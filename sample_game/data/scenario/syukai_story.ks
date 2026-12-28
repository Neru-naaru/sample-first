[_tb_system_call storage=system/_syukai_story.ks]

*syukai_story_start

[bg  time="1000"  method="crossfade"  storage="room.jpg"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#案内人
着きました。[p]
#&f.last_name + f.first_name
で、お前は何者なんだ。[r][p]
どういう魂胆で、どうやってこのクソゲーに巻き込んだ[p]
#案内人
えっと、順番に説明しますね。[r][p]
まず、私はこのゲームにおける「案内人」という役職を与えられた代行者です。[p]
5日前に私のお仕えする方から「そこら辺の一般人を連れて来てゲームに巻き込み、私の指示通りに案内しろ」[l][r]という命を受けました。[r][p]
なので私はその命令に従ってランダムに選んだ一般人を連れて来ました。[l][r]そこから指示を仰ごうとして現在に至る...という感じです。[p]
#&f.last_name + f.first_name
いやそんなクソみたいな命令無視しろよ。[p]
#案内人
上下関係厳しいので...[r][p]
逆らったらこっぴどく叱られてしまいます...[p]
#&f.last_name + f.first_name
はぁ...まあいい[r][p]
事情は分かった。それからお前も被害者だったみたいだな。[p]
それで、その主人はどんな奴で今どこにいるんだ？[p]
#案内人
なんか「期末考査が終わったから思う存分システムのサンプルを作るんだ！！！」とかで張り切ってるみたいです。[r][p]
直接の面識がないから情報が少ないし、見た目とか今どこにいるかもよく分からないんですよね...[p]
#&f.last_name + f.first_name
仕えてるのにそんなに情報が少ないとかある...?[r][p]
というかその下らないサンプルに付き合わされたってことなのか???[p]
#案内人
そういうことになりますね...[p]
[_tb_end_text]

[quake  time="300"  count="3"  hmax="10"  wait="true"  ]
[tb_start_text mode=1 ]
#&f.last_name + f.first_name
ただの時間の無駄じゃねーか!!!やってられるか!!!帰る!!!!![p]
それからお前の主人とやらはどっかで絶対ぶん殴ってやるから覚悟しておけ!!![p]
その後案内人を脅して家に帰ることができ、ようやく平穏が訪れた。[p]
二度と巻き込まれたくはないが、絶対戦犯をぶん殴ろうと固く心に決めたのであった...[p]
[_tb_end_text]

[tb_hide_message_window  ]
[bg  time="1000"  method="fadeIn"  storage="haikei/hakaisinn.png"  ]
[tb_cg  id="hakaisinn"  ]
[tb_start_tyrano_code]
[eval exp="sf.end_hakaisinn = true"]
[_tb_end_tyrano_code]

[l  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#
エンド　破壊神[p]
Thank you for playing![p]
[_tb_end_text]

[tb_hide_message_window  ]
[jump  storage="title_screen.ks"  target=""  ]
