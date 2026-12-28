[_tb_system_call storage=system/_hidari_story_investigate2.ks]

[cm  ]
[tb_show_message_window  ]
[bg  time="1000"  method="crossfade"  storage="rouka.jpg"  ]
[tb_start_text mode=1 ]
#&f.last_name + f.first_name
この道がどこまで続いているのか調べてみよう[p]
#案内人
あっ勝手に進まないでください！私がいないと迷うように作られているので危ないです！[p]
#&f.last_name + f.first_name
...やめておくか[p]
[_tb_end_text]

[tb_eval  exp="f.investigate_place+=1"  name="investigate_place"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[jump  storage="hidari_story.ks"  target="*hidari_story_choice"  ]
