# 192 篇会议论文：正文、封面与重建命令

这套数据收录了 192 篇来自 CVPR、ICCV、ICLR、ICML 和 NeurIPS 的论文。每篇论文的正文 PDF、可编辑的单页 PowerPoint 封面、图片素材和 OfficeCLI 重建命令使用同一个三位编号。

**[浏览全部 192 篇论文](CATALOG.md)** · [PDF 官方来源及 SHA-256](papers/编号与来源.csv)

例如，004 是 *Adam Can Converge Without Any Modification On Update Rules*。可以先对照论文与封面，再看如何用 13 条命令把这一页搭出来。[论文 PDF](papers/004%20Adam%20Can%20Converge%20Without%20Any%20Modification%20On%20Update%20Rules.pdf) · [封面 PPTX](original-covers/004%20Adam%20Can%20Converge%20Without%20Any%20Modification%20On%20Update%20Rules.pptx) · [13 条 CLI 命令](samples/004/commands.sh) · [JSON 与图片素材](samples/004)

## 仓库目录

| 入口 | 内容 |
|---|---|
| [papers/](papers/) | 从会议论文集取得的 192 份论文全文 PDF |
| [original-covers/](original-covers/) | 清洗时使用的 192 份单页 PPTX 原件 |
| [samples/](samples/) | 每个编号目录中的原始导出 `raw_dump.json`、清洗结果 `clean_batch.json`、逐条命令 `commands.sh` 和图片 `assets/` |
| [index.jsonl](index.jsonl) | 题名、作者、关联文件和每份样本的命令数 |
| [summary.json](summary.json) | 全集命令、素材与回放核验统计 |

## 对照原始导出和清洗结果

每个样本的 `raw_dump.json` 保存了 OfficeCLI 1.0.163 对该封面执行 `officecli dump 文件.pptx '/slide[1]' --format batch` 的原始输出，图片仍以 Base64 内嵌其中。以 004 为例，原始导出含 22 条记录，清洗后为 13 条命令，5 张头像移入同目录的 `assets/`。[原始 JSON](samples/004/raw_dump.json) · [清洗后 JSON](samples/004/clean_batch.json) · [CLI 命令](samples/004/commands.sh)

## 在本地重建一页

安装 OfficeCLI 1.0.163 并确保终端可以运行 `officecli`。从仓库根目录执行以下命令，即可用 004 的逐条命令生成可编辑的 `004.pptx`。

```bash
cd samples/004
officecli create 004.pptx --locale en-US &&
  bash -e commands.sh &&
  officecli close 004.pptx
```

同一目录里的 `clean_batch.json` 也可供 `officecli batch` 回放。图片路径相对于样本目录，生成的 PPTX 已内嵌所需图片。[逐条命令的运行说明](samples/使用说明.md)

## 清洗规则

1. 将内联 Base64 图片原样解码，按原图层编号与素材用途命名。所有嵌入图片的二进制内容均已按原页核对。
2. 画布与对象的位置、宽高统一使用 pt。为保留原始 EMU 精度，最多保留五位小数。保留原始对象堆叠顺序与背景图形，避免引入遮挡或透明度变化。
3. 简单文本直接写入文本框命令，多段文字和富文本用段落、文字片段命令表达。保留字号、字距、字体、加粗、基线、换行等属性。清洗后的命令均使用 OfficeCLI 的对象与属性接口。
4. 全集原稿的演讲者备注正文均为空，清洗时省去空备注、导出元信息和重复 XML。9 页源稿的段落内含互相冲突的对齐值，采用参考渲染中生效的末项值。

## 核验结果

- 共 192 页，保留 1,189 个含文字的可编辑文本框与 1,220 个独立图片对象。
- 全集命令条数由 7,272 降至 4,630。JSON 由 92,958,215 字节减至 1,485,159 字节，减少 98.40%。另有 62,749,733 字节图片素材。
- 192 份成品均通过 OfficeCLI 的 Open XML 格式校验，以及画布、文字、图片、对象几何、样式和堆叠顺序的结构核对。
- 使用同一 LibreOfficeDev 26.8 与 Poppler 在 96 dpi 下渲染两组文件，177,086,721 个像素中差异为零。此结果对应这套渲染环境。复原目标为原页排版，原稿已有的拥挤、文字重叠或素材质量问题也会得到保留。
