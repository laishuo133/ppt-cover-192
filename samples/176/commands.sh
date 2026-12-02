officecli set 176.pptx / --prop slideWidth=960pt --prop slideHeight=540pt
officecli add 176.pptx / --type slide --prop 'background=#FFFFFF'
officecli add 176.pptx '/slide[1]' --type picture --prop name=logo_row --prop x=30pt --prop y=412.5pt --prop width=64.37504pt --prop height=95.625pt --prop src=assets/01_logo_row.png
officecli add 176.pptx '/slide[1]' --type picture --prop name=logo_row_2 --prop x=127.5pt --prop y=420pt --prop width=230pt --prop height=83.75pt --prop src=assets/02_logo_row.png
officecli add 176.pptx '/slide[1]' --type shape --prop name=title --prop x=67.5pt --prop y=157.5pt --prop width=825pt --prop height=106.0396pt --prop geometry=rect --prop fill=none --prop line=none --prop margin=0pt --prop valign=top --prop wrap=true --prop align=center
officecli add 176.pptx '/slide[1]/shape[1]/paragraph[1]' --type run --prop font=Helvetica --prop size=44pt --prop 'color=#000000' --prop font.cs=Helvetica --prop 'text=A '
officecli add 176.pptx '/slide[1]/shape[1]/paragraph[1]' --type run --prop font=Helvetica --prop size=44pt --prop 'color=#6AA84F' --prop font.cs=Helvetica --prop 'text=State-Distribution Matching'
officecli add 176.pptx '/slide[1]/shape[1]/paragraph[1]' --type run --prop font=Helvetica --prop size=44pt --prop 'color=#000000' --prop font.cs=Helvetica --prop 'text= Approach to'
officecli add 176.pptx '/slide[1]/shape[1]/paragraph[1]' --type run --prop font=Helvetica --prop size=44pt --prop 'color=#6AA84F' --prop font.cs=Helvetica --prop 'text= Non-Episodic'
officecli add 176.pptx '/slide[1]/shape[1]/paragraph[1]' --type run --prop font=Helvetica --prop size=44pt --prop 'color=#000000' --prop font.cs=Helvetica --prop 'text= Reinforcement Learning'
officecli add 176.pptx '/slide[1]' --type shape --prop name=text_1 --prop x=225pt --prop y=315pt --prop width=519.2952pt --prop height=33.12pt --prop geometry=rect --prop fill=none --prop line=none --prop margin=0pt --prop valign=top --prop wrap=false --prop align=left --prop font=Helvetica --prop size=24pt --prop 'color=#595959' --prop font.cs=Helvetica --prop 'text=Archit Sharma*, Rehaan Ahmad*, Chelsea Finn'
