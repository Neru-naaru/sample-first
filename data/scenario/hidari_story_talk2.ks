[_tb_system_call storage=system/_hidari_story_talk2.ks]

[cm  ]
[tb_show_message_window  ]
[bg  time="1000"  method="crossfade"  storage="rouka.jpg"  ]
[tb_start_text mode=1 ]
#案内人
私の主人が何なのか?[p]
うーん...私もよく分かっていないので、ノーコメントで[p]
[_tb_end_text]

[tb_eval  exp="f.talk_guide+=1"  name="talk_guide"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[jump  storage="hidari_story.ks"  target="*hidari_story_choice"  ]
