[_tb_system_call storage=system/_hidari_story_investigate3.ks]

[cm  ]
[tb_show_message_window  ]
[bg  time="1000"  method="crossfade"  storage="rouka.jpg"  ]
[tb_start_text mode=1 ]
#&f.last_name + f.first_name
来た道を辿ってみよう[p]
？[p]
そういえばどうやってここまで来たんだ...？[p]
[_tb_end_text]

[tb_eval  exp="f.investigate_place+=1"  name="investigate_place"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[jump  storage="hidari_story.ks"  target="*hidari_story_choice"  ]
