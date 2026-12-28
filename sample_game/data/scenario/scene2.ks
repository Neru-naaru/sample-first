[_tb_system_call storage=system/_scene2.ks]

*story_startpage

[bg  time="1000"  method="crossfade"  storage="真っ暗画面.png"  ]
[mask_off  time="1000"  effect="fadeOut"  ]
[tb_show_message_window  ]
[tb_start_tyrano_code]
#
ん...[p]
なんだここは...?[p]
目を覚ましたら真っ暗な場所にいた。[p]
これ、どうすればいいんだ...?[p]
#?
[emb exp="f.last_name"][emb exp="f.first_name"]様、お待ちしておりました。[p]
#&f .last_name + f .first_name
驚いた。人がいたのか[p]
#?
本日はゲームシステム体験会ご参加いただき、誠にありがとうございます。[p]
私(わたくし)は案内人でございます。[l][r]
#案内人
それでは、最初に行きたい道を選んでくださいませ。[p]
#&f.last_name + f.first_name
ゲーム？状況が掴めないが取り敢えず選ぶしかなさそうだ...[p]
#
ここでセーブすることを推奨します。
セーブボタンは右下のメニューボタンから選べます。

[_tb_end_tyrano_code]

[l  ]
[tb_hide_message_window  ]
[tb_start_tyrano_code]
[button target=*migi_route enterimg=右へ_ピンク.png clickimg=右へ_赤.png x=847 y=167 width=372 height=372 graphic=右へ_赤.png]
[button target=*hidari_route enterimg=左へ_水色.png clickimg=左へ_青.png x=70 y=170 width=372 height=372 graphic=左へ_青.png]
[button target=*syukai enterimg=は？_黄色.png clickimg=は？_緑.png x=469 y=169 width=372 height=372 graphic=は？_緑.png cond="sf.end_count >= 1"]
[s]
[_tb_end_tyrano_code]

*migi_route

[tb_start_tyrano_code]
[cm]
[_tb_end_tyrano_code]

[tb_show_message_window  ]
[tb_start_text mode=1 ]
#案内人
右の道ですね。ご案内致します。[p]
[_tb_end_text]

[jump  storage="migi_story.ks"  target=""  ]
*hidari_route

[tb_start_tyrano_code]
[cm]
[_tb_end_tyrano_code]

[tb_show_message_window  ]
[tb_start_text mode=1 ]
#案内人
左の道ですね。ご案内致します。[p]
[_tb_end_text]

[jump  storage="hidari_story.ks"  target=""  ]
*syukai

[tb_start_tyrano_code]
[cm]
[_tb_end_tyrano_code]

[tb_show_message_window  ]
[quake  time="300"  count="3"  hmax="10"  wait="true"  ]
[tb_start_text mode=1 ]
#&f.last_name + f.first_name
は？なんだお前？[p]
最後に必ず人を煽らないと死ぬ病気なの？？？[p]
#案内人
へ？あ、す、すみません...？[p]
えっと...取り敢えずご案内させていただきますね...？[p]
#&f.last_name + f.first_name
早くしろ[p]
#案内
はっ、はぃい！！！[p]
[_tb_end_text]

[jump  storage="syukai_story.ks"  target=""  ]
[cm  ]
