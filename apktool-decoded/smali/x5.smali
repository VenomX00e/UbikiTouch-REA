.class public final synthetic Lx5;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lx5;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lx5;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lx5;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p4, p0, Lx5;->cjea:I

    iput-object p1, p0, Lx5;->mpow:Ljava/lang/Object;

    iput-object p2, p0, Lx5;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lx5;->cjea:I

    .line 6
    .line 7
    const/4 v7, 0x2

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v9, 0x1

    .line 10
    sget-object v10, Ltb3;->xwzp:Ltb3;

    .line 11
    .line 12
    iget-object v11, v0, Lx5;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lx5;->mpow:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lp73;

    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    check-cast v2, Lmy0;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v9}, Lu61;->B(I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v11, v2, v1}, Lp73;->xwzp(Ljava/lang/Object;Lmy0;I)V

    .line 35
    .line 36
    .line 37
    return-object v10

    .line 38
    :pswitch_0
    check-cast v0, Lkv1;

    .line 39
    .line 40
    check-cast v11, Lhv1;

    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    check-cast v2, Lwu;

    .line 45
    .line 46
    check-cast v1, Lf01;

    .line 47
    .line 48
    iget-object v3, v0, Lkv1;->s:Lqb1;

    .line 49
    .line 50
    invoke-virtual {v3}, Lqb1;->C()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    iput-object v2, v0, Lkv1;->N:Lwu;

    .line 57
    .line 58
    iput-object v1, v0, Lkv1;->M:Lf01;

    .line 59
    .line 60
    invoke-static {v3}, Ltb1;->xwzp(Lqb1;)Lc02;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcc;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcc;->getSnapshotObserver()Le02;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Lkv1;->T:Lav1;

    .line 71
    .line 72
    iget-object v1, v1, Le02;->xwzp:Llw2;

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2, v11}, Llw2;->rqym(Ljava/lang/Object;Lgx0;Lex0;)V

    .line 75
    .line 76
    .line 77
    iput-boolean v8, v0, Lkv1;->Q:Z

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iput-boolean v9, v0, Lkv1;->Q:Z

    .line 81
    .line 82
    :goto_0
    return-object v10

    .line 83
    :pswitch_1
    check-cast v0, Le10;

    .line 84
    .line 85
    check-cast v11, Lde1;

    .line 86
    .line 87
    move-object/from16 v2, p1

    .line 88
    .line 89
    check-cast v2, Lmy0;

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    and-int/lit8 v3, v1, 0x3

    .line 98
    .line 99
    if-eq v3, v7, :cond_1

    .line 100
    .line 101
    move v3, v9

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move v3, v8

    .line 104
    :goto_1
    and-int/2addr v1, v9

    .line 105
    invoke-virtual {v2, v1, v3}, Lmy0;->G(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v0, v11, v2, v1}, Le10;->xwzp(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_2
    invoke-virtual {v2}, Lmy0;->J()V

    .line 120
    .line 121
    .line 122
    :goto_2
    return-object v10

    .line 123
    :pswitch_2
    const-wide/16 v12, 0x0

    .line 124
    .line 125
    invoke-static {v12, v13, v12, v13}, Li71;->xwzp(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    check-cast v0, Lvc1;

    .line 130
    .line 131
    check-cast v11, Lvd1;

    .line 132
    .line 133
    move-object/from16 v7, p1

    .line 134
    .line 135
    check-cast v7, Lwz2;

    .line 136
    .line 137
    check-cast v1, Lp30;

    .line 138
    .line 139
    new-instance v10, Lyc1;

    .line 140
    .line 141
    invoke-direct {v10, v0, v7}, Lyc1;-><init>(Lvc1;Lwz2;)V

    .line 142
    .line 143
    .line 144
    iget-wide v0, v1, Lp30;->xwzp:J

    .line 145
    .line 146
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v12, v11, Lvd1;->tfhs:Lzk;

    .line 150
    .line 151
    iget-object v13, v11, Lvd1;->rqym:Li02;

    .line 152
    .line 153
    iget-object v14, v11, Lvd1;->xwzp:Lae1;

    .line 154
    .line 155
    iget-object v15, v14, Lae1;->q:Lsr1;

    .line 156
    .line 157
    const/16 v16, 0x20

    .line 158
    .line 159
    iget-object v3, v14, Lae1;->c:Lxw;

    .line 160
    .line 161
    invoke-interface {v15}, Liy2;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-boolean v15, v14, Lae1;->mpow:Z

    .line 165
    .line 166
    if-nez v15, :cond_4

    .line 167
    .line 168
    invoke-interface {v7}, Ln71;->g()Z

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    if-eqz v15, :cond_3

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    move/from16 v25, v8

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    :goto_3
    move/from16 v25, v9

    .line 179
    .line 180
    :goto_4
    sget-object v15, Lrz1;->cjea:Lrz1;

    .line 181
    .line 182
    const v15, 0x7fffffff

    .line 183
    .line 184
    .line 185
    const-wide v27, 0xffffffffL

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1}, Lp30;->mpow(J)I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eq v4, v15, :cond_5

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_5
    const-string v4, "Vertically scrollable component was measured with an infinity maximum height constraints, which is disallowed. One of the common reasons is nesting layouts like LazyColumn and Column(Modifier.verticalScroll()). If you want to add a header before the list of items please add a header as a separate item() before the main items() inside the LazyColumn scope. There could be other reasons for this to happen: your ComposeView was added into a LinearLayout with some weight, you applied Modifier.wrapContentSize(unbounded = true) or wrote a custom layout. Please try to remove the source of infinite constraints in the hierarchy above the scrolling container."

    .line 198
    .line 199
    invoke-static {v4}, Ly51;->nvkl(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :goto_5
    invoke-interface {v7}, Ln71;->getLayoutDirection()Ldb1;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v13, v4}, Li02;->xwzp(Ldb1;)F

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-interface {v7, v4}, Laa0;->C(F)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-interface {v7}, Ln71;->getLayoutDirection()Ldb1;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v13, v5}, Li02;->rqym(Ldb1;)F

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-interface {v7, v5}, Laa0;->C(F)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    iget v15, v13, Li02;->rqym:F

    .line 227
    .line 228
    invoke-interface {v7, v15}, Laa0;->C(F)I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    iget v13, v13, Li02;->tfhs:F

    .line 233
    .line 234
    invoke-interface {v7, v13}, Laa0;->C(F)I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    add-int/2addr v13, v15

    .line 239
    add-int/2addr v5, v4

    .line 240
    sub-int v30, v13, v15

    .line 241
    .line 242
    move/from16 v29, v9

    .line 243
    .line 244
    neg-int v9, v5

    .line 245
    neg-int v6, v13

    .line 246
    invoke-static {v9, v6, v0, v1}, Lr30;->a(IIJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v17

    .line 250
    iget-object v6, v11, Lvd1;->nvkl:Lex0;

    .line 251
    .line 252
    invoke-interface {v6}, Lex0;->invoke()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Lrd1;

    .line 257
    .line 258
    iget-object v9, v6, Lrd1;->nvkl:Lmc1;

    .line 259
    .line 260
    invoke-static/range {v17 .. v18}, Lp30;->a(J)I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    move/from16 p0, v2

    .line 265
    .line 266
    invoke-static/range {v17 .. v18}, Lp30;->mpow(J)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    move/from16 p1, v5

    .line 271
    .line 272
    iget-object v5, v9, Lmc1;->xwzp:Lz02;

    .line 273
    .line 274
    invoke-virtual {v5, v8}, Lz02;->r(I)V

    .line 275
    .line 276
    .line 277
    iget-object v5, v9, Lmc1;->rqym:Lz02;

    .line 278
    .line 279
    invoke-virtual {v5, v2}, Lz02;->r(I)V

    .line 280
    .line 281
    .line 282
    const-string v2, "null verticalArrangement when isVertical == true"

    .line 283
    .line 284
    if-eqz v12, :cond_75

    .line 285
    .line 286
    invoke-interface {v12}, Lzk;->xwzp()F

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    invoke-interface {v7, v5}, Laa0;->C(F)I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    move v9, v13

    .line 295
    move-object v8, v14

    .line 296
    move-wide/from16 v13, v17

    .line 297
    .line 298
    invoke-virtual {v6}, Lrd1;->nvkl()I

    .line 299
    .line 300
    .line 301
    move-result v17

    .line 302
    invoke-static {v0, v1}, Lp30;->mpow(J)I

    .line 303
    .line 304
    .line 305
    move-result v18

    .line 306
    move-object/from16 p2, v2

    .line 307
    .line 308
    sub-int v2, v18, v9

    .line 309
    .line 310
    move/from16 v18, v5

    .line 311
    .line 312
    int-to-long v4, v4

    .line 313
    shl-long v4, v4, v16

    .line 314
    .line 315
    move-wide/from16 v19, v4

    .line 316
    .line 317
    int-to-long v4, v15

    .line 318
    and-long v4, v4, v27

    .line 319
    .line 320
    or-long v22, v19, v4

    .line 321
    .line 322
    move-object v4, v12

    .line 323
    new-instance v12, Lud1;

    .line 324
    .line 325
    iget-object v5, v11, Lvd1;->mpow:Ljq;

    .line 326
    .line 327
    move-object/from16 v16, v4

    .line 328
    .line 329
    iget-object v4, v11, Lvd1;->xwzp:Lae1;

    .line 330
    .line 331
    move-object/from16 v24, v4

    .line 332
    .line 333
    move-object/from16 v19, v5

    .line 334
    .line 335
    move/from16 v20, v15

    .line 336
    .line 337
    move-object/from16 v4, v16

    .line 338
    .line 339
    move/from16 v21, v30

    .line 340
    .line 341
    move-object v15, v6

    .line 342
    move-object/from16 v16, v10

    .line 343
    .line 344
    invoke-direct/range {v12 .. v24}, Lud1;-><init>(JLrd1;Lyc1;IILjq;IIJLae1;)V

    .line 345
    .line 346
    .line 347
    move/from16 v6, v17

    .line 348
    .line 349
    move/from16 v31, v18

    .line 350
    .line 351
    move/from16 v5, v20

    .line 352
    .line 353
    invoke-static {}, Lmk2;->tfhs()Lvv2;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    const/16 v33, 0x0

    .line 358
    .line 359
    if-eqz v10, :cond_6

    .line 360
    .line 361
    invoke-virtual {v10}, Lvv2;->bgdu()Lgx0;

    .line 362
    .line 363
    .line 364
    move-result-object v18

    .line 365
    move/from16 v34, v9

    .line 366
    .line 367
    move-object/from16 v9, v18

    .line 368
    .line 369
    :goto_6
    move-object/from16 v18, v4

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_6
    move/from16 v34, v9

    .line 373
    .line 374
    move-object/from16 v9, v33

    .line 375
    .line 376
    goto :goto_6

    .line 377
    :goto_7
    invoke-static {v10}, Lmk2;->cjea(Lvv2;)Lvv2;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    move/from16 v35, v2

    .line 382
    .line 383
    :try_start_0
    iget-object v2, v3, Lxw;->rqym:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v2, Lz02;

    .line 386
    .line 387
    invoke-virtual {v2}, Lz02;->q()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    move/from16 v36, v6

    .line 392
    .line 393
    iget-object v6, v3, Lxw;->tfhs:Ljava/lang/Object;

    .line 394
    .line 395
    invoke-static {v2, v15, v6}, Lra3;->v(ILrd1;Ljava/lang/Object;)I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    if-eq v2, v6, :cond_7

    .line 400
    .line 401
    move/from16 v37, v5

    .line 402
    .line 403
    iget-object v5, v3, Lxw;->rqym:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v5, Lz02;

    .line 406
    .line 407
    invoke-virtual {v5, v6}, Lz02;->r(I)V

    .line 408
    .line 409
    .line 410
    iget-object v5, v3, Lxw;->bgdu:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v5, Lzc1;

    .line 413
    .line 414
    move/from16 v19, v6

    .line 415
    .line 416
    iget v6, v5, Lzc1;->mpow:I

    .line 417
    .line 418
    if-eq v2, v6, :cond_8

    .line 419
    .line 420
    iput v2, v5, Lzc1;->mpow:I

    .line 421
    .line 422
    div-int/lit8 v2, v2, 0x1e

    .line 423
    .line 424
    mul-int/lit8 v2, v2, 0x1e

    .line 425
    .line 426
    add-int/lit8 v6, v2, -0x64

    .line 427
    .line 428
    move-object/from16 v38, v7

    .line 429
    .line 430
    const/4 v7, 0x0

    .line 431
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 432
    .line 433
    .line 434
    move-result v6

    .line 435
    add-int/lit16 v2, v2, 0x82

    .line 436
    .line 437
    invoke-static {v6, v2}, Lvj1;->Z(II)Le71;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    iget-object v5, v5, Lzc1;->cjea:Lc12;

    .line 442
    .line 443
    invoke-virtual {v5, v2}, Lc12;->setValue(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    goto :goto_8

    .line 447
    :catchall_0
    move-exception v0

    .line 448
    goto/16 :goto_5b

    .line 449
    .line 450
    :cond_7
    move/from16 v37, v5

    .line 451
    .line 452
    move/from16 v19, v6

    .line 453
    .line 454
    :cond_8
    move-object/from16 v38, v7

    .line 455
    .line 456
    :goto_8
    iget-object v2, v3, Lxw;->nvkl:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v2, Lz02;

    .line 459
    .line 460
    invoke-virtual {v2}, Lz02;->q()I

    .line 461
    .line 462
    .line 463
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 464
    invoke-static {v10, v4, v9}, Lmk2;->c(Lvv2;Lvv2;Lgx0;)V

    .line 465
    .line 466
    .line 467
    iget-object v3, v8, Lae1;->p:Lcd1;

    .line 468
    .line 469
    iget-object v4, v8, Lae1;->m:Lqs;

    .line 470
    .line 471
    iget-object v3, v3, Lcd1;->cjea:Ljw2;

    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-static {v3}, Lz70;->z(Ljw2;)Lry2;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    iget-object v3, v3, Lry2;->nvkl:Lr;

    .line 481
    .line 482
    iget-object v5, v4, Lqs;->xwzp:Lxr1;

    .line 483
    .line 484
    iget v6, v5, Lxr1;->a:I

    .line 485
    .line 486
    if-eqz v6, :cond_9

    .line 487
    .line 488
    move/from16 v6, v29

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_9
    const/4 v6, 0x0

    .line 492
    :goto_9
    if-nez v6, :cond_a

    .line 493
    .line 494
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    if-eqz v6, :cond_a

    .line 499
    .line 500
    sget-object v3, Ly61;->xwzp:Lyq1;

    .line 501
    .line 502
    move/from16 v20, v2

    .line 503
    .line 504
    goto/16 :goto_12

    .line 505
    .line 506
    :cond_a
    new-instance v6, Lyq1;

    .line 507
    .line 508
    invoke-direct {v6}, Lyq1;-><init>()V

    .line 509
    .line 510
    .line 511
    iget-object v4, v4, Lqs;->xwzp:Lxr1;

    .line 512
    .line 513
    iget v4, v4, Lxr1;->a:I

    .line 514
    .line 515
    if-eqz v4, :cond_12

    .line 516
    .line 517
    iget v4, v5, Lxr1;->a:I

    .line 518
    .line 519
    const-string v7, "MutableVector is empty."

    .line 520
    .line 521
    if-eqz v4, :cond_11

    .line 522
    .line 523
    iget-object v9, v5, Lxr1;->cjea:[Ljava/lang/Object;

    .line 524
    .line 525
    const/16 v32, 0x0

    .line 526
    .line 527
    aget-object v10, v9, v32

    .line 528
    .line 529
    check-cast v10, Lnc1;

    .line 530
    .line 531
    iget v10, v10, Lnc1;->xwzp:I

    .line 532
    .line 533
    move/from16 v20, v2

    .line 534
    .line 535
    const/4 v2, 0x0

    .line 536
    :goto_a
    if-ge v2, v4, :cond_c

    .line 537
    .line 538
    aget-object v21, v9, v2

    .line 539
    .line 540
    move/from16 v22, v2

    .line 541
    .line 542
    move-object/from16 v2, v21

    .line 543
    .line 544
    check-cast v2, Lnc1;

    .line 545
    .line 546
    iget v2, v2, Lnc1;->xwzp:I

    .line 547
    .line 548
    if-ge v2, v10, :cond_b

    .line 549
    .line 550
    move v10, v2

    .line 551
    :cond_b
    add-int/lit8 v2, v22, 0x1

    .line 552
    .line 553
    goto :goto_a

    .line 554
    :cond_c
    if-ltz v10, :cond_d

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_d
    const-string v2, "negative minIndex"

    .line 558
    .line 559
    invoke-static {v2}, Ly51;->xwzp(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :goto_b
    iget v2, v5, Lxr1;->a:I

    .line 563
    .line 564
    if-eqz v2, :cond_10

    .line 565
    .line 566
    iget-object v4, v5, Lxr1;->cjea:[Ljava/lang/Object;

    .line 567
    .line 568
    const/16 v32, 0x0

    .line 569
    .line 570
    aget-object v5, v4, v32

    .line 571
    .line 572
    check-cast v5, Lnc1;

    .line 573
    .line 574
    iget v5, v5, Lnc1;->rqym:I

    .line 575
    .line 576
    const/4 v7, 0x0

    .line 577
    :goto_c
    if-ge v7, v2, :cond_f

    .line 578
    .line 579
    aget-object v9, v4, v7

    .line 580
    .line 581
    check-cast v9, Lnc1;

    .line 582
    .line 583
    iget v9, v9, Lnc1;->rqym:I

    .line 584
    .line 585
    if-le v9, v5, :cond_e

    .line 586
    .line 587
    move v5, v9

    .line 588
    :cond_e
    add-int/lit8 v7, v7, 0x1

    .line 589
    .line 590
    goto :goto_c

    .line 591
    :cond_f
    invoke-virtual {v15}, Lrd1;->nvkl()I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    add-int/lit8 v2, v2, -0x1

    .line 596
    .line 597
    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    goto :goto_d

    .line 602
    :cond_10
    invoke-static {v7}, Lf2;->cjea(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_5a

    .line 606
    .line 607
    :cond_11
    invoke-static {v7}, Lf2;->cjea(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    goto/16 :goto_5a

    .line 611
    .line 612
    :cond_12
    move/from16 v20, v2

    .line 613
    .line 614
    move/from16 v10, v29

    .line 615
    .line 616
    const/4 v2, 0x0

    .line 617
    :goto_d
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    const/4 v5, 0x0

    .line 622
    :goto_e
    if-ge v5, v4, :cond_15

    .line 623
    .line 624
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    check-cast v7, Lad1;

    .line 629
    .line 630
    iget-object v9, v7, Lad1;->xwzp:Ljava/lang/Object;

    .line 631
    .line 632
    iget v7, v7, Lad1;->nvkl:I

    .line 633
    .line 634
    invoke-static {v7, v15, v9}, Lra3;->v(ILrd1;Ljava/lang/Object;)I

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-gt v10, v7, :cond_13

    .line 639
    .line 640
    if-gt v7, v2, :cond_13

    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_13
    if-ltz v7, :cond_14

    .line 644
    .line 645
    invoke-virtual {v15}, Lrd1;->nvkl()I

    .line 646
    .line 647
    .line 648
    move-result v9

    .line 649
    if-ge v7, v9, :cond_14

    .line 650
    .line 651
    invoke-virtual {v6, v7}, Lyq1;->xwzp(I)V

    .line 652
    .line 653
    .line 654
    :cond_14
    :goto_f
    add-int/lit8 v5, v5, 0x1

    .line 655
    .line 656
    goto :goto_e

    .line 657
    :cond_15
    if-gt v10, v2, :cond_16

    .line 658
    .line 659
    :goto_10
    invoke-virtual {v6, v10}, Lyq1;->xwzp(I)V

    .line 660
    .line 661
    .line 662
    if-eq v10, v2, :cond_16

    .line 663
    .line 664
    add-int/lit8 v10, v10, 0x1

    .line 665
    .line 666
    goto :goto_10

    .line 667
    :cond_16
    iget v2, v6, Lyq1;->rqym:I

    .line 668
    .line 669
    if-nez v2, :cond_17

    .line 670
    .line 671
    :goto_11
    move-object v3, v6

    .line 672
    goto :goto_12

    .line 673
    :cond_17
    iget-object v3, v6, Lyq1;->xwzp:[I

    .line 674
    .line 675
    invoke-static {v3, v2}, Lkotlin/collections/ArraysKt;->s([II)V

    .line 676
    .line 677
    .line 678
    goto :goto_11

    .line 679
    :goto_12
    invoke-interface/range {v38 .. v38}, Ln71;->g()Z

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-nez v2, :cond_19

    .line 684
    .line 685
    if-nez v25, :cond_18

    .line 686
    .line 687
    goto :goto_13

    .line 688
    :cond_18
    iget-object v2, v8, Lae1;->u:Lnt0;

    .line 689
    .line 690
    iget-object v2, v2, Lnt0;->a:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v2, Ljg;

    .line 693
    .line 694
    iget-object v2, v2, Ljg;->mpow:Lc12;

    .line 695
    .line 696
    invoke-virtual {v2}, Lc12;->getValue()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    check-cast v2, Ljava/lang/Number;

    .line 701
    .line 702
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    goto :goto_14

    .line 707
    :cond_19
    :goto_13
    iget v2, v8, Lae1;->f:F

    .line 708
    .line 709
    :goto_14
    iget-object v4, v8, Lae1;->l:Lgo0;

    .line 710
    .line 711
    invoke-interface/range {v38 .. v38}, Ln71;->g()Z

    .line 712
    .line 713
    .line 714
    move-result v23

    .line 715
    iget-object v5, v11, Lvd1;->bgdu:Lp50;

    .line 716
    .line 717
    iget-object v6, v8, Lae1;->t:Lsr1;

    .line 718
    .line 719
    iget-object v7, v11, Lvd1;->cjea:Ly90;

    .line 720
    .line 721
    if-ltz v37, :cond_1a

    .line 722
    .line 723
    goto :goto_15

    .line 724
    :cond_1a
    const-string v9, "invalid beforeContentPadding"

    .line 725
    .line 726
    invoke-static {v9}, Ly51;->xwzp(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    :goto_15
    if-ltz v30, :cond_1b

    .line 730
    .line 731
    goto :goto_16

    .line 732
    :cond_1b
    const-string v9, "invalid afterContentPadding"

    .line 733
    .line 734
    invoke-static {v9}, Ly51;->xwzp(Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    :goto_16
    iget-object v9, v12, Lud1;->rqym:Lrd1;

    .line 738
    .line 739
    if-gtz v36, :cond_1d

    .line 740
    .line 741
    invoke-static {v13, v14}, Lp30;->c(J)I

    .line 742
    .line 743
    .line 744
    move-result v18

    .line 745
    invoke-static {v13, v14}, Lp30;->b(J)I

    .line 746
    .line 747
    .line 748
    move-result v19

    .line 749
    new-instance v20, Ljava/util/ArrayList;

    .line 750
    .line 751
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 752
    .line 753
    .line 754
    iget-object v2, v9, Lrd1;->tfhs:Lod;

    .line 755
    .line 756
    move/from16 v24, v25

    .line 757
    .line 758
    const/16 v25, 0x0

    .line 759
    .line 760
    const/16 v26, 0x0

    .line 761
    .line 762
    move-object/from16 v21, v2

    .line 763
    .line 764
    move-object/from16 v17, v4

    .line 765
    .line 766
    move-object/from16 v22, v12

    .line 767
    .line 768
    invoke-virtual/range {v17 .. v26}, Lgo0;->a(IILjava/util/ArrayList;Lod;Lud1;ZZII)V

    .line 769
    .line 770
    .line 771
    if-nez v23, :cond_1c

    .line 772
    .line 773
    invoke-virtual {v4}, Lgo0;->mpow()J

    .line 774
    .line 775
    .line 776
    if-nez p0, :cond_1c

    .line 777
    .line 778
    const/4 v7, 0x0

    .line 779
    invoke-static {v13, v14, v7}, Lr30;->cjea(JI)I

    .line 780
    .line 781
    .line 782
    move-result v18

    .line 783
    invoke-static {v13, v14, v7}, Lr30;->bgdu(JI)I

    .line 784
    .line 785
    .line 786
    move-result v19

    .line 787
    :cond_1c
    new-instance v2, Ld0;

    .line 788
    .line 789
    const/16 v3, 0x18

    .line 790
    .line 791
    invoke-direct {v2, v3}, Ld0;-><init>(I)V

    .line 792
    .line 793
    .line 794
    add-int v3, v18, p1

    .line 795
    .line 796
    invoke-static {v0, v1, v3}, Lr30;->cjea(JI)I

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    add-int v4, v19, v34

    .line 801
    .line 802
    invoke-static {v0, v1, v4}, Lr30;->bgdu(JI)I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    move-object/from16 v10, v38

    .line 811
    .line 812
    invoke-interface {v10, v3, v0, v1, v2}, Ldm1;->U(IILjava/util/Map;Lgx0;)Lcm1;

    .line 813
    .line 814
    .line 815
    move-result-object v17

    .line 816
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 817
    .line 818
    .line 819
    move-result-object v25

    .line 820
    move/from16 v11, v37

    .line 821
    .line 822
    neg-int v0, v11

    .line 823
    add-int v27, v35, v30

    .line 824
    .line 825
    sget-object v29, Lrz1;->cjea:Lrz1;

    .line 826
    .line 827
    new-instance v1, Lwd1;

    .line 828
    .line 829
    const/16 v24, 0x0

    .line 830
    .line 831
    const/16 v28, 0x0

    .line 832
    .line 833
    const/4 v13, 0x0

    .line 834
    const/4 v14, 0x0

    .line 835
    const/4 v15, 0x0

    .line 836
    move-object/from16 v21, v16

    .line 837
    .line 838
    const/16 v16, 0x0

    .line 839
    .line 840
    const/16 v18, 0x0

    .line 841
    .line 842
    const/16 v19, 0x0

    .line 843
    .line 844
    iget-wide v2, v12, Lud1;->tfhs:J

    .line 845
    .line 846
    move/from16 v26, v0

    .line 847
    .line 848
    move-object v12, v1

    .line 849
    move-wide/from16 v22, v2

    .line 850
    .line 851
    move-object/from16 v20, v5

    .line 852
    .line 853
    invoke-direct/range {v12 .. v31}, Lwd1;-><init>(Lxd1;IZFLcm1;FZLp50;Laa0;JILjava/util/List;IIILrz1;II)V

    .line 854
    .line 855
    .line 856
    move-object/from16 v39, v8

    .line 857
    .line 858
    goto/16 :goto_59

    .line 859
    .line 860
    :cond_1d
    move-object/from16 v10, v16

    .line 861
    .line 862
    move/from16 v16, v2

    .line 863
    .line 864
    move/from16 v2, v36

    .line 865
    .line 866
    move-object/from16 v36, v5

    .line 867
    .line 868
    move-object v5, v10

    .line 869
    move/from16 v10, v19

    .line 870
    .line 871
    move-object/from16 v19, v4

    .line 872
    .line 873
    move v4, v10

    .line 874
    move/from16 v24, v25

    .line 875
    .line 876
    move/from16 v15, v31

    .line 877
    .line 878
    move/from16 v11, v37

    .line 879
    .line 880
    move-object/from16 v10, v38

    .line 881
    .line 882
    if-lt v4, v2, :cond_1e

    .line 883
    .line 884
    add-int/lit8 v4, v2, -0x1

    .line 885
    .line 886
    const/16 v20, 0x0

    .line 887
    .line 888
    :cond_1e
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    .line 889
    .line 890
    .line 891
    move-result v21

    .line 892
    sub-int v20, v20, v21

    .line 893
    .line 894
    if-nez v4, :cond_1f

    .line 895
    .line 896
    if-gez v20, :cond_1f

    .line 897
    .line 898
    add-int v21, v21, v20

    .line 899
    .line 900
    const/16 v20, 0x0

    .line 901
    .line 902
    :cond_1f
    move/from16 v22, v4

    .line 903
    .line 904
    new-instance v4, Lkotlin/collections/ArrayDeque;

    .line 905
    .line 906
    invoke-direct {v4}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 907
    .line 908
    .line 909
    move-object/from16 v37, v7

    .line 910
    .line 911
    neg-int v7, v11

    .line 912
    if-gez v15, :cond_20

    .line 913
    .line 914
    move/from16 v25, v15

    .line 915
    .line 916
    move/from16 v38, v25

    .line 917
    .line 918
    goto :goto_17

    .line 919
    :cond_20
    move/from16 v38, v15

    .line 920
    .line 921
    const/16 v25, 0x0

    .line 922
    .line 923
    :goto_17
    add-int v15, v7, v25

    .line 924
    .line 925
    add-int v20, v20, v15

    .line 926
    .line 927
    move-wide/from16 v41, v0

    .line 928
    .line 929
    move-object/from16 v39, v8

    .line 930
    .line 931
    move-object/from16 v40, v10

    .line 932
    .line 933
    move/from16 v8, v20

    .line 934
    .line 935
    const/4 v10, 0x0

    .line 936
    :goto_18
    iget-wide v0, v12, Lud1;->tfhs:J

    .line 937
    .line 938
    if-gez v8, :cond_21

    .line 939
    .line 940
    if-lez v22, :cond_21

    .line 941
    .line 942
    move-object/from16 v43, v6

    .line 943
    .line 944
    add-int/lit8 v6, v22, -0x1

    .line 945
    .line 946
    invoke-virtual {v12, v0, v1, v6}, Lud1;->xwzp(JI)Lxd1;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    const/4 v1, 0x0

    .line 951
    invoke-virtual {v4, v1, v0}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    iget v1, v0, Lxd1;->g:I

    .line 955
    .line 956
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 957
    .line 958
    .line 959
    move-result v10

    .line 960
    invoke-virtual {v0}, Lxd1;->xwzp()I

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    add-int/2addr v8, v0

    .line 965
    move/from16 v22, v6

    .line 966
    .line 967
    move-object/from16 v6, v43

    .line 968
    .line 969
    goto :goto_18

    .line 970
    :cond_21
    move-object/from16 v43, v6

    .line 971
    .line 972
    if-ge v8, v15, :cond_22

    .line 973
    .line 974
    sub-int v6, v15, v8

    .line 975
    .line 976
    sub-int v21, v21, v6

    .line 977
    .line 978
    move v8, v15

    .line 979
    :cond_22
    move/from16 v6, v21

    .line 980
    .line 981
    sub-int/2addr v8, v15

    .line 982
    move-wide/from16 v44, v27

    .line 983
    .line 984
    add-int v27, v35, v30

    .line 985
    .line 986
    move/from16 v20, v10

    .line 987
    .line 988
    if-gez v27, :cond_23

    .line 989
    .line 990
    const/4 v10, 0x0

    .line 991
    :goto_19
    move/from16 v28, v7

    .line 992
    .line 993
    goto :goto_1a

    .line 994
    :cond_23
    move/from16 v10, v27

    .line 995
    .line 996
    goto :goto_19

    .line 997
    :goto_1a
    neg-int v7, v8

    .line 998
    move/from16 v25, v8

    .line 999
    .line 1000
    move-object/from16 v46, v9

    .line 1001
    .line 1002
    move/from16 v26, v22

    .line 1003
    .line 1004
    const/4 v8, 0x0

    .line 1005
    const/16 v21, 0x0

    .line 1006
    .line 1007
    :goto_1b
    invoke-virtual {v4}, Lkotlin/collections/AbstractMutableList;->size()I

    .line 1008
    .line 1009
    .line 1010
    move-result v9

    .line 1011
    if-ge v8, v9, :cond_25

    .line 1012
    .line 1013
    if-lt v7, v10, :cond_24

    .line 1014
    .line 1015
    invoke-virtual {v4, v8}, Lkotlin/collections/AbstractMutableList;->remove(I)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move/from16 v21, v29

    .line 1019
    .line 1020
    goto :goto_1b

    .line 1021
    :cond_24
    add-int/lit8 v26, v26, 0x1

    .line 1022
    .line 1023
    invoke-virtual {v4, v8}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v9

    .line 1027
    check-cast v9, Lxd1;

    .line 1028
    .line 1029
    invoke-virtual {v9}, Lxd1;->xwzp()I

    .line 1030
    .line 1031
    .line 1032
    move-result v9

    .line 1033
    add-int/2addr v9, v7

    .line 1034
    add-int/lit8 v8, v8, 0x1

    .line 1035
    .line 1036
    move v7, v9

    .line 1037
    goto :goto_1b

    .line 1038
    :cond_25
    move/from16 v8, v20

    .line 1039
    .line 1040
    move/from16 v47, v21

    .line 1041
    .line 1042
    move/from16 v9, v26

    .line 1043
    .line 1044
    :goto_1c
    if-ge v9, v2, :cond_27

    .line 1045
    .line 1046
    if-lt v7, v10, :cond_26

    .line 1047
    .line 1048
    if-lez v7, :cond_26

    .line 1049
    .line 1050
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v20

    .line 1054
    if-eqz v20, :cond_27

    .line 1055
    .line 1056
    :cond_26
    move/from16 v20, v10

    .line 1057
    .line 1058
    goto :goto_1d

    .line 1059
    :cond_27
    move/from16 v10, v35

    .line 1060
    .line 1061
    goto :goto_1f

    .line 1062
    :goto_1d
    invoke-virtual {v12, v0, v1, v9}, Lud1;->xwzp(JI)Lxd1;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v10

    .line 1066
    invoke-virtual {v10}, Lxd1;->xwzp()I

    .line 1067
    .line 1068
    .line 1069
    move-result v21

    .line 1070
    add-int v7, v21, v7

    .line 1071
    .line 1072
    if-gt v7, v15, :cond_28

    .line 1073
    .line 1074
    move/from16 v21, v7

    .line 1075
    .line 1076
    add-int/lit8 v7, v2, -0x1

    .line 1077
    .line 1078
    if-eq v9, v7, :cond_29

    .line 1079
    .line 1080
    add-int/lit8 v7, v9, 0x1

    .line 1081
    .line 1082
    invoke-virtual {v10}, Lxd1;->xwzp()I

    .line 1083
    .line 1084
    .line 1085
    move-result v10

    .line 1086
    sub-int v25, v25, v10

    .line 1087
    .line 1088
    move/from16 v22, v7

    .line 1089
    .line 1090
    move/from16 v47, v29

    .line 1091
    .line 1092
    goto :goto_1e

    .line 1093
    :cond_28
    move/from16 v21, v7

    .line 1094
    .line 1095
    :cond_29
    iget v7, v10, Lxd1;->g:I

    .line 1096
    .line 1097
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 1098
    .line 1099
    .line 1100
    move-result v7

    .line 1101
    invoke-virtual {v4, v10}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move v8, v7

    .line 1105
    :goto_1e
    add-int/lit8 v9, v9, 0x1

    .line 1106
    .line 1107
    move/from16 v10, v20

    .line 1108
    .line 1109
    move/from16 v7, v21

    .line 1110
    .line 1111
    goto :goto_1c

    .line 1112
    :goto_1f
    if-ge v7, v10, :cond_2c

    .line 1113
    .line 1114
    sub-int v15, v10, v7

    .line 1115
    .line 1116
    sub-int v25, v25, v15

    .line 1117
    .line 1118
    add-int/2addr v7, v15

    .line 1119
    move/from16 v20, v7

    .line 1120
    .line 1121
    move/from16 v7, v25

    .line 1122
    .line 1123
    :goto_20
    if-ge v7, v11, :cond_2a

    .line 1124
    .line 1125
    if-lez v22, :cond_2a

    .line 1126
    .line 1127
    move/from16 v21, v7

    .line 1128
    .line 1129
    add-int/lit8 v7, v22, -0x1

    .line 1130
    .line 1131
    move/from16 v26, v11

    .line 1132
    .line 1133
    invoke-virtual {v12, v0, v1, v7}, Lud1;->xwzp(JI)Lxd1;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v11

    .line 1137
    move/from16 v22, v7

    .line 1138
    .line 1139
    const/4 v7, 0x0

    .line 1140
    invoke-virtual {v4, v7, v11}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    iget v7, v11, Lxd1;->g:I

    .line 1144
    .line 1145
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    .line 1146
    .line 1147
    .line 1148
    move-result v8

    .line 1149
    invoke-virtual {v11}, Lxd1;->xwzp()I

    .line 1150
    .line 1151
    .line 1152
    move-result v7

    .line 1153
    add-int v7, v7, v21

    .line 1154
    .line 1155
    move/from16 v11, v26

    .line 1156
    .line 1157
    goto :goto_20

    .line 1158
    :cond_2a
    move/from16 v21, v7

    .line 1159
    .line 1160
    move/from16 v26, v11

    .line 1161
    .line 1162
    add-int/2addr v15, v6

    .line 1163
    if-gez v21, :cond_2b

    .line 1164
    .line 1165
    add-int v15, v15, v21

    .line 1166
    .line 1167
    add-int v7, v20, v21

    .line 1168
    .line 1169
    move/from16 v20, v8

    .line 1170
    .line 1171
    move/from16 v11, v22

    .line 1172
    .line 1173
    const/4 v8, 0x0

    .line 1174
    goto :goto_21

    .line 1175
    :cond_2b
    move/from16 v7, v20

    .line 1176
    .line 1177
    move/from16 v11, v22

    .line 1178
    .line 1179
    move/from16 v20, v8

    .line 1180
    .line 1181
    move/from16 v8, v21

    .line 1182
    .line 1183
    goto :goto_21

    .line 1184
    :cond_2c
    move/from16 v26, v11

    .line 1185
    .line 1186
    move v15, v6

    .line 1187
    move/from16 v20, v8

    .line 1188
    .line 1189
    move/from16 v11, v22

    .line 1190
    .line 1191
    move/from16 v8, v25

    .line 1192
    .line 1193
    :goto_21
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    .line 1194
    .line 1195
    .line 1196
    move-result v21

    .line 1197
    move/from16 v35, v2

    .line 1198
    .line 1199
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->signum(I)I

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    move/from16 v48, v9

    .line 1204
    .line 1205
    invoke-static {v15}, Ljava/lang/Integer;->signum(I)I

    .line 1206
    .line 1207
    .line 1208
    move-result v9

    .line 1209
    if-ne v2, v9, :cond_2d

    .line 1210
    .line 1211
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 1220
    .line 1221
    .line 1222
    move-result v9

    .line 1223
    if-lt v2, v9, :cond_2d

    .line 1224
    .line 1225
    int-to-float v2, v15

    .line 1226
    goto :goto_22

    .line 1227
    :cond_2d
    move/from16 v2, v16

    .line 1228
    .line 1229
    :goto_22
    sub-float v9, v16, v2

    .line 1230
    .line 1231
    const/16 v16, 0x0

    .line 1232
    .line 1233
    if-eqz v23, :cond_2e

    .line 1234
    .line 1235
    if-le v15, v6, :cond_2e

    .line 1236
    .line 1237
    cmpg-float v21, v9, v16

    .line 1238
    .line 1239
    if-gtz v21, :cond_2e

    .line 1240
    .line 1241
    sub-int/2addr v15, v6

    .line 1242
    int-to-float v6, v15

    .line 1243
    add-float v16, v6, v9

    .line 1244
    .line 1245
    :cond_2e
    if-ltz v8, :cond_2f

    .line 1246
    .line 1247
    goto :goto_23

    .line 1248
    :cond_2f
    const-string v6, "negative currentFirstItemScrollOffset"

    .line 1249
    .line 1250
    invoke-static {v6}, Ly51;->xwzp(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    :goto_23
    neg-int v6, v8

    .line 1254
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v9

    .line 1258
    check-cast v9, Lxd1;

    .line 1259
    .line 1260
    if-gtz v26, :cond_33

    .line 1261
    .line 1262
    if-gez v38, :cond_30

    .line 1263
    .line 1264
    goto :goto_24

    .line 1265
    :cond_30
    move/from16 v49, v2

    .line 1266
    .line 1267
    :cond_31
    move/from16 v22, v6

    .line 1268
    .line 1269
    :cond_32
    move/from16 v25, v8

    .line 1270
    .line 1271
    const/4 v2, 0x0

    .line 1272
    goto :goto_26

    .line 1273
    :cond_33
    :goto_24
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1274
    .line 1275
    .line 1276
    move-result v15

    .line 1277
    move/from16 v49, v2

    .line 1278
    .line 1279
    const/4 v2, 0x0

    .line 1280
    :goto_25
    if-ge v2, v15, :cond_31

    .line 1281
    .line 1282
    invoke-virtual {v4, v2}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v21

    .line 1286
    check-cast v21, Lxd1;

    .line 1287
    .line 1288
    move/from16 v22, v6

    .line 1289
    .line 1290
    invoke-virtual/range {v21 .. v21}, Lxd1;->xwzp()I

    .line 1291
    .line 1292
    .line 1293
    move-result v6

    .line 1294
    if-eqz v8, :cond_32

    .line 1295
    .line 1296
    if-gt v6, v8, :cond_32

    .line 1297
    .line 1298
    move/from16 v21, v6

    .line 1299
    .line 1300
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 1301
    .line 1302
    .line 1303
    move-result v6

    .line 1304
    if-eq v2, v6, :cond_32

    .line 1305
    .line 1306
    sub-int v8, v8, v21

    .line 1307
    .line 1308
    add-int/lit8 v2, v2, 0x1

    .line 1309
    .line 1310
    invoke-virtual {v4, v2}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v6

    .line 1314
    move-object v9, v6

    .line 1315
    check-cast v9, Lxd1;

    .line 1316
    .line 1317
    move/from16 v6, v22

    .line 1318
    .line 1319
    goto :goto_25

    .line 1320
    :goto_26
    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    .line 1321
    .line 1322
    .line 1323
    move-result v6

    .line 1324
    add-int/lit8 v11, v11, -0x1

    .line 1325
    .line 1326
    move-object/from16 v2, v33

    .line 1327
    .line 1328
    if-gt v6, v11, :cond_35

    .line 1329
    .line 1330
    :goto_27
    if-nez v2, :cond_34

    .line 1331
    .line 1332
    new-instance v2, Ljava/util/ArrayList;

    .line 1333
    .line 1334
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    :cond_34
    invoke-virtual {v12, v0, v1, v11}, Lud1;->xwzp(JI)Lxd1;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v8

    .line 1341
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    if-eq v11, v6, :cond_35

    .line 1345
    .line 1346
    add-int/lit8 v11, v11, -0x1

    .line 1347
    .line 1348
    goto :goto_27

    .line 1349
    :cond_35
    iget-object v8, v3, Lyq1;->xwzp:[I

    .line 1350
    .line 1351
    iget v11, v3, Lyq1;->rqym:I

    .line 1352
    .line 1353
    add-int/lit8 v11, v11, -0x1

    .line 1354
    .line 1355
    :goto_28
    const/4 v15, -0x1

    .line 1356
    if-ge v15, v11, :cond_38

    .line 1357
    .line 1358
    aget v15, v8, v11

    .line 1359
    .line 1360
    if-ge v15, v6, :cond_37

    .line 1361
    .line 1362
    if-nez v2, :cond_36

    .line 1363
    .line 1364
    new-instance v2, Ljava/util/ArrayList;

    .line 1365
    .line 1366
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1367
    .line 1368
    .line 1369
    :cond_36
    invoke-virtual {v12, v0, v1, v15}, Lud1;->xwzp(JI)Lxd1;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v15

    .line 1373
    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    :cond_37
    add-int/lit8 v11, v11, -0x1

    .line 1377
    .line 1378
    goto :goto_28

    .line 1379
    :cond_38
    if-nez v2, :cond_39

    .line 1380
    .line 1381
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    :cond_39
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1386
    .line 1387
    .line 1388
    move-result v6

    .line 1389
    move/from16 v8, v20

    .line 1390
    .line 1391
    const/4 v11, 0x0

    .line 1392
    :goto_29
    if-ge v11, v6, :cond_3a

    .line 1393
    .line 1394
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v15

    .line 1398
    check-cast v15, Lxd1;

    .line 1399
    .line 1400
    iget v15, v15, Lxd1;->g:I

    .line 1401
    .line 1402
    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    .line 1403
    .line 1404
    .line 1405
    move-result v8

    .line 1406
    add-int/lit8 v11, v11, 0x1

    .line 1407
    .line 1408
    goto :goto_29

    .line 1409
    :cond_3a
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v6

    .line 1413
    check-cast v6, Lxd1;

    .line 1414
    .line 1415
    iget v6, v6, Lxd1;->xwzp:I

    .line 1416
    .line 1417
    add-int/lit8 v11, v35, -0x1

    .line 1418
    .line 1419
    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    .line 1420
    .line 1421
    .line 1422
    move-result v6

    .line 1423
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v11

    .line 1427
    check-cast v11, Lxd1;

    .line 1428
    .line 1429
    iget v11, v11, Lxd1;->xwzp:I

    .line 1430
    .line 1431
    add-int/lit8 v11, v11, 0x1

    .line 1432
    .line 1433
    if-gt v11, v6, :cond_3c

    .line 1434
    .line 1435
    move-object/from16 v15, v33

    .line 1436
    .line 1437
    :goto_2a
    if-nez v15, :cond_3b

    .line 1438
    .line 1439
    new-instance v15, Ljava/util/ArrayList;

    .line 1440
    .line 1441
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1442
    .line 1443
    .line 1444
    :cond_3b
    move/from16 v17, v8

    .line 1445
    .line 1446
    invoke-virtual {v12, v0, v1, v11}, Lud1;->xwzp(JI)Lxd1;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v8

    .line 1450
    invoke-interface {v15, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1451
    .line 1452
    .line 1453
    if-eq v11, v6, :cond_3d

    .line 1454
    .line 1455
    add-int/lit8 v11, v11, 0x1

    .line 1456
    .line 1457
    move/from16 v8, v17

    .line 1458
    .line 1459
    goto :goto_2a

    .line 1460
    :cond_3c
    move/from16 v17, v8

    .line 1461
    .line 1462
    move-object/from16 v15, v33

    .line 1463
    .line 1464
    :cond_3d
    if-eqz v15, :cond_3e

    .line 1465
    .line 1466
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v8

    .line 1470
    check-cast v8, Lxd1;

    .line 1471
    .line 1472
    iget v8, v8, Lxd1;->xwzp:I

    .line 1473
    .line 1474
    if-le v8, v6, :cond_3e

    .line 1475
    .line 1476
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v6

    .line 1480
    check-cast v6, Lxd1;

    .line 1481
    .line 1482
    iget v6, v6, Lxd1;->xwzp:I

    .line 1483
    .line 1484
    :cond_3e
    iget-object v8, v3, Lyq1;->xwzp:[I

    .line 1485
    .line 1486
    iget v3, v3, Lyq1;->rqym:I

    .line 1487
    .line 1488
    const/4 v11, 0x0

    .line 1489
    :goto_2b
    if-ge v11, v3, :cond_41

    .line 1490
    .line 1491
    move/from16 v20, v3

    .line 1492
    .line 1493
    aget v3, v8, v11

    .line 1494
    .line 1495
    if-le v3, v6, :cond_40

    .line 1496
    .line 1497
    if-nez v15, :cond_3f

    .line 1498
    .line 1499
    new-instance v15, Ljava/util/ArrayList;

    .line 1500
    .line 1501
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1502
    .line 1503
    .line 1504
    :cond_3f
    invoke-virtual {v12, v0, v1, v3}, Lud1;->xwzp(JI)Lxd1;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v3

    .line 1508
    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    :cond_40
    add-int/lit8 v11, v11, 0x1

    .line 1512
    .line 1513
    move/from16 v3, v20

    .line 1514
    .line 1515
    goto :goto_2b

    .line 1516
    :cond_41
    if-nez v15, :cond_42

    .line 1517
    .line 1518
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v15

    .line 1522
    :cond_42
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 1523
    .line 1524
    .line 1525
    move-result v3

    .line 1526
    move/from16 v8, v17

    .line 1527
    .line 1528
    const/4 v6, 0x0

    .line 1529
    :goto_2c
    if-ge v6, v3, :cond_43

    .line 1530
    .line 1531
    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v11

    .line 1535
    check-cast v11, Lxd1;

    .line 1536
    .line 1537
    iget v11, v11, Lxd1;->g:I

    .line 1538
    .line 1539
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 1540
    .line 1541
    .line 1542
    move-result v8

    .line 1543
    add-int/lit8 v6, v6, 0x1

    .line 1544
    .line 1545
    goto :goto_2c

    .line 1546
    :cond_43
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v3

    .line 1550
    invoke-static {v9, v3}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v3

    .line 1554
    if-eqz v3, :cond_44

    .line 1555
    .line 1556
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v3

    .line 1560
    if-eqz v3, :cond_44

    .line 1561
    .line 1562
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1563
    .line 1564
    .line 1565
    move-result v3

    .line 1566
    if-eqz v3, :cond_44

    .line 1567
    .line 1568
    move/from16 v3, v29

    .line 1569
    .line 1570
    goto :goto_2d

    .line 1571
    :cond_44
    const/4 v3, 0x0

    .line 1572
    :goto_2d
    invoke-static {v13, v14, v8}, Lr30;->cjea(JI)I

    .line 1573
    .line 1574
    .line 1575
    move-result v6

    .line 1576
    invoke-static {v13, v14, v7}, Lr30;->bgdu(JI)I

    .line 1577
    .line 1578
    .line 1579
    move-result v8

    .line 1580
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 1581
    .line 1582
    .line 1583
    move-result v11

    .line 1584
    if-ge v7, v11, :cond_45

    .line 1585
    .line 1586
    move/from16 v11, v29

    .line 1587
    .line 1588
    goto :goto_2e

    .line 1589
    :cond_45
    const/4 v11, 0x0

    .line 1590
    :goto_2e
    if-eqz v11, :cond_47

    .line 1591
    .line 1592
    if-nez v22, :cond_46

    .line 1593
    .line 1594
    goto :goto_2f

    .line 1595
    :cond_46
    const-string v17, "non-zero itemsScrollOffset"

    .line 1596
    .line 1597
    invoke-static/range {v17 .. v17}, Ly51;->nvkl(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    :cond_47
    :goto_2f
    move/from16 v50, v3

    .line 1601
    .line 1602
    new-instance v3, Ljava/util/ArrayList;

    .line 1603
    .line 1604
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1605
    .line 1606
    .line 1607
    move-result v17

    .line 1608
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1609
    .line 1610
    .line 1611
    move-result v20

    .line 1612
    add-int v20, v20, v17

    .line 1613
    .line 1614
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1615
    .line 1616
    .line 1617
    move-result v17

    .line 1618
    move/from16 v26, v7

    .line 1619
    .line 1620
    add-int v7, v17, v20

    .line 1621
    .line 1622
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1623
    .line 1624
    .line 1625
    if-eqz v11, :cond_4f

    .line 1626
    .line 1627
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    if-eqz v2, :cond_48

    .line 1632
    .line 1633
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v2

    .line 1637
    if-eqz v2, :cond_48

    .line 1638
    .line 1639
    goto :goto_30

    .line 1640
    :cond_48
    const-string v2, "no extra items"

    .line 1641
    .line 1642
    invoke-static {v2}, Ly51;->xwzp(Ljava/lang/String;)V

    .line 1643
    .line 1644
    .line 1645
    :goto_30
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1646
    .line 1647
    .line 1648
    move-result v2

    .line 1649
    new-array v7, v2, [I

    .line 1650
    .line 1651
    const/4 v11, 0x0

    .line 1652
    :goto_31
    if-ge v11, v2, :cond_49

    .line 1653
    .line 1654
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v15

    .line 1658
    check-cast v15, Lxd1;

    .line 1659
    .line 1660
    iget v15, v15, Lxd1;->d:I

    .line 1661
    .line 1662
    aput v15, v7, v11

    .line 1663
    .line 1664
    add-int/lit8 v11, v11, 0x1

    .line 1665
    .line 1666
    goto :goto_31

    .line 1667
    :cond_49
    new-array v2, v2, [I

    .line 1668
    .line 1669
    if-eqz v18, :cond_4e

    .line 1670
    .line 1671
    move-object/from16 v11, v18

    .line 1672
    .line 1673
    invoke-interface {v11, v8, v5, v7, v2}, Lzk;->c(ILdm1;[I[I)V

    .line 1674
    .line 1675
    .line 1676
    invoke-static {v2}, Lkotlin/collections/ArraysKt;->getIndices([I)Le71;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v7

    .line 1680
    iget v11, v7, Lc71;->cjea:I

    .line 1681
    .line 1682
    iget v15, v7, Lc71;->mpow:I

    .line 1683
    .line 1684
    iget v7, v7, Lc71;->a:I

    .line 1685
    .line 1686
    if-lez v7, :cond_4a

    .line 1687
    .line 1688
    if-le v11, v15, :cond_4b

    .line 1689
    .line 1690
    :cond_4a
    if-gez v7, :cond_4d

    .line 1691
    .line 1692
    if-gt v15, v11, :cond_4d

    .line 1693
    .line 1694
    :cond_4b
    move-object/from16 v17, v2

    .line 1695
    .line 1696
    :goto_32
    aget v2, v17, v11

    .line 1697
    .line 1698
    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v18

    .line 1702
    move-object/from16 v51, v5

    .line 1703
    .line 1704
    move-object/from16 v5, v18

    .line 1705
    .line 1706
    check-cast v5, Lxd1;

    .line 1707
    .line 1708
    invoke-virtual {v5, v2, v6, v8}, Lxd1;->tfhs(III)V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    if-eq v11, v15, :cond_4c

    .line 1715
    .line 1716
    add-int/2addr v11, v7

    .line 1717
    move-object/from16 v5, v51

    .line 1718
    .line 1719
    goto :goto_32

    .line 1720
    :cond_4c
    :goto_33
    move-object/from16 v2, v46

    .line 1721
    .line 1722
    goto :goto_37

    .line 1723
    :cond_4d
    move-object/from16 v51, v5

    .line 1724
    .line 1725
    goto :goto_33

    .line 1726
    :cond_4e
    invoke-static/range {p2 .. p2}, Ly51;->rqym(Ljava/lang/String;)Ljava/lang/Void;

    .line 1727
    .line 1728
    .line 1729
    new-instance v0, Lp00;

    .line 1730
    .line 1731
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1732
    .line 1733
    .line 1734
    throw v0

    .line 1735
    :cond_4f
    move-object/from16 v51, v5

    .line 1736
    .line 1737
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1738
    .line 1739
    .line 1740
    move-result v5

    .line 1741
    move/from16 v11, v22

    .line 1742
    .line 1743
    const/4 v7, 0x0

    .line 1744
    :goto_34
    if-ge v7, v5, :cond_50

    .line 1745
    .line 1746
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v17

    .line 1750
    move-object/from16 v18, v2

    .line 1751
    .line 1752
    move-object/from16 v2, v17

    .line 1753
    .line 1754
    check-cast v2, Lxd1;

    .line 1755
    .line 1756
    invoke-virtual {v2}, Lxd1;->xwzp()I

    .line 1757
    .line 1758
    .line 1759
    move-result v17

    .line 1760
    sub-int v11, v11, v17

    .line 1761
    .line 1762
    invoke-virtual {v2, v11, v6, v8}, Lxd1;->tfhs(III)V

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1766
    .line 1767
    .line 1768
    add-int/lit8 v7, v7, 0x1

    .line 1769
    .line 1770
    move-object/from16 v2, v18

    .line 1771
    .line 1772
    goto :goto_34

    .line 1773
    :cond_50
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 1774
    .line 1775
    .line 1776
    move-result v2

    .line 1777
    move/from16 v5, v22

    .line 1778
    .line 1779
    const/4 v7, 0x0

    .line 1780
    :goto_35
    if-ge v7, v2, :cond_51

    .line 1781
    .line 1782
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v11

    .line 1786
    check-cast v11, Lxd1;

    .line 1787
    .line 1788
    invoke-virtual {v11, v5, v6, v8}, Lxd1;->tfhs(III)V

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v11}, Lxd1;->xwzp()I

    .line 1795
    .line 1796
    .line 1797
    move-result v11

    .line 1798
    add-int/2addr v5, v11

    .line 1799
    add-int/lit8 v7, v7, 0x1

    .line 1800
    .line 1801
    goto :goto_35

    .line 1802
    :cond_51
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 1803
    .line 1804
    .line 1805
    move-result v2

    .line 1806
    const/4 v7, 0x0

    .line 1807
    :goto_36
    if-ge v7, v2, :cond_4c

    .line 1808
    .line 1809
    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v11

    .line 1813
    check-cast v11, Lxd1;

    .line 1814
    .line 1815
    invoke-virtual {v11, v5, v6, v8}, Lxd1;->tfhs(III)V

    .line 1816
    .line 1817
    .line 1818
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v11}, Lxd1;->xwzp()I

    .line 1822
    .line 1823
    .line 1824
    move-result v11

    .line 1825
    add-int/2addr v5, v11

    .line 1826
    add-int/lit8 v7, v7, 0x1

    .line 1827
    .line 1828
    goto :goto_36

    .line 1829
    :goto_37
    iget-object v5, v2, Lrd1;->tfhs:Lod;

    .line 1830
    .line 1831
    move-object/from16 v20, v3

    .line 1832
    .line 1833
    move-object/from16 v21, v5

    .line 1834
    .line 1835
    move/from16 v18, v6

    .line 1836
    .line 1837
    move-object/from16 v22, v12

    .line 1838
    .line 1839
    move-object/from16 v17, v19

    .line 1840
    .line 1841
    move/from16 v19, v8

    .line 1842
    .line 1843
    invoke-virtual/range {v17 .. v26}, Lgo0;->a(IILjava/util/ArrayList;Lod;Lud1;ZZII)V

    .line 1844
    .line 1845
    .line 1846
    move-object/from16 v5, v20

    .line 1847
    .line 1848
    move/from16 v3, v23

    .line 1849
    .line 1850
    move/from16 v7, v26

    .line 1851
    .line 1852
    if-nez v3, :cond_53

    .line 1853
    .line 1854
    invoke-virtual/range {v17 .. v17}, Lgo0;->mpow()J

    .line 1855
    .line 1856
    .line 1857
    if-nez p0, :cond_53

    .line 1858
    .line 1859
    const/4 v11, 0x0

    .line 1860
    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    .line 1861
    .line 1862
    .line 1863
    move-result v6

    .line 1864
    invoke-static {v13, v14, v6}, Lr30;->cjea(JI)I

    .line 1865
    .line 1866
    .line 1867
    move-result v6

    .line 1868
    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    .line 1869
    .line 1870
    .line 1871
    move-result v15

    .line 1872
    invoke-static {v13, v14, v15}, Lr30;->bgdu(JI)I

    .line 1873
    .line 1874
    .line 1875
    move-result v11

    .line 1876
    if-eq v11, v8, :cond_52

    .line 1877
    .line 1878
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1879
    .line 1880
    .line 1881
    move-result v8

    .line 1882
    const/4 v13, 0x0

    .line 1883
    :goto_38
    if-ge v13, v8, :cond_52

    .line 1884
    .line 1885
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v14

    .line 1889
    check-cast v14, Lxd1;

    .line 1890
    .line 1891
    iput v11, v14, Lxd1;->i:I

    .line 1892
    .line 1893
    add-int/lit8 v13, v13, 0x1

    .line 1894
    .line 1895
    goto :goto_38

    .line 1896
    :cond_52
    move v8, v11

    .line 1897
    :cond_53
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v11

    .line 1901
    check-cast v11, Lxd1;

    .line 1902
    .line 1903
    if-eqz v11, :cond_54

    .line 1904
    .line 1905
    iget v11, v11, Lxd1;->xwzp:I

    .line 1906
    .line 1907
    goto :goto_39

    .line 1908
    :cond_54
    const/4 v11, 0x0

    .line 1909
    :goto_39
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v13

    .line 1913
    check-cast v13, Lxd1;

    .line 1914
    .line 1915
    if-eqz v13, :cond_55

    .line 1916
    .line 1917
    iget v13, v13, Lxd1;->xwzp:I

    .line 1918
    .line 1919
    goto :goto_3a

    .line 1920
    :cond_55
    const/4 v13, 0x0

    .line 1921
    :goto_3a
    iget-object v2, v2, Lrd1;->rqym:Lpd1;

    .line 1922
    .line 1923
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1924
    .line 1925
    .line 1926
    sget-object v2, Ly61;->xwzp:Lyq1;

    .line 1927
    .line 1928
    if-eqz v37, :cond_68

    .line 1929
    .line 1930
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1931
    .line 1932
    .line 1933
    move-result v14

    .line 1934
    if-nez v14, :cond_68

    .line 1935
    .line 1936
    iget v14, v2, Lyq1;->rqym:I

    .line 1937
    .line 1938
    if-eqz v14, :cond_68

    .line 1939
    .line 1940
    sub-int/2addr v13, v11

    .line 1941
    if-ltz v13, :cond_56

    .line 1942
    .line 1943
    if-nez v14, :cond_57

    .line 1944
    .line 1945
    :cond_56
    move-object/from16 p0, v4

    .line 1946
    .line 1947
    goto :goto_3d

    .line 1948
    :cond_57
    const/4 v13, 0x0

    .line 1949
    invoke-static {v13, v14}, Lvj1;->Z(II)Le71;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v14

    .line 1953
    iget v13, v14, Lc71;->cjea:I

    .line 1954
    .line 1955
    iget v14, v14, Lc71;->mpow:I

    .line 1956
    .line 1957
    move-object/from16 p0, v4

    .line 1958
    .line 1959
    if-gt v13, v14, :cond_59

    .line 1960
    .line 1961
    const/4 v15, -0x1

    .line 1962
    :goto_3b
    invoke-virtual {v2, v13}, Lyq1;->rqym(I)I

    .line 1963
    .line 1964
    .line 1965
    move-result v4

    .line 1966
    if-gt v4, v11, :cond_58

    .line 1967
    .line 1968
    invoke-virtual {v2, v13}, Lyq1;->rqym(I)I

    .line 1969
    .line 1970
    .line 1971
    move-result v15

    .line 1972
    if-eq v13, v14, :cond_58

    .line 1973
    .line 1974
    add-int/lit8 v13, v13, 0x1

    .line 1975
    .line 1976
    goto :goto_3b

    .line 1977
    :cond_58
    const/4 v4, -0x1

    .line 1978
    goto :goto_3c

    .line 1979
    :cond_59
    const/4 v4, -0x1

    .line 1980
    const/4 v15, -0x1

    .line 1981
    :goto_3c
    if-ne v15, v4, :cond_5a

    .line 1982
    .line 1983
    sget-object v4, Ly61;->xwzp:Lyq1;

    .line 1984
    .line 1985
    goto :goto_3e

    .line 1986
    :cond_5a
    new-instance v4, Lyq1;

    .line 1987
    .line 1988
    move/from16 v11, v29

    .line 1989
    .line 1990
    invoke-direct {v4, v11}, Lyq1;-><init>(I)V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v4, v15}, Lyq1;->xwzp(I)V

    .line 1994
    .line 1995
    .line 1996
    goto :goto_3e

    .line 1997
    :goto_3d
    move-object v4, v2

    .line 1998
    :goto_3e
    new-instance v11, Ljava/util/ArrayList;

    .line 1999
    .line 2000
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 2001
    .line 2002
    .line 2003
    new-instance v13, Ljava/util/ArrayList;

    .line 2004
    .line 2005
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2006
    .line 2007
    .line 2008
    move-result v14

    .line 2009
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 2010
    .line 2011
    .line 2012
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2013
    .line 2014
    .line 2015
    move-result v14

    .line 2016
    const/4 v15, 0x0

    .line 2017
    :goto_3f
    if-ge v15, v14, :cond_5d

    .line 2018
    .line 2019
    move-object/from16 v17, v9

    .line 2020
    .line 2021
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v9

    .line 2025
    move/from16 p2, v14

    .line 2026
    .line 2027
    move-object v14, v9

    .line 2028
    check-cast v14, Lxd1;

    .line 2029
    .line 2030
    iget v14, v14, Lxd1;->xwzp:I

    .line 2031
    .line 2032
    move/from16 v18, v15

    .line 2033
    .line 2034
    iget-object v15, v2, Lyq1;->xwzp:[I

    .line 2035
    .line 2036
    move-object/from16 v19, v15

    .line 2037
    .line 2038
    iget v15, v2, Lyq1;->rqym:I

    .line 2039
    .line 2040
    move-object/from16 v20, v2

    .line 2041
    .line 2042
    const/4 v2, 0x0

    .line 2043
    :goto_40
    if-ge v2, v15, :cond_5c

    .line 2044
    .line 2045
    move/from16 v21, v2

    .line 2046
    .line 2047
    aget v2, v19, v21

    .line 2048
    .line 2049
    if-ne v2, v14, :cond_5b

    .line 2050
    .line 2051
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2052
    .line 2053
    .line 2054
    goto :goto_41

    .line 2055
    :cond_5b
    add-int/lit8 v2, v21, 0x1

    .line 2056
    .line 2057
    goto :goto_40

    .line 2058
    :cond_5c
    :goto_41
    add-int/lit8 v15, v18, 0x1

    .line 2059
    .line 2060
    move/from16 v14, p2

    .line 2061
    .line 2062
    move-object/from16 v9, v17

    .line 2063
    .line 2064
    move-object/from16 v2, v20

    .line 2065
    .line 2066
    goto :goto_3f

    .line 2067
    :cond_5d
    move-object/from16 v17, v9

    .line 2068
    .line 2069
    iget-object v2, v4, Lyq1;->xwzp:[I

    .line 2070
    .line 2071
    iget v4, v4, Lyq1;->rqym:I

    .line 2072
    .line 2073
    const/4 v9, 0x0

    .line 2074
    :goto_42
    if-ge v9, v4, :cond_67

    .line 2075
    .line 2076
    aget v14, v2, v9

    .line 2077
    .line 2078
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2079
    .line 2080
    .line 2081
    move-result v15

    .line 2082
    move-object/from16 v19, v2

    .line 2083
    .line 2084
    const/4 v2, 0x0

    .line 2085
    const/16 v18, 0x0

    .line 2086
    .line 2087
    :goto_43
    if-ge v2, v15, :cond_5f

    .line 2088
    .line 2089
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v20

    .line 2093
    add-int/lit8 v2, v2, 0x1

    .line 2094
    .line 2095
    move/from16 p2, v2

    .line 2096
    .line 2097
    move-object/from16 v2, v20

    .line 2098
    .line 2099
    check-cast v2, Lxd1;

    .line 2100
    .line 2101
    iget v2, v2, Lxd1;->xwzp:I

    .line 2102
    .line 2103
    if-ne v2, v14, :cond_5e

    .line 2104
    .line 2105
    move/from16 v2, v18

    .line 2106
    .line 2107
    :goto_44
    const/4 v15, -0x1

    .line 2108
    goto :goto_45

    .line 2109
    :cond_5e
    add-int/lit8 v18, v18, 0x1

    .line 2110
    .line 2111
    move/from16 v2, p2

    .line 2112
    .line 2113
    goto :goto_43

    .line 2114
    :cond_5f
    const/4 v2, -0x1

    .line 2115
    goto :goto_44

    .line 2116
    :goto_45
    if-ne v2, v15, :cond_60

    .line 2117
    .line 2118
    invoke-virtual {v12, v0, v1, v14}, Lud1;->xwzp(JI)Lxd1;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v18

    .line 2122
    :goto_46
    move-wide/from16 v20, v0

    .line 2123
    .line 2124
    move-object/from16 v15, v18

    .line 2125
    .line 2126
    goto :goto_47

    .line 2127
    :cond_60
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v18

    .line 2131
    check-cast v18, Lxd1;

    .line 2132
    .line 2133
    goto :goto_46

    .line 2134
    :goto_47
    iget v0, v15, Lxd1;->e:I

    .line 2135
    .line 2136
    iget v1, v15, Lxd1;->f:I

    .line 2137
    .line 2138
    add-int/2addr v0, v1

    .line 2139
    const/4 v1, -0x1

    .line 2140
    if-ne v2, v1, :cond_61

    .line 2141
    .line 2142
    const/high16 v1, -0x80000000

    .line 2143
    .line 2144
    goto :goto_48

    .line 2145
    :cond_61
    const/4 v1, 0x0

    .line 2146
    invoke-virtual {v15, v1}, Lxd1;->rqym(I)J

    .line 2147
    .line 2148
    .line 2149
    move-result-wide v22

    .line 2150
    and-long v1, v22, v44

    .line 2151
    .line 2152
    long-to-int v1, v1

    .line 2153
    :goto_48
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2154
    .line 2155
    .line 2156
    move-result v2

    .line 2157
    move/from16 v18, v0

    .line 2158
    .line 2159
    const/4 v0, 0x0

    .line 2160
    :goto_49
    if-ge v0, v2, :cond_63

    .line 2161
    .line 2162
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v22

    .line 2166
    move/from16 v23, v0

    .line 2167
    .line 2168
    move-object/from16 v0, v22

    .line 2169
    .line 2170
    check-cast v0, Lxd1;

    .line 2171
    .line 2172
    iget v0, v0, Lxd1;->xwzp:I

    .line 2173
    .line 2174
    if-eq v0, v14, :cond_62

    .line 2175
    .line 2176
    goto :goto_4a

    .line 2177
    :cond_62
    add-int/lit8 v0, v23, 0x1

    .line 2178
    .line 2179
    goto :goto_49

    .line 2180
    :cond_63
    move-object/from16 v22, v33

    .line 2181
    .line 2182
    :goto_4a
    move-object/from16 v0, v22

    .line 2183
    .line 2184
    check-cast v0, Lxd1;

    .line 2185
    .line 2186
    if-eqz v0, :cond_64

    .line 2187
    .line 2188
    const/4 v2, 0x0

    .line 2189
    invoke-virtual {v0, v2}, Lxd1;->rqym(I)J

    .line 2190
    .line 2191
    .line 2192
    move-result-wide v22

    .line 2193
    move-object v0, v13

    .line 2194
    and-long v13, v22, v44

    .line 2195
    .line 2196
    long-to-int v2, v13

    .line 2197
    :goto_4b
    const/high16 v13, -0x80000000

    .line 2198
    .line 2199
    goto :goto_4c

    .line 2200
    :cond_64
    move-object v0, v13

    .line 2201
    const/high16 v2, -0x80000000

    .line 2202
    .line 2203
    goto :goto_4b

    .line 2204
    :goto_4c
    if-ne v1, v13, :cond_65

    .line 2205
    .line 2206
    move/from16 v1, v28

    .line 2207
    .line 2208
    move v14, v1

    .line 2209
    goto :goto_4d

    .line 2210
    :cond_65
    move/from16 v14, v28

    .line 2211
    .line 2212
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    .line 2213
    .line 2214
    .line 2215
    move-result v1

    .line 2216
    :goto_4d
    if-eq v2, v13, :cond_66

    .line 2217
    .line 2218
    sub-int v2, v2, v18

    .line 2219
    .line 2220
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 2221
    .line 2222
    .line 2223
    move-result v1

    .line 2224
    :cond_66
    const/4 v2, 0x1

    .line 2225
    iput-boolean v2, v15, Lxd1;->h:Z

    .line 2226
    .line 2227
    invoke-virtual {v15, v1, v6, v8}, Lxd1;->tfhs(III)V

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2231
    .line 2232
    .line 2233
    add-int/lit8 v9, v9, 0x1

    .line 2234
    .line 2235
    move-object v13, v0

    .line 2236
    move/from16 v28, v14

    .line 2237
    .line 2238
    move-object/from16 v2, v19

    .line 2239
    .line 2240
    move-wide/from16 v0, v20

    .line 2241
    .line 2242
    goto/16 :goto_42

    .line 2243
    .line 2244
    :cond_67
    move/from16 v14, v28

    .line 2245
    .line 2246
    goto :goto_4e

    .line 2247
    :cond_68
    move-object/from16 p0, v4

    .line 2248
    .line 2249
    move-object/from16 v17, v9

    .line 2250
    .line 2251
    move/from16 v14, v28

    .line 2252
    .line 2253
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v11

    .line 2257
    :goto_4e
    if-eqz v50, :cond_6a

    .line 2258
    .line 2259
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v0

    .line 2263
    check-cast v0, Lxd1;

    .line 2264
    .line 2265
    if-eqz v0, :cond_69

    .line 2266
    .line 2267
    iget v0, v0, Lxd1;->xwzp:I

    .line 2268
    .line 2269
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v0

    .line 2273
    goto :goto_4f

    .line 2274
    :cond_69
    move-object/from16 v0, v33

    .line 2275
    .line 2276
    goto :goto_4f

    .line 2277
    :cond_6a
    invoke-virtual/range {p0 .. p0}, Lkotlin/collections/ArrayDeque;->firstOrNull()Ljava/lang/Object;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v0

    .line 2281
    check-cast v0, Lxd1;

    .line 2282
    .line 2283
    if-eqz v0, :cond_69

    .line 2284
    .line 2285
    iget v0, v0, Lxd1;->xwzp:I

    .line 2286
    .line 2287
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v0

    .line 2291
    :goto_4f
    if-eqz v50, :cond_6c

    .line 2292
    .line 2293
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v1

    .line 2297
    check-cast v1, Lxd1;

    .line 2298
    .line 2299
    if-eqz v1, :cond_6b

    .line 2300
    .line 2301
    iget v1, v1, Lxd1;->xwzp:I

    .line 2302
    .line 2303
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v33

    .line 2307
    :cond_6b
    :goto_50
    move/from16 v2, v35

    .line 2308
    .line 2309
    move/from16 v9, v48

    .line 2310
    .line 2311
    goto :goto_51

    .line 2312
    :cond_6c
    invoke-virtual/range {p0 .. p0}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v1

    .line 2316
    check-cast v1, Lxd1;

    .line 2317
    .line 2318
    if-eqz v1, :cond_6b

    .line 2319
    .line 2320
    iget v1, v1, Lxd1;->xwzp:I

    .line 2321
    .line 2322
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v33

    .line 2326
    goto :goto_50

    .line 2327
    :goto_51
    if-lt v9, v2, :cond_6e

    .line 2328
    .line 2329
    if-le v7, v10, :cond_6d

    .line 2330
    .line 2331
    goto :goto_52

    .line 2332
    :cond_6d
    const/4 v15, 0x0

    .line 2333
    goto :goto_53

    .line 2334
    :cond_6e
    :goto_52
    const/4 v15, 0x1

    .line 2335
    :goto_53
    new-instance v1, Ll5;

    .line 2336
    .line 2337
    move-object/from16 v4, v43

    .line 2338
    .line 2339
    invoke-direct {v1, v4, v5, v11, v3}, Ll5;-><init>(Lsr1;Ljava/util/ArrayList;Ljava/util/List;Z)V

    .line 2340
    .line 2341
    .line 2342
    add-int v6, v6, p1

    .line 2343
    .line 2344
    move-wide/from16 v3, v41

    .line 2345
    .line 2346
    invoke-static {v3, v4, v6}, Lr30;->cjea(JI)I

    .line 2347
    .line 2348
    .line 2349
    move-result v6

    .line 2350
    add-int v8, v8, v34

    .line 2351
    .line 2352
    invoke-static {v3, v4, v8}, Lr30;->bgdu(JI)I

    .line 2353
    .line 2354
    .line 2355
    move-result v3

    .line 2356
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v4

    .line 2360
    move-object/from16 v10, v40

    .line 2361
    .line 2362
    invoke-interface {v10, v6, v3, v4, v1}, Ldm1;->U(IILjava/util/Map;Lgx0;)Lcm1;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v1

    .line 2366
    if-eqz v0, :cond_6f

    .line 2367
    .line 2368
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 2369
    .line 2370
    .line 2371
    move-result v0

    .line 2372
    goto :goto_54

    .line 2373
    :cond_6f
    const/4 v0, 0x0

    .line 2374
    :goto_54
    if-eqz v33, :cond_70

    .line 2375
    .line 2376
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Integer;->intValue()I

    .line 2377
    .line 2378
    .line 2379
    move-result v3

    .line 2380
    goto :goto_55

    .line 2381
    :cond_70
    const/4 v3, 0x0

    .line 2382
    :goto_55
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2383
    .line 2384
    .line 2385
    move-result v4

    .line 2386
    if-eqz v4, :cond_71

    .line 2387
    .line 2388
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v0

    .line 2392
    goto :goto_57

    .line 2393
    :cond_71
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v4

    .line 2397
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2398
    .line 2399
    .line 2400
    move-result v6

    .line 2401
    const/4 v7, 0x0

    .line 2402
    :goto_56
    if-ge v7, v6, :cond_73

    .line 2403
    .line 2404
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v8

    .line 2408
    check-cast v8, Lxd1;

    .line 2409
    .line 2410
    iget v9, v8, Lxd1;->xwzp:I

    .line 2411
    .line 2412
    if-gt v0, v9, :cond_72

    .line 2413
    .line 2414
    if-gt v9, v3, :cond_72

    .line 2415
    .line 2416
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2417
    .line 2418
    .line 2419
    :cond_72
    add-int/lit8 v7, v7, 0x1

    .line 2420
    .line 2421
    goto :goto_56

    .line 2422
    :cond_73
    sget-object v0, Lr71;->cjea:Lda;

    .line 2423
    .line 2424
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 2425
    .line 2426
    .line 2427
    move-object v0, v4

    .line 2428
    :goto_57
    sget-object v29, Lrz1;->cjea:Lrz1;

    .line 2429
    .line 2430
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 2431
    .line 2432
    .line 2433
    move-result v3

    .line 2434
    const/4 v4, 0x0

    .line 2435
    const/16 v24, 0x0

    .line 2436
    .line 2437
    :goto_58
    if-ge v4, v3, :cond_74

    .line 2438
    .line 2439
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v5

    .line 2443
    check-cast v5, Lxd1;

    .line 2444
    .line 2445
    iget v5, v5, Lxd1;->d:I

    .line 2446
    .line 2447
    add-int v24, v24, v5

    .line 2448
    .line 2449
    add-int/lit8 v4, v4, 0x1

    .line 2450
    .line 2451
    goto :goto_58

    .line 2452
    :cond_74
    new-instance v3, Lwd1;

    .line 2453
    .line 2454
    iget-wide v4, v12, Lud1;->tfhs:J

    .line 2455
    .line 2456
    move/from16 v28, v2

    .line 2457
    .line 2458
    move-object v12, v3

    .line 2459
    move-wide/from16 v22, v4

    .line 2460
    .line 2461
    move/from16 v26, v14

    .line 2462
    .line 2463
    move/from16 v18, v16

    .line 2464
    .line 2465
    move-object/from16 v13, v17

    .line 2466
    .line 2467
    move/from16 v14, v25

    .line 2468
    .line 2469
    move-object/from16 v20, v36

    .line 2470
    .line 2471
    move/from16 v31, v38

    .line 2472
    .line 2473
    move/from16 v19, v47

    .line 2474
    .line 2475
    move/from16 v16, v49

    .line 2476
    .line 2477
    move-object/from16 v21, v51

    .line 2478
    .line 2479
    move-object/from16 v25, v0

    .line 2480
    .line 2481
    move-object/from16 v17, v1

    .line 2482
    .line 2483
    invoke-direct/range {v12 .. v31}, Lwd1;-><init>(Lxd1;IZFLcm1;FZLp50;Laa0;JILjava/util/List;IIILrz1;II)V

    .line 2484
    .line 2485
    .line 2486
    :goto_59
    invoke-interface {v10}, Ln71;->g()Z

    .line 2487
    .line 2488
    .line 2489
    move-result v0

    .line 2490
    move-object/from16 v8, v39

    .line 2491
    .line 2492
    const/4 v7, 0x0

    .line 2493
    invoke-virtual {v8, v12, v0, v7}, Lae1;->cjea(Lwd1;ZZ)V

    .line 2494
    .line 2495
    .line 2496
    move-object/from16 v33, v12

    .line 2497
    .line 2498
    :goto_5a
    return-object v33

    .line 2499
    :goto_5b
    invoke-static {v10, v4, v9}, Lmk2;->c(Lvv2;Lvv2;Lgx0;)V

    .line 2500
    .line 2501
    .line 2502
    throw v0

    .line 2503
    :cond_75
    move-object/from16 p2, v2

    .line 2504
    .line 2505
    invoke-static/range {p2 .. p2}, Ly51;->rqym(Ljava/lang/String;)Ljava/lang/Void;

    .line 2506
    .line 2507
    .line 2508
    new-instance v0, Lp00;

    .line 2509
    .line 2510
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2511
    .line 2512
    .line 2513
    throw v0

    .line 2514
    :pswitch_3
    check-cast v0, Lvc1;

    .line 2515
    .line 2516
    check-cast v11, Luc1;

    .line 2517
    .line 2518
    iget-object v4, v11, Luc1;->xwzp:Ljava/lang/Object;

    .line 2519
    .line 2520
    move-object/from16 v5, p1

    .line 2521
    .line 2522
    check-cast v5, Lmy0;

    .line 2523
    .line 2524
    check-cast v1, Ljava/lang/Integer;

    .line 2525
    .line 2526
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2527
    .line 2528
    .line 2529
    move-result v1

    .line 2530
    and-int/lit8 v2, v1, 0x3

    .line 2531
    .line 2532
    if-eq v2, v7, :cond_76

    .line 2533
    .line 2534
    const/4 v2, 0x1

    .line 2535
    :goto_5c
    const/16 v29, 0x1

    .line 2536
    .line 2537
    goto :goto_5d

    .line 2538
    :cond_76
    const/4 v2, 0x0

    .line 2539
    goto :goto_5c

    .line 2540
    :goto_5d
    and-int/lit8 v1, v1, 0x1

    .line 2541
    .line 2542
    invoke-virtual {v5, v1, v2}, Lmy0;->G(IZ)Z

    .line 2543
    .line 2544
    .line 2545
    move-result v1

    .line 2546
    if-eqz v1, :cond_7d

    .line 2547
    .line 2548
    iget-object v1, v0, Lvc1;->rqym:Ln5;

    .line 2549
    .line 2550
    invoke-virtual {v1}, Ln5;->invoke()Ljava/lang/Object;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v1

    .line 2554
    check-cast v1, Lrd1;

    .line 2555
    .line 2556
    iget v2, v11, Luc1;->nvkl:I

    .line 2557
    .line 2558
    invoke-virtual {v1}, Lrd1;->nvkl()I

    .line 2559
    .line 2560
    .line 2561
    move-result v3

    .line 2562
    if-ge v2, v3, :cond_79

    .line 2563
    .line 2564
    invoke-virtual {v1, v2}, Lrd1;->tfhs(I)Ljava/lang/Object;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v3

    .line 2568
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2569
    .line 2570
    .line 2571
    move-result v3

    .line 2572
    if-nez v3, :cond_77

    .line 2573
    .line 2574
    goto :goto_5f

    .line 2575
    :cond_77
    const/4 v15, -0x1

    .line 2576
    :cond_78
    :goto_5e
    move v3, v2

    .line 2577
    goto :goto_60

    .line 2578
    :cond_79
    :goto_5f
    iget-object v2, v1, Lrd1;->tfhs:Lod;

    .line 2579
    .line 2580
    invoke-virtual {v2, v4}, Lod;->tfhs(Ljava/lang/Object;)I

    .line 2581
    .line 2582
    .line 2583
    move-result v2

    .line 2584
    const/4 v15, -0x1

    .line 2585
    if-eq v2, v15, :cond_78

    .line 2586
    .line 2587
    iput v2, v11, Luc1;->nvkl:I

    .line 2588
    .line 2589
    goto :goto_5e

    .line 2590
    :goto_60
    if-eq v3, v15, :cond_7a

    .line 2591
    .line 2592
    const v2, -0x6339ef97

    .line 2593
    .line 2594
    .line 2595
    invoke-virtual {v5, v2}, Lmy0;->N(I)V

    .line 2596
    .line 2597
    .line 2598
    iget-object v2, v0, Lvc1;->xwzp:Lhl2;

    .line 2599
    .line 2600
    const/4 v6, 0x0

    .line 2601
    invoke-static/range {v1 .. v6}, Lsu2;->a(Lrd1;Ljava/lang/Object;ILjava/lang/Object;Lmy0;I)V

    .line 2602
    .line 2603
    .line 2604
    const/4 v7, 0x0

    .line 2605
    invoke-virtual {v5, v7}, Lmy0;->i(Z)V

    .line 2606
    .line 2607
    .line 2608
    goto :goto_61

    .line 2609
    :cond_7a
    const/4 v7, 0x0

    .line 2610
    const v0, -0x633657e2

    .line 2611
    .line 2612
    .line 2613
    invoke-virtual {v5, v0}, Lmy0;->N(I)V

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v5, v7}, Lmy0;->i(Z)V

    .line 2617
    .line 2618
    .line 2619
    :goto_61
    invoke-virtual {v5, v11}, Lmy0;->a(Ljava/lang/Object;)Z

    .line 2620
    .line 2621
    .line 2622
    move-result v0

    .line 2623
    invoke-virtual {v5}, Lmy0;->D()Ljava/lang/Object;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v1

    .line 2627
    if-nez v0, :cond_7b

    .line 2628
    .line 2629
    sget-object v0, Lu10;->xwzp:Lvj2;

    .line 2630
    .line 2631
    if-ne v1, v0, :cond_7c

    .line 2632
    .line 2633
    :cond_7b
    new-instance v1, Li;

    .line 2634
    .line 2635
    const/16 v0, 0x16

    .line 2636
    .line 2637
    invoke-direct {v1, v0, v11}, Li;-><init>(ILjava/lang/Object;)V

    .line 2638
    .line 2639
    .line 2640
    invoke-virtual {v5, v1}, Lmy0;->W(Ljava/lang/Object;)V

    .line 2641
    .line 2642
    .line 2643
    :cond_7c
    check-cast v1, Lgx0;

    .line 2644
    .line 2645
    invoke-static {v4, v1, v5}, Lvj1;->nvkl(Ljava/lang/Object;Lgx0;Lmy0;)V

    .line 2646
    .line 2647
    .line 2648
    goto :goto_62

    .line 2649
    :cond_7d
    invoke-virtual {v5}, Lmy0;->J()V

    .line 2650
    .line 2651
    .line 2652
    :goto_62
    return-object v10

    .line 2653
    :pswitch_4
    check-cast v0, Lwb1;

    .line 2654
    .line 2655
    check-cast v11, Lux0;

    .line 2656
    .line 2657
    move-object/from16 v2, p1

    .line 2658
    .line 2659
    check-cast v2, Lmy0;

    .line 2660
    .line 2661
    check-cast v1, Ljava/lang/Integer;

    .line 2662
    .line 2663
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2664
    .line 2665
    .line 2666
    move-result v1

    .line 2667
    and-int/lit8 v3, v1, 0x3

    .line 2668
    .line 2669
    if-eq v3, v7, :cond_7e

    .line 2670
    .line 2671
    const/4 v3, 0x1

    .line 2672
    :goto_63
    const/16 v29, 0x1

    .line 2673
    .line 2674
    goto :goto_64

    .line 2675
    :cond_7e
    const/4 v3, 0x0

    .line 2676
    goto :goto_63

    .line 2677
    :goto_64
    and-int/lit8 v1, v1, 0x1

    .line 2678
    .line 2679
    invoke-virtual {v2, v1, v3}, Lmy0;->G(IZ)Z

    .line 2680
    .line 2681
    .line 2682
    move-result v1

    .line 2683
    if-eqz v1, :cond_84

    .line 2684
    .line 2685
    iget-object v0, v0, Lwb1;->mpow:Lc12;

    .line 2686
    .line 2687
    invoke-virtual {v0}, Lc12;->getValue()Ljava/lang/Object;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v0

    .line 2691
    check-cast v0, Ljava/lang/Boolean;

    .line 2692
    .line 2693
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2694
    .line 2695
    .line 2696
    move-result v1

    .line 2697
    invoke-virtual {v2, v0}, Lmy0;->P(Ljava/lang/Object;)V

    .line 2698
    .line 2699
    .line 2700
    invoke-virtual {v2, v1}, Lmy0;->mpow(Z)Z

    .line 2701
    .line 2702
    .line 2703
    move-result v0

    .line 2704
    if-eqz v1, :cond_7f

    .line 2705
    .line 2706
    const/16 v32, 0x0

    .line 2707
    .line 2708
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v0

    .line 2712
    invoke-interface {v11, v2, v0}, Lux0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2713
    .line 2714
    .line 2715
    goto :goto_66

    .line 2716
    :cond_7f
    iget v1, v2, Lmy0;->e:I

    .line 2717
    .line 2718
    if-nez v1, :cond_80

    .line 2719
    .line 2720
    goto :goto_65

    .line 2721
    :cond_80
    const-string v1, "No nodes can be emitted before calling deactivateToEndGroup"

    .line 2722
    .line 2723
    invoke-static {v1}, Lw10;->xwzp(Ljava/lang/String;)V

    .line 2724
    .line 2725
    .line 2726
    :goto_65
    iget-boolean v1, v2, Lmy0;->L:Z

    .line 2727
    .line 2728
    if-nez v1, :cond_82

    .line 2729
    .line 2730
    if-nez v0, :cond_81

    .line 2731
    .line 2732
    invoke-virtual {v2}, Lmy0;->I()V

    .line 2733
    .line 2734
    .line 2735
    goto :goto_66

    .line 2736
    :cond_81
    iget-object v0, v2, Lmy0;->z:Llv2;

    .line 2737
    .line 2738
    iget v1, v0, Llv2;->mpow:I

    .line 2739
    .line 2740
    iget v0, v0, Llv2;->a:I

    .line 2741
    .line 2742
    iget-object v3, v2, Lmy0;->F:Lv10;

    .line 2743
    .line 2744
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2745
    .line 2746
    .line 2747
    const/4 v7, 0x0

    .line 2748
    invoke-virtual {v3, v7}, Lv10;->tfhs(Z)V

    .line 2749
    .line 2750
    .line 2751
    iget-object v3, v3, Lv10;->rqym:Lvv;

    .line 2752
    .line 2753
    iget-object v3, v3, Lvv;->d:Lpz1;

    .line 2754
    .line 2755
    sget-object v4, Lmy1;->nvkl:Lmy1;

    .line 2756
    .line 2757
    invoke-virtual {v3, v4}, Lpz1;->e0(Lnz1;)V

    .line 2758
    .line 2759
    .line 2760
    iget-object v3, v2, Lmy0;->l:Ljava/util/ArrayList;

    .line 2761
    .line 2762
    invoke-static {v3, v1, v0}, Lsu2;->c(Ljava/util/List;II)V

    .line 2763
    .line 2764
    .line 2765
    iget-object v0, v2, Lmy0;->z:Llv2;

    .line 2766
    .line 2767
    invoke-virtual {v0}, Llv2;->m()V

    .line 2768
    .line 2769
    .line 2770
    :cond_82
    :goto_66
    iget-boolean v0, v2, Lmy0;->r:Z

    .line 2771
    .line 2772
    if-eqz v0, :cond_83

    .line 2773
    .line 2774
    iget-object v0, v2, Lmy0;->z:Llv2;

    .line 2775
    .line 2776
    iget v0, v0, Llv2;->b:I

    .line 2777
    .line 2778
    iget v1, v2, Lmy0;->s:I

    .line 2779
    .line 2780
    if-ne v0, v1, :cond_83

    .line 2781
    .line 2782
    const/4 v15, -0x1

    .line 2783
    iput v15, v2, Lmy0;->s:I

    .line 2784
    .line 2785
    const/4 v13, 0x0

    .line 2786
    iput-boolean v13, v2, Lmy0;->r:Z

    .line 2787
    .line 2788
    goto :goto_67

    .line 2789
    :cond_83
    const/4 v13, 0x0

    .line 2790
    :goto_67
    invoke-virtual {v2, v13}, Lmy0;->i(Z)V

    .line 2791
    .line 2792
    .line 2793
    goto :goto_68

    .line 2794
    :cond_84
    invoke-virtual {v2}, Lmy0;->J()V

    .line 2795
    .line 2796
    .line 2797
    :goto_68
    return-object v10

    .line 2798
    :pswitch_5
    check-cast v0, Ll11;

    .line 2799
    .line 2800
    check-cast v11, Lgx0;

    .line 2801
    .line 2802
    move-object/from16 v2, p1

    .line 2803
    .line 2804
    check-cast v2, Lmy0;

    .line 2805
    .line 2806
    check-cast v1, Ljava/lang/Integer;

    .line 2807
    .line 2808
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2809
    .line 2810
    .line 2811
    const/16 v29, 0x1

    .line 2812
    .line 2813
    invoke-static/range {v29 .. v29}, Lu61;->B(I)I

    .line 2814
    .line 2815
    .line 2816
    move-result v1

    .line 2817
    invoke-static {v0, v11, v2, v1}, Lgl3;->rqym(Ll11;Lgx0;Lmy0;I)V

    .line 2818
    .line 2819
    .line 2820
    return-object v10

    .line 2821
    :pswitch_6
    check-cast v0, Ltg2;

    .line 2822
    .line 2823
    check-cast v11, Lpv2;

    .line 2824
    .line 2825
    move-object/from16 v2, p1

    .line 2826
    .line 2827
    check-cast v2, Ljava/lang/Integer;

    .line 2828
    .line 2829
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2830
    .line 2831
    .line 2832
    move-result v2

    .line 2833
    instance-of v3, v1, Lg10;

    .line 2834
    .line 2835
    if-eqz v3, :cond_85

    .line 2836
    .line 2837
    check-cast v1, Lg10;

    .line 2838
    .line 2839
    iget-object v0, v0, Ltg2;->cjea:Lxr1;

    .line 2840
    .line 2841
    invoke-virtual {v0, v1}, Lxr1;->rqym(Ljava/lang/Object;)V

    .line 2842
    .line 2843
    .line 2844
    goto :goto_69

    .line 2845
    :cond_85
    instance-of v3, v1, Lhi2;

    .line 2846
    .line 2847
    if-nez v3, :cond_87

    .line 2848
    .line 2849
    instance-of v3, v1, Lqy0;

    .line 2850
    .line 2851
    if-eqz v3, :cond_86

    .line 2852
    .line 2853
    invoke-static {v11, v2, v1}, Lsu2;->C(Lpv2;ILjava/lang/Object;)V

    .line 2854
    .line 2855
    .line 2856
    check-cast v1, Lqy0;

    .line 2857
    .line 2858
    invoke-virtual {v0, v1}, Ltg2;->bgdu(Lqy0;)V

    .line 2859
    .line 2860
    .line 2861
    goto :goto_69

    .line 2862
    :cond_86
    instance-of v0, v1, Lhe2;

    .line 2863
    .line 2864
    if-eqz v0, :cond_87

    .line 2865
    .line 2866
    invoke-static {v11, v2, v1}, Lsu2;->C(Lpv2;ILjava/lang/Object;)V

    .line 2867
    .line 2868
    .line 2869
    move-object v0, v1

    .line 2870
    check-cast v0, Lhe2;

    .line 2871
    .line 2872
    invoke-virtual {v0}, Lhe2;->nvkl()V

    .line 2873
    .line 2874
    .line 2875
    :cond_87
    :goto_69
    return-object v10

    .line 2876
    :pswitch_7
    check-cast v0, Lzo1;

    .line 2877
    .line 2878
    check-cast v11, Lgx0;

    .line 2879
    .line 2880
    move-object/from16 v2, p1

    .line 2881
    .line 2882
    check-cast v2, Lmy0;

    .line 2883
    .line 2884
    check-cast v1, Ljava/lang/Integer;

    .line 2885
    .line 2886
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2887
    .line 2888
    .line 2889
    const/16 v29, 0x1

    .line 2890
    .line 2891
    invoke-static/range {v29 .. v29}, Lu61;->B(I)I

    .line 2892
    .line 2893
    .line 2894
    move-result v1

    .line 2895
    invoke-static {v0, v11, v2, v1}, Lra3;->rqym(Lzo1;Lgx0;Lmy0;I)V

    .line 2896
    .line 2897
    .line 2898
    return-object v10

    .line 2899
    :pswitch_8
    check-cast v0, Lcp2;

    .line 2900
    .line 2901
    check-cast v11, Lvc;

    .line 2902
    .line 2903
    move-object/from16 v2, p1

    .line 2904
    .line 2905
    check-cast v2, Ljava/lang/Integer;

    .line 2906
    .line 2907
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2908
    .line 2909
    .line 2910
    move-result v2

    .line 2911
    check-cast v1, Lbp2;

    .line 2912
    .line 2913
    iget-object v0, v0, Lcp2;->rqym:Lar1;

    .line 2914
    .line 2915
    iget v3, v1, Lbp2;->cjea:I

    .line 2916
    .line 2917
    invoke-virtual {v0, v3}, Lar1;->rqym(I)Z

    .line 2918
    .line 2919
    .line 2920
    move-result v0

    .line 2921
    if-nez v0, :cond_88

    .line 2922
    .line 2923
    invoke-virtual {v11, v2, v1}, Lvc;->f(ILbp2;)V

    .line 2924
    .line 2925
    .line 2926
    iget-object v0, v11, Lvc;->f:Lot;

    .line 2927
    .line 2928
    invoke-interface {v0, v10}, Lpp2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2929
    .line 2930
    .line 2931
    :cond_88
    return-object v10

    .line 2932
    :pswitch_9
    const/16 v16, 0x20

    .line 2933
    .line 2934
    const-wide v44, 0xffffffffL

    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    check-cast v0, Lb52;

    .line 2940
    .line 2941
    check-cast v11, Lsr1;

    .line 2942
    .line 2943
    move-object/from16 v2, p1

    .line 2944
    .line 2945
    check-cast v2, Lx42;

    .line 2946
    .line 2947
    check-cast v1, Lzw1;

    .line 2948
    .line 2949
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2950
    .line 2951
    .line 2952
    invoke-virtual {v2}, Lx42;->xwzp()V

    .line 2953
    .line 2954
    .line 2955
    sget-object v2, Ll6;->rqym:[I

    .line 2956
    .line 2957
    invoke-interface {v11}, Liy2;->getValue()Ljava/lang/Object;

    .line 2958
    .line 2959
    .line 2960
    move-result-object v2

    .line 2961
    check-cast v2, Ll52;

    .line 2962
    .line 2963
    if-eqz v2, :cond_89

    .line 2964
    .line 2965
    iget-object v2, v2, Ll52;->rqym:Ll5;

    .line 2966
    .line 2967
    iget-wide v3, v1, Lzw1;->xwzp:J

    .line 2968
    .line 2969
    shr-long v3, v3, v16

    .line 2970
    .line 2971
    long-to-int v3, v3

    .line 2972
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2973
    .line 2974
    .line 2975
    move-result v3

    .line 2976
    check-cast v0, Lb13;

    .line 2977
    .line 2978
    invoke-virtual {v0}, Lb13;->rqym()F

    .line 2979
    .line 2980
    .line 2981
    move-result v4

    .line 2982
    div-float/2addr v3, v4

    .line 2983
    iget-wide v4, v1, Lzw1;->xwzp:J

    .line 2984
    .line 2985
    and-long v4, v4, v44

    .line 2986
    .line 2987
    long-to-int v1, v4

    .line 2988
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2989
    .line 2990
    .line 2991
    move-result v1

    .line 2992
    invoke-virtual {v0}, Lb13;->rqym()F

    .line 2993
    .line 2994
    .line 2995
    move-result v0

    .line 2996
    div-float/2addr v1, v0

    .line 2997
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2998
    .line 2999
    .line 3000
    move-result v0

    .line 3001
    int-to-long v3, v0

    .line 3002
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 3003
    .line 3004
    .line 3005
    move-result v0

    .line 3006
    int-to-long v0, v0

    .line 3007
    shl-long v3, v3, v16

    .line 3008
    .line 3009
    and-long v0, v0, v44

    .line 3010
    .line 3011
    or-long/2addr v0, v3

    .line 3012
    new-instance v3, Lzw1;

    .line 3013
    .line 3014
    invoke-direct {v3, v0, v1}, Lzw1;-><init>(J)V

    .line 3015
    .line 3016
    .line 3017
    invoke-virtual {v2, v3}, Ll5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3018
    .line 3019
    .line 3020
    :cond_89
    return-object v10

    .line 3021
    :pswitch_a
    move v13, v8

    .line 3022
    move-object v5, v0

    .line 3023
    check-cast v5, Ln52;

    .line 3024
    .line 3025
    move-object v6, v11

    .line 3026
    check-cast v6, Lt4;

    .line 3027
    .line 3028
    move-object/from16 v8, p1

    .line 3029
    .line 3030
    check-cast v8, Lmy0;

    .line 3031
    .line 3032
    move-object v0, v1

    .line 3033
    check-cast v0, Ljava/lang/Integer;

    .line 3034
    .line 3035
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3036
    .line 3037
    .line 3038
    move-result v0

    .line 3039
    and-int/lit8 v1, v0, 0x3

    .line 3040
    .line 3041
    if-eq v1, v7, :cond_8a

    .line 3042
    .line 3043
    const/4 v13, 0x1

    .line 3044
    :cond_8a
    const/16 v29, 0x1

    .line 3045
    .line 3046
    and-int/lit8 v0, v0, 0x1

    .line 3047
    .line 3048
    invoke-virtual {v8, v0, v13}, Lmy0;->G(IZ)Z

    .line 3049
    .line 3050
    .line 3051
    move-result v0

    .line 3052
    if-eqz v0, :cond_8b

    .line 3053
    .line 3054
    sget-object v4, Lm52;->mpow:Lm52;

    .line 3055
    .line 3056
    const/4 v7, 0x0

    .line 3057
    const/16 v9, 0xc06

    .line 3058
    .line 3059
    invoke-static/range {v4 .. v9}, Ll6;->l(Lm52;Ln52;Lt4;Ll52;Lmy0;I)V

    .line 3060
    .line 3061
    .line 3062
    goto :goto_6a

    .line 3063
    :cond_8b
    invoke-virtual {v8}, Lmy0;->J()V

    .line 3064
    .line 3065
    .line 3066
    :goto_6a
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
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
