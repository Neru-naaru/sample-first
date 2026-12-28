[_tb_system_call storage=system/_omake.ks]

*omake_page

[tb_clear_images]

[bg  time="1000"  method="crossfade"  storage="背景＿灰色.png"  ]
[glink  color="black"  storage="kouryaku.ks"  size="20"  text="攻略"  x="578"  y="182"  width=""  height=""  _clickable_img=""  ]
[glink  color="black"  storage="omake_endlist.ks"  size="20"  text="エンドリスト（スチルver）"  x="482"  y="324"  ]
[glink  color="black"  storage="tansaku.ks"  size="20"  text="探索モード"  x="553"  y="464"  width=""  height=""  _clickable_img=""  ]
[glink  color="black"  storage="omake.ks"  size="20"  text="戻る"  x="1071"  y="471"  width=""  height=""  _clickable_img=""  target="*modoru"  ]
[s  ]
*modoru

[tb_ptext_hide  time="1000"  ]
[jump  storage="title_screen.ks"  target=""  ]
