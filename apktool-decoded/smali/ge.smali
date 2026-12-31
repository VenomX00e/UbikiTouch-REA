.class public final synthetic Lge;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lge;->cjea:I

    iput-object p2, p0, Lge;->mpow:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg80;J)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lge;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lge;->mpow:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lge;->cjea:I

    .line 4
    .line 5
    const/16 v6, 0x8

    .line 6
    .line 7
    const-wide v7, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v9, 0x7

    .line 13
    const/4 v10, 0x1

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lfh2;

    .line 22
    .line 23
    iget-object v0, v0, Lfh2;->mpow:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lay0;

    .line 26
    .line 27
    invoke-interface {v0}, Lay0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lwc3;->xwzp:Lwc3;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lse3;

    .line 36
    .line 37
    sget-object v1, Lwc3;->xwzp:Lwc3;

    .line 38
    .line 39
    iget-object v0, v0, Lse3;->a:Lz12;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_1
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lq53;

    .line 48
    .line 49
    iput-object v12, v0, Lq53;->w:Lp53;

    .line 50
    .line 51
    invoke-static {v0}, Lkl2;->b(Ldq2;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lg80;->C(Lgc1;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ltd3;->v(Lye0;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_2
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lc53;

    .line 66
    .line 67
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    .line 68
    .line 69
    iget-object v0, v0, Lc53;->xwzp:Landroid/view/View;

    .line 70
    .line 71
    invoke-direct {v1, v0, v11}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_3
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, La13;

    .line 78
    .line 79
    invoke-virtual {v0}, La13;->xwzp()Lcd1;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, v0, Lcd1;->cjea:Loc1;

    .line 84
    .line 85
    invoke-virtual {v1}, Loc1;->h()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    check-cast v12, Lrs1;

    .line 90
    .line 91
    iget-object v12, v12, Lrs1;->cjea:Lus1;

    .line 92
    .line 93
    iget v12, v12, Lus1;->a:I

    .line 94
    .line 95
    iget v13, v0, Lcd1;->l:I

    .line 96
    .line 97
    if-eq v13, v12, :cond_5

    .line 98
    .line 99
    iget-object v0, v0, Lcd1;->d:Lks1;

    .line 100
    .line 101
    iget-object v12, v0, Lks1;->nvkl:[Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v0, v0, Lks1;->xwzp:[J

    .line 104
    .line 105
    array-length v13, v0

    .line 106
    add-int/lit8 v13, v13, -0x2

    .line 107
    .line 108
    if-ltz v13, :cond_3

    .line 109
    .line 110
    move v14, v11

    .line 111
    const-wide/16 v15, 0x80

    .line 112
    .line 113
    :goto_0
    aget-wide v2, v0, v14

    .line 114
    .line 115
    const-wide/16 v17, 0xff

    .line 116
    .line 117
    not-long v4, v2

    .line 118
    shl-long/2addr v4, v9

    .line 119
    and-long/2addr v4, v2

    .line 120
    and-long/2addr v4, v7

    .line 121
    cmp-long v4, v4, v7

    .line 122
    .line 123
    if-eqz v4, :cond_2

    .line 124
    .line 125
    sub-int v4, v14, v13

    .line 126
    .line 127
    not-int v4, v4

    .line 128
    ushr-int/lit8 v4, v4, 0x1f

    .line 129
    .line 130
    rsub-int/lit8 v4, v4, 0x8

    .line 131
    .line 132
    move v5, v11

    .line 133
    :goto_1
    if-ge v5, v4, :cond_1

    .line 134
    .line 135
    and-long v19, v2, v17

    .line 136
    .line 137
    cmp-long v19, v19, v15

    .line 138
    .line 139
    if-gez v19, :cond_0

    .line 140
    .line 141
    shl-int/lit8 v19, v14, 0x3

    .line 142
    .line 143
    add-int v19, v19, v5

    .line 144
    .line 145
    aget-object v19, v12, v19

    .line 146
    .line 147
    move-wide/from16 v20, v7

    .line 148
    .line 149
    move-object/from16 v7, v19

    .line 150
    .line 151
    check-cast v7, Luc1;

    .line 152
    .line 153
    iput-boolean v10, v7, Luc1;->tfhs:Z

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_0
    move-wide/from16 v20, v7

    .line 157
    .line 158
    :goto_2
    shr-long/2addr v2, v6

    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    move-wide/from16 v7, v20

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_1
    move-wide/from16 v20, v7

    .line 165
    .line 166
    if-ne v4, v6, :cond_3

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_2
    move-wide/from16 v20, v7

    .line 170
    .line 171
    :goto_3
    if-eq v14, v13, :cond_3

    .line 172
    .line 173
    add-int/lit8 v14, v14, 0x1

    .line 174
    .line 175
    move-wide/from16 v7, v20

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_3
    iget-object v0, v1, Loc1;->f:Loc1;

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    iget-object v0, v1, Loc1;->E:Lsc1;

    .line 183
    .line 184
    iget-boolean v0, v0, Lsc1;->bgdu:Z

    .line 185
    .line 186
    if-nez v0, :cond_5

    .line 187
    .line 188
    invoke-static {v1, v11, v9}, Loc1;->N(Loc1;ZI)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_4
    invoke-virtual {v1}, Loc1;->j()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_5

    .line 197
    .line 198
    invoke-static {v1, v11, v9}, Loc1;->P(Loc1;ZI)V

    .line 199
    .line 200
    .line 201
    :cond_5
    :goto_4
    sget-object v0, Lwc3;->xwzp:Lwc3;

    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_4
    move-wide/from16 v20, v7

    .line 205
    .line 206
    const-wide/16 v15, 0x80

    .line 207
    .line 208
    const-wide/16 v17, 0xff

    .line 209
    .line 210
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 211
    .line 212
    move-object v1, v0

    .line 213
    check-cast v1, Lqx2;

    .line 214
    .line 215
    :goto_5
    iget-object v2, v1, Lqx2;->mpow:Ljava/lang/Object;

    .line 216
    .line 217
    monitor-enter v2

    .line 218
    :try_start_0
    iget-boolean v0, v1, Lqx2;->nvkl:Z

    .line 219
    .line 220
    if-nez v0, :cond_b

    .line 221
    .line 222
    iput-boolean v10, v1, Lqx2;->nvkl:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 223
    .line 224
    :try_start_1
    iget-object v0, v1, Lqx2;->cjea:Lus1;

    .line 225
    .line 226
    iget-object v3, v0, Lus1;->cjea:[Ljava/lang/Object;

    .line 227
    .line 228
    iget v0, v0, Lus1;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 229
    .line 230
    move v4, v11

    .line 231
    :goto_6
    if-ge v4, v0, :cond_a

    .line 232
    .line 233
    :try_start_2
    aget-object v5, v3, v4

    .line 234
    .line 235
    check-cast v5, Lpx2;

    .line 236
    .line 237
    iget-object v7, v5, Lpx2;->mpow:Lls1;

    .line 238
    .line 239
    iget-object v5, v5, Lpx2;->xwzp:Lcy0;

    .line 240
    .line 241
    iget-object v8, v7, Lls1;->rqym:[Ljava/lang/Object;

    .line 242
    .line 243
    iget-object v12, v7, Lls1;->xwzp:[J

    .line 244
    .line 245
    array-length v13, v12

    .line 246
    add-int/lit8 v13, v13, -0x2

    .line 247
    .line 248
    move/from16 v22, v9

    .line 249
    .line 250
    if-ltz v13, :cond_9

    .line 251
    .line 252
    move v14, v11

    .line 253
    :goto_7
    aget-wide v9, v12, v14

    .line 254
    .line 255
    move-object/from16 p0, v12

    .line 256
    .line 257
    not-long v11, v9

    .line 258
    shl-long v11, v11, v22

    .line 259
    .line 260
    and-long/2addr v11, v9

    .line 261
    and-long v11, v11, v20

    .line 262
    .line 263
    cmp-long v11, v11, v20

    .line 264
    .line 265
    if-eqz v11, :cond_8

    .line 266
    .line 267
    sub-int v11, v14, v13

    .line 268
    .line 269
    not-int v11, v11

    .line 270
    ushr-int/lit8 v11, v11, 0x1f

    .line 271
    .line 272
    rsub-int/lit8 v11, v11, 0x8

    .line 273
    .line 274
    const/4 v12, 0x0

    .line 275
    :goto_8
    if-ge v12, v11, :cond_7

    .line 276
    .line 277
    and-long v23, v9, v17

    .line 278
    .line 279
    cmp-long v23, v23, v15

    .line 280
    .line 281
    if-gez v23, :cond_6

    .line 282
    .line 283
    shl-int/lit8 v23, v14, 0x3

    .line 284
    .line 285
    add-int v23, v23, v12

    .line 286
    .line 287
    aget-object v15, v8, v23

    .line 288
    .line 289
    invoke-interface {v5, v15}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    :cond_6
    shr-long/2addr v9, v6

    .line 293
    add-int/lit8 v12, v12, 0x1

    .line 294
    .line 295
    const-wide/16 v15, 0x80

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_7
    if-ne v11, v6, :cond_9

    .line 299
    .line 300
    :cond_8
    if-eq v14, v13, :cond_9

    .line 301
    .line 302
    add-int/lit8 v14, v14, 0x1

    .line 303
    .line 304
    move-object/from16 v12, p0

    .line 305
    .line 306
    const/4 v11, 0x0

    .line 307
    const-wide/16 v15, 0x80

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_9
    invoke-virtual {v7}, Lls1;->rqym()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 311
    .line 312
    .line 313
    add-int/lit8 v4, v4, 0x1

    .line 314
    .line 315
    move/from16 v9, v22

    .line 316
    .line 317
    const/4 v10, 0x1

    .line 318
    const/4 v11, 0x0

    .line 319
    const-wide/16 v15, 0x80

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :goto_9
    const/4 v3, 0x0

    .line 323
    goto :goto_a

    .line 324
    :catchall_0
    move-exception v0

    .line 325
    goto :goto_9

    .line 326
    :cond_a
    move/from16 v22, v9

    .line 327
    .line 328
    move v3, v11

    .line 329
    :try_start_3
    iput-boolean v3, v1, Lqx2;->nvkl:Z

    .line 330
    .line 331
    goto :goto_b

    .line 332
    :catchall_1
    move-exception v0

    .line 333
    goto :goto_c

    .line 334
    :catchall_2
    move-exception v0

    .line 335
    move v3, v11

    .line 336
    :goto_a
    iput-boolean v3, v1, Lqx2;->nvkl:Z

    .line 337
    .line 338
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 339
    :cond_b
    move/from16 v22, v9

    .line 340
    .line 341
    :goto_b
    monitor-exit v2

    .line 342
    invoke-virtual {v1}, Lqx2;->xwzp()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_c

    .line 347
    .line 348
    sget-object v0, Lwc3;->xwzp:Lwc3;

    .line 349
    .line 350
    return-object v0

    .line 351
    :cond_c
    move/from16 v9, v22

    .line 352
    .line 353
    const/4 v10, 0x1

    .line 354
    const/4 v11, 0x0

    .line 355
    const-wide/16 v15, 0x80

    .line 356
    .line 357
    goto/16 :goto_5

    .line 358
    .line 359
    :goto_c
    monitor-exit v2

    .line 360
    throw v0

    .line 361
    :pswitch_5
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Llt2;

    .line 364
    .line 365
    iget-object v1, v0, Llt2;->a:Lz12;

    .line 366
    .line 367
    invoke-virtual {v1}, Lz12;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Liw2;

    .line 372
    .line 373
    iget-wide v2, v2, Liw2;->xwzp:J

    .line 374
    .line 375
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    cmp-long v2, v2, v4

    .line 381
    .line 382
    if-nez v2, :cond_d

    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_d
    invoke-virtual {v1}, Lz12;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Liw2;

    .line 390
    .line 391
    iget-wide v2, v2, Liw2;->xwzp:J

    .line 392
    .line 393
    invoke-static {v2, v3}, Liw2;->nvkl(J)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_e

    .line 398
    .line 399
    goto :goto_d

    .line 400
    :cond_e
    iget-object v0, v0, Llt2;->cjea:Lmt;

    .line 401
    .line 402
    invoke-virtual {v1}, Lz12;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Liw2;

    .line 407
    .line 408
    iget-wide v1, v1, Liw2;->xwzp:J

    .line 409
    .line 410
    iget-object v12, v0, Lmt;->g:Landroid/graphics/Shader;

    .line 411
    .line 412
    :goto_d
    return-object v12

    .line 413
    :pswitch_6
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Landroid/view/ViewParent;

    .line 416
    .line 417
    return-object v0

    .line 418
    :pswitch_7
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, Len2;

    .line 421
    .line 422
    invoke-interface {v0}, Lzf1;->getLifecycle()Ltf1;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    new-instance v2, Lvf2;

    .line 427
    .line 428
    const/4 v3, 0x0

    .line 429
    invoke-direct {v2, v3, v0}, Lvf2;-><init>(ILjava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v2}, Ltf1;->xwzp(Lyf1;)V

    .line 433
    .line 434
    .line 435
    sget-object v0, Lwc3;->xwzp:Lwc3;

    .line 436
    .line 437
    return-object v0

    .line 438
    :pswitch_8
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lch3;

    .line 441
    .line 442
    invoke-static {v0}, Lum1;->p(Lch3;)Lwm2;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    return-object v0

    .line 447
    :pswitch_9
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Lrm2;

    .line 450
    .line 451
    iget-object v0, v0, Lrm2;->a:Lbn2;

    .line 452
    .line 453
    if-eqz v0, :cond_12

    .line 454
    .line 455
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_f

    .line 464
    .line 465
    const/4 v3, 0x0

    .line 466
    new-array v1, v3, [Ln12;

    .line 467
    .line 468
    goto :goto_f

    .line 469
    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    .line 470
    .line 471
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-eqz v3, :cond_10

    .line 491
    .line 492
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    check-cast v3, Ljava/util/Map$Entry;

    .line 497
    .line 498
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Ljava/lang/String;

    .line 503
    .line 504
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    new-instance v5, Ln12;

    .line 509
    .line 510
    invoke-direct {v5, v4, v3}, Ln12;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    goto :goto_e

    .line 517
    :cond_10
    const/4 v3, 0x0

    .line 518
    new-array v1, v3, [Ln12;

    .line 519
    .line 520
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, [Ln12;

    .line 525
    .line 526
    :goto_f
    array-length v2, v1

    .line 527
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, [Ln12;

    .line 532
    .line 533
    invoke-static {v1}, Lp81;->cjea([Ln12;)Landroid/os/Bundle;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v0, v1}, Lbn2;->rqym(Landroid/os/Bundle;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    if-eqz v0, :cond_11

    .line 545
    .line 546
    goto :goto_10

    .line 547
    :cond_11
    move-object v12, v1

    .line 548
    :cond_12
    :goto_10
    return-object v12

    .line 549
    :pswitch_a
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Ljm2;

    .line 552
    .line 553
    iget-object v1, v0, Ljm2;->cjea:Lhn2;

    .line 554
    .line 555
    iget-object v2, v0, Ljm2;->b:Ljava/lang/Object;

    .line 556
    .line 557
    if-eqz v2, :cond_13

    .line 558
    .line 559
    invoke-interface {v1, v0, v2}, Lhn2;->rqym(Ljm2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    goto :goto_11

    .line 564
    :cond_13
    const-string v0, "Value should be initialized"

    .line 565
    .line 566
    invoke-static {v0}, Ld52;->h(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :goto_11
    return-object v12

    .line 570
    :pswitch_b
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Lyf2;

    .line 573
    .line 574
    iput-object v12, v0, Lyf2;->b:Lub;

    .line 575
    .line 576
    const-string v1, "OnPositionedDispatch"

    .line 577
    .line 578
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    :try_start_4
    invoke-virtual {v0}, Lyf2;->xwzp()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 582
    .line 583
    .line 584
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 585
    .line 586
    .line 587
    sget-object v0, Lwc3;->xwzp:Lwc3;

    .line 588
    .line 589
    return-object v0

    .line 590
    :catchall_3
    move-exception v0

    .line 591
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :pswitch_c
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lo93;

    .line 598
    .line 599
    invoke-static {v0}, Ln6;->o(Lo93;)Ljava/util/LinkedHashMap;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    return-object v0

    .line 604
    :pswitch_d
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Llv1;

    .line 607
    .line 608
    invoke-virtual {v0}, Llv1;->v0()Ls50;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    return-object v0

    .line 613
    :pswitch_e
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Lgv1;

    .line 616
    .line 617
    iget-object v0, v0, Lgv1;->tfhs:Ls50;

    .line 618
    .line 619
    return-object v0

    .line 620
    :pswitch_f
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lbq1;

    .line 623
    .line 624
    const/4 v3, 0x0

    .line 625
    iput-boolean v3, v0, Lbq1;->cjea:Z

    .line 626
    .line 627
    new-instance v1, Ljava/util/HashSet;

    .line 628
    .line 629
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 630
    .line 631
    .line 632
    iget-object v2, v0, Lbq1;->tfhs:Les1;

    .line 633
    .line 634
    if-eqz v2, :cond_17

    .line 635
    .line 636
    iget-object v4, v2, Les1;->xwzp:[Ljava/lang/Object;

    .line 637
    .line 638
    iget v5, v2, Les1;->rqym:I

    .line 639
    .line 640
    move v6, v3

    .line 641
    :goto_12
    if-ge v6, v5, :cond_16

    .line 642
    .line 643
    aget-object v7, v4, v6

    .line 644
    .line 645
    check-cast v7, Loc1;

    .line 646
    .line 647
    iget-object v8, v0, Lbq1;->bgdu:Les1;

    .line 648
    .line 649
    if-nez v8, :cond_14

    .line 650
    .line 651
    new-instance v8, Les1;

    .line 652
    .line 653
    invoke-direct {v8}, Les1;-><init>()V

    .line 654
    .line 655
    .line 656
    iput-object v8, v0, Lbq1;->bgdu:Les1;

    .line 657
    .line 658
    :cond_14
    invoke-virtual {v8, v6}, Les1;->mpow(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    check-cast v8, Le92;

    .line 663
    .line 664
    iget-object v7, v7, Loc1;->D:Ldw1;

    .line 665
    .line 666
    iget-object v7, v7, Ldw1;->mpow:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v7, Lzp1;

    .line 669
    .line 670
    iget-boolean v9, v7, Lzp1;->l:Z

    .line 671
    .line 672
    if-eqz v9, :cond_15

    .line 673
    .line 674
    invoke-static {v7, v8}, Lbq1;->rqym(Lzp1;Le92;)V

    .line 675
    .line 676
    .line 677
    :cond_15
    add-int/lit8 v6, v6, 0x1

    .line 678
    .line 679
    goto :goto_12

    .line 680
    :cond_16
    invoke-virtual {v2}, Les1;->tfhs()V

    .line 681
    .line 682
    .line 683
    iget-object v2, v0, Lbq1;->bgdu:Les1;

    .line 684
    .line 685
    if-eqz v2, :cond_17

    .line 686
    .line 687
    invoke-virtual {v2}, Les1;->tfhs()V

    .line 688
    .line 689
    .line 690
    :cond_17
    iget-object v2, v0, Lbq1;->rqym:Les1;

    .line 691
    .line 692
    if-eqz v2, :cond_1b

    .line 693
    .line 694
    iget-object v4, v2, Les1;->xwzp:[Ljava/lang/Object;

    .line 695
    .line 696
    iget v5, v2, Les1;->rqym:I

    .line 697
    .line 698
    move v11, v3

    .line 699
    :goto_13
    if-ge v11, v5, :cond_1a

    .line 700
    .line 701
    aget-object v3, v4, v11

    .line 702
    .line 703
    check-cast v3, Lwo;

    .line 704
    .line 705
    iget-object v6, v0, Lbq1;->nvkl:Les1;

    .line 706
    .line 707
    if-nez v6, :cond_18

    .line 708
    .line 709
    new-instance v6, Les1;

    .line 710
    .line 711
    invoke-direct {v6}, Les1;-><init>()V

    .line 712
    .line 713
    .line 714
    iput-object v6, v0, Lbq1;->nvkl:Les1;

    .line 715
    .line 716
    :cond_18
    invoke-virtual {v6, v11}, Les1;->mpow(I)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    check-cast v6, Le92;

    .line 721
    .line 722
    iget-boolean v7, v3, Lzp1;->l:Z

    .line 723
    .line 724
    if-eqz v7, :cond_19

    .line 725
    .line 726
    invoke-static {v3, v6}, Lbq1;->rqym(Lzp1;Le92;)V

    .line 727
    .line 728
    .line 729
    :cond_19
    add-int/lit8 v11, v11, 0x1

    .line 730
    .line 731
    goto :goto_13

    .line 732
    :cond_1a
    invoke-virtual {v2}, Les1;->tfhs()V

    .line 733
    .line 734
    .line 735
    iget-object v0, v0, Lbq1;->nvkl:Les1;

    .line 736
    .line 737
    if-eqz v0, :cond_1b

    .line 738
    .line 739
    invoke-virtual {v0}, Les1;->tfhs()V

    .line 740
    .line 741
    .line 742
    :cond_1b
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    if-eqz v1, :cond_1c

    .line 751
    .line 752
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Lwo;

    .line 757
    .line 758
    invoke-virtual {v1}, Lwo;->y0()V

    .line 759
    .line 760
    .line 761
    goto :goto_14

    .line 762
    :cond_1c
    sget-object v0, Lwc3;->xwzp:Lwc3;

    .line 763
    .line 764
    return-object v0

    .line 765
    :pswitch_10
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v0, Ldg1;

    .line 768
    .line 769
    iget-object v0, v0, Ldg1;->xwzp:Lfb0;

    .line 770
    .line 771
    iget-object v0, v0, Lfb0;->mpow:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Lvk1;

    .line 774
    .line 775
    iget-boolean v1, v0, Lvk1;->mpow:Z

    .line 776
    .line 777
    if-eqz v1, :cond_1d

    .line 778
    .line 779
    goto :goto_15

    .line 780
    :cond_1d
    iget-boolean v1, v0, Lvk1;->a:Z

    .line 781
    .line 782
    if-eqz v1, :cond_1e

    .line 783
    .line 784
    const-string v1, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 785
    .line 786
    invoke-static {v1}, Lp62;->xwzp(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    :cond_1e
    invoke-virtual {v0}, Lvk1;->xwzp()V

    .line 790
    .line 791
    .line 792
    const/4 v1, 0x1

    .line 793
    iput-boolean v1, v0, Lvk1;->a:Z

    .line 794
    .line 795
    :goto_15
    sget-object v0, Lwc3;->xwzp:Lwc3;

    .line 796
    .line 797
    return-object v0

    .line 798
    :pswitch_11
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v0, Luc1;

    .line 801
    .line 802
    iget-object v1, v0, Luc1;->mpow:Lz12;

    .line 803
    .line 804
    invoke-virtual {v1}, Lz12;->getValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    check-cast v1, Ljava/lang/Boolean;

    .line 809
    .line 810
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-nez v1, :cond_1f

    .line 815
    .line 816
    iget-object v0, v0, Luc1;->nvkl:Lg20;

    .line 817
    .line 818
    if-eqz v0, :cond_1f

    .line 819
    .line 820
    invoke-virtual {v0}, Lg20;->e()V

    .line 821
    .line 822
    .line 823
    :cond_1f
    sget-object v0, Lwc3;->xwzp:Lwc3;

    .line 824
    .line 825
    return-object v0

    .line 826
    :pswitch_12
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Loc1;

    .line 829
    .line 830
    iget-object v0, v0, Loc1;->E:Lsc1;

    .line 831
    .line 832
    iget-object v1, v0, Lsc1;->i:Lzm1;

    .line 833
    .line 834
    const/4 v2, 0x1

    .line 835
    iput-boolean v2, v1, Lzm1;->w:Z

    .line 836
    .line 837
    iget-object v0, v0, Lsc1;->j:Lfk1;

    .line 838
    .line 839
    if-eqz v0, :cond_20

    .line 840
    .line 841
    iput-boolean v2, v0, Lfk1;->q:Z

    .line 842
    .line 843
    :cond_20
    sget-object v0, Lwc3;->xwzp:Lwc3;

    .line 844
    .line 845
    return-object v0

    .line 846
    :pswitch_13
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v0, Lg71;

    .line 849
    .line 850
    iget-object v0, v0, Lg71;->xwzp:Landroid/view/View;

    .line 851
    .line 852
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    const-string v1, "input_method"

    .line 857
    .line 858
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 866
    .line 867
    return-object v0

    .line 868
    :pswitch_14
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 869
    .line 870
    check-cast v0, Ls50;

    .line 871
    .line 872
    invoke-interface {v0}, Ls50;->bgdu()Lj50;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-static {v0}, Lyn2;->f(Lj50;)F

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    return-object v0

    .line 885
    :pswitch_15
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Lnp0;

    .line 888
    .line 889
    invoke-virtual {v0}, Lnp0;->x0()Lap0;

    .line 890
    .line 891
    .line 892
    sget-object v0, Lwc3;->xwzp:Lwc3;

    .line 893
    .line 894
    return-object v0

    .line 895
    :pswitch_16
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Lw10;

    .line 898
    .line 899
    const-wide/16 v1, 0x0

    .line 900
    .line 901
    invoke-static {v1, v2, v1, v2}, Lh81;->xwzp(JJ)Z

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    iget-object v0, v0, Lw10;->xwzp:Landroid/view/View;

    .line 906
    .line 907
    if-eqz v3, :cond_29

    .line 908
    .line 909
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    move-object v1, v0

    .line 914
    :goto_16
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 915
    .line 916
    if-eqz v2, :cond_25

    .line 917
    .line 918
    instance-of v2, v1, Landroid/app/Activity;

    .line 919
    .line 920
    if-eqz v2, :cond_21

    .line 921
    .line 922
    :goto_17
    move-object v12, v1

    .line 923
    goto :goto_18

    .line 924
    :cond_21
    instance-of v2, v1, Landroid/inputmethodservice/InputMethodService;

    .line 925
    .line 926
    if-eqz v2, :cond_22

    .line 927
    .line 928
    goto :goto_17

    .line 929
    :cond_22
    instance-of v2, v1, Landroid/app/Application;

    .line 930
    .line 931
    if-eqz v2, :cond_23

    .line 932
    .line 933
    goto :goto_17

    .line 934
    :cond_23
    check-cast v1, Landroid/content/ContextWrapper;

    .line 935
    .line 936
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    if-nez v2, :cond_24

    .line 941
    .line 942
    goto :goto_18

    .line 943
    :cond_24
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    goto :goto_16

    .line 948
    :cond_25
    :goto_18
    const-wide v1, 0xffffffffL

    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    const/16 v3, 0x20

    .line 954
    .line 955
    if-eqz v12, :cond_28

    .line 956
    .line 957
    sget-object v0, Lkl3;->xwzp:Ljl3;

    .line 958
    .line 959
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    sget-object v0, Ljl3;->xwzp:Ljl3;

    .line 963
    .line 964
    sget-object v0, Ljl3;->rqym:Lll3;

    .line 965
    .line 966
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 970
    .line 971
    const/16 v5, 0x22

    .line 972
    .line 973
    if-lt v4, v5, :cond_26

    .line 974
    .line 975
    sget-object v4, Lja0;->mpow:Lja0;

    .line 976
    .line 977
    goto :goto_19

    .line 978
    :cond_26
    const/16 v5, 0x1e

    .line 979
    .line 980
    if-lt v4, v5, :cond_27

    .line 981
    .line 982
    sget-object v4, Lds;->mpow:Lds;

    .line 983
    .line 984
    goto :goto_19

    .line 985
    :cond_27
    sget-object v4, Leh0;->J:Leh0;

    .line 986
    .line 987
    :goto_19
    iget-object v0, v0, Lll3;->rqym:Lia0;

    .line 988
    .line 989
    invoke-interface {v4, v12, v0}, Lml3;->a(Landroid/content/Context;Lia0;)Lil3;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    invoke-virtual {v0}, Lil3;->xwzp()Landroid/graphics/Rect;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    invoke-virtual {v0}, Lil3;->xwzp()Landroid/graphics/Rect;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    int-to-long v4, v4

    .line 1010
    shl-long v3, v4, v3

    .line 1011
    .line 1012
    int-to-long v5, v0

    .line 1013
    and-long v0, v5, v1

    .line 1014
    .line 1015
    or-long/2addr v0, v3

    .line 1016
    invoke-static {v12}, Ltk1;->rqym(Landroid/content/Context;)Lla0;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    invoke-static {v0, v1}, Lsc;->T(J)J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v3

    .line 1024
    invoke-interface {v2, v3, v4}, Lha0;->j(J)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v2

    .line 1028
    new-instance v4, Lqa0;

    .line 1029
    .line 1030
    invoke-direct {v4, v0, v1, v2, v3}, Lqa0;-><init>(JJ)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_1a

    .line 1034
    :cond_28
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    invoke-static {v0}, Ltk1;->rqym(Landroid/content/Context;)Lla0;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    iget v5, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 1047
    .line 1048
    int-to-float v5, v5

    .line 1049
    iget v4, v4, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 1050
    .line 1051
    int-to-float v4, v4

    .line 1052
    invoke-static {v5, v4}, Lq81;->tfhs(FF)J

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v4

    .line 1056
    invoke-interface {v0, v4, v5}, Lha0;->K(J)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v6

    .line 1060
    shr-long v8, v6, v3

    .line 1061
    .line 1062
    long-to-int v0, v8

    .line 1063
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    float-to-int v0, v0

    .line 1068
    and-long/2addr v6, v1

    .line 1069
    long-to-int v6, v6

    .line 1070
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1071
    .line 1072
    .line 1073
    move-result v6

    .line 1074
    float-to-int v6, v6

    .line 1075
    int-to-long v7, v0

    .line 1076
    shl-long/2addr v7, v3

    .line 1077
    int-to-long v9, v6

    .line 1078
    and-long v0, v9, v1

    .line 1079
    .line 1080
    or-long/2addr v0, v7

    .line 1081
    new-instance v2, Lqa0;

    .line 1082
    .line 1083
    invoke-direct {v2, v0, v1, v4, v5}, Lqa0;-><init>(JJ)V

    .line 1084
    .line 1085
    .line 1086
    move-object v4, v2

    .line 1087
    goto :goto_1a

    .line 1088
    :cond_29
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    invoke-static {v0}, Ltk1;->rqym(Landroid/content/Context;)Lla0;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-static {v1, v2}, Lsc;->T(J)J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v3

    .line 1100
    invoke-interface {v0, v3, v4}, Lha0;->j(J)J

    .line 1101
    .line 1102
    .line 1103
    move-result-wide v3

    .line 1104
    new-instance v0, Lqa0;

    .line 1105
    .line 1106
    invoke-direct {v0, v1, v2, v3, v4}, Lqa0;-><init>(JJ)V

    .line 1107
    .line 1108
    .line 1109
    move-object v4, v0

    .line 1110
    :goto_1a
    return-object v4

    .line 1111
    :pswitch_17
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Ld10;

    .line 1114
    .line 1115
    invoke-virtual {v0}, Ld10;->reportFullyDrawn()V

    .line 1116
    .line 1117
    .line 1118
    return-object v12

    .line 1119
    :pswitch_18
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 1120
    .line 1121
    check-cast v0, La00;

    .line 1122
    .line 1123
    iget-object v0, v0, La00;->G:Lay0;

    .line 1124
    .line 1125
    if-eqz v0, :cond_2a

    .line 1126
    .line 1127
    invoke-interface {v0}, Lay0;->invoke()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    :cond_2a
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1131
    .line 1132
    return-object v0

    .line 1133
    :pswitch_19
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, Lwf2;

    .line 1136
    .line 1137
    return-object v0

    .line 1138
    :pswitch_1a
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v0, Lwo;

    .line 1141
    .line 1142
    iget-object v0, v0, Lwo;->m:Lyp1;

    .line 1143
    .line 1144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1145
    .line 1146
    .line 1147
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1148
    .line 1149
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1150
    .line 1151
    .line 1152
    throw v0

    .line 1153
    :pswitch_1b
    iget-object v0, v0, Lge;->mpow:Ljava/lang/Object;

    .line 1154
    .line 1155
    check-cast v0, Lg80;

    .line 1156
    .line 1157
    check-cast v0, Lmt;

    .line 1158
    .line 1159
    iget-object v0, v0, Lmt;->g:Landroid/graphics/Shader;

    .line 1160
    .line 1161
    return-object v0

    .line 1162
    nop

    .line 1163
    :pswitch_data_0
    .packed-switch 0x0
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
