officecli set 179.pptx / --prop slideWidth=960pt --prop slideHeight=540pt
officecli add 179.pptx / --type slide --prop 'background=#FFFFFF'
officecli add 179.pptx '/slide[1]' --type picture --prop name=decoration --prop x=525pt --prop y=397.5pt --prop width=146.875pt --prop height=2.5pt --prop src=assets/01_decoration.png
officecli add 179.pptx '/slide[1]' --type picture --prop name=qr_code --prop x=720pt --prop y=420pt --prop width=102.5pt --prop height=103.125pt --prop src=assets/02_qr_code.png
officecli add 179.pptx '/slide[1]' --type picture --prop name=qr_code_2 --prop x=832.5pt --prop y=420pt --prop width=103.125pt --prop height=103.125pt --prop src=assets/03_qr_code.png
officecli add 179.pptx '/slide[1]' --type shape --prop name=title --prop x=60pt --prop y=105pt --prop width=840pt --prop height=182.9781pt --prop geometry=rect --prop fill=none --prop line=none --prop margin=0pt --prop valign=top --prop wrap=true --prop align=center
officecli add 179.pptx '/slide[1]/shape[1]/paragraph[1]' --type run --prop font=Calibri --prop size=48pt --prop 'color=#0069D4' --prop font.cs=Calibri --prop 'text=Q-Flow: Generative Modeling for'
officecli add 179.pptx '/slide[1]/shape[1]/paragraph[1]' --type run --prop font=Calibri --prop size=48pt --prop 'color=#0069D4' --prop font.cs=Calibri --prop 'text= Differential Equations of Open Quantum'
officecli add 179.pptx '/slide[1]/shape[1]/paragraph[1]' --type run --prop font=Calibri --prop size=48pt --prop 'color=#0069D4' --prop font.cs=Calibri --prop 'text= Dynamics with Normalizing Flows'
officecli add 179.pptx '/slide[1]' --type shape --prop name=text_1 --prop x=60pt --prop y=322.5pt --prop width=863.7967pt --prop height=36.57pt --prop geometry=rect --prop fill=none --prop line=none --prop margin=0pt --prop valign=top --prop wrap=false --prop align=left
officecli add 179.pptx '/slide[1]/shape[2]/paragraph[1]' --type run --prop font=Calibri --prop size=24pt --prop 'color=#000000' --prop font.cs=Calibri --prop 'text=Owen Dugan'
officecli add 179.pptx '/slide[1]/shape[2]/paragraph[1]' --type run --prop font=Calibri --prop size=24pt --prop 'color=#000000' --prop font.cs=Calibri --prop 'text=¹ ⁵'
officecli add 179.pptx '/slide[1]/shape[2]/paragraph[1]' --type run --prop font=Calibri --prop size=24pt --prop 'color=#000000' --prop font.cs=Calibri --prop 'text=, Peter Y. Lu'
officecli add 179.pptx '/slide[1]/shape[2]/paragraph[1]' --type run --prop font=Calibri --prop size=24pt --prop 'color=#000000' --prop font.cs=Calibri --prop 'text=² ⁵'
officecli add 179.pptx '/slide[1]/shape[2]/paragraph[1]' --type run --prop font=Calibri --prop size=24pt --prop 'color=#000000' --prop font.cs=Calibri --prop 'text=, Rumen Dangovski'
officecli add 179.pptx '/slide[1]/shape[2]/paragraph[1]' --type run --prop font=Calibri --prop size=24pt --prop 'color=#000000' --prop font.cs=Calibri --prop 'text=³ ⁵'
officecli add 179.pptx '/slide[1]/shape[2]/paragraph[1]' --type run --prop font=Calibri --prop size=24pt --prop 'color=#000000' --prop font.cs=Calibri --prop 'text=, Di Luo*'
officecli add 179.pptx '/slide[1]/shape[2]/paragraph[1]' --type run --prop font=Calibri --prop size=24pt --prop 'color=#000000' --prop font.cs=Calibri --prop 'text=⁴ ⁵ ⁶'
officecli add 179.pptx '/slide[1]/shape[2]/paragraph[1]' --type run --prop font=Calibri --prop size=24pt --prop 'color=#000000' --prop font.cs=Calibri --prop 'text=, Marin Soljačić'
officecli add 179.pptx '/slide[1]/shape[2]/paragraph[1]' --type run --prop font=Calibri --prop size=24pt --prop 'color=#000000' --prop font.cs=Calibri --prop $'text=¹ ⁵\n'
officecli add 179.pptx '/slide[1]' --type shape --prop name=text_2 --prop x=22.5pt --prop y=360pt --prop width=930.024pt --prop height=21.5pt --prop geometry=rect --prop fill=none --prop line=none --prop margin=0pt --prop valign=top --prop wrap=false --prop align=left
officecli add 179.pptx '/slide[1]/shape[3]/paragraph[1]' --type run --prop font=Calibri --prop size=24pt --prop 'color=#5E5E5E' --prop font.cs=Calibri --prop 'text=¹MIT Physics, ²Data Science Institute UChicago, ³MIT EECS, ⁴MIT CSAIL, ⁵IAIFI, ⁶Harvard Physics'
officecli add 179.pptx '/slide[1]/shape[3]/paragraph[1]' --type run --prop font=Calibri --prop size=24pt --prop 'color=#5E5E5E' --prop font.cs=Calibri --prop 'text= '
officecli add 179.pptx '/slide[1]' --type shape --prop name=text_3 --prop x=292.5pt --prop y=382.5pt --prop width=394.9823pt --prop height=33.12pt --prop geometry=rect --prop fill=none --prop line=none --prop margin=0pt --prop valign=top --prop wrap=false --prop align=left
officecli add 179.pptx '/slide[1]/shape[4]/paragraph[1]' --type run --prop font=Calibri --prop size=24pt --prop 'color=#5E5E5E' --prop font.cs=Calibri --prop italic=true --prop 'text=*'
officecli add 179.pptx '/slide[1]/shape[4]/paragraph[1]' --type run --prop font=Calibri --prop size=24pt --prop 'color=#5E5E5E' --prop font.cs=Calibri --prop italic=true --prop 'text=corresponding author: '
officecli add 179.pptx '/slide[1]/shape[4]/paragraph[1]' --type run --prop font=Calibri --prop size=24pt --prop 'color=#5E5E5E' --prop font.cs=Calibri --prop italic=true --prop text=diluo@mit.edu
officecli add 179.pptx '/slide[1]' --type shape --prop name=text_4 --prop x=457.5pt --prop y=510pt --prop width=55.11724pt --prop height=20.7pt --prop geometry=rect --prop fill=none --prop line=none --prop margin=0pt --prop valign=top --prop wrap=false --prop align=left --prop font=Calibri --prop size=14pt --prop 'color=#000000' --prop font.cs=Calibri --prop 'text=Slide 1'
