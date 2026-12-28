[_tb_system_call storage=system/_preview.ks ]

[mask time=10]
[mask_off time=10]

;==============================
; タイトル画面
;==============================


[hidemenubutton]

[tb_clear_images]

[tb_start_tyrano_code]
[eval exp="sf.pass = false"]
[_tb_end_tyrano_code]

[tb_keyconfig  flag="0"  ]

;標準のメッセージレイヤを非表示


[tb_hide_message_window  ]

;タイトル表示


[bg  storage="title.jpg"  ]
[tb_start_tyrano_code]
[if exp="sf.pass == false"]
[jump target="*input_start"]
[endif]
[_tb_end_tyrano_code]

*input_start

[tb_show_message_window  ]
[tb_start_text mode=1 ]
パスワードを入力してください[p]
[_tb_end_text]

[edit  left="548"  top="275"  width="200"  height="40"  size="20"  maxchars="200"  reflect="false"  name="sf.pass"  ]
[button  storage="title_screen.ks"  target="*commit"  graphic="btn02_01_s_bk.png"  width="100"  height="40"  x="596"  y="364"  _clickable_img=""  ]
[s  ]
*commit

[commit  ]
[cm  ]
[jump  storage="title_screen.ks"  target="*title"  cond="sf.pass=='堂本和鬼'"  ]
[tb_start_text mode=1 ]
パスワードが違います[p]
[_tb_end_text]

[jump  storage="title_screen.ks"  target="*input_start"  ]
*title

[tb_start_tyrano_code]
[eval exp="sf.pass = true"]
[_tb_end_tyrano_code]

[tb_hide_message_window  ]
[tb_ptext_show  x="428"  y="211"  size="35"  color="0x000000"  time="1000"  text="案内人と話すだけのゲーム"  anim="false"  face="undefined"  edge="undefined"  shadow="undefined"  ]
[glink  color="btn_07_white"  text="はじめから"  x="577"  y="383"  size="20"  target="*start"  ]
[glink  color="btn_07_white"  text="つづきから"  x="577"  y="500"  size="20"  target="*load"  ]
[glink  color="btn_03_white"  storage="title_screen.ks"  size="20"  text="クレジット"  x="1045"  y="383"  target="*credit_jump"  width=""  height=""  _clickable_img=""  ]
[glink  color="btn_03_white"  storage="title_screen.ks"  size="20"  text="エンドリスト"  x="1036"  y="500"  width=""  height=""  _clickable_img=""  target="*endlist_jump"  ]
[glink  color="btn_03_white"  storage="title_screen.ks"  size="20"  text="おまけ"  x="1065"  y="623"  width=""  height=""  _clickable_img=""  target="*omake_jump"  ]
[tb_start_tyrano_code]
[if exp="sf.end_koisi == true && sf.end_zyousikizinn == true && sf.end_annnaininn == true && sf.end_maigo == true && sf.end_nazo == true && sf.end_hakaisinn == true"]
[_tb_end_tyrano_code]

[glink  color="btn_03_white"  storage="title_screen.ks"  size="20"  text="あとがき"  x="1055"  y="266"  width=""  height=""  _clickable_img=""  target="*atogaki_jump"  ]
[tb_start_tyrano_code]
[endif]
[_tb_end_tyrano_code]

[s  ]

;-------ボタンが押されたときの処理


*start

[tb_ptext_hide  time="1000"  ]
[showmenubutton]

[cm  ]
[tb_keyconfig  flag="1"  ]
[tb_start_tyrano_code]
[if exp="sf.end_count >= 1"]
[jump storage="scene2.ks"]
[endif]
[_tb_end_tyrano_code]

[jump  storage="scene1.ks"  target=""  ]
*credit_jump

[tb_ptext_hide  time="1000"  ]
[showmenubutton]

[cm  ]
[tb_keyconfig  flag="1"  ]
[jump  storage="credit.ks"  target="*credit_page"  ]
*atogaki_jump

[tb_ptext_hide  time="1000"  ]
[showmenubutton]

[cm  ]
[tb_keyconfig  flag="1"  ]
[jump  storage="atogaki.ks"  target="*atogaki_page"  ]
*endlist_jump

[tb_ptext_hide  time="1000"  ]
[showmenubutton]

[cm  ]
[tb_keyconfig  flag="1"  ]
[jump  storage="endlist.ks"  target="*endlist_page"  ]
*omake_jump

[tb_ptext_hide  time="1000"  ]
[showmenubutton]

[cm  ]
[tb_keyconfig  flag="1"  ]
[jump  storage="omake.ks"  target="*omake_page"  ]
*kiroku_jump

[tb_ptext_hide  time="1000"  ]
[showmenubutton]

[cm  ]
[tb_keyconfig  flag="1"  ]
[jump  storage="kiroku.ks"  target=""  ]
[s  ]
[cm  ]
[tb_keyconfig  flag="1"  ]

;--------ロードが押された時の処理


*load

[cm  ]
[showload]

[jump  storage="title_screen.ks"  target=""  ]
[jump  target="*title"  storage=""  ]
[s  ]
