officecli set 099.pptx / --prop slideWidth=960pt --prop slideHeight=540pt
officecli add 099.pptx / --type slide --prop 'background=#FFFFFF'
officecli add 099.pptx '/slide[1]' --type picture --prop name=decoration --prop x=0pt --prop y=0pt --prop width=960pt --prop height=540pt --prop src=assets/01_decoration.png
officecli add 099.pptx '/slide[1]' --type picture --prop 'name={{VENUE_LOGO}}' --prop x=742.5pt --prop y=15pt --prop width=195.625pt --prop height=83.75pt --prop src=assets/02_venue_logo.png
officecli add 099.pptx '/slide[1]' --type picture --prop name=logo_row --prop x=300pt --prop y=390pt --prop width=226.25pt --prop height=119.37504pt --prop src=assets/03_logo_row.png
officecli add 099.pptx '/slide[1]' --type picture --prop name=logo_row_2 --prop x=540pt --prop y=390pt --prop width=122.5pt --prop height=109.37504pt --prop src=assets/04_logo_row.png
officecli add 099.pptx '/slide[1]' --type picture --prop name=logo_row_3 --prop x=60pt --prop y=405pt --prop width=270pt --prop height=78.125pt --prop src=assets/05_logo_row.png
officecli add 099.pptx '/slide[1]' --type picture --prop name=logo_row_4 --prop x=735pt --prop y=397.5pt --prop width=85pt --prop height=84.37504pt --prop src=assets/06_logo_row.png
officecli add 099.pptx '/slide[1]' --type shape --prop name=title --prop x=127.5pt --prop y=105pt --prop width=753.79pt --prop height=150.38pt --prop geometry=rect --prop fill=none --prop line=none --prop margin=0pt --prop valign=top --prop wrap=true --prop align=left
officecli add 099.pptx '/slide[1]/shape[1]/paragraph[1]' --type run --prop font=Arial --prop size=48pt --prop 'color=#FFFFFF' --prop font.cs=Arial --prop bold=true --prop text=ElasticMM:
officecli add 099.pptx '/slide[1]/shape[1]/paragraph[1]' --type run --prop font=Arial --prop size=48pt --prop 'color=#FFFFFF' --prop font.cs=Arial --prop bold=true --prop 'text= Efficient Multimodal LLMs Serving'
officecli add 099.pptx '/slide[1]/shape[1]/paragraph[1]' --type run --prop font=Arial --prop size=48pt --prop 'color=#FFFFFF' --prop font.cs=Arial --prop bold=true --prop 'text= with Elastic Multimodal Parallelism'
officecli add 099.pptx '/slide[1]' --type shape --prop name=text_1 --prop x=150pt --prop y=277.5pt --prop width=712.7652pt --prop height=27.6552pt --prop geometry=rect --prop fill=none --prop line=none --prop margin=0pt --prop valign=top --prop wrap=false --prop align=left --prop font=Arial --prop size=20pt --prop 'color=#FFFFFF' --prop font.cs=Arial --prop bold=true --prop italic=true --prop 'text=Zedong Liu, Shenggan Cheng, Guangming Tan, Yang You*, Dingwen Tao*'
