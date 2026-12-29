.class public final Lgq1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lbm1;


# instance fields
.field public final xwzp:Lrn0;


# direct methods
.method public constructor <init>(Lrn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgq1;->xwzp:Lrn0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ln71;Ljava/util/List;I)I
    .locals 37

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-static {v0}, Lsu2;->o(Ln71;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    iget-object v3, v3, Lgq1;->xwzp:Lrn0;

    .line 12
    .line 13
    iget-object v4, v3, Lrn0;->cjea:Lpn0;

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Ljava/util/List;

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Lwl1;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v6, 0x0

    .line 32
    :goto_0
    const/4 v8, 0x2

    .line 33
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, Ljava/util/List;

    .line 38
    .line 39
    if-eqz v9, :cond_1

    .line 40
    .line 41
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Lwl1;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v9, 0x0

    .line 49
    :goto_1
    const/4 v10, 0x7

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-static {v11, v1, v10}, Lr30;->rqym(III)J

    .line 52
    .line 53
    .line 54
    move-result-wide v12

    .line 55
    invoke-virtual {v4, v6, v9, v12, v13}, Lpn0;->xwzp(Lwl1;Lwl1;J)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/util/List;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    :cond_2
    iget v4, v3, Lrn0;->nvkl:F

    .line 71
    .line 72
    invoke-interface {v0, v4}, Laa0;->C(F)I

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    iget v4, v3, Lrn0;->bgdu:F

    .line 77
    .line 78
    invoke-interface {v0, v4}, Laa0;->C(F)I

    .line 79
    .line 80
    .line 81
    move-result v17

    .line 82
    iget-object v13, v3, Lrn0;->cjea:Lpn0;

    .line 83
    .line 84
    invoke-static {v11, v11}, Lx61;->xwzp(II)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    return v11

    .line 95
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    new-array v6, v0, [I

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    new-array v10, v9, [I

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result v12

    .line 111
    move v14, v11

    .line 112
    :goto_2
    if-ge v14, v12, :cond_4

    .line 113
    .line 114
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    check-cast v15, Lwl1;

    .line 119
    .line 120
    invoke-interface {v15, v1}, Lwl1;->D(I)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    aput v7, v6, v14

    .line 125
    .line 126
    invoke-interface {v15, v7}, Lwl1;->L(I)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    aput v7, v10, v14

    .line 131
    .line 132
    add-int/lit8 v14, v14, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    const v12, 0x7fffffff

    .line 140
    .line 141
    .line 142
    if-ge v12, v7, :cond_5

    .line 143
    .line 144
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    sget-object v7, Lnn0;->cjea:Lnn0;

    .line 148
    .line 149
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-lt v12, v7, :cond_6

    .line 154
    .line 155
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v7, Lnn0;->cjea:Lnn0;

    .line 159
    .line 160
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->sum([I)I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    sub-int/2addr v15, v5

    .line 177
    mul-int v15, v15, v16

    .line 178
    .line 179
    add-int/2addr v15, v14

    .line 180
    if-eqz v9, :cond_20

    .line 181
    .line 182
    aget v9, v10, v11

    .line 183
    .line 184
    invoke-static {v10}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    move/from16 p2, v8

    .line 189
    .line 190
    move/from16 v18, v11

    .line 191
    .line 192
    if-gt v5, v14, :cond_8

    .line 193
    .line 194
    move v8, v5

    .line 195
    :goto_3
    aget v11, v10, v8

    .line 196
    .line 197
    if-ge v9, v11, :cond_7

    .line 198
    .line 199
    move v9, v11

    .line 200
    :cond_7
    if-eq v8, v14, :cond_8

    .line 201
    .line 202
    add-int/lit8 v8, v8, 0x1

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_8
    if-eqz v0, :cond_1f

    .line 206
    .line 207
    aget v0, v6, v18

    .line 208
    .line 209
    invoke-static {v6}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-gt v5, v8, :cond_a

    .line 214
    .line 215
    move v11, v5

    .line 216
    :goto_4
    aget v14, v6, v11

    .line 217
    .line 218
    if-ge v0, v14, :cond_9

    .line 219
    .line 220
    move v0, v14

    .line 221
    :cond_9
    if-eq v11, v8, :cond_a

    .line 222
    .line 223
    add-int/lit8 v11, v11, 0x1

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_a
    move v8, v15

    .line 227
    :goto_5
    if-gt v0, v8, :cond_1e

    .line 228
    .line 229
    if-ne v9, v1, :cond_b

    .line 230
    .line 231
    goto/16 :goto_17

    .line 232
    .line 233
    :cond_b
    add-int v9, v0, v8

    .line 234
    .line 235
    div-int/lit8 v9, v9, 0x2

    .line 236
    .line 237
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    if-eqz v11, :cond_c

    .line 242
    .line 243
    move/from16 v32, v0

    .line 244
    .line 245
    move-object/from16 v34, v2

    .line 246
    .line 247
    move-wide/from16 v35, v3

    .line 248
    .line 249
    move-object/from16 v30, v6

    .line 250
    .line 251
    :goto_6
    move-wide/from16 v2, v35

    .line 252
    .line 253
    goto/16 :goto_15

    .line 254
    .line 255
    :cond_c
    move/from16 v11, v18

    .line 256
    .line 257
    invoke-static {v11, v9, v11, v12}, Lr30;->xwzp(IIII)J

    .line 258
    .line 259
    .line 260
    move-result-wide v14

    .line 261
    new-instance v19, Lkn0;

    .line 262
    .line 263
    move-object/from16 v12, v19

    .line 264
    .line 265
    invoke-direct/range {v12 .. v17}, Lkn0;-><init>(Lpn0;JII)V

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v11}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    check-cast v12, Lwl1;

    .line 273
    .line 274
    if-eqz v12, :cond_d

    .line 275
    .line 276
    aget v18, v10, v11

    .line 277
    .line 278
    move/from16 v14, v18

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_d
    move v14, v11

    .line 282
    :goto_7
    if-eqz v12, :cond_e

    .line 283
    .line 284
    aget v15, v6, v11

    .line 285
    .line 286
    move v11, v15

    .line 287
    goto :goto_8

    .line 288
    :cond_e
    const/4 v11, 0x0

    .line 289
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 290
    .line 291
    .line 292
    move-result v15

    .line 293
    if-le v15, v5, :cond_f

    .line 294
    .line 295
    move/from16 v20, v5

    .line 296
    .line 297
    :goto_9
    const v15, 0x7fffffff

    .line 298
    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_f
    const/16 v20, 0x0

    .line 302
    .line 303
    goto :goto_9

    .line 304
    :goto_a
    invoke-static {v9, v15}, Lx61;->xwzp(II)J

    .line 305
    .line 306
    .line 307
    move-result-wide v22

    .line 308
    move-object/from16 v30, v6

    .line 309
    .line 310
    if-nez v12, :cond_10

    .line 311
    .line 312
    const/16 v24, 0x0

    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_10
    invoke-static {v11, v14}, Lx61;->xwzp(II)J

    .line 316
    .line 317
    .line 318
    move-result-wide v5

    .line 319
    new-instance v12, Lx61;

    .line 320
    .line 321
    invoke-direct {v12, v5, v6}, Lx61;-><init>(J)V

    .line 322
    .line 323
    .line 324
    move-object/from16 v24, v12

    .line 325
    .line 326
    :goto_b
    const/16 v28, 0x0

    .line 327
    .line 328
    const/16 v29, 0x0

    .line 329
    .line 330
    const/16 v21, 0x0

    .line 331
    .line 332
    const/16 v25, 0x0

    .line 333
    .line 334
    const/16 v26, 0x0

    .line 335
    .line 336
    const/16 v27, 0x0

    .line 337
    .line 338
    invoke-virtual/range {v19 .. v29}, Lkn0;->rqym(ZIJLx61;IIIZZ)Ljn0;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    iget-boolean v5, v5, Ljn0;->rqym:Z

    .line 343
    .line 344
    if-eqz v5, :cond_11

    .line 345
    .line 346
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object v5, Lnn0;->cjea:Lnn0;

    .line 350
    .line 351
    move/from16 v32, v0

    .line 352
    .line 353
    move-object/from16 v34, v2

    .line 354
    .line 355
    move-wide/from16 v35, v3

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_11
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    move/from16 v32, v0

    .line 363
    .line 364
    move/from16 v20, v9

    .line 365
    .line 366
    move v6, v11

    .line 367
    move v15, v14

    .line 368
    move/from16 v22, v25

    .line 369
    .line 370
    move/from16 v0, v27

    .line 371
    .line 372
    const/4 v11, 0x0

    .line 373
    const/4 v12, 0x0

    .line 374
    const/4 v14, 0x0

    .line 375
    :goto_c
    if-ge v11, v5, :cond_19

    .line 376
    .line 377
    sub-int v6, v20, v6

    .line 378
    .line 379
    add-int/lit8 v14, v11, 0x1

    .line 380
    .line 381
    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    .line 382
    .line 383
    .line 384
    move-result v27

    .line 385
    invoke-static {v2, v14}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lwl1;

    .line 390
    .line 391
    if-eqz v0, :cond_12

    .line 392
    .line 393
    aget v15, v10, v14

    .line 394
    .line 395
    goto :goto_d

    .line 396
    :cond_12
    const/4 v15, 0x0

    .line 397
    :goto_d
    if-eqz v0, :cond_13

    .line 398
    .line 399
    aget v20, v30, v14

    .line 400
    .line 401
    add-int v20, v20, v16

    .line 402
    .line 403
    move-object/from16 v33, v0

    .line 404
    .line 405
    move/from16 v0, v20

    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_13
    move-object/from16 v33, v0

    .line 409
    .line 410
    const/4 v0, 0x0

    .line 411
    :goto_e
    add-int/lit8 v11, v11, 0x2

    .line 412
    .line 413
    move-object/from16 v34, v2

    .line 414
    .line 415
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-ge v11, v2, :cond_14

    .line 420
    .line 421
    const/16 v20, 0x1

    .line 422
    .line 423
    goto :goto_f

    .line 424
    :cond_14
    const/16 v20, 0x0

    .line 425
    .line 426
    :goto_f
    sub-int v21, v14, v12

    .line 427
    .line 428
    move/from16 v25, v22

    .line 429
    .line 430
    const v2, 0x7fffffff

    .line 431
    .line 432
    .line 433
    invoke-static {v6, v2}, Lx61;->xwzp(II)J

    .line 434
    .line 435
    .line 436
    move-result-wide v22

    .line 437
    if-nez v33, :cond_15

    .line 438
    .line 439
    move-wide/from16 v35, v3

    .line 440
    .line 441
    const/16 v24, 0x0

    .line 442
    .line 443
    goto :goto_10

    .line 444
    :cond_15
    move-wide/from16 v35, v3

    .line 445
    .line 446
    invoke-static {v0, v15}, Lx61;->xwzp(II)J

    .line 447
    .line 448
    .line 449
    move-result-wide v2

    .line 450
    new-instance v4, Lx61;

    .line 451
    .line 452
    invoke-direct {v4, v2, v3}, Lx61;-><init>(J)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v24, v4

    .line 456
    .line 457
    :goto_10
    const/16 v28, 0x0

    .line 458
    .line 459
    const/16 v29, 0x0

    .line 460
    .line 461
    invoke-virtual/range {v19 .. v29}, Lkn0;->rqym(ZIJLx61;IIIZZ)Ljn0;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iget-boolean v3, v2, Ljn0;->xwzp:Z

    .line 466
    .line 467
    if-eqz v3, :cond_18

    .line 468
    .line 469
    add-int v27, v27, v17

    .line 470
    .line 471
    add-int v23, v27, v26

    .line 472
    .line 473
    move/from16 v22, v25

    .line 474
    .line 475
    move/from16 v25, v21

    .line 476
    .line 477
    if-eqz v33, :cond_16

    .line 478
    .line 479
    const/16 v21, 0x1

    .line 480
    .line 481
    :goto_11
    move-object/from16 v20, v2

    .line 482
    .line 483
    move/from16 v24, v6

    .line 484
    .line 485
    goto :goto_12

    .line 486
    :cond_16
    const/16 v21, 0x0

    .line 487
    .line 488
    goto :goto_11

    .line 489
    :goto_12
    invoke-virtual/range {v19 .. v25}, Lkn0;->xwzp(Ljn0;ZIIII)Lvl1;

    .line 490
    .line 491
    .line 492
    move-object/from16 v2, v20

    .line 493
    .line 494
    move/from16 v25, v22

    .line 495
    .line 496
    sub-int v0, v0, v16

    .line 497
    .line 498
    add-int/lit8 v22, v25, 0x1

    .line 499
    .line 500
    iget-boolean v2, v2, Ljn0;->rqym:Z

    .line 501
    .line 502
    if-eqz v2, :cond_17

    .line 503
    .line 504
    move/from16 v26, v23

    .line 505
    .line 506
    goto :goto_14

    .line 507
    :cond_17
    move v6, v0

    .line 508
    move/from16 v20, v9

    .line 509
    .line 510
    move v12, v14

    .line 511
    move/from16 v26, v23

    .line 512
    .line 513
    const/4 v0, 0x0

    .line 514
    goto :goto_13

    .line 515
    :cond_18
    move/from16 v24, v6

    .line 516
    .line 517
    move v6, v0

    .line 518
    move/from16 v20, v24

    .line 519
    .line 520
    move/from16 v22, v25

    .line 521
    .line 522
    move/from16 v0, v27

    .line 523
    .line 524
    :goto_13
    move v11, v14

    .line 525
    move-object/from16 v2, v34

    .line 526
    .line 527
    move-wide/from16 v3, v35

    .line 528
    .line 529
    goto/16 :goto_c

    .line 530
    .line 531
    :cond_19
    move-object/from16 v34, v2

    .line 532
    .line 533
    move-wide/from16 v35, v3

    .line 534
    .line 535
    :goto_14
    sub-int v0, v26, v17

    .line 536
    .line 537
    invoke-static {v0, v14}, Lx61;->xwzp(II)J

    .line 538
    .line 539
    .line 540
    move-result-wide v2

    .line 541
    :goto_15
    const/16 v0, 0x20

    .line 542
    .line 543
    shr-long v4, v2, v0

    .line 544
    .line 545
    long-to-int v0, v4

    .line 546
    const-wide v4, 0xffffffffL

    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    and-long/2addr v2, v4

    .line 552
    long-to-int v2, v2

    .line 553
    if-gt v0, v1, :cond_1c

    .line 554
    .line 555
    if-ge v2, v7, :cond_1a

    .line 556
    .line 557
    goto :goto_16

    .line 558
    :cond_1a
    if-ge v0, v1, :cond_1b

    .line 559
    .line 560
    add-int/lit8 v8, v9, -0x1

    .line 561
    .line 562
    move v15, v9

    .line 563
    move-object/from16 v6, v30

    .line 564
    .line 565
    move-object/from16 v2, v34

    .line 566
    .line 567
    move-wide/from16 v3, v35

    .line 568
    .line 569
    const/4 v5, 0x1

    .line 570
    const v12, 0x7fffffff

    .line 571
    .line 572
    .line 573
    const/16 v18, 0x0

    .line 574
    .line 575
    move v9, v0

    .line 576
    move/from16 v0, v32

    .line 577
    .line 578
    goto/16 :goto_5

    .line 579
    .line 580
    :cond_1b
    return v9

    .line 581
    :cond_1c
    :goto_16
    add-int/lit8 v2, v9, 0x1

    .line 582
    .line 583
    if-le v2, v8, :cond_1d

    .line 584
    .line 585
    return v2

    .line 586
    :cond_1d
    move v15, v9

    .line 587
    move-object/from16 v6, v30

    .line 588
    .line 589
    move-wide/from16 v3, v35

    .line 590
    .line 591
    const/4 v5, 0x1

    .line 592
    const v12, 0x7fffffff

    .line 593
    .line 594
    .line 595
    const/16 v18, 0x0

    .line 596
    .line 597
    move v9, v0

    .line 598
    move v0, v2

    .line 599
    move-object/from16 v2, v34

    .line 600
    .line 601
    goto/16 :goto_5

    .line 602
    .line 603
    :cond_1e
    :goto_17
    return v15

    .line 604
    :cond_1f
    invoke-static {}, Ls30;->m()V

    .line 605
    .line 606
    .line 607
    const/16 v18, 0x0

    .line 608
    .line 609
    return v18

    .line 610
    :cond_20
    move/from16 v18, v11

    .line 611
    .line 612
    invoke-static {}, Ls30;->m()V

    .line 613
    .line 614
    .line 615
    return v18
.end method

.method public final cjea(Ldm1;Ljava/util/List;J)Lcm1;
    .locals 57

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    move-wide/from16 v0, p3

    .line 4
    .line 5
    invoke-static {v6}, Lsu2;->o(Ln71;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    iget-object v3, v3, Lgq1;->xwzp:Lrn0;

    .line 12
    .line 13
    iget-object v4, v3, Lrn0;->cjea:Lpn0;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/16 v7, 0x18

    .line 20
    .line 21
    const/4 v13, 0x0

    .line 22
    if-nez v5, :cond_2c

    .line 23
    .line 24
    invoke-static {v0, v1}, Lp30;->mpow(J)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lnn0;->cjea:Lnn0;

    .line 34
    .line 35
    sget-object v0, Lnn0;->cjea:Lnn0;

    .line 36
    .line 37
    goto/16 :goto_22

    .line 38
    .line 39
    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    new-instance v0, Ld0;

    .line 52
    .line 53
    invoke-direct {v0, v7}, Ld0;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v6, v13, v13, v0}, Ldm1;->I(Ldm1;IILgx0;)Lcm1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_1
    const/4 v14, 0x1

    .line 62
    invoke-static {v2, v14}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Ljava/util/List;

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lwl1;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 v7, 0x0

    .line 78
    :goto_0
    const/4 v8, 0x2

    .line 79
    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Ljava/util/List;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lwl1;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v2, 0x0

    .line 95
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v9, Lfc1;->cjea:Lfc1;

    .line 102
    .line 103
    invoke-static {v0, v1, v9}, Lu61;->a(JLfc1;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    const/16 v12, 0xa

    .line 108
    .line 109
    invoke-static {v10, v11, v12}, Lu61;->b(JI)J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    invoke-static {v10, v11}, Lu61;->z(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v10

    .line 117
    if-eqz v7, :cond_4

    .line 118
    .line 119
    new-instance v12, Lon0;

    .line 120
    .line 121
    invoke-direct {v12, v4, v3, v13}, Lon0;-><init>(Lpn0;Lrn0;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v7, v3, v10, v11, v12}, Lsu2;->z(Lwl1;Lrn0;JLgx0;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    if-eqz v2, :cond_5

    .line 128
    .line 129
    new-instance v7, Lon0;

    .line 130
    .line 131
    invoke-direct {v7, v4, v3, v14}, Lon0;-><init>(Lpn0;Lrn0;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v3, v10, v11, v7}, Lsu2;->z(Lwl1;Lrn0;JLgx0;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget v4, v3, Lrn0;->nvkl:F

    .line 142
    .line 143
    iget v5, v3, Lrn0;->bgdu:F

    .line 144
    .line 145
    invoke-static {v0, v1, v9}, Lu61;->a(JLfc1;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v18

    .line 149
    iget-object v0, v3, Lrn0;->cjea:Lpn0;

    .line 150
    .line 151
    new-instance v1, Lxr1;

    .line 152
    .line 153
    const/16 v7, 0x10

    .line 154
    .line 155
    new-array v9, v7, [Lcm1;

    .line 156
    .line 157
    invoke-direct {v1, v9}, Lxr1;-><init>([Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static/range {v18 .. v19}, Lp30;->a(J)I

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    invoke-static/range {v18 .. v19}, Lp30;->c(J)I

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    invoke-static/range {v18 .. v19}, Lp30;->mpow(J)I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    sget-object v12, La71;->xwzp:Lzq1;

    .line 173
    .line 174
    new-instance v12, Lzq1;

    .line 175
    .line 176
    invoke-direct {v12}, Lzq1;-><init>()V

    .line 177
    .line 178
    .line 179
    move/from16 p0, v8

    .line 180
    .line 181
    new-instance v8, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v6, v4}, Laa0;->k(F)F

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    move/from16 p2, v14

    .line 191
    .line 192
    const/16 v27, 0x0

    .line 193
    .line 194
    float-to-double v14, v4

    .line 195
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v14

    .line 199
    double-to-float v4, v14

    .line 200
    float-to-int v4, v4

    .line 201
    invoke-interface {v6, v5}, Laa0;->k(F)F

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    float-to-double v14, v5

    .line 206
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v14

    .line 210
    double-to-float v5, v14

    .line 211
    float-to-int v5, v5

    .line 212
    invoke-static {v13, v9, v13, v11}, Lr30;->xwzp(IIII)J

    .line 213
    .line 214
    .line 215
    move-result-wide v14

    .line 216
    const/16 v13, 0xe

    .line 217
    .line 218
    invoke-static {v14, v15, v13}, Lu61;->b(JI)J

    .line 219
    .line 220
    .line 221
    move-result-wide v16

    .line 222
    move-object/from16 p4, v8

    .line 223
    .line 224
    invoke-static/range {v16 .. v17}, Lu61;->z(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v7

    .line 228
    instance-of v13, v2, Lp40;

    .line 229
    .line 230
    if-eqz v13, :cond_6

    .line 231
    .line 232
    new-instance v13, Lm80;

    .line 233
    .line 234
    invoke-interface {v6, v9}, Laa0;->d0(I)F

    .line 235
    .line 236
    .line 237
    invoke-interface {v6, v11}, Laa0;->d0(I)F

    .line 238
    .line 239
    .line 240
    move-object/from16 v17, v0

    .line 241
    .line 242
    const/4 v0, 0x5

    .line 243
    invoke-direct {v13, v0}, Lm80;-><init>(I)V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    move-object/from16 v17, v0

    .line 248
    .line 249
    move-object/from16 v13, v27

    .line 250
    .line 251
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_7

    .line 256
    .line 257
    :catch_0
    move-object/from16 v0, v27

    .line 258
    .line 259
    :goto_3
    move-object/from16 v29, v13

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_7
    :try_start_0
    instance-of v0, v2, Lp40;

    .line 263
    .line 264
    if-nez v0, :cond_8

    .line 265
    .line 266
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lwl1;

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_8
    new-instance v0, Ljava/lang/ClassCastException;

    .line 274
    .line 275
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 276
    .line 277
    .line 278
    throw v0
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 279
    :goto_4
    const/16 v30, 0x0

    .line 280
    .line 281
    if-eqz v0, :cond_a

    .line 282
    .line 283
    invoke-static {v0}, Lfk2;->cjea(Lwl1;)Lik2;

    .line 284
    .line 285
    .line 286
    move-result-object v16

    .line 287
    invoke-static/range {v16 .. v16}, Lfk2;->mpow(Lik2;)F

    .line 288
    .line 289
    .line 290
    move-result v16

    .line 291
    cmpg-float v16, v16, v30

    .line 292
    .line 293
    if-nez v16, :cond_9

    .line 294
    .line 295
    invoke-static {v0}, Lfk2;->cjea(Lwl1;)Lik2;

    .line 296
    .line 297
    .line 298
    invoke-interface {v0, v7, v8}, Lwl1;->bgdu(J)Lc42;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    invoke-virtual/range {v16 .. v16}, Lc42;->N()I

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    move-object/from16 v32, v1

    .line 307
    .line 308
    invoke-virtual/range {v16 .. v16}, Lc42;->M()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-static {v13, v1}, Lx61;->xwzp(II)J

    .line 313
    .line 314
    .line 315
    move-result-wide v20

    .line 316
    :goto_5
    move-object v13, v0

    .line 317
    move-object/from16 v33, v3

    .line 318
    .line 319
    move-wide/from16 v0, v20

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_9
    move-object/from16 v32, v1

    .line 323
    .line 324
    const v1, 0x7fffffff

    .line 325
    .line 326
    .line 327
    invoke-interface {v0, v1}, Lwl1;->D(I)I

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    invoke-interface {v0, v13}, Lwl1;->L(I)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-static {v13, v1}, Lx61;->xwzp(II)J

    .line 336
    .line 337
    .line 338
    move-result-wide v20

    .line 339
    move-object/from16 v16, v27

    .line 340
    .line 341
    goto :goto_5

    .line 342
    :goto_6
    new-instance v3, Lx61;

    .line 343
    .line 344
    invoke-direct {v3, v0, v1}, Lx61;-><init>(J)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v0, v16

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_a
    move-object v13, v0

    .line 351
    move-object/from16 v32, v1

    .line 352
    .line 353
    move-object/from16 v33, v3

    .line 354
    .line 355
    move-object/from16 v0, v27

    .line 356
    .line 357
    move-object v3, v0

    .line 358
    :goto_7
    move-object/from16 v45, v2

    .line 359
    .line 360
    const/16 v46, 0x20

    .line 361
    .line 362
    if-eqz v3, :cond_b

    .line 363
    .line 364
    iget-wide v1, v3, Lx61;->xwzp:J

    .line 365
    .line 366
    shr-long v1, v1, v46

    .line 367
    .line 368
    long-to-int v1, v1

    .line 369
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    goto :goto_8

    .line 374
    :cond_b
    move-object/from16 v1, v27

    .line 375
    .line 376
    :goto_8
    const-wide v47, 0xffffffffL

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    move-object v2, v0

    .line 382
    move-object/from16 v49, v1

    .line 383
    .line 384
    if-eqz v3, :cond_c

    .line 385
    .line 386
    iget-wide v0, v3, Lx61;->xwzp:J

    .line 387
    .line 388
    and-long v0, v0, v47

    .line 389
    .line 390
    long-to-int v0, v0

    .line 391
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    move-object/from16 p3, v0

    .line 396
    .line 397
    :goto_9
    const/16 v1, 0x10

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_c
    move-object/from16 p3, v27

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :goto_a
    new-array v0, v1, [I

    .line 404
    .line 405
    move-object/from16 v50, v0

    .line 406
    .line 407
    new-array v0, v1, [I

    .line 408
    .line 409
    move-object/from16 v51, v13

    .line 410
    .line 411
    new-instance v13, Lar1;

    .line 412
    .line 413
    invoke-direct {v13}, Lar1;-><init>()V

    .line 414
    .line 415
    .line 416
    new-instance v34, Lkn0;

    .line 417
    .line 418
    move/from16 v20, v4

    .line 419
    .line 420
    move/from16 v21, v5

    .line 421
    .line 422
    move-object/from16 v16, v34

    .line 423
    .line 424
    invoke-direct/range {v16 .. v21}, Lkn0;-><init>(Lpn0;JII)V

    .line 425
    .line 426
    .line 427
    move/from16 v5, v20

    .line 428
    .line 429
    move/from16 v4, v21

    .line 430
    .line 431
    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->hasNext()Z

    .line 432
    .line 433
    .line 434
    move-result v35

    .line 435
    invoke-static {v9, v11}, Lx61;->xwzp(II)J

    .line 436
    .line 437
    .line 438
    move-result-wide v37

    .line 439
    const/16 v43, 0x0

    .line 440
    .line 441
    const/16 v44, 0x0

    .line 442
    .line 443
    const/16 v36, 0x0

    .line 444
    .line 445
    const/16 v40, 0x0

    .line 446
    .line 447
    const/16 v41, 0x0

    .line 448
    .line 449
    const/16 v42, 0x0

    .line 450
    .line 451
    move-object/from16 v39, v3

    .line 452
    .line 453
    invoke-virtual/range {v34 .. v44}, Lkn0;->rqym(ZIJLx61;IIIZZ)Ljn0;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    iget-boolean v1, v3, Ljn0;->rqym:Z

    .line 458
    .line 459
    if-eqz v1, :cond_e

    .line 460
    .line 461
    if-eqz v39, :cond_d

    .line 462
    .line 463
    move/from16 v22, p2

    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_d
    const/16 v22, 0x0

    .line 467
    .line 468
    :goto_b
    const/16 v24, 0x0

    .line 469
    .line 470
    const/16 v26, 0x0

    .line 471
    .line 472
    const/16 v23, -0x1

    .line 473
    .line 474
    move-object/from16 v21, v3

    .line 475
    .line 476
    move/from16 v25, v9

    .line 477
    .line 478
    move-object/from16 v20, v34

    .line 479
    .line 480
    invoke-virtual/range {v20 .. v26}, Lkn0;->xwzp(Ljn0;ZIIII)Lvl1;

    .line 481
    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_e
    move-object/from16 v21, v3

    .line 485
    .line 486
    :goto_c
    move/from16 v20, v9

    .line 487
    .line 488
    move/from16 v52, v11

    .line 489
    .line 490
    move-object/from16 v55, v13

    .line 491
    .line 492
    move-wide/from16 v53, v14

    .line 493
    .line 494
    move-object/from16 v1, v21

    .line 495
    .line 496
    move-object/from16 v3, v50

    .line 497
    .line 498
    const/4 v13, 0x0

    .line 499
    const/4 v15, 0x0

    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    const/16 v22, 0x0

    .line 503
    .line 504
    const/16 v23, 0x0

    .line 505
    .line 506
    const/16 v41, 0x0

    .line 507
    .line 508
    move/from16 v50, v4

    .line 509
    .line 510
    move v4, v10

    .line 511
    move/from16 v14, v52

    .line 512
    .line 513
    const/4 v11, 0x0

    .line 514
    move-object v10, v0

    .line 515
    move-object/from16 v0, v51

    .line 516
    .line 517
    move/from16 v51, v5

    .line 518
    .line 519
    const/4 v5, 0x0

    .line 520
    :goto_d
    iget-boolean v1, v1, Ljn0;->rqym:Z

    .line 521
    .line 522
    if-nez v1, :cond_21

    .line 523
    .line 524
    if-eqz v0, :cond_21

    .line 525
    .line 526
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Integer;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    move/from16 v24, v1

    .line 537
    .line 538
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    move/from16 p3, v13

    .line 543
    .line 544
    add-int v13, v21, v24

    .line 545
    .line 546
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 547
    .line 548
    .line 549
    move-result v42

    .line 550
    sub-int v1, v20, v24

    .line 551
    .line 552
    add-int/lit8 v5, v11, 0x1

    .line 553
    .line 554
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    move/from16 v49, v5

    .line 558
    .line 559
    move-object/from16 v5, p4

    .line 560
    .line 561
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v11, v2}, Lzq1;->a(ILjava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v0}, Lwl1;->b()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    sub-int v0, v49, v22

    .line 571
    .line 572
    const v2, 0x7fffffff

    .line 573
    .line 574
    .line 575
    if-ge v0, v2, :cond_f

    .line 576
    .line 577
    move/from16 v2, p2

    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_f
    const/4 v2, 0x0

    .line 581
    :goto_e
    if-eqz v29, :cond_14

    .line 582
    .line 583
    if-eqz v2, :cond_10

    .line 584
    .line 585
    sub-int v11, v1, v51

    .line 586
    .line 587
    if-gez v11, :cond_11

    .line 588
    .line 589
    const/4 v11, 0x0

    .line 590
    goto :goto_f

    .line 591
    :cond_10
    move v11, v9

    .line 592
    :cond_11
    :goto_f
    invoke-interface {v6, v11}, Laa0;->d0(I)F

    .line 593
    .line 594
    .line 595
    if-eqz v2, :cond_12

    .line 596
    .line 597
    move v2, v14

    .line 598
    goto :goto_10

    .line 599
    :cond_12
    sub-int v2, v14, v42

    .line 600
    .line 601
    sub-int v2, v2, v50

    .line 602
    .line 603
    if-gez v2, :cond_13

    .line 604
    .line 605
    const/4 v2, 0x0

    .line 606
    :cond_13
    :goto_10
    invoke-interface {v6, v2}, Laa0;->d0(I)F

    .line 607
    .line 608
    .line 609
    :cond_14
    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-nez v2, :cond_15

    .line 614
    .line 615
    move-object/from16 v11, v27

    .line 616
    .line 617
    move-object/from16 v2, v45

    .line 618
    .line 619
    goto :goto_11

    .line 620
    :cond_15
    move-object/from16 v2, v45

    .line 621
    .line 622
    :try_start_1
    instance-of v11, v2, Lp40;

    .line 623
    .line 624
    if-nez v11, :cond_16

    .line 625
    .line 626
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    check-cast v11, Lwl1;

    .line 631
    .line 632
    goto :goto_11

    .line 633
    :cond_16
    new-instance v11, Ljava/lang/ClassCastException;

    .line 634
    .line 635
    invoke-direct {v11}, Ljava/lang/ClassCastException;-><init>()V

    .line 636
    .line 637
    .line 638
    throw v11
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 639
    :catch_1
    move-object/from16 v11, v27

    .line 640
    .line 641
    :goto_11
    if-eqz v11, :cond_18

    .line 642
    .line 643
    invoke-static {v11}, Lfk2;->cjea(Lwl1;)Lik2;

    .line 644
    .line 645
    .line 646
    move-result-object v20

    .line 647
    invoke-static/range {v20 .. v20}, Lfk2;->mpow(Lik2;)F

    .line 648
    .line 649
    .line 650
    move-result v20

    .line 651
    cmpg-float v20, v20, v30

    .line 652
    .line 653
    if-nez v20, :cond_17

    .line 654
    .line 655
    invoke-static {v11}, Lfk2;->cjea(Lwl1;)Lik2;

    .line 656
    .line 657
    .line 658
    invoke-interface {v11, v7, v8}, Lwl1;->bgdu(J)Lc42;

    .line 659
    .line 660
    .line 661
    move-result-object v20

    .line 662
    move/from16 v36, v0

    .line 663
    .line 664
    invoke-virtual/range {v20 .. v20}, Lc42;->N()I

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    move-object/from16 v45, v2

    .line 669
    .line 670
    invoke-virtual/range {v20 .. v20}, Lc42;->M()I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    invoke-static {v0, v2}, Lx61;->xwzp(II)J

    .line 675
    .line 676
    .line 677
    move-result-wide v24

    .line 678
    :goto_12
    move-object/from16 p4, v5

    .line 679
    .line 680
    move-wide/from16 v5, v24

    .line 681
    .line 682
    goto :goto_13

    .line 683
    :cond_17
    move/from16 v36, v0

    .line 684
    .line 685
    move-object/from16 v45, v2

    .line 686
    .line 687
    const v2, 0x7fffffff

    .line 688
    .line 689
    .line 690
    invoke-interface {v11, v2}, Lwl1;->D(I)I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    invoke-interface {v11, v0}, Lwl1;->L(I)I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    invoke-static {v0, v2}, Lx61;->xwzp(II)J

    .line 699
    .line 700
    .line 701
    move-result-wide v24

    .line 702
    move-object/from16 v20, v27

    .line 703
    .line 704
    goto :goto_12

    .line 705
    :goto_13
    new-instance v0, Lx61;

    .line 706
    .line 707
    invoke-direct {v0, v5, v6}, Lx61;-><init>(J)V

    .line 708
    .line 709
    .line 710
    move-object/from16 v2, v20

    .line 711
    .line 712
    goto :goto_14

    .line 713
    :cond_18
    move/from16 v36, v0

    .line 714
    .line 715
    move-object/from16 v45, v2

    .line 716
    .line 717
    move-object/from16 p4, v5

    .line 718
    .line 719
    move-object/from16 v0, v27

    .line 720
    .line 721
    move-object v2, v0

    .line 722
    :goto_14
    if-eqz v0, :cond_19

    .line 723
    .line 724
    iget-wide v5, v0, Lx61;->xwzp:J

    .line 725
    .line 726
    shr-long v5, v5, v46

    .line 727
    .line 728
    long-to-int v5, v5

    .line 729
    add-int v5, v5, v51

    .line 730
    .line 731
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    goto :goto_15

    .line 736
    :cond_19
    move-object/from16 v5, v27

    .line 737
    .line 738
    :goto_15
    move-object/from16 v56, v5

    .line 739
    .line 740
    if-eqz v0, :cond_1a

    .line 741
    .line 742
    iget-wide v5, v0, Lx61;->xwzp:J

    .line 743
    .line 744
    and-long v5, v5, v47

    .line 745
    .line 746
    long-to-int v5, v5

    .line 747
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    goto :goto_16

    .line 752
    :cond_1a
    move-object/from16 v5, v27

    .line 753
    .line 754
    :goto_16
    invoke-interface/range {v45 .. v45}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    .line 756
    .line 757
    move-result v35

    .line 758
    invoke-static {v1, v14}, Lx61;->xwzp(II)J

    .line 759
    .line 760
    .line 761
    move-result-wide v37

    .line 762
    if-nez v0, :cond_1b

    .line 763
    .line 764
    move-object/from16 v20, v0

    .line 765
    .line 766
    move/from16 v25, v1

    .line 767
    .line 768
    move-object/from16 v39, v27

    .line 769
    .line 770
    goto :goto_17

    .line 771
    :cond_1b
    invoke-virtual/range {v56 .. v56}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-virtual/range {v56 .. v56}, Ljava/lang/Integer;->intValue()I

    .line 775
    .line 776
    .line 777
    move-result v6

    .line 778
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    move-object/from16 v20, v0

    .line 782
    .line 783
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    move/from16 v25, v1

    .line 788
    .line 789
    invoke-static {v6, v0}, Lx61;->xwzp(II)J

    .line 790
    .line 791
    .line 792
    move-result-wide v0

    .line 793
    new-instance v6, Lx61;

    .line 794
    .line 795
    invoke-direct {v6, v0, v1}, Lx61;-><init>(J)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v39, v6

    .line 799
    .line 800
    :goto_17
    const/16 v43, 0x0

    .line 801
    .line 802
    const/16 v44, 0x0

    .line 803
    .line 804
    move/from16 v40, v23

    .line 805
    .line 806
    invoke-virtual/range {v34 .. v44}, Lkn0;->rqym(ZIJLx61;IIIZZ)Ljn0;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    iget-boolean v1, v0, Ljn0;->xwzp:Z

    .line 811
    .line 812
    if-eqz v1, :cond_20

    .line 813
    .line 814
    invoke-static {v4, v13}, Ljava/lang/Math;->max(II)I

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    add-int v24, v41, v42

    .line 823
    .line 824
    if-eqz v20, :cond_1c

    .line 825
    .line 826
    move/from16 v22, p2

    .line 827
    .line 828
    :goto_18
    move-object/from16 v21, v0

    .line 829
    .line 830
    move-object/from16 v20, v34

    .line 831
    .line 832
    move/from16 v26, v36

    .line 833
    .line 834
    goto :goto_19

    .line 835
    :cond_1c
    const/16 v22, 0x0

    .line 836
    .line 837
    goto :goto_18

    .line 838
    :goto_19
    invoke-virtual/range {v20 .. v26}, Lkn0;->xwzp(Ljn0;ZIIII)Lvl1;

    .line 839
    .line 840
    .line 841
    move-object/from16 v34, v20

    .line 842
    .line 843
    add-int/lit8 v13, p3, 0x1

    .line 844
    .line 845
    array-length v0, v10

    .line 846
    if-ge v0, v13, :cond_1d

    .line 847
    .line 848
    array-length v0, v10

    .line 849
    mul-int/lit8 v0, v0, 0x3

    .line 850
    .line 851
    div-int/lit8 v0, v0, 0x2

    .line 852
    .line 853
    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    .line 854
    .line 855
    .line 856
    move-result v0

    .line 857
    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 858
    .line 859
    .line 860
    move-result-object v10

    .line 861
    :cond_1d
    aput v42, v10, p3

    .line 862
    .line 863
    add-int/lit8 v13, p3, 0x1

    .line 864
    .line 865
    sub-int v0, v52, v24

    .line 866
    .line 867
    sub-int v14, v0, v50

    .line 868
    .line 869
    add-int/lit8 v0, v15, 0x1

    .line 870
    .line 871
    array-length v4, v3

    .line 872
    if-ge v4, v0, :cond_1e

    .line 873
    .line 874
    array-length v4, v3

    .line 875
    mul-int/lit8 v4, v4, 0x3

    .line 876
    .line 877
    div-int/lit8 v4, v4, 0x2

    .line 878
    .line 879
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    :cond_1e
    aput v49, v3, v15

    .line 888
    .line 889
    add-int/lit8 v15, v15, 0x1

    .line 890
    .line 891
    if-eqz v56, :cond_1f

    .line 892
    .line 893
    invoke-virtual/range {v56 .. v56}, Ljava/lang/Integer;->intValue()I

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    sub-int v0, v0, v51

    .line 898
    .line 899
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    goto :goto_1a

    .line 904
    :cond_1f
    move-object/from16 v0, v27

    .line 905
    .line 906
    :goto_1a
    add-int/lit8 v23, v23, 0x1

    .line 907
    .line 908
    add-int v41, v24, v50

    .line 909
    .line 910
    move-object/from16 v56, v0

    .line 911
    .line 912
    move v4, v1

    .line 913
    move/from16 v20, v9

    .line 914
    .line 915
    move/from16 v22, v49

    .line 916
    .line 917
    const/4 v0, 0x0

    .line 918
    const/16 v42, 0x0

    .line 919
    .line 920
    goto :goto_1b

    .line 921
    :cond_20
    move-object/from16 v21, v0

    .line 922
    .line 923
    move v0, v13

    .line 924
    move/from16 v20, v25

    .line 925
    .line 926
    move/from16 v13, p3

    .line 927
    .line 928
    :goto_1b
    move-object/from16 v6, p1

    .line 929
    .line 930
    move-object/from16 p3, v5

    .line 931
    .line 932
    move-object/from16 v1, v21

    .line 933
    .line 934
    move/from16 v5, v42

    .line 935
    .line 936
    move/from16 v21, v0

    .line 937
    .line 938
    move-object v0, v11

    .line 939
    move/from16 v11, v49

    .line 940
    .line 941
    move-object/from16 v49, v56

    .line 942
    .line 943
    goto/16 :goto_d

    .line 944
    .line 945
    :cond_21
    move/from16 p3, v13

    .line 946
    .line 947
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    new-array v8, v0, [Lc42;

    .line 952
    .line 953
    const/4 v1, 0x0

    .line 954
    :goto_1c
    if-ge v1, v0, :cond_22

    .line 955
    .line 956
    invoke-virtual {v12, v1}, Lz61;->rqym(I)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    aput-object v2, v8, v1

    .line 961
    .line 962
    add-int/lit8 v1, v1, 0x1

    .line 963
    .line 964
    goto :goto_1c

    .line 965
    :cond_22
    new-array v11, v15, [I

    .line 966
    .line 967
    new-array v13, v15, [I

    .line 968
    .line 969
    move v1, v4

    .line 970
    const/4 v9, 0x0

    .line 971
    const/4 v12, 0x0

    .line 972
    const/4 v14, 0x0

    .line 973
    :goto_1d
    if-ge v12, v15, :cond_26

    .line 974
    .line 975
    move-object v0, v10

    .line 976
    aget v10, v3, v12

    .line 977
    .line 978
    if-ltz v12, :cond_25

    .line 979
    .line 980
    move/from16 v2, p3

    .line 981
    .line 982
    if-ge v12, v2, :cond_25

    .line 983
    .line 984
    aget v4, v0, v12

    .line 985
    .line 986
    move-object/from16 v5, v55

    .line 987
    .line 988
    invoke-virtual {v5, v12}, Lar1;->rqym(I)Z

    .line 989
    .line 990
    .line 991
    move-result v6

    .line 992
    if-eqz v6, :cond_23

    .line 993
    .line 994
    move v7, v2

    .line 995
    const v6, 0x7fffffff

    .line 996
    .line 997
    .line 998
    goto :goto_1e

    .line 999
    :cond_23
    invoke-static/range {v53 .. v54}, Lp30;->mpow(J)I

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    const v6, 0x7fffffff

    .line 1004
    .line 1005
    .line 1006
    if-ne v4, v6, :cond_24

    .line 1007
    .line 1008
    move v7, v2

    .line 1009
    move v4, v6

    .line 1010
    goto :goto_1e

    .line 1011
    :cond_24
    invoke-static/range {v53 .. v54}, Lp30;->mpow(J)I

    .line 1012
    .line 1013
    .line 1014
    move-result v4

    .line 1015
    sub-int/2addr v4, v14

    .line 1016
    move v7, v2

    .line 1017
    :goto_1e
    invoke-static/range {v53 .. v54}, Lp30;->b(J)I

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    move-object/from16 v50, v3

    .line 1022
    .line 1023
    invoke-static/range {v53 .. v54}, Lp30;->a(J)I

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    move-object/from16 v17, v0

    .line 1028
    .line 1029
    move-object/from16 v55, v5

    .line 1030
    .line 1031
    move/from16 v31, v6

    .line 1032
    .line 1033
    move/from16 v16, v7

    .line 1034
    .line 1035
    move/from16 p0, v14

    .line 1036
    .line 1037
    move/from16 p3, v15

    .line 1038
    .line 1039
    move-object/from16 v14, v32

    .line 1040
    .line 1041
    move-object/from16 v0, v33

    .line 1042
    .line 1043
    move/from16 v5, v51

    .line 1044
    .line 1045
    const/16 v15, 0x10

    .line 1046
    .line 1047
    move-object/from16 v6, p1

    .line 1048
    .line 1049
    move-object/from16 v7, p4

    .line 1050
    .line 1051
    invoke-static/range {v0 .. v12}, Lhk2;->c(Lgk2;IIIIILdm1;Ljava/util/List;[Lc42;II[II)Lcm1;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    move-object v5, v7

    .line 1056
    invoke-interface {v2}, Lcm1;->rqym()I

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    invoke-interface {v2}, Lcm1;->xwzp()I

    .line 1061
    .line 1062
    .line 1063
    move-result v4

    .line 1064
    aput v4, v13, v12

    .line 1065
    .line 1066
    add-int v4, p0, v4

    .line 1067
    .line 1068
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    invoke-virtual {v14, v2}, Lxr1;->rqym(Ljava/lang/Object;)V

    .line 1073
    .line 1074
    .line 1075
    add-int/lit8 v12, v12, 0x1

    .line 1076
    .line 1077
    move/from16 v15, p3

    .line 1078
    .line 1079
    move-object/from16 p4, v5

    .line 1080
    .line 1081
    move v9, v10

    .line 1082
    move/from16 p3, v16

    .line 1083
    .line 1084
    move-object/from16 v10, v17

    .line 1085
    .line 1086
    move-object/from16 v3, v50

    .line 1087
    .line 1088
    move v14, v4

    .line 1089
    goto :goto_1d

    .line 1090
    :cond_25
    const-string v0, "Index must be between 0 and size"

    .line 1091
    .line 1092
    invoke-static {v0}, Ls30;->mpow(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    return-object v27

    .line 1096
    :cond_26
    move-object/from16 v6, p1

    .line 1097
    .line 1098
    move/from16 p0, v14

    .line 1099
    .line 1100
    move-object/from16 v14, v32

    .line 1101
    .line 1102
    move-object/from16 v0, v33

    .line 1103
    .line 1104
    const/16 v15, 0x10

    .line 1105
    .line 1106
    iget v2, v14, Lxr1;->a:I

    .line 1107
    .line 1108
    if-nez v2, :cond_27

    .line 1109
    .line 1110
    const/4 v1, 0x0

    .line 1111
    const/16 v28, 0x0

    .line 1112
    .line 1113
    goto :goto_1f

    .line 1114
    :cond_27
    move/from16 v28, p0

    .line 1115
    .line 1116
    :goto_1f
    iget-object v0, v0, Lrn0;->rqym:Lzk;

    .line 1117
    .line 1118
    invoke-interface {v0}, Lzk;->xwzp()F

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    invoke-interface {v6, v2}, Laa0;->C(F)I

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    iget v3, v14, Lxr1;->a:I

    .line 1127
    .line 1128
    add-int/lit8 v3, v3, -0x1

    .line 1129
    .line 1130
    mul-int/2addr v3, v2

    .line 1131
    add-int v3, v3, v28

    .line 1132
    .line 1133
    invoke-static/range {v18 .. v19}, Lp30;->b(J)I

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    invoke-static/range {v18 .. v19}, Lp30;->mpow(J)I

    .line 1138
    .line 1139
    .line 1140
    move-result v4

    .line 1141
    if-ge v3, v2, :cond_28

    .line 1142
    .line 1143
    move v3, v2

    .line 1144
    :cond_28
    if-le v3, v4, :cond_29

    .line 1145
    .line 1146
    goto :goto_20

    .line 1147
    :cond_29
    move v4, v3

    .line 1148
    :goto_20
    invoke-interface {v0, v4, v6, v13, v11}, Lzk;->c(ILdm1;[I[I)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static/range {v18 .. v19}, Lp30;->c(J)I

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    invoke-static/range {v18 .. v19}, Lp30;->a(J)I

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    if-ge v1, v0, :cond_2a

    .line 1160
    .line 1161
    move v1, v0

    .line 1162
    :cond_2a
    if-le v1, v2, :cond_2b

    .line 1163
    .line 1164
    goto :goto_21

    .line 1165
    :cond_2b
    move v2, v1

    .line 1166
    :goto_21
    new-instance v0, Li;

    .line 1167
    .line 1168
    invoke-direct {v0, v15, v14}, Li;-><init>(ILjava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v6, v2, v4, v0}, Ldm1;->I(Ldm1;IILgx0;)Lcm1;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    return-object v0

    .line 1176
    :cond_2c
    :goto_22
    new-instance v0, Ld0;

    .line 1177
    .line 1178
    invoke-direct {v0, v7}, Ld0;-><init>(I)V

    .line 1179
    .line 1180
    .line 1181
    const/4 v1, 0x0

    .line 1182
    invoke-static {v6, v1, v1, v0}, Ldm1;->I(Ldm1;IILgx0;)Lcm1;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lgq1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lgq1;

    .line 12
    .line 13
    iget-object p0, p0, Lgq1;->xwzp:Lrn0;

    .line 14
    .line 15
    iget-object p1, p1, Lgq1;->xwzp:Lrn0;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgq1;->xwzp:Lrn0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrn0;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final mpow(Ln71;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-static {p1}, Lsu2;->o(Ln71;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lgq1;->xwzp:Lrn0;

    .line 6
    .line 7
    iget-object v0, p0, Lrn0;->cjea:Lpn0;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lwl1;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const/4 v3, 0x2

    .line 28
    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/List;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lwl1;

    .line 41
    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    const/16 v4, 0xd

    .line 44
    .line 45
    invoke-static {p3, v3, v4}, Lr30;->rqym(III)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v0, v1, v2, v3, v4}, Lpn0;->xwzp(Lwl1;Lwl1;J)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/List;

    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :cond_2
    iget v0, p0, Lrn0;->nvkl:F

    .line 65
    .line 66
    invoke-interface {p1, v0}, Laa0;->C(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v1, p0, Lrn0;->bgdu:F

    .line 71
    .line 72
    invoke-interface {p1, v1}, Laa0;->C(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object p0, p0, Lrn0;->cjea:Lpn0;

    .line 77
    .line 78
    invoke-static {p2, p3, v0, p1, p0}, Lrn0;->xwzp(Ljava/util/List;IIILpn0;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method

.method public final nvkl(Ln71;Ljava/util/List;I)I
    .locals 9

    .line 1
    invoke-static {p1}, Lsu2;->o(Ln71;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lgq1;->xwzp:Lrn0;

    .line 6
    .line 7
    iget-object v0, p0, Lrn0;->cjea:Lpn0;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lwl1;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const/4 v3, 0x2

    .line 28
    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/List;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lwl1;

    .line 41
    .line 42
    :cond_1
    const/4 v3, 0x7

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v4, p3, v3}, Lr30;->rqym(III)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {v0, v1, v2, v5, v6}, Lpn0;->xwzp(Lwl1;Lwl1;J)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/util/List;

    .line 56
    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    :cond_2
    iget p0, p0, Lrn0;->nvkl:F

    .line 64
    .line 65
    invoke-interface {p1, p0}, Laa0;->C(F)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    move v0, v4

    .line 74
    move v1, v0

    .line 75
    move v2, v1

    .line 76
    move v3, v2

    .line 77
    :goto_1
    if-ge v0, p1, :cond_5

    .line 78
    .line 79
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Lwl1;

    .line 84
    .line 85
    invoke-interface {v5, p3}, Lwl1;->J(I)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    add-int/2addr v5, p0

    .line 90
    add-int/lit8 v6, v0, 0x1

    .line 91
    .line 92
    sub-int v7, v6, v2

    .line 93
    .line 94
    const v8, 0x7fffffff

    .line 95
    .line 96
    .line 97
    if-eq v7, v8, :cond_4

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-ne v6, v7, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    add-int/2addr v3, v5

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    :goto_2
    add-int/2addr v3, v5

    .line 109
    sub-int/2addr v3, p0

    .line 110
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    move v2, v0

    .line 115
    move v3, v4

    .line 116
    :goto_3
    move v0, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgq1;->xwzp:Lrn0;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final xwzp(Ln71;Ljava/util/List;I)I
    .locals 5

    .line 1
    invoke-static {p1}, Lsu2;->o(Ln71;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p0, p0, Lgq1;->xwzp:Lrn0;

    .line 6
    .line 7
    iget-object v0, p0, Lrn0;->cjea:Lpn0;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lwl1;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const/4 v3, 0x2

    .line 28
    invoke-static {p2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/util/List;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lwl1;

    .line 41
    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    const/16 v4, 0xd

    .line 44
    .line 45
    invoke-static {p3, v3, v4}, Lr30;->rqym(III)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    invoke-virtual {v0, v1, v2, v3, v4}, Lpn0;->xwzp(Lwl1;Lwl1;J)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/util/List;

    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    :cond_2
    iget v0, p0, Lrn0;->nvkl:F

    .line 65
    .line 66
    invoke-interface {p1, v0}, Laa0;->C(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v1, p0, Lrn0;->bgdu:F

    .line 71
    .line 72
    invoke-interface {p1, v1}, Laa0;->C(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object p0, p0, Lrn0;->cjea:Lpn0;

    .line 77
    .line 78
    invoke-static {p2, p3, v0, p1, p0}, Lrn0;->xwzp(Ljava/util/List;IIILpn0;)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    return p0
.end method
