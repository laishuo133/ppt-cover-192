officecli set 109.pptx / --prop slideWidth=960pt --prop slideHeight=540pt
officecli add 109.pptx / --type slide --prop 'background=#FFFFFF'
officecli add 109.pptx '/slide[1]' --type picture --prop name=logo_row --prop x=120pt --prop y=412.5pt --prop width=57.5pt --prop height=81.87504pt --prop src=assets/01_logo_row.png
officecli add 109.pptx '/slide[1]' --type picture --prop name=logo_row_2 --prop x=180pt --prop y=420pt --prop width=119.375pt --prop height=76.25pt --prop src=assets/02_logo_row.png
officecli add 109.pptx '/slide[1]' --type picture --prop name=logo_row_3 --prop x=360pt --prop y=427.5pt --prop width=233.75pt --prop height=61.25pt --prop src=assets/03_logo_row.png
officecli add 109.pptx '/slide[1]' --type picture --prop name=avatar_row --prop x=637.5pt --prop y=232.5pt --prop width=97.5pt --prop height=114.37504pt --prop src=assets/04_avatar_row.png
officecli add 109.pptx '/slide[1]' --type picture --prop name=avatar_row_2 --prop x=435pt --prop y=232.5pt --prop width=93.75pt --prop height=114.37504pt --prop src=assets/05_avatar_row.png
officecli add 109.pptx '/slide[1]' --type picture --prop name=avatar_row_3 --prop x=232.5pt --prop y=232.5pt --prop width=93.75pt --prop height=114.37504pt --prop src=assets/06_avatar_row.png
officecli add 109.pptx '/slide[1]' --type picture --prop 'name={{VENUE_LOGO}}' --prop x=630pt --prop y=420pt --prop width=219.37504pt --prop height=77.5pt --prop src=assets/07_venue_logo.png
officecli add 109.pptx '/slide[1]' --type shape --prop name=title --prop x=202.5pt --prop y=60pt --prop width=555pt --prop height=111.84pt --prop geometry=rect --prop fill=none --prop line=none --prop margin=0pt --prop valign=top --prop wrap=true --prop align=center
officecli add 109.pptx '/slide[1]/shape[1]/paragraph[1]' --type run --prop font=Arial --prop size=48pt --prop 'color=#2F5597' --prop font.cs=Arial --prop 'text=Generative Modeling for'
officecli add 109.pptx '/slide[1]/shape[1]/paragraph[1]' --type run --prop font=Arial --prop size=48pt --prop 'color=#2F5597' --prop font.cs=Arial --prop 'text= Multi-task Visual Learning'
officecli add 109.pptx '/slide[1]' --type shape --prop name=text_1 --prop x=202.5pt --prop y=360pt --prop width=573.7312pt --prop height=33.12pt --prop geometry=rect --prop fill=none --prop line=none --prop margin=0pt --prop valign=top --prop wrap=false --prop align=left --prop font=Arial --prop size=24pt --prop 'color=#000000' --prop font.cs=Arial --prop 'text=Zhipeng Bao        Martial Hebert        Yu-Xiong Wang'
