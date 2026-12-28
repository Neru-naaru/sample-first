[_tb_system_call storage=system/_hidari_story.ks]

[tb_start_tyrano_code]
[eval exp="f.talk_guide = 0"]
[eval exp="f.investigate_place = 0"]
[eval exp="f.nokori=3"]
[_tb_end_tyrano_code]

*hidari_story_start

[tb_show_message_window  ]
[bg  time="1000"  method="crossfade"  storage="rouka.jpg"  ]
[tb_start_text mode=1 ]
#案内人
左の道へようこそ！[p]
ここでは私と話したり、この場所について調べることができます。[p]
#&f.last_name + f.first_name
どうしようか...[p]
#
※ここでセーブすることを推奨します[p]
[_tb_end_text]

*hidari_story_choice

[tb_start_tyrano_code]
[if exp="f.talk_guide + f.investigate_place >= 3"]
[jump target="*ending"]
[elseif]
[jump target="*action_select"]
[endif]
[_tb_end_tyrano_code]

[tb_start_tyrano_code]
[eval exp="f.nokori = 3 - (f.talk_guide + f.investigate_place)"]
行動できる回数　残り[emb exp="f.nokori"]回[p]
[_tb_end_tyrano_code]

[jump  storage="hidari_story.ks"  target="*action_select"  ]
*action_select

[glink  color="black"  storage="hidari_story.ks"  size="20"  text="案内人と話す"  x="556"  y="240"  width=""  height=""  _clickable_img=""  target="*guide"  ]
[glink  color="black"  storage="hidari_story.ks"  size="20"  text="この場所について調べる"  x="509"  y="340"  width=""  height=""  _clickable_img=""  target="*place"  ]
[s  ]
*guide

[tb_start_tyrano_code]
[if exp="f.talk_guide == 0"]
[jump storage="hidari_story_talk1.ks"]
[elsif exp="f.talk_guide == 1"]
[jump storage="hidari_story_talk2.ks"]
[elsif exp="f.talk_guide == 2"]
[jump storage="hidari_story_talk3.ks"]
[endif]
[_tb_end_tyrano_code]

*place

[tb_start_tyrano_code]
[if exp="f.investigate_place == 0"]
[jump storage="hidari_story_investigate1.ks"]
[elsif exp="f.investigate_place == 1"]
[jump storage="hidari_story_investigate2.ks"]
[elsif exp="f.investigate_place == 2"]
[jump storage="hidari_story_investigate3.ks"]
[endif]
[_tb_end_tyrano_code]

[jump  storage="hidari_story_investigate3.ks"  target=""  ]
*ending

[tb_start_text mode=1 ]
#案内人
色々行動できたようですね。[p]
え～あなたのエンドは...[p]
[_tb_end_text]

[tb_start_tyrano_code]
[if exp="f.talk_guide == 3"]
[jump target="*annnaininn"]
[elsif exp="f.investigate_place == 3"]
[jump target=*basyo]
[else]
[jump target="*nazo"]
[endif]
[_tb_end_tyrano_code]

*annnaininn

[bg  time="1000"  method="crossfade"  storage="haikei/annnaininn.png"  ]
[tb_cg  id="annnaininn"  ]
[tb_start_tyrano_code]
[eval exp="sf.end_annnaininn = true"]
[_tb_end_tyrano_code]

[tb_start_text mode=1 ]
エンド　案内人[p]
ずっと案内人と話していた人が行けるエンド。こんな奴と話して楽しいの？[p]
[_tb_end_text]

[jump  storage="hidari_story.ks"  target="*common"  ]
*basyo

[bg  time="1000"  method="crossfade"  storage="haikei/maigo.png"  ]
[tb_cg  id="maigo"  ]
[tb_start_tyrano_code]
[eval exp="sf.end_maigo = true"]
[_tb_end_tyrano_code]

[tb_start_text mode=1 ]
エンド　迷子[p]
ずっとこの場所を調べていた人が行けるエンド。調べても何も分からないよ？[p]
[_tb_end_text]

[jump  storage="hidari_story.ks"  target="*common"  ]
*nazo

[bg  time="1000"  method="crossfade"  storage="haikei/nazo.png"  ]
[tb_cg  id="nazo"  ]
[tb_start_tyrano_code]
[eval exp="sf.end_nazo = true"]
[_tb_end_tyrano_code]

[tb_start_text mode=1 ]
エンド　謎[p]
案内人と話して、この場所も調べた人が行けるエンド。やってることが半端で収穫がない。[p]
[_tb_end_text]

[jump  storage="hidari_story.ks"  target="*common"  ]
*common

[tb_start_tyrano_code]
[eval exp="sf.end_count = (Number(sf.end_count) || 0) + 1"]
[_tb_end_tyrano_code]

[tb_start_text mode=1 ]
#案内人
だそうです。それではさようなら![p]
[_tb_end_text]

[tb_hide_message_window  ]
[jump  storage="title_screen.ks"  target=""  cond=""  ]
[s  ]
