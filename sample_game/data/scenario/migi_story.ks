[_tb_system_call storage=system/_migi_story.ks]

[tb_start_tyrano_code]
[eval exp="f.quiz_point = 0"]
[_tb_end_tyrano_code]

*migi_story_start

[bg  time="1000"  method="crossfade"  storage="rouka.jpg"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
#案内人
右の道へようこそ！[p]
ここでは出されたお題に答えていただき、その答えによるエンドの変化を体験していただきます。[p]
#&f.last_name + f.first_name
なるほど。取り敢えずやってみよう。[p]
#
※ここでセーブすることを推奨します[p]
#案内人
それでは始めます。[p]
[_tb_end_text]

[tb_start_text mode=1 ]
第一問[p]
この中で最も可愛い生物はどれか[p]
[_tb_end_text]

[glink  color="black"  storage="migi_story.ks"  size="20"  text="犬"  x="609"  y="259"  width=""  height=""  _clickable_img=""  target="*inu"  ]
[glink  color="black"  storage="migi_story.ks"  size="20"  text="小石"  x="601"  y="355"  width=""  height=""  _clickable_img=""  target="*koishi"  ]
[s  ]
*inu

[tb_eval  exp="f.quiz_point+=1"  name="quiz_point"  cmd="+="  op="t"  val="1"  val_2="undefined"  ]
[tb_start_text mode=1 ]
#案内人
そうですね。順調そうなので次の問題に移ります。[p]
[_tb_end_text]

[jump  storage="migi_story.ks"  target="*common1"  ]
*koishi

[tb_eval  exp="f.quiz_point-=1"  name="quiz_point"  cmd="-="  op="t"  val="1"  val_2="undefined"  ]
[tb_start_text mode=1 ]
#案内人
小石はそもそも無生物ですよ...[p]
[_tb_end_text]

[jump  storage="migi_story.ks"  target="*common1"  ]
*common1

[tb_start_text mode=1 ]
第二問[p]
この中で最も美味しい食べ物はどれか[p]
[_tb_end_text]

[glink  color="black"  storage="migi_story.ks"  size="20"  text="ケーキ"  x="593"  y="259"  width=""  height=""  _clickable_img=""  target="*cake"  ]
[glink  color="black"  storage="migi_story.ks"  size="20"  text="小石"  x="601"  y="355"  width=""  height=""  _clickable_img=""  target="*koishi2"  ]
[s  ]
*cake

[tb_eval  exp="f.quiz_point+=1"  name="quiz_point"  cmd="+="  op="t"  val="1"  ]
[tb_start_text mode=1 ]
#案内人
そうですね。順調そうなので次の問題に移ります。[p]
[_tb_end_text]

[jump  storage="migi_story.ks"  target="*common2"  ]
*koishi2

[tb_eval  exp="f.quiz_point-=1"  name="quiz_point"  cmd="-="  op="t"  val="1"  ]
[tb_start_text mode=1 ]
#案内人
小石はそもそも食べ物ではないですよ...[p]
[_tb_end_text]

[jump  storage="migi_story.ks"  target="*common2"  ]
*common2

[tb_start_text mode=1 ]
最後の問題です。[p]
この中で最もいい匂いの花はどれか[p]
[_tb_end_text]

[glink  color="black"  storage="migi_story.ks"  size="20"  text="ラベンダー"  x="575"  y="259"  width=""  height=""  _clickable_img=""  target="*lavender"  ]
[glink  color="black"  storage="migi_story.ks"  size="20"  text="小石"  x="601"  y="355"  width=""  height=""  _clickable_img=""  target="*koishi3"  ]
[s  ]
*lavender

[tb_eval  exp="f.quiz_point+=1"  name="quiz_point"  cmd="+="  op="t"  val="1"  ]
[tb_start_text mode=1 ]
#案内人
そうですね。[p]
[_tb_end_text]

[jump  storage="migi_story.ks"  target="*common3"  ]
*koishi3

[tb_eval  exp="f.quiz_point-=1"  name="quiz_point"  cmd="-="  op="t"  val="1"  ]
[tb_start_text mode=1 ]
#案内人
小石はそもそも花ではないですよ...[p]
[_tb_end_text]

[jump  storage="migi_story.ks"  target="*common3"  ]
*common3

[tb_start_text mode=1 ]
#案内人
すべてのお題に答えたようですね。[p]
え～あなたの回答に対するエンドは...[p]
[_tb_end_text]

[tb_hide_message_window  ]
[jump  storage="migi_story.ks"  target="*koishi_ari"  cond="f.quiz_point<3"  ]
[jump  storage="migi_story.ks"  target="*koishi_nashi"  cond="f.quiz_point==3"  ]
[s  ]
*koishi_ari

[bg  time="1000"  method="rollIn"  storage="haikei/koisi.png"  cross="true"  ]
[tb_cg  id="koisi"  ]
[tb_start_tyrano_code]
[eval exp="sf.end_koisi = true"]
[_tb_end_tyrano_code]

[tb_show_message_window  ]
[tb_start_text mode=1 ]
エンド　小石[p]
回答の中に一つでも小石が入っていた人。そんなに小石が好きなの？[p]
[_tb_end_text]

[jump  storage="migi_story.ks"  target="*common4"  ]
*koishi_nashi

[bg  time="1000"  method="zoomIn"  storage="haikei/zyousikizinn.png"  ]
[tb_cg  id="zyousikizinn"  ]
[tb_start_tyrano_code]
[eval exp="sf.end_zyousikizinn = true"]
[_tb_end_tyrano_code]

[tb_show_message_window  ]
[tb_start_text mode=1 ]
エンド　常識人[p]
まともかつ真面目な人。面白味がない。[p]
[_tb_end_text]

[jump  storage="migi_story.ks"  target="*common4"  ]
*common4

[tb_start_tyrano_code]
[eval exp="sf.end_count = (Number(sf.end_count) || 0) + 1"]
[_tb_end_tyrano_code]

[tb_start_text mode=1 ]
#案内人
だそうです。それではさようなら！[p]
[_tb_end_text]

[tb_hide_message_window  ]
[jump  storage="title_screen.ks"  target=""  ]
[s  ]
