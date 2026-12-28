[_tb_system_call storage=system/_tansaku.ks]

*tansaku_page

[bg  time="1000"  method="crossfade"  storage="rouka.jpg"  ]
[tb_show_message_window  ]
[tb_start_text mode=1 ]
ここでは左ルートでの行動ターンを探索モードで遊べます。[p]
調べたい場所をクリックしてください。[p]
[_tb_end_text]

[tb_hide_message_window  ]
*action

[tb_start_tyrano_code]
[html]
<style>
.event-setting-element {
cursor: url(./data/image/cursor.png) 16 16, pointer !important;
}
.glink_button,
.button\graphic{
cursor: pointer !important;
}
</style>
[endhtml]
[_tb_end_tyrano_code]

[clickable  storage="tansaku.ks"  x="132"  y="114"  width="68"  height="327"  target="*window"  _clickable_img=""  ]
[clickable  storage="tansaku.ks"  x="420"  y="287"  width="69"  height="61"  target="*go"  _clickable_img=""  ]
[clickable  storage="tansaku.ks"  x="306"  y="614"  width="821"  height="100"  target="*from"  _clickable_img=""  ]
[glink  color="black"  storage="tansaku.ks"  size="20"  text="戻る"  x="1006"  y="322"  width=""  height=""  _clickable_img=""  target="*return"  ]
[s  ]
*window

[tb_show_message_window  ]
[tb_start_text mode=1 ]
窓を覗いたが、外はひたすら真っ白でどこまで続いているかも分からない[p]
[_tb_end_text]

[tb_hide_message_window  ]
[jump  storage="tansaku.ks"  target="*action"  ]
*go

[tb_show_message_window  ]
[tb_start_text mode=1 ]
案内人がいないと進めない[p]
[_tb_end_text]

[tb_hide_message_window  ]
[jump  storage="tansaku.ks"  target="*action"  ]
*from

[tb_show_message_window  ]
[tb_start_text mode=1 ]
来た道を辿ろうとしたが、どうやってここまで来たのか思い出せない[p]
[_tb_end_text]

[tb_hide_message_window  ]
[jump  storage="tansaku.ks"  target="*action"  ]
[tb_hide_message_window  ]
*return

[tb_start_tyrano_code]
[cm]
[_tb_end_tyrano_code]

[jump  storage="omake.ks"  target=""  ]
