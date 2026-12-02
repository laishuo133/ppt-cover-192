officecli set 148.pptx / --prop slideWidth=960pt --prop slideHeight=540pt
officecli add 148.pptx / --type slide --prop 'background=#BB0027'
officecli add 148.pptx '/slide[1]' --type picture --prop name=decoration --prop x=232.5pt --prop y=97.5pt --prop width=360pt --prop height=32.5pt --prop src=assets/01_decoration.png
officecli add 148.pptx '/slide[1]' --type picture --prop 'name={{TEASER_IMG}}' --prop x=45pt --prop y=0pt --prop width=83.75pt --prop height=540pt --prop src=assets/02_teaser_img.png
officecli add 148.pptx '/slide[1]' --type shape --prop name=shape_rect --prop x=0pt --prop y=0pt --prop width=960pt --prop height=540pt --prop geometry=rect --prop 'fill=#BB0027' --prop 'line=#33333300' --prop lineWidth=1pt --prop lineDash=solid --prop lineOpacity=0
officecli add 148.pptx '/slide[1]' --type picture --prop name=logo_row --prop x=232.5pt --prop y=97.5pt --prop width=360pt --prop height=32.5pt --prop src=assets/03_logo_row.png
officecli add 148.pptx '/slide[1]' --type picture --prop 'name={{TEASER_IMG}}_2' --prop x=45pt --prop y=0pt --prop width=83.75pt --prop height=540pt --prop src=assets/04_teaser_img.png
officecli add 148.pptx '/slide[1]' --type picture --prop name=decoration_2 --prop x=232.5pt --prop y=367.5pt --prop width=576.25pt --prop height=1.87504pt --prop src=assets/05_decoration.png
officecli add 148.pptx '/slide[1]' --type shape --prop name=title --prop x=225pt --prop y=240pt --prop width=542.51pt --prop height=97.04pt --prop geometry=rect --prop fill=none --prop line=none --prop margin=0pt --prop valign=top --prop wrap=true --prop align=left
officecli add 148.pptx '/slide[1]/shape[2]/paragraph[1]' --type run --prop font=Arial --prop size=40pt --prop 'color=#FFFFFF' --prop font.cs=Arial --prop 'text=miniCTX: Neural Theorem'
officecli add 148.pptx '/slide[1]/shape[2]/paragraph[1]' --type run --prop font=Arial --prop size=40pt --prop 'color=#FFFFFF' --prop font.cs=Arial --prop 'text= Proving with (Long-)Contexts'
officecli add 148.pptx '/slide[1]' --type shape --prop name=text_1 --prop x=232.5pt --prop y=390pt --prop width=389.1439pt --prop height=29.44pt --prop geometry=rect --prop fill=none --prop line=none --prop margin=0pt --prop valign=top --prop wrap=false --prop align=left --prop font=Arial --prop size=20pt --prop 'color=#FFFFFF' --prop font.cs=Arial --prop 'text=Jiewen Hu, Thomas Zhu, Sean Welleck'
