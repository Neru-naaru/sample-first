[_tb_system_call storage=system/_kouryaku.ks]

*kouryaku_page

[bg  time="1000"  method="crossfade"  storage="背景＿灰色.png"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
ここでは各エンドへの行き方を見ることができます。[p]
※完全なネタバレなので自力で辿り着きたい人は見ないでください[p]
見たいエンドをクリックしてください。[p]
[_tb_end_text]

[tb_hide_message_window  ]
*back

[glink  color="black"  storage="kouryaku.ks"  size="20"  text="戻る"  target="*modoru"  x="1071"  y="471"  ]
[glink  color="black"  storage="kouryaku.ks"  size="20"  text="END1"  target="*end1"  autopos="false"  x="243"  y="128"  width=""  height=""  _clickable_img=""  ]
[glink  color="black"  storage="kouryaku.ks"  size="20"  text="END2"  target="*end2"  autopos="false"  x="243"  y="300"  width=""  height=""  _clickable_img=""  ]
[glink  color="black"  storage="kouryaku.ks"  size="20"  text="END3"  autopos="false"  target="*end3"  x="243"  y="471"  width=""  height=""  _clickable_img=""  ]
[glink  color="black"  storage="kouryaku.ks"  size="20"  text="END4"  autopos="false"  target="*end4"  x="664"  y="128"  width=""  height=""  _clickable_img=""  ]
[glink  color="black"  storage="kouryaku.ks"  size="20"  text="END5"  autopos="false"  target="*end5"  x="664"  y="300"  ]
[glink  color="black"  storage="kouryaku.ks"  size="20"  text="END6"  autopos="false"  target="*end6"  x="664"  y="471"  width=""  height=""  _clickable_img=""  ]
[s  ]
*end1

[tb_show_message_window  ]
[tb_start_text mode=3 ]
最初の道を選択する場面で「右」を選び[r]
次のお題に答えるところで一回以上「小石」を選んでください。[r]
[_tb_end_text]

[l  ]
[tb_hide_message_window  ]
[jump  storage="kouryaku.ks"  target="*back"  ]
*end2

[tb_show_message_window  ]
[tb_start_text mode=3 ]
最初の道を選択する場面で「右」を選び[r]
次のお題に答えるところですべて「小石」以外の選択肢を選んでください。[r]
[_tb_end_text]

[l  ]
[tb_hide_message_window  ]
[jump  storage="kouryaku.ks"  target="*back"  ]
*end3

[tb_show_message_window  ]
[tb_start_text mode=3 ]
最初の道を選択する場面で「左」を選び[r]
次の行動ターンですべて「案内人と話す」選択肢を選んでください。[r]
[_tb_end_text]

[l  ]
[tb_hide_message_window  ]
[jump  storage="kouryaku.ks"  target="*back"  ]
*end4

[tb_show_message_window  ]
[tb_start_text mode=3 ]
最初の道を選択する場面で「左」を選び[r]
次の行動ターンですべて「この場所について調べる」選択肢を選んでください。[r]
[_tb_end_text]

[l  ]
[tb_hide_message_window  ]
[jump  storage="kouryaku.ks"  target="*back"  ]
*end5

[tb_show_message_window  ]
[tb_start_text mode=3 ]
最初の道を選択する場面で「左」を選び[r]
次の行動ターンで「案内人と話す」「この場所について調べる」選択肢をそれぞれ一回以上選んでください。[r]
[_tb_end_text]

[l  ]
[tb_hide_message_window  ]
[jump  storage="kouryaku.ks"  target="*back"  ]
*end6

[tb_show_message_window  ]
[tb_start_text mode=3 ]
タイトル画面の「はじめから」をもう一度押してゲームを進めてください。[r]
※このエンドは他のエンドと異なり、セーブデータから行くことが出来ません。[r]
[_tb_end_text]

[l  ]
[tb_hide_message_window  ]
[jump  storage="kouryaku.ks"  target="*back"  ]
*modoru

[jump  storage="omake.ks"  target=""  ]
