.class public final Lac;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lac;->cjea:I

    .line 2
    .line 3
    iput-object p2, p0, Lac;->mpow:Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lac;->cjea:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x5

    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x2

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lkp1;

    .line 20
    .line 21
    iget-object v0, v0, Lkp1;->rqym:Leu/toneiv/ubktouch/service/MonitorService;

    .line 22
    .line 23
    invoke-static {v0}, Lqc;->y(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Lq22;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lq22;->xwzp(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lr22;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lr22;-><init>(Lq22;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v4, v0, v7, v9}, Lqc;->i(Lr22;ILandroid/content/Context;Lti2;Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ldn1;

    .line 49
    .line 50
    iput-boolean v10, v0, Ldn1;->k:Z

    .line 51
    .line 52
    iget-object v0, v0, Ldn1;->c:Lyi;

    .line 53
    .line 54
    invoke-virtual {v0}, Lyi;->r()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    iget-object v1, v0, Lac;->mpow:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lnh1;

    .line 61
    .line 62
    iget-object v1, v1, Lnh1;->xwzp:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v1

    .line 65
    :try_start_0
    iget-object v2, v0, Lac;->mpow:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lnh1;

    .line 68
    .line 69
    iget-object v2, v2, Lnh1;->cjea:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v3, v0, Lac;->mpow:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lnh1;

    .line 74
    .line 75
    sget-object v4, Lnh1;->d:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object v4, v3, Lnh1;->cjea:Ljava/lang/Object;

    .line 78
    .line 79
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lnh1;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lnh1;->cjea(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw v0

    .line 91
    :pswitch_2
    iget-object v1, v0, Lac;->mpow:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lq81;

    .line 94
    .line 95
    iget-object v2, v1, Lq81;->nvkl:Landroidx/recyclerview/widget/mpow;

    .line 96
    .line 97
    if-eqz v2, :cond_d

    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v7

    .line 103
    iget-wide v11, v1, Lq81;->u:J

    .line 104
    .line 105
    const-wide/high16 v13, -0x8000000000000000L

    .line 106
    .line 107
    cmp-long v2, v11, v13

    .line 108
    .line 109
    if-nez v2, :cond_1

    .line 110
    .line 111
    :goto_0
    move-wide/from16 v19, v5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    sub-long v5, v7, v11

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :goto_1
    iget-object v2, v1, Lq81;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/bgdu;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v4, v1, Lq81;->t:Landroid/graphics/Rect;

    .line 124
    .line 125
    if-nez v4, :cond_2

    .line 126
    .line 127
    new-instance v4, Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v4, v1, Lq81;->t:Landroid/graphics/Rect;

    .line 133
    .line 134
    :cond_2
    iget-object v4, v1, Lq81;->nvkl:Landroidx/recyclerview/widget/mpow;

    .line 135
    .line 136
    iget-object v4, v4, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 137
    .line 138
    iget-object v5, v1, Lq81;->t:Landroid/graphics/Rect;

    .line 139
    .line 140
    invoke-virtual {v2, v5, v4}, Landroidx/recyclerview/widget/bgdu;->g(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Landroidx/recyclerview/widget/bgdu;->h()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    iget v4, v1, Lq81;->c:F

    .line 150
    .line 151
    iget v5, v1, Lq81;->a:F

    .line 152
    .line 153
    add-float/2addr v4, v5

    .line 154
    float-to-int v4, v4

    .line 155
    iget-object v5, v1, Lq81;->t:Landroid/graphics/Rect;

    .line 156
    .line 157
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 158
    .line 159
    sub-int v5, v4, v5

    .line 160
    .line 161
    iget-object v6, v1, Lq81;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 162
    .line 163
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    sub-int/2addr v5, v6

    .line 168
    iget v6, v1, Lq81;->a:F

    .line 169
    .line 170
    cmpg-float v9, v6, v3

    .line 171
    .line 172
    if-gez v9, :cond_3

    .line 173
    .line 174
    if-gez v5, :cond_3

    .line 175
    .line 176
    :goto_2
    move/from16 v18, v5

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    cmpl-float v5, v6, v3

    .line 180
    .line 181
    if-lez v5, :cond_4

    .line 182
    .line 183
    iget-object v5, v1, Lq81;->nvkl:Landroidx/recyclerview/widget/mpow;

    .line 184
    .line 185
    iget-object v5, v5, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    add-int/2addr v5, v4

    .line 192
    iget-object v4, v1, Lq81;->t:Landroid/graphics/Rect;

    .line 193
    .line 194
    iget v4, v4, Landroid/graphics/Rect;->right:I

    .line 195
    .line 196
    add-int/2addr v5, v4

    .line 197
    iget-object v4, v1, Lq81;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 198
    .line 199
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    iget-object v6, v1, Lq81;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 204
    .line 205
    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    sub-int/2addr v4, v6

    .line 210
    sub-int/2addr v5, v4

    .line 211
    if-lez v5, :cond_4

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    move/from16 v18, v10

    .line 215
    .line 216
    :goto_3
    invoke-virtual {v2}, Landroidx/recyclerview/widget/bgdu;->i()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_6

    .line 221
    .line 222
    iget v2, v1, Lq81;->d:F

    .line 223
    .line 224
    iget v4, v1, Lq81;->b:F

    .line 225
    .line 226
    add-float/2addr v2, v4

    .line 227
    float-to-int v2, v2

    .line 228
    iget-object v4, v1, Lq81;->t:Landroid/graphics/Rect;

    .line 229
    .line 230
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 231
    .line 232
    sub-int v4, v2, v4

    .line 233
    .line 234
    iget-object v5, v1, Lq81;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 235
    .line 236
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    sub-int/2addr v4, v5

    .line 241
    iget v5, v1, Lq81;->b:F

    .line 242
    .line 243
    cmpg-float v6, v5, v3

    .line 244
    .line 245
    if-gez v6, :cond_5

    .line 246
    .line 247
    if-gez v4, :cond_5

    .line 248
    .line 249
    move v10, v4

    .line 250
    goto :goto_4

    .line 251
    :cond_5
    cmpl-float v3, v5, v3

    .line 252
    .line 253
    if-lez v3, :cond_6

    .line 254
    .line 255
    iget-object v3, v1, Lq81;->nvkl:Landroidx/recyclerview/widget/mpow;

    .line 256
    .line 257
    iget-object v3, v3, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 258
    .line 259
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    add-int/2addr v3, v2

    .line 264
    iget-object v2, v1, Lq81;->t:Landroid/graphics/Rect;

    .line 265
    .line 266
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 267
    .line 268
    add-int/2addr v3, v2

    .line 269
    iget-object v2, v1, Lq81;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 270
    .line 271
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    iget-object v4, v1, Lq81;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 276
    .line 277
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    sub-int/2addr v2, v4

    .line 282
    sub-int/2addr v3, v2

    .line 283
    if-lez v3, :cond_6

    .line 284
    .line 285
    move v10, v3

    .line 286
    :cond_6
    :goto_4
    if-eqz v18, :cond_7

    .line 287
    .line 288
    iget-object v15, v1, Lq81;->f:Lxa0;

    .line 289
    .line 290
    iget-object v2, v1, Lq81;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 291
    .line 292
    iget-object v3, v1, Lq81;->nvkl:Landroidx/recyclerview/widget/mpow;

    .line 293
    .line 294
    iget-object v3, v3, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 295
    .line 296
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 297
    .line 298
    .line 299
    move-result v17

    .line 300
    iget-object v3, v1, Lq81;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 301
    .line 302
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 303
    .line 304
    .line 305
    move-object/from16 v16, v2

    .line 306
    .line 307
    invoke-virtual/range {v15 .. v20}, Lxa0;->tfhs(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    .line 308
    .line 309
    .line 310
    move-result v18

    .line 311
    :cond_7
    move/from16 v2, v18

    .line 312
    .line 313
    if-eqz v10, :cond_8

    .line 314
    .line 315
    iget-object v15, v1, Lq81;->f:Lxa0;

    .line 316
    .line 317
    iget-object v3, v1, Lq81;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 318
    .line 319
    iget-object v4, v1, Lq81;->nvkl:Landroidx/recyclerview/widget/mpow;

    .line 320
    .line 321
    iget-object v4, v4, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 322
    .line 323
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 324
    .line 325
    .line 326
    move-result v17

    .line 327
    iget-object v4, v1, Lq81;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 328
    .line 329
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 330
    .line 331
    .line 332
    move-object/from16 v16, v3

    .line 333
    .line 334
    move/from16 v18, v10

    .line 335
    .line 336
    invoke-virtual/range {v15 .. v20}, Lxa0;->tfhs(Landroidx/recyclerview/widget/RecyclerView;IIJ)I

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    goto :goto_5

    .line 341
    :cond_8
    move/from16 v18, v10

    .line 342
    .line 343
    :goto_5
    if-nez v2, :cond_a

    .line 344
    .line 345
    if-eqz v10, :cond_9

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_9
    iput-wide v13, v1, Lq81;->u:J

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_a
    :goto_6
    iget-wide v3, v1, Lq81;->u:J

    .line 352
    .line 353
    cmp-long v3, v3, v13

    .line 354
    .line 355
    if-nez v3, :cond_b

    .line 356
    .line 357
    iput-wide v7, v1, Lq81;->u:J

    .line 358
    .line 359
    :cond_b
    iget-object v3, v1, Lq81;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 360
    .line 361
    invoke-virtual {v3, v2, v10}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v1, Lq81;->nvkl:Landroidx/recyclerview/widget/mpow;

    .line 365
    .line 366
    if-eqz v2, :cond_c

    .line 367
    .line 368
    invoke-virtual {v1, v2}, Lq81;->i(Landroidx/recyclerview/widget/mpow;)V

    .line 369
    .line 370
    .line 371
    :cond_c
    iget-object v2, v1, Lq81;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 372
    .line 373
    iget-object v3, v1, Lq81;->l:Lac;

    .line 374
    .line 375
    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 376
    .line 377
    .line 378
    iget-object v1, v1, Lq81;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 379
    .line 380
    sget-object v2, Lxe3;->xwzp:Ljava/util/WeakHashMap;

    .line 381
    .line 382
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 383
    .line 384
    .line 385
    :cond_d
    :goto_7
    return-void

    .line 386
    :pswitch_3
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lcom/warkiz/widget/IndicatorSeekBar;

    .line 389
    .line 390
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :pswitch_4
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lt31;

    .line 397
    .line 398
    iget-object v1, v0, Lt31;->o:Ley;

    .line 399
    .line 400
    if-eqz v1, :cond_f

    .line 401
    .line 402
    iget-object v0, v0, Lt31;->v:Landroid/widget/EditText;

    .line 403
    .line 404
    if-eqz v0, :cond_e

    .line 405
    .line 406
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {v1, v0}, Ley;->s(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_e
    const-string v0, "searchEdt"

    .line 419
    .line 420
    invoke-static {v0}, Lr71;->J(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v7

    .line 424
    :cond_f
    :goto_8
    return-void

    .line 425
    :pswitch_5
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Ly31;

    .line 428
    .line 429
    invoke-virtual {v0}, Ly31;->invoke()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_6
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v0, Luw0;

    .line 436
    .line 437
    invoke-virtual {v0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_10

    .line 442
    .line 443
    invoke-virtual {v0}, Luw0;->cjea()Z

    .line 444
    .line 445
    .line 446
    :cond_10
    return-void

    .line 447
    :pswitch_7
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lqu0;

    .line 450
    .line 451
    iput-boolean v10, v0, Lqu0;->f:Z

    .line 452
    .line 453
    invoke-virtual {v0}, Lqu0;->nvkl()V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :pswitch_8
    const-string v1, "MENU_STOPPED_PREF"

    .line 458
    .line 459
    const-string v2, "MENU_PERM_ACCESSIBILITY_PREF"

    .line 460
    .line 461
    iget-object v3, v0, Lac;->mpow:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v3, Lxt0;

    .line 464
    .line 465
    invoke-virtual {v3}, Landroidx/fragment/app/e;->isAdded()Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-eqz v4, :cond_18

    .line 470
    .line 471
    invoke-virtual {v3, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    check-cast v4, Leu/toneiv/preference/StopPreference;

    .line 476
    .line 477
    invoke-virtual {v3}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-static {v5}, Lqc;->y(Landroid/content/Context;)Z

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    const/4 v6, -0x1

    .line 486
    if-eqz v5, :cond_12

    .line 487
    .line 488
    if-eqz v4, :cond_11

    .line 489
    .line 490
    invoke-virtual {v4, v10}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 491
    .line 492
    .line 493
    :cond_11
    move v2, v9

    .line 494
    goto :goto_a

    .line 495
    :cond_12
    if-nez v4, :cond_14

    .line 496
    .line 497
    new-instance v4, Leu/toneiv/preference/StopPreference;

    .line 498
    .line 499
    iget-object v5, v3, Lbx0;->i:Landroid/content/Context;

    .line 500
    .line 501
    invoke-direct {v4, v5}, Leu/toneiv/preference/StopPreference;-><init>(Landroid/content/Context;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    sget v2, Lub2;->accessiblity_permission_disabled:I

    .line 508
    .line 509
    invoke-virtual {v4, v2}, Landroidx/preference/Preference;->setTitle(I)V

    .line 510
    .line 511
    .line 512
    sget v2, Lub2;->please_click_here_to_activate_it:I

    .line 513
    .line 514
    invoke-virtual {v4, v2}, Landroidx/preference/Preference;->setSummary(I)V

    .line 515
    .line 516
    .line 517
    sget v2, Lda2;->ic_baseline_error_36dp:I

    .line 518
    .line 519
    invoke-virtual {v4, v2}, Landroidx/preference/Preference;->setIcon(I)V

    .line 520
    .line 521
    .line 522
    const-string v2, "CATEGORY_REQUIRED_PERMISSION"

    .line 523
    .line 524
    invoke-virtual {v3, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Landroidx/preference/PreferenceCategory;

    .line 529
    .line 530
    if-eqz v2, :cond_13

    .line 531
    .line 532
    invoke-virtual {v2, v4}, Landroidx/preference/PreferenceGroup;->bgdu(Landroidx/preference/Preference;)V

    .line 533
    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_13
    iget-object v2, v3, Lg62;->mpow:Lm62;

    .line 537
    .line 538
    iget-object v2, v2, Lm62;->mpow:Landroidx/preference/PreferenceScreen;

    .line 539
    .line 540
    invoke-virtual {v2, v4}, Landroidx/preference/PreferenceGroup;->bgdu(Landroidx/preference/Preference;)V

    .line 541
    .line 542
    .line 543
    :goto_9
    invoke-virtual {v4, v6}, Landroidx/preference/Preference;->setOrder(I)V

    .line 544
    .line 545
    .line 546
    new-instance v2, Lqt0;

    .line 547
    .line 548
    invoke-direct {v2, v0, v10}, Lqt0;-><init>(Lac;I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4, v2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 552
    .line 553
    .line 554
    :cond_14
    invoke-virtual {v4, v9}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 555
    .line 556
    .line 557
    move v2, v10

    .line 558
    :goto_a
    invoke-virtual {v3, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    check-cast v4, Leu/toneiv/preference/StopPreference;

    .line 563
    .line 564
    if-eqz v2, :cond_17

    .line 565
    .line 566
    invoke-virtual {v3}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    check-cast v2, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 571
    .line 572
    iget-object v2, v2, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->cjea:Ljava/lang/Boolean;

    .line 573
    .line 574
    if-eqz v2, :cond_17

    .line 575
    .line 576
    invoke-virtual {v3}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 581
    .line 582
    iget-object v2, v2, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->cjea:Ljava/lang/Boolean;

    .line 583
    .line 584
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_15

    .line 589
    .line 590
    if-eqz v4, :cond_18

    .line 591
    .line 592
    invoke-virtual {v4, v10}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 593
    .line 594
    .line 595
    goto :goto_b

    .line 596
    :cond_15
    if-nez v4, :cond_16

    .line 597
    .line 598
    new-instance v4, Leu/toneiv/preference/StopPreference;

    .line 599
    .line 600
    iget-object v2, v3, Lbx0;->i:Landroid/content/Context;

    .line 601
    .line 602
    invoke-direct {v4, v2}, Leu/toneiv/preference/StopPreference;-><init>(Landroid/content/Context;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v4, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    sget v1, Lub2;->app_is_not_running:I

    .line 609
    .line 610
    invoke-virtual {v4, v1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 611
    .line 612
    .line 613
    sget v1, Lub2;->please_click_here_to_activate_it:I

    .line 614
    .line 615
    invoke-virtual {v4, v1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 616
    .line 617
    .line 618
    sget v1, Lda2;->ic_baseline_error_36dp:I

    .line 619
    .line 620
    invoke-virtual {v4, v1}, Landroidx/preference/Preference;->setIcon(I)V

    .line 621
    .line 622
    .line 623
    iget-object v1, v3, Lg62;->mpow:Lm62;

    .line 624
    .line 625
    iget-object v1, v1, Lm62;->mpow:Landroidx/preference/PreferenceScreen;

    .line 626
    .line 627
    invoke-virtual {v1, v4}, Landroidx/preference/PreferenceGroup;->bgdu(Landroidx/preference/Preference;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v4, v6}, Landroidx/preference/Preference;->setOrder(I)V

    .line 631
    .line 632
    .line 633
    new-instance v1, Lqt0;

    .line 634
    .line 635
    invoke-direct {v1, v0, v9}, Lqt0;-><init>(Lac;I)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v4, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 639
    .line 640
    .line 641
    :cond_16
    invoke-virtual {v4, v9}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 642
    .line 643
    .line 644
    goto :goto_b

    .line 645
    :cond_17
    if-eqz v4, :cond_18

    .line 646
    .line 647
    invoke-virtual {v4, v10}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 648
    .line 649
    .line 650
    :cond_18
    :goto_b
    return-void

    .line 651
    :pswitch_9
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lkt0;

    .line 654
    .line 655
    iget-object v0, v0, Lkt0;->rqym:Ljava/lang/ref/WeakReference;

    .line 656
    .line 657
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Lbx0;

    .line 662
    .line 663
    invoke-virtual {v1}, Landroidx/fragment/app/e;->isAdded()Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-eqz v1, :cond_19

    .line 668
    .line 669
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    check-cast v0, Lbx0;

    .line 674
    .line 675
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    .line 680
    .line 681
    .line 682
    :cond_19
    return-void

    .line 683
    :pswitch_a
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Let0;

    .line 686
    .line 687
    invoke-virtual {v0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-eqz v1, :cond_1a

    .line 692
    .line 693
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    check-cast v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 698
    .line 699
    iget-object v1, v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->cjea:Ljava/lang/Boolean;

    .line 700
    .line 701
    if-eqz v1, :cond_1a

    .line 702
    .line 703
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    check-cast v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 708
    .line 709
    invoke-virtual {v0}, Let0;->h()Leu/toneiv/preference/ServiceStatusPreference;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    if-eqz v0, :cond_1a

    .line 714
    .line 715
    iget-object v1, v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->cjea:Ljava/lang/Boolean;

    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    invoke-virtual {v0, v1}, Leu/toneiv/preference/ServiceStatusPreference;->setRunning(Z)V

    .line 722
    .line 723
    .line 724
    :cond_1a
    return-void

    .line 725
    :pswitch_b
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v0, Lzr0;

    .line 728
    .line 729
    invoke-virtual {v0}, Lzr0;->h()V

    .line 730
    .line 731
    .line 732
    return-void

    .line 733
    :pswitch_c
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Landroidx/fragment/app/m;

    .line 736
    .line 737
    invoke-virtual {v0, v9}, Landroidx/fragment/app/m;->q(Z)Z

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :pswitch_d
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Landroidx/fragment/app/cjea;

    .line 744
    .line 745
    invoke-virtual {v0}, Landroidx/fragment/app/cjea;->tfhs()V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :pswitch_e
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 752
    .line 753
    iget-object v0, v0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->y:Lyl0;

    .line 754
    .line 755
    if-eqz v0, :cond_1b

    .line 756
    .line 757
    iget-object v0, v0, Lyl0;->rqym:Lxl0;

    .line 758
    .line 759
    if-eqz v0, :cond_1b

    .line 760
    .line 761
    invoke-interface {v0}, Lxl0;->rqym()V

    .line 762
    .line 763
    .line 764
    :cond_1b
    return-void

    .line 765
    :pswitch_f
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v0, Lhk0;

    .line 768
    .line 769
    iget-object v1, v0, Lhk0;->s:Landroid/animation/ValueAnimator;

    .line 770
    .line 771
    iget v4, v0, Lhk0;->t:I

    .line 772
    .line 773
    if-eq v4, v9, :cond_1c

    .line 774
    .line 775
    if-eq v4, v8, :cond_1d

    .line 776
    .line 777
    goto :goto_c

    .line 778
    :cond_1c
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 779
    .line 780
    .line 781
    :cond_1d
    iput v2, v0, Lhk0;->t:I

    .line 782
    .line 783
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    check-cast v0, Ljava/lang/Float;

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    new-array v2, v8, [F

    .line 794
    .line 795
    aput v0, v2, v10

    .line 796
    .line 797
    aput v3, v2, v9

    .line 798
    .line 799
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 800
    .line 801
    .line 802
    const-wide/16 v2, 0x1f4

    .line 803
    .line 804
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 808
    .line 809
    .line 810
    :goto_c
    return-void

    .line 811
    :pswitch_10
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Log0;

    .line 814
    .line 815
    invoke-virtual {v0}, Log0;->h()V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :pswitch_11
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Lof0;

    .line 822
    .line 823
    iput-object v7, v0, Lof0;->j:Lac;

    .line 824
    .line 825
    invoke-virtual {v0}, Lof0;->drawableStateChanged()V

    .line 826
    .line 827
    .line 828
    return-void

    .line 829
    :pswitch_12
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v0, Lcf0;

    .line 832
    .line 833
    iget-object v1, v0, Lcf0;->tfhs:Ldf0;

    .line 834
    .line 835
    iget-object v3, v0, Lcf0;->rqym:Lgf3;

    .line 836
    .line 837
    iget v3, v3, Lgf3;->h:I

    .line 838
    .line 839
    iget v5, v0, Lcf0;->xwzp:I

    .line 840
    .line 841
    if-ne v5, v2, :cond_1e

    .line 842
    .line 843
    move v6, v9

    .line 844
    goto :goto_d

    .line 845
    :cond_1e
    move v6, v10

    .line 846
    :goto_d
    if-eqz v6, :cond_20

    .line 847
    .line 848
    invoke-virtual {v1, v2}, Ldf0;->cjea(I)Landroid/view/View;

    .line 849
    .line 850
    .line 851
    move-result-object v7

    .line 852
    if-eqz v7, :cond_1f

    .line 853
    .line 854
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 855
    .line 856
    .line 857
    move-result v8

    .line 858
    neg-int v8, v8

    .line 859
    goto :goto_e

    .line 860
    :cond_1f
    move v8, v10

    .line 861
    :goto_e
    add-int/2addr v8, v3

    .line 862
    goto :goto_f

    .line 863
    :cond_20
    invoke-virtual {v1, v4}, Ldf0;->cjea(I)Landroid/view/View;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 868
    .line 869
    .line 870
    move-result v8

    .line 871
    sub-int/2addr v8, v3

    .line 872
    :goto_f
    if-eqz v7, :cond_26

    .line 873
    .line 874
    if-eqz v6, :cond_21

    .line 875
    .line 876
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    if-lt v3, v8, :cond_22

    .line 881
    .line 882
    :cond_21
    if-nez v6, :cond_26

    .line 883
    .line 884
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    if-le v3, v8, :cond_26

    .line 889
    .line 890
    :cond_22
    invoke-virtual {v1, v7}, Ldf0;->b(Landroid/view/View;)I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    if-nez v3, :cond_26

    .line 895
    .line 896
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    check-cast v3, Lze0;

    .line 901
    .line 902
    iget-object v0, v0, Lcf0;->rqym:Lgf3;

    .line 903
    .line 904
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 905
    .line 906
    .line 907
    move-result v6

    .line 908
    invoke-virtual {v0, v7, v8, v6}, Lgf3;->k(Landroid/view/View;II)Z

    .line 909
    .line 910
    .line 911
    iput-boolean v9, v3, Lze0;->nvkl:Z

    .line 912
    .line 913
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 914
    .line 915
    .line 916
    if-ne v5, v2, :cond_23

    .line 917
    .line 918
    move v2, v4

    .line 919
    :cond_23
    invoke-virtual {v1, v2}, Ldf0;->cjea(I)Landroid/view/View;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    if-eqz v0, :cond_24

    .line 924
    .line 925
    invoke-virtual {v1, v0, v9}, Ldf0;->nvkl(Landroid/view/View;Z)V

    .line 926
    .line 927
    .line 928
    :cond_24
    iget-boolean v0, v1, Ldf0;->o:Z

    .line 929
    .line 930
    if-nez v0, :cond_26

    .line 931
    .line 932
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 933
    .line 934
    .line 935
    move-result-wide v11

    .line 936
    const/16 v17, 0x0

    .line 937
    .line 938
    const/16 v18, 0x0

    .line 939
    .line 940
    const/4 v15, 0x3

    .line 941
    const/16 v16, 0x0

    .line 942
    .line 943
    move-wide v13, v11

    .line 944
    invoke-static/range {v11 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    :goto_10
    if-ge v10, v2, :cond_25

    .line 953
    .line 954
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    invoke-virtual {v3, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 959
    .line 960
    .line 961
    add-int/lit8 v10, v10, 0x1

    .line 962
    .line 963
    goto :goto_10

    .line 964
    :cond_25
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 965
    .line 966
    .line 967
    iput-boolean v9, v1, Ldf0;->o:Z

    .line 968
    .line 969
    :cond_26
    return-void

    .line 970
    :pswitch_13
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v0, Ley;

    .line 973
    .line 974
    invoke-virtual {v0}, Ley;->g()V

    .line 975
    .line 976
    .line 977
    return-void

    .line 978
    :pswitch_14
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Lvn;

    .line 981
    .line 982
    invoke-virtual {v0}, Lvn;->d()V

    .line 983
    .line 984
    .line 985
    return-void

    .line 986
    :pswitch_15
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v0, Landroidx/fragment/app/mpow;

    .line 989
    .line 990
    iget-object v1, v0, Landroidx/fragment/app/mpow;->b:Lua0;

    .line 991
    .line 992
    iget-object v0, v0, Landroidx/fragment/app/mpow;->j:Landroid/app/Dialog;

    .line 993
    .line 994
    invoke-virtual {v1, v0}, Lua0;->onDismiss(Landroid/content/DialogInterface;)V

    .line 995
    .line 996
    .line 997
    return-void

    .line 998
    :pswitch_16
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Ljava/util/ArrayList;

    .line 1001
    .line 1002
    const/4 v1, 0x4

    .line 1003
    invoke-static {v1, v0}, Lxu0;->xwzp(ILjava/util/ArrayList;)V

    .line 1004
    .line 1005
    .line 1006
    return-void

    .line 1007
    :pswitch_17
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Ln90;

    .line 1010
    .line 1011
    iget-object v1, v0, Ln90;->rqym:Landroid/view/ViewGroup;

    .line 1012
    .line 1013
    iget-object v2, v0, Ln90;->nvkl:Landroid/view/View;

    .line 1014
    .line 1015
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v0, v0, Ln90;->tfhs:Landroidx/fragment/app/tfhs;

    .line 1019
    .line 1020
    invoke-virtual {v0}, Landroidx/fragment/app/bgdu;->xwzp()V

    .line 1021
    .line 1022
    .line 1023
    return-void

    .line 1024
    :pswitch_18
    :try_start_2
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v0, La10;

    .line 1027
    .line 1028
    invoke-static {v0}, La10;->access$001(La10;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1029
    .line 1030
    .line 1031
    goto :goto_13

    .line 1032
    :catch_0
    move-exception v0

    .line 1033
    goto :goto_11

    .line 1034
    :catch_1
    move-exception v0

    .line 1035
    goto :goto_12

    .line 1036
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    const-string v2, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    .line 1041
    .line 1042
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    if-eqz v1, :cond_27

    .line 1047
    .line 1048
    goto :goto_13

    .line 1049
    :cond_27
    throw v0

    .line 1050
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    const-string v2, "Can not perform this action after onSaveInstanceState"

    .line 1055
    .line 1056
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    if-eqz v1, :cond_28

    .line 1061
    .line 1062
    :goto_13
    return-void

    .line 1063
    :cond_28
    throw v0

    .line 1064
    :pswitch_19
    iget-object v0, v0, Lac;->mpow:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v0, Lxr;

    .line 1067
    .line 1068
    iput-boolean v10, v0, Lxr;->nvkl:Z

    .line 1069
    .line 1070
    iget-object v1, v0, Lxr;->bgdu:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1073
    .line 1074
    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O:Lgf3;

    .line 1075
    .line 1076
    if-eqz v2, :cond_29

    .line 1077
    .line 1078
    invoke-virtual {v2}, Lgf3;->mpow()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    if-eqz v2, :cond_29

    .line 1083
    .line 1084
    iget v1, v0, Lxr;->rqym:I

    .line 1085
    .line 1086
    invoke-virtual {v0, v1}, Lxr;->xwzp(I)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_14

    .line 1090
    :cond_29
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N:I

    .line 1091
    .line 1092
    if-ne v2, v8, :cond_2a

    .line 1093
    .line 1094
    iget v0, v0, Lxr;->rqym:I

    .line 1095
    .line 1096
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(I)V

    .line 1097
    .line 1098
    .line 1099
    :cond_2a
    :goto_14
    return-void

    .line 1100
    :pswitch_1a
    iget-object v1, v0, Lac;->mpow:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v1, Lbo;

    .line 1103
    .line 1104
    invoke-virtual {v1}, Lbo;->b()V

    .line 1105
    .line 1106
    .line 1107
    iget-wide v2, v1, Lbo;->c:J

    .line 1108
    .line 1109
    cmp-long v4, v2, v5

    .line 1110
    .line 1111
    if-lez v4, :cond_2b

    .line 1112
    .line 1113
    iget-object v1, v1, Lbo;->b:Landroid/os/Handler;

    .line 1114
    .line 1115
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1116
    .line 1117
    .line 1118
    :cond_2b
    return-void

    .line 1119
    :pswitch_1b
    iget-object v1, v0, Lac;->mpow:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v1, Lhh1;

    .line 1122
    .line 1123
    iget-object v2, v1, Lhh1;->a:Lof0;

    .line 1124
    .line 1125
    iget-object v3, v1, Lhh1;->cjea:Lum;

    .line 1126
    .line 1127
    iget-boolean v4, v1, Lhh1;->m:Z

    .line 1128
    .line 1129
    if-nez v4, :cond_2c

    .line 1130
    .line 1131
    goto/16 :goto_16

    .line 1132
    .line 1133
    :cond_2c
    iget-boolean v4, v1, Lhh1;->k:Z

    .line 1134
    .line 1135
    if-eqz v4, :cond_2d

    .line 1136
    .line 1137
    iput-boolean v10, v1, Lhh1;->k:Z

    .line 1138
    .line 1139
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v7

    .line 1143
    iput-wide v7, v3, Lum;->bgdu:J

    .line 1144
    .line 1145
    const-wide/16 v11, -0x1

    .line 1146
    .line 1147
    iput-wide v11, v3, Lum;->mpow:J

    .line 1148
    .line 1149
    iput-wide v7, v3, Lum;->cjea:J

    .line 1150
    .line 1151
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1152
    .line 1153
    iput v4, v3, Lum;->a:F

    .line 1154
    .line 1155
    :cond_2d
    iget-wide v7, v3, Lum;->mpow:J

    .line 1156
    .line 1157
    cmp-long v4, v7, v5

    .line 1158
    .line 1159
    if-lez v4, :cond_2e

    .line 1160
    .line 1161
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v7

    .line 1165
    iget-wide v11, v3, Lum;->mpow:J

    .line 1166
    .line 1167
    iget v4, v3, Lum;->b:I

    .line 1168
    .line 1169
    int-to-long v13, v4

    .line 1170
    add-long/2addr v11, v13

    .line 1171
    cmp-long v4, v7, v11

    .line 1172
    .line 1173
    if-lez v4, :cond_2e

    .line 1174
    .line 1175
    goto :goto_15

    .line 1176
    :cond_2e
    invoke-virtual {v1}, Lhh1;->bgdu()Z

    .line 1177
    .line 1178
    .line 1179
    move-result v4

    .line 1180
    if-nez v4, :cond_2f

    .line 1181
    .line 1182
    :goto_15
    iput-boolean v10, v1, Lhh1;->m:Z

    .line 1183
    .line 1184
    goto :goto_16

    .line 1185
    :cond_2f
    iget-boolean v4, v1, Lhh1;->l:Z

    .line 1186
    .line 1187
    if-eqz v4, :cond_30

    .line 1188
    .line 1189
    iput-boolean v10, v1, Lhh1;->l:Z

    .line 1190
    .line 1191
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v11

    .line 1195
    const/16 v17, 0x0

    .line 1196
    .line 1197
    const/16 v18, 0x0

    .line 1198
    .line 1199
    const/4 v15, 0x3

    .line 1200
    const/16 v16, 0x0

    .line 1201
    .line 1202
    move-wide v13, v11

    .line 1203
    invoke-static/range {v11 .. v18}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    invoke-virtual {v2, v4}, Lof0;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 1211
    .line 1212
    .line 1213
    :cond_30
    iget-wide v7, v3, Lum;->cjea:J

    .line 1214
    .line 1215
    cmp-long v4, v7, v5

    .line 1216
    .line 1217
    if-eqz v4, :cond_31

    .line 1218
    .line 1219
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v4

    .line 1223
    invoke-virtual {v3, v4, v5}, Lum;->xwzp(J)F

    .line 1224
    .line 1225
    .line 1226
    move-result v6

    .line 1227
    const/high16 v7, -0x3f800000    # -4.0f

    .line 1228
    .line 1229
    mul-float/2addr v7, v6

    .line 1230
    mul-float/2addr v7, v6

    .line 1231
    const/high16 v8, 0x40800000    # 4.0f

    .line 1232
    .line 1233
    mul-float/2addr v6, v8

    .line 1234
    add-float/2addr v6, v7

    .line 1235
    iget-wide v7, v3, Lum;->cjea:J

    .line 1236
    .line 1237
    sub-long v7, v4, v7

    .line 1238
    .line 1239
    iput-wide v4, v3, Lum;->cjea:J

    .line 1240
    .line 1241
    long-to-float v4, v7

    .line 1242
    mul-float/2addr v4, v6

    .line 1243
    iget v3, v3, Lum;->tfhs:F

    .line 1244
    .line 1245
    mul-float/2addr v4, v3

    .line 1246
    float-to-int v3, v4

    .line 1247
    iget-object v1, v1, Lhh1;->o:Lof0;

    .line 1248
    .line 1249
    invoke-virtual {v1, v3}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1250
    .line 1251
    .line 1252
    sget-object v1, Lxe3;->xwzp:Ljava/util/WeakHashMap;

    .line 1253
    .line 1254
    invoke-virtual {v2, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_16

    .line 1258
    :cond_31
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 1259
    .line 1260
    invoke-static {v0}, Ls30;->q(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    :goto_16
    return-void

    .line 1264
    :pswitch_1c
    iget-object v1, v0, Lac;->mpow:Ljava/lang/Object;

    .line 1265
    .line 1266
    move-object v2, v1

    .line 1267
    check-cast v2, Lcc;

    .line 1268
    .line 1269
    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1270
    .line 1271
    .line 1272
    iget-object v3, v2, Lcc;->l0:Landroid/view/MotionEvent;

    .line 1273
    .line 1274
    if-eqz v3, :cond_34

    .line 1275
    .line 1276
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    const/16 v1, 0xa

    .line 1281
    .line 1282
    if-eq v0, v1, :cond_34

    .line 1283
    .line 1284
    if-eq v0, v9, :cond_34

    .line 1285
    .line 1286
    const/4 v1, 0x7

    .line 1287
    if-eq v0, v1, :cond_33

    .line 1288
    .line 1289
    const/16 v4, 0x8

    .line 1290
    .line 1291
    const/16 v5, 0x9

    .line 1292
    .line 1293
    if-eq v0, v4, :cond_32

    .line 1294
    .line 1295
    if-eq v0, v5, :cond_33

    .line 1296
    .line 1297
    move v4, v8

    .line 1298
    goto :goto_17

    .line 1299
    :cond_32
    move v4, v5

    .line 1300
    goto :goto_17

    .line 1301
    :cond_33
    move v4, v1

    .line 1302
    :goto_17
    iget-wide v5, v2, Lcc;->m0:J

    .line 1303
    .line 1304
    const/4 v7, 0x0

    .line 1305
    invoke-virtual/range {v2 .. v7}, Lcc;->E(Landroid/view/MotionEvent;IJZ)V

    .line 1306
    .line 1307
    .line 1308
    :cond_34
    return-void

    .line 1309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
