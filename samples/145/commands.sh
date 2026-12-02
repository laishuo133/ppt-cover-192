officecli set 145.pptx / --prop slideWidth=960pt --prop slideHeight=540pt
officecli add 145.pptx / --type slide --prop 'background=#FFFFFF'
officecli add 145.pptx '/slide[1]' --type picture --prop name=logo_row --prop x=30pt --prop y=60pt --prop width=213.75pt --prop height=41.25pt --prop src=assets/01_logo_row.png
officecli add 145.pptx '/slide[1]' --type picture --prop 'name={{VENUE_LOGO}}' --prop x=772.5pt --prop y=60pt --prop width=146.25pt --prop height=48.12496pt --prop src=assets/02_venue_logo.png
officecli add 145.pptx '/slide[1]' --type picture --prop name=qr_code --prop x=825pt --prop y=435pt --prop width=100pt --prop height=100pt --prop src=assets/03_qr_code.png
officecli add 145.pptx '/slide[1]' --type shape --prop name=title --prop x=37.5pt --prop y=157.5pt --prop width=885.3683pt --prop height=124.4691pt --prop geometry=rect --prop fill=none --prop line=none --prop margin=0pt --prop valign=top --prop wrap=true --prop align=left
officecli add 145.pptx '/slide[1]/shape[1]/paragraph[1]' --type run --prop font=Georgia --prop size=36pt --prop 'color=#53585F' --prop font.cs=Georgia --prop 'text=Improving Group Robustness on Spurious Correlation'
officecli add 145.pptx '/slide[1]/shape[1]/paragraph[1]' --type run --prop font=Georgia --prop size=36pt --prop 'color=#53585F' --prop font.cs=Georgia --prop 'text= Requires Preciser Group Inference'
officecli add 145.pptx '/slide[1]' --type shape --prop name=text_1 --prop x=52.5pt --prop y=337.5pt --prop width=172.014pt --prop height=22.77pt --prop geometry=rect --prop fill=none --prop line=none --prop margin=0pt --prop valign=top --prop wrap=false --prop align=left --prop font=Georgia --prop size=16pt --prop 'color=#53585F' --prop font.cs=Georgia --prop 'text=Yujin Han, Difan Zou'
