.class public final Lz60;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lh70;


# direct methods
.method public synthetic constructor <init>(Lh70;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz60;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lz60;->mpow:Lh70;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz60;->cjea:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const-wide/16 v3, 0x3e8

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v7, v0, Lz60;->mpow:Lh70;

    .line 14
    .line 15
    iget-object v1, v7, Lh70;->cjea:La93;

    .line 16
    .line 17
    iget-object v8, v7, Lh70;->bgdu:Landroid/view/WindowManager;

    .line 18
    .line 19
    iget-object v9, v7, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 20
    .line 21
    iget-object v10, v7, Lh70;->e:Lwa0;

    .line 22
    .line 23
    iget v11, v7, Lh70;->i:I

    .line 24
    .line 25
    add-int/lit16 v11, v11, -0x3e8

    .line 26
    .line 27
    iput v11, v7, Lh70;->i:I

    .line 28
    .line 29
    iget-object v12, v7, Lh70;->r:Ley;

    .line 30
    .line 31
    if-lez v11, :cond_1

    .line 32
    .line 33
    if-eqz v12, :cond_0

    .line 34
    .line 35
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lrb2;->wait_x_for_more_options:I

    .line 40
    .line 41
    iget v2, v7, Lh70;->i:I

    .line 42
    .line 43
    div-int/lit16 v2, v2, 0x3e8

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v0, v1, v2, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, v12, Ley;->mpow:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Landroid/widget/TextView;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v0, v7, Lh70;->h:Landroid/os/Handler;

    .line 67
    .line 68
    iget-object v1, v7, Lh70;->x:Lz60;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_1
    if-eqz v12, :cond_2

    .line 76
    .line 77
    invoke-virtual {v12}, Ley;->g()V

    .line 78
    .line 79
    .line 80
    iput-object v5, v7, Lh70;->r:Ley;

    .line 81
    .line 82
    :cond_2
    iget v3, v7, Lh70;->j:I

    .line 83
    .line 84
    if-ne v3, v6, :cond_b

    .line 85
    .line 86
    iput v2, v7, Lh70;->j:I

    .line 87
    .line 88
    iget-object v2, v7, Lh70;->l:Leu/toneiv/ubktouch/action/model/Action;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iget-object v0, v7, Lh70;->l:Leu/toneiv/ubktouch/action/model/Action;

    .line 97
    .line 98
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/Action;->getScreenTitle()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    iget-object v0, v7, Lh70;->l:Leu/toneiv/ubktouch/action/model/Action;

    .line 103
    .line 104
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/Action;->getIdResourceName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    iget-object v0, v7, Lh70;->l:Leu/toneiv/ubktouch/action/model/Action;

    .line 109
    .line 110
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/Action;->getRect()Landroid/graphics/Rect;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    const/4 v12, 0x1

    .line 115
    invoke-static/range {v7 .. v12}, Lh70;->xwzp(Lh70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;I)V

    .line 116
    .line 117
    .line 118
    iput-object v5, v7, Lh70;->l:Leu/toneiv/ubktouch/action/model/Action;

    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :cond_3
    iget-object v2, v7, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 123
    .line 124
    if-eqz v2, :cond_a

    .line 125
    .line 126
    new-instance v2, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v3, v7, Lh70;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 132
    .line 133
    invoke-static {v3}, Lqc;->u(Leu/toneiv/ubktouch/service/AccessibleService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v4, v7, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 138
    .line 139
    iget v11, v7, Lh70;->m:I

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    invoke-static {v12, v3, v4, v11, v2}, Lu2;->bgdu(ILandroid/view/accessibility/AccessibilityNodeInfo;Leu/toneiv/ubktouch/action/model/AppScreen;ILjava/util/ArrayList;)V

    .line 143
    .line 144
    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 148
    .line 149
    .line 150
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    iget-object v2, v7, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 157
    .line 158
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/AppScreen;->getPackageName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v3, v7, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 163
    .line 164
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/AppScreen;->getScreenTitle()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget-object v4, v7, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 169
    .line 170
    invoke-virtual {v4}, Leu/toneiv/ubktouch/action/model/AppScreen;->getResourceName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    sget v6, Lub2;->do_you_want_to_record_a_touch_action_for_the_app:I

    .line 175
    .line 176
    invoke-virtual {v9, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v10}, Lwa0;->bgdu()Lx3;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-eqz v7, :cond_5

    .line 193
    .line 194
    invoke-virtual {v10}, Lwa0;->bgdu()Lx3;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v7}, Lx3;->l()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v5}, Lwa0;->a(Lx3;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    new-instance v5, Lx3;

    .line 205
    .line 206
    invoke-direct {v5, v9, v8}, Lx3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v5}, Lwa0;->a(Lx3;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10}, Lwa0;->bgdu()Lx3;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    sget v7, Lub2;->no_events_could_be_recorded:I

    .line 217
    .line 218
    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v5, v7}, Lx3;->O(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10}, Lwa0;->bgdu()Lx3;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v5, v6}, Lx3;->H(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v5, La70;

    .line 233
    .line 234
    invoke-direct {v5, v0, v12}, La70;-><init>(Lz60;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v10}, Lwa0;->bgdu()Lx3;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    sget v7, Lub2;->close:I

    .line 242
    .line 243
    invoke-virtual {v9, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-virtual {v6, v7, v5}, Lx3;->L(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    new-instance v5, Lb70;

    .line 251
    .line 252
    invoke-direct {v5, v0, v2, v3, v4}, Lb70;-><init>(Lz60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10}, Lwa0;->bgdu()Lx3;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const v2, 0x1040013

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v0, v2, v5}, Lx3;->M(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v10}, Lwa0;->bgdu()Lx3;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v8, v1}, Lqc;->t(Landroid/view/WindowManager;La93;)Landroid/graphics/Point;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v0, v1}, Lx3;->Q(Landroid/graphics/Point;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_6
    invoke-virtual {v10}, Lwa0;->bgdu()Lx3;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    if-eqz v3, :cond_7

    .line 287
    .line 288
    invoke-virtual {v10}, Lwa0;->bgdu()Lx3;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v3}, Lx3;->l()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10, v5}, Lwa0;->a(Lx3;)V

    .line 296
    .line 297
    .line 298
    :cond_7
    new-instance v3, Lx3;

    .line 299
    .line 300
    invoke-direct {v3, v9, v8}, Lx3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v3}, Lwa0;->a(Lx3;)V

    .line 304
    .line 305
    .line 306
    iget-object v3, v7, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 307
    .line 308
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/AppScreen;->getPackageName()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    new-instance v4, Lc70;

    .line 313
    .line 314
    invoke-direct {v4, v0, v3, v2, v12}, Lc70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 315
    .line 316
    .line 317
    iget-object v3, v7, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 318
    .line 319
    invoke-virtual {v10}, Lwa0;->bgdu()Lx3;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-static {v9}, Lqk;->o(Landroid/content/Context;)Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    new-instance v13, Ljava/util/HashSet;

    .line 328
    .line 329
    invoke-direct {v13, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 330
    .line 331
    .line 332
    new-instance v14, Lil0;

    .line 333
    .line 334
    new-instance v15, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 337
    .line 338
    .line 339
    invoke-direct {v14, v11, v15, v11, v2}, Lil0;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 340
    .line 341
    .line 342
    const-string v15, "layout_inflater"

    .line 343
    .line 344
    invoke-virtual {v11, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v15

    .line 348
    check-cast v15, Landroid/view/LayoutInflater;

    .line 349
    .line 350
    sget v12, Lmb2;->dialog_list_actions:I

    .line 351
    .line 352
    invoke-virtual {v15, v12, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    sget v12, Lta2;->tv_msg:I

    .line 357
    .line 358
    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    check-cast v12, Landroid/widget/TextView;

    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-le v2, v6, :cond_8

    .line 369
    .line 370
    sget v2, Lub2;->select_one_of_x_actions_below:I

    .line 371
    .line 372
    invoke-static {v11, v2}, Lqk;->B(Landroid/content/Context;I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v13}, Ljava/util/HashSet;->size()I

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v13

    .line 388
    invoke-static {v2, v13}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    goto :goto_0

    .line 393
    :cond_8
    sget v2, Lub2;->select_action_below:I

    .line 394
    .line 395
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    :goto_0
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 400
    .line 401
    .line 402
    sget v2, Lta2;->lv_actions:I

    .line 403
    .line 404
    invoke-virtual {v5, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Landroid/widget/ListView;

    .line 409
    .line 410
    invoke-virtual {v2, v14}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v6}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/AppScreen;->getPackageName()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/AppScreen;->getScreenTitle()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/AppScreen;->getResourceName()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    sget v14, Lta2;->touchable_action:I

    .line 429
    .line 430
    invoke-virtual {v5, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 431
    .line 432
    .line 433
    move-result-object v14

    .line 434
    check-cast v14, Landroid/widget/RelativeLayout;

    .line 435
    .line 436
    new-instance v15, Lek;

    .line 437
    .line 438
    invoke-direct {v15, v12, v13, v3, v7}, Lek;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx3;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    .line 443
    .line 444
    sget v7, Lta2;->screen_or_type:I

    .line 445
    .line 446
    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    check-cast v7, Landroid/widget/TextView;

    .line 451
    .line 452
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    if-eqz v12, :cond_9

    .line 457
    .line 458
    sget v12, Lub2;->resource_name_x:I

    .line 459
    .line 460
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-static {v11, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 473
    .line 474
    .line 475
    goto :goto_1

    .line 476
    :cond_9
    sget v3, Lub2;->screen_title_x:I

    .line 477
    .line 478
    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    invoke-static {v3, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 491
    .line 492
    .line 493
    :goto_1
    invoke-virtual {v2, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 494
    .line 495
    .line 496
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 497
    .line 498
    const/4 v4, 0x0

    .line 499
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 503
    .line 504
    .line 505
    const/4 v3, 0x5

    .line 506
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v10}, Lwa0;->bgdu()Lx3;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    iget-object v2, v2, Lx3;->b:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v2, Lgb0;

    .line 516
    .line 517
    iget-object v3, v2, Lgb0;->l:Landroid/widget/FrameLayout;

    .line 518
    .line 519
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 520
    .line 521
    .line 522
    iget-object v2, v2, Lgb0;->l:Landroid/widget/FrameLayout;

    .line 523
    .line 524
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 525
    .line 526
    .line 527
    new-instance v2, La70;

    .line 528
    .line 529
    invoke-direct {v2, v0, v6}, La70;-><init>(Lz60;I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v10}, Lwa0;->bgdu()Lx3;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    sget v3, Lub2;->close:I

    .line 537
    .line 538
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v0, v3, v2}, Lx3;->L(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v10}, Lwa0;->bgdu()Lx3;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v8, v1}, Lqc;->t(Landroid/view/WindowManager;La93;)Landroid/graphics/Point;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v0, v1}, Lx3;->Q(Landroid/graphics/Point;)V

    .line 554
    .line 555
    .line 556
    goto :goto_2

    .line 557
    :cond_a
    iget-object v0, v7, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 558
    .line 559
    sget v1, Lub2;->no_events_could_be_recorded_select_current_application:I

    .line 560
    .line 561
    invoke-static {v0, v1, v6}, Lvj1;->W(Landroid/content/Context;II)V

    .line 562
    .line 563
    .line 564
    :cond_b
    :goto_2
    return-void

    .line 565
    :pswitch_0
    iget-object v7, v0, Lz60;->mpow:Lh70;

    .line 566
    .line 567
    iget v0, v7, Lh70;->i:I

    .line 568
    .line 569
    add-int/lit16 v0, v0, -0x3e8

    .line 570
    .line 571
    iput v0, v7, Lh70;->i:I

    .line 572
    .line 573
    iget-object v1, v7, Lh70;->r:Ley;

    .line 574
    .line 575
    if-lez v0, :cond_d

    .line 576
    .line 577
    if-eqz v1, :cond_c

    .line 578
    .line 579
    iget-object v0, v7, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 580
    .line 581
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    sget v2, Lrb2;->wait_x_for_more_options:I

    .line 586
    .line 587
    iget v5, v7, Lh70;->i:I

    .line 588
    .line 589
    div-int/lit16 v5, v5, 0x3e8

    .line 590
    .line 591
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    invoke-virtual {v0, v2, v5, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    iget-object v1, v1, Ley;->mpow:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v1, Landroid/widget/TextView;

    .line 606
    .line 607
    if-eqz v1, :cond_c

    .line 608
    .line 609
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 610
    .line 611
    .line 612
    :cond_c
    iget-object v0, v7, Lh70;->h:Landroid/os/Handler;

    .line 613
    .line 614
    iget-object v1, v7, Lh70;->w:Lz60;

    .line 615
    .line 616
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 617
    .line 618
    .line 619
    goto :goto_3

    .line 620
    :cond_d
    if-eqz v1, :cond_e

    .line 621
    .line 622
    invoke-virtual {v1}, Ley;->g()V

    .line 623
    .line 624
    .line 625
    iput-object v5, v7, Lh70;->r:Ley;

    .line 626
    .line 627
    :cond_e
    iget v0, v7, Lh70;->j:I

    .line 628
    .line 629
    if-nez v0, :cond_11

    .line 630
    .line 631
    iput v2, v7, Lh70;->j:I

    .line 632
    .line 633
    iget-object v0, v7, Lh70;->l:Leu/toneiv/ubktouch/action/model/Action;

    .line 634
    .line 635
    if-eqz v0, :cond_f

    .line 636
    .line 637
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    const-string v1, "com.google.android.permissioncontroller"

    .line 642
    .line 643
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_f

    .line 648
    .line 649
    iput-object v5, v7, Lh70;->l:Leu/toneiv/ubktouch/action/model/Action;

    .line 650
    .line 651
    :cond_f
    iget-object v0, v7, Lh70;->l:Leu/toneiv/ubktouch/action/model/Action;

    .line 652
    .line 653
    if-eqz v0, :cond_10

    .line 654
    .line 655
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    iget-object v0, v7, Lh70;->l:Leu/toneiv/ubktouch/action/model/Action;

    .line 660
    .line 661
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/Action;->getScreenTitle()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v9

    .line 665
    iget-object v0, v7, Lh70;->l:Leu/toneiv/ubktouch/action/model/Action;

    .line 666
    .line 667
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/Action;->getIdResourceName()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v10

    .line 671
    iget-object v0, v7, Lh70;->l:Leu/toneiv/ubktouch/action/model/Action;

    .line 672
    .line 673
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/Action;->getRect()Landroid/graphics/Rect;

    .line 674
    .line 675
    .line 676
    move-result-object v11

    .line 677
    const/4 v12, 0x0

    .line 678
    invoke-static/range {v7 .. v12}, Lh70;->xwzp(Lh70;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;I)V

    .line 679
    .line 680
    .line 681
    iput-object v5, v7, Lh70;->l:Leu/toneiv/ubktouch/action/model/Action;

    .line 682
    .line 683
    goto :goto_3

    .line 684
    :cond_10
    iget-object v0, v7, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 685
    .line 686
    sget v1, Lub2;->no_events_could_be_recorded_please_try_again:I

    .line 687
    .line 688
    invoke-static {v0, v1, v6}, Lvj1;->W(Landroid/content/Context;II)V

    .line 689
    .line 690
    .line 691
    :cond_11
    :goto_3
    return-void

    .line 692
    nop

    .line 693
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
