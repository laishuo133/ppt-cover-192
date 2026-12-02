officecli set 159.pptx / --prop slideWidth=960pt --prop slideHeight=540pt
officecli add 159.pptx / --type slide --prop 'background=#00A6D6'
officecli add 159.pptx '/slide[1]' --type picture --prop name=decoration --prop x=0pt --prop y=0pt --prop width=960pt --prop height=540pt --prop src=assets/01_decoration.png
officecli add 159.pptx '/slide[1]' --type picture --prop name=logo_row --prop x=667.5pt --prop y=472.5pt --prop width=263.75pt --prop height=40pt --prop src=assets/02_logo_row.png
officecli add 159.pptx '/slide[1]' --type picture --prop name=logo_row_2 --prop x=30pt --prop y=442.5pt --prop width=231.25pt --prop height=65pt --prop src=assets/03_logo_row.png
officecli add 159.pptx '/slide[1]' --type picture --prop 'name={{VENUE_LOGO}}' --prop x=720pt --prop y=22.5pt --prop width=226.87504pt --prop height=98.125pt --prop src=assets/04_venue_logo.png
officecli add 159.pptx '/slide[1]' --type picture --prop name=logo_row_3 --prop x=37.5pt --prop y=30pt --prop width=246.87504pt --prop height=79.37504pt --prop src=assets/05_logo_row.png
officecli add 159.pptx '/slide[1]' --type shape --prop name=title --prop x=112.5pt --prop y=165pt --prop width=735pt --prop height=149.077pt --prop geometry=rect --prop fill=none --prop line=none --prop margin=0pt --prop valign=top --prop wrap=true --prop align=center
officecli add 159.pptx '/slide[1]/shape[1]/paragraph[1]' --type run --prop font=Calibri --prop size=44pt --prop 'color=#FFFFFF' --prop font.cs=Calibri --prop 'text=Input-to-State Stable Coupled Oscillator'
officecli add 159.pptx '/slide[1]/shape[1]/paragraph[1]' --type run --prop font=Calibri --prop size=44pt --prop 'color=#FFFFFF' --prop font.cs=Calibri --prop 'text= Networks for Closed-form Model-based'
officecli add 159.pptx '/slide[1]/shape[1]/paragraph[1]' --type run --prop font=Calibri --prop size=44pt --prop 'color=#FFFFFF' --prop font.cs=Calibri --prop 'text= Control in Latent Space'
officecli add 159.pptx '/slide[1]' --type shape --prop name=text_1 --prop x=232.5pt --prop y=352.5pt --prop width=506.0536pt --prop height=33.189pt --prop geometry=rect --prop fill=none --prop line=none --prop margin=0pt --prop valign=top --prop wrap=false --prop align=left
officecli add 159.pptx '/slide[1]/shape[2]/paragraph[1]' --type run --prop font=Arial --prop size=24pt --prop 'color=#FFFFFF' --prop font.cs=Arial --prop bold=true --prop 'text=Maximilian Stölzle '
officecli add 159.pptx '/slide[1]/shape[2]/paragraph[1]' --type run --prop font=Arial --prop size=24pt --prop 'color=#FFFFFF' --prop font.cs=Arial --prop 'text=and Cosimo Della Santina'
