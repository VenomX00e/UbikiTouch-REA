.class public final synthetic Lns0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lts0;


# direct methods
.method public synthetic constructor <init>(Lts0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lns0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lns0;->mpow:Lts0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lns0;->cjea:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v0, v0, Lns0;->mpow:Lts0;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v6, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 22
    .line 23
    invoke-virtual {v6}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v7, v0, Lbx0;->o:I

    .line 31
    .line 32
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v6}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-static {v1, v2, v6}, Lr62;->x(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    if-eq v1, v4, :cond_1

    .line 56
    .line 57
    if-eq v1, v3, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    sget-object v1, Lcs2;->W:Lnr2;

    .line 61
    .line 62
    iget v2, v0, Lbx0;->o:I

    .line 63
    .line 64
    iput v2, v1, Lcs2;->b:I

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v5}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lcs2;Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object v1, Lcs2;->S:Ljr2;

    .line 77
    .line 78
    iget v2, v0, Lbx0;->o:I

    .line 79
    .line 80
    iput v2, v1, Lcs2;->b:I

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v5}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lcs2;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    sget-object v1, Lcs2;->a0:Lrr2;

    .line 93
    .line 94
    iget v2, v0, Lbx0;->o:I

    .line 95
    .line 96
    iput v2, v1, Lcs2;->b:I

    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v5}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lcs2;Z)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void

    .line 108
    :pswitch_0
    sget-object v1, Lcs2;->R:Lhr2;

    .line 109
    .line 110
    iget v2, v0, Lbx0;->o:I

    .line 111
    .line 112
    iput v2, v1, Lcs2;->b:I

    .line 113
    .line 114
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 119
    .line 120
    invoke-virtual {v0, v1, v5}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lcs2;Z)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_1
    sget-object v1, Lcs2;->P:Lfr2;

    .line 125
    .line 126
    iget v2, v0, Lbx0;->o:I

    .line 127
    .line 128
    iput v2, v1, Lcs2;->b:I

    .line 129
    .line 130
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 135
    .line 136
    invoke-virtual {v0, v1, v5}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lcs2;Z)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_2
    sget-object v1, Lcs2;->Q:Lgr2;

    .line 141
    .line 142
    iget v2, v0, Lbx0;->o:I

    .line 143
    .line 144
    iput v2, v1, Lcs2;->b:I

    .line 145
    .line 146
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 151
    .line 152
    invoke-virtual {v0, v1, v5}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lcs2;Z)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_3
    new-instance v1, Landroid/view/ContextThemeWrapper;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    sget v5, Llc2;->AppTheme:I

    .line 163
    .line 164
    invoke-direct {v1, v4, v5}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 165
    .line 166
    .line 167
    new-instance v4, Lik1;

    .line 168
    .line 169
    sget v5, Llc2;->AppTheme_MaterialAlertDialog_Modern:I

    .line 170
    .line 171
    invoke-direct {v4, v1, v5}, Lik1;-><init>(Landroid/content/Context;I)V

    .line 172
    .line 173
    .line 174
    sget v1, Lub2;->are_you_sure_you_want_to_remove_this_trigger:I

    .line 175
    .line 176
    invoke-virtual {v4, v1}, Lik1;->l(I)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lv1;

    .line 180
    .line 181
    invoke-direct {v1, v3, v0}, Lv1;-><init>(ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const v0, 0x1040013

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v0, v1}, Lik1;->p(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    const/high16 v0, 0x1040000

    .line 191
    .line 192
    invoke-virtual {v4, v0, v2}, Lik1;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Lik1;->mpow()Lab;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_4
    iget v1, v0, Lbx0;->o:I

    .line 204
    .line 205
    iget-object v3, v0, Lbx0;->i:Landroid/content/Context;

    .line 206
    .line 207
    const-string v6, "layout_inflater"

    .line 208
    .line 209
    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Landroid/view/LayoutInflater;

    .line 214
    .line 215
    sget v6, Lmb2;->dialog_template:I

    .line 216
    .line 217
    invoke-virtual {v3, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget v3, Lta2;->cb_edge_appearance:I

    .line 222
    .line 223
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Landroid/widget/CheckBox;

    .line 228
    .line 229
    sget v6, Lta2;->cb_edge_actions:I

    .line 230
    .line 231
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Landroid/widget/CheckBox;

    .line 236
    .line 237
    sget v7, Lta2;->cb_menu_actions:I

    .line 238
    .line 239
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Landroid/widget/CheckBox;

    .line 244
    .line 245
    sget v8, Lta2;->cb_menu_appearance:I

    .line 246
    .line 247
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    check-cast v8, Landroid/widget/CheckBox;

    .line 252
    .line 253
    sget v9, Lta2;->cb_menu_behaviour:I

    .line 254
    .line 255
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    check-cast v9, Landroid/widget/CheckBox;

    .line 260
    .line 261
    sget v10, Lta2;->cb_dest_container:I

    .line 262
    .line 263
    invoke-virtual {v2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    check-cast v10, Lcom/google/android/flexbox/FlexboxLayout;

    .line 268
    .line 269
    invoke-static {v4}, Lr62;->d(Z)Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    new-instance v12, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    :goto_1
    if-ge v5, v13, :cond_7

    .line 283
    .line 284
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    add-int/lit8 v5, v5, 0x1

    .line 289
    .line 290
    check-cast v14, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 291
    .line 292
    invoke-virtual {v14}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v15

    .line 300
    if-eq v15, v1, :cond_6

    .line 301
    .line 302
    new-instance v15, Landroid/widget/CheckBox;

    .line 303
    .line 304
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    invoke-direct {v15, v4}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 309
    .line 310
    .line 311
    sget-object v4, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 312
    .line 313
    invoke-virtual {v14, v4}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    move/from16 p0, v5

    .line 322
    .line 323
    const/4 v5, 0x3

    .line 324
    if-eq v4, v5, :cond_5

    .line 325
    .line 326
    const/4 v5, 0x5

    .line 327
    if-eq v4, v5, :cond_4

    .line 328
    .line 329
    const/16 v5, 0x50

    .line 330
    .line 331
    if-eq v4, v5, :cond_3

    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_3
    sget v4, Lub2;->menu_x_bottom:I

    .line 335
    .line 336
    invoke-virtual {v0, v4}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v14}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNum()Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_4
    sget v4, Lub2;->menu_x_right:I

    .line 357
    .line 358
    invoke-virtual {v0, v4}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v14}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNum()Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_5
    sget v4, Lub2;->menu_x_left:I

    .line 379
    .line 380
    invoke-virtual {v0, v4}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-virtual {v14}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNum()Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    :goto_2
    invoke-virtual {v14}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 410
    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_6
    move/from16 p0, v5

    .line 414
    .line 415
    :goto_3
    move/from16 v5, p0

    .line 416
    .line 417
    const/4 v4, 0x1

    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :cond_7
    new-instance v4, Lrs0;

    .line 421
    .line 422
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 423
    .line 424
    .line 425
    iput-object v0, v4, Lrs0;->f:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v6, v4, Lrs0;->mpow:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v3, v4, Lrs0;->a:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v7, v4, Lrs0;->b:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v8, v4, Lrs0;->c:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v9, v4, Lrs0;->d:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v12, v4, Lrs0;->e:Ljava/lang/Object;

    .line 438
    .line 439
    iput v1, v4, Lrs0;->cjea:I

    .line 440
    .line 441
    sget-boolean v1, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 442
    .line 443
    if-eqz v1, :cond_8

    .line 444
    .line 445
    const/16 v1, 0x8

    .line 446
    .line 447
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 454
    .line 455
    .line 456
    :cond_8
    new-instance v1, Lnl0;

    .line 457
    .line 458
    const/4 v3, 0x1

    .line 459
    invoke-direct {v1, v3}, Lnl0;-><init>(I)V

    .line 460
    .line 461
    .line 462
    const-string v3, ""

    .line 463
    .line 464
    iput-object v3, v1, Lnl0;->xwzp:Ljava/lang/String;

    .line 465
    .line 466
    iput-object v2, v1, Lnl0;->a:Landroid/view/View;

    .line 467
    .line 468
    sget v2, Lub2;->apply_button:I

    .line 469
    .line 470
    invoke-virtual {v0, v2}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    iput-object v2, v1, Lnl0;->bgdu:Ljava/lang/String;

    .line 475
    .line 476
    iput-object v4, v1, Lnl0;->cjea:Lwx;

    .line 477
    .line 478
    sget v2, Lub2;->cancel:I

    .line 479
    .line 480
    invoke-virtual {v0, v2}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    iput-object v2, v1, Lnl0;->mpow:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v1, v0}, Lnl0;->xwzp(Landroid/app/Activity;)V

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    nop

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
.end method
