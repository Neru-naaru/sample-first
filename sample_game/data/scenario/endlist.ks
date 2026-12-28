[_tb_system_call storage=system/_endlist.ks]

*endlist_page

[bg  time="1000"  method="crossfade"  storage="bg_base.png"  ]
[tb_start_tyrano_code]
[layopt layer="1" visible="true"]
[_tb_end_tyrano_code]

[tb_start_tyrano_code]
[ptext layer="1" name="end1" text="ED1：？？？" x=277 y=134 size=30 color="#000000"]
[if exp="sf.end_koisi == true"]
[free layer="1" name="end1"]
[ptext layer="1" name="end1" text="ED1：小石" x=277 y=134 size=30 color="#000000"]
[endif]
[_tb_end_tyrano_code]

[tb_start_tyrano_code]
[ptext layer="1" name="end2" text="ED2：？？？" x=277 y=313 size=30 color="#000000"]
[if exp="sf.end_zyousikizinn == true"]
[free layer="1" name="end2"]
[ptext layer="1" name="end2" text="ED2：常識人" x=277 y=313 size=30 color="#000000"]
[endif]
[_tb_end_tyrano_code]

[tb_start_tyrano_code]
[ptext layer="1" name="end3" text="ED3：？？？" x=277 y=502 size=30 color="#000000"]
[if exp="sf.end_annnaininn == true"]
[free layer="1" name="end3"]
[ptext layer="1" name="end3" text="ED3：案内人" x=277 y=502 size=30 color="#000000"]
[endif]
[_tb_end_tyrano_code]

[tb_start_tyrano_code]
[ptext layer="1" name="end4" text="ED4：？？？" x=827 y=134 size=30 color="#000000"]
[if exp="sf.end_maigo == true"]
[free layer="1" name="end4"]
[ptext layer="1" name="end4" text="ED4：迷子" x=827 y=134 size=30 color="#000000"]
[endif]
[_tb_end_tyrano_code]

[tb_start_tyrano_code]
[ptext layer="1" name="end5" text="ED5：？？？" x=827 y=313 size=30 color="#000000"]
[if exp="sf.end_nazo == true"]
[free layer="1" name="end5"]
[ptext layer="1" name="end5" text="ED5：謎" x=827 y=313 size=30 color="#000000"]
[endif]
[_tb_end_tyrano_code]

[tb_start_tyrano_code]
[ptext layer="1" name="end6" text="ED6：？？？" x=827 y=502 size=30 color="#000000"]
[if exp="sf.end_hakaisinn == true"]
[free layer="1" name="end6"]
[ptext layer="1" name="end6" text="ED6：破壊神" x=827 y=502 size=30 color="#000000"]
[endif]
[_tb_end_tyrano_code]

[glink  color="black"  storage="endlist.ks"  size="20"  text="戻る"  x="589"  y="615"  width=""  height=""  _clickable_img=""  target="*title_back"  ]
[s  ]
*title_back

[tb_ptext_hide  time="1000"  ]
[jump  storage="title_screen.ks"  target=""  ]
