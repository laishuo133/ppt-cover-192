# 192 篇会议论文封面清洗结果

本目录收录 001 至 192 的单页可编辑封面。每页的 `clean_batch.json` 是可直接回放的 OfficeCLI 批处理命令。图片保存在同级 `assets/` 目录。可从 `index.jsonl` 按论文标题、作者、原文件名或编号查找样本。

每个样本的 `commands.sh` 把同一组操作逐行展开为 CLI 命令。[004 的 13 条命令](samples/004/commands.sh) · [运行说明](samples/使用说明.md) · [按论文题名查找](samples/样本索引.csv)

## 一页如何回放

进入一个样本目录，确认目录下有 `clean_batch.json` 与 `assets/`。以下命令用 OfficeCLI 1.0.163 从新的空白文件开始重建。最后一条命令将更改写入磁盘。请为输出使用新的文件名。

```bash
cd samples/004
CLI="${OFFICE_CLI:-officecli}"
"$CLI" create replay.pptx --locale en-US
"$CLI" batch replay.pptx --input clean_batch.json
"$CLI" close replay.pptx
```

本机的 OfficeCLI 安装路径是 `$HOME/.dsh/bin/officecli`。如果它尚未在 PATH 中，可在执行示例前设置 `export OFFICE_CLI="$HOME/.dsh/bin/officecli"`。生成的 PPTX 已内嵌图片，可以单独发送或打开。

## 交付文件

| 路径 | 内容 |
|---|---|
| `samples/NNN/clean_batch.json` 与 `assets/` | 重建这一页所需的命令和图片，图像使用相对路径 |
| `samples/NNN/raw_dump.json` | 原始 OfficeCLI 导出，用于回查 |
| `samples/NNN/rebuilt.pptx` | 已从清洗命令回放的可编辑成品 |
| `samples/NNN/original.png` 与 `rebuilt.png` | 同一渲染器生成的原页和重建页 |
| `samples/NNN/structure.json` 与 `visual.json` | 对象属性、逐像素结果及文件哈希 |
| `schema_summary.json`、`visual_summary.json`、`summary.json` | 全集格式校验、画面对照及汇总指标 |
| `clean_cover.py` | 本批使用的清洗逻辑，适用于这套单页封面 |
| `192篇封面_命令与素材.zip` | 可移植的回放包，含每页 JSON、图片、索引与本说明。完整目录另含上表中的原始导出、重建稿和核验记录 |

如需用原稿重新生成一份清洗数据，可以运行 `python3 clean_cover.py "原稿路径.pptx" "新的输出目录"`。脚本会自动读取与原稿同目录的《192份首页_图层与来源.jsonl》，用于为图像标注用途。既有样本的回放只需要命令和图片。

## 清洗规则

1. 将内联 Base64 图片原样解码，按原图层编号与素材用途命名。所有嵌入图片的二进制内容均已按原页核对。
2. 画布与对象的位置、宽高统一使用 pt。为保留原始 EMU 精度，最多保留五位小数。保留原始对象堆叠顺序与背景图形，避免引入遮挡或透明度变化。
3. 简单文本直接写入文本框命令，多段文字和富文本用段落、文字片段命令表达。保留字号、字距、字体、加粗、基线、换行等属性。清洗后的命令均使用 OfficeCLI 的对象与属性接口。
4. 全集原稿的演讲者备注正文均为空，清洗时省去空备注、导出元信息和重复 XML。9 页源稿的段落内含互相冲突的对齐值，采用参考渲染中生效的末项值。每页的结构记录中列有相关对象与段落。

## 核验结果

- 共 192 页，保留 1,189 个含文字的可编辑文本框与 1,220 个独立图片对象。
- 全集命令条数由 7,272 降至 4,630。JSON 由 92,958,215 字节减至 1,485,159 字节，减少 98.40%。另有 62,749,733 字节图片素材。
- 192 份成品均通过 OfficeCLI 的 Open XML 格式校验，以及画布、文字、图片、对象几何、样式和堆叠顺序的结构核对。
- 使用同一 LibreOfficeDev 26.8 与 Poppler 在 96 dpi 下渲染两组文件，177,086,721 个像素中差异为零。此结果对应这套渲染环境。复原目标为原页排版，原稿已有的拥挤、文字重叠或素材质量问题也会得到保留。
