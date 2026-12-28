[_tb_system_call storage=system/_scene1.ks]

[cm  ]
[bg  storage="room.jpg"  time="1000"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
名前を入力してください[p]
[_tb_end_text]

*name

[tb_start_tyrano_code]
[cancelskip]
[_tb_end_tyrano_code]

[edit  left="405"  top="240"  width="200"  height="40"  size="20"  maxchars="200"  name="f.last_name"  reflect="false"  ]
[edit  left="691"  top="240"  width="200"  height="40"  size="20"  maxchars="200"  name="f.first_name"  reflect="false"  ]
[iscript]
$(".text_box").eq(0).val(f.last_name);
$(".text_box").eq(1).val(f.first_name);
[endscript]

[button  storage="scene1.ks"  target="*input_submit"  graphic="btn02_01_s_bk.png"  width="150"  height="40"  x="573"  y="312"  _clickable_img=""  ]
[s  ]
*input_submit

[commit  ]
[cm  ]
[tb_start_tyrano_code]
[commit]
[if exp="f.first_name == '' || f.first_name.trim() == '' || f.last_name == '' || f.last_name.trim() == ''"]
[cm]
名字と名前の両方を入力してください。[p]
[jump target="*name"]
[endif]
[_tb_end_tyrano_code]

[tb_start_tyrano_code]
あなたの名前は[emb exp="f.last_name"][emb exp="f.first_name"]ですね。[p]
[_tb_end_tyrano_code]

[glink  color="black"  storage="scene1.ks"  size="20"  text="はい"  x="562"  y="198"  target="*attention"  ]
[glink  color="black"  storage="scene1.ks"  size="20"  text="やっぱりやめる"  x="517"  y="281"  target="*name"  ]
[s  ]
*attention

[tb_start_text mode=1 ]
#
このゲームはシステムサンプル制作用のクソゲーです。[p]
内容が適当であることをあらかじめご了承ください。[p]
また、このゲームには暴言が出てきます。お気を付けください。[p]
[_tb_end_text]

[mask  time="1000"  effect="fadeIn"  color="0x000000"  ]
[jump  storage="scene2.ks"  target=""  ]
[s  ]
