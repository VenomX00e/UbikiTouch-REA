.class public final Lme1;
.super Lis3;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public bgdu:Ljava/util/ArrayList;

.field public cjea:Landroid/graphics/Paint$FontMetrics;

.field public mpow:Landroid/graphics/Path;

.field public nvkl:Landroid/graphics/Paint;

.field public rqym:Landroid/graphics/Paint;

.field public tfhs:Lke1;


# virtual methods
.method public final h(Lmw;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lme1;->rqym:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v3, v0, Lme1;->tfhs:Lke1;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lme1;->bgdu:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    :goto_0
    invoke-virtual {v1}, Lmw;->nvkl()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    const/4 v8, 0x1

    .line 23
    if-ge v6, v7, :cond_6

    .line 24
    .line 25
    invoke-virtual {v1, v6}, Lmw;->rqym(I)Lb31;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    move-object v9, v7

    .line 30
    check-cast v9, Lv70;

    .line 31
    .line 32
    iget-object v9, v9, Lv70;->xwzp:Ljava/util/ArrayList;

    .line 33
    .line 34
    move-object v10, v7

    .line 35
    check-cast v10, Lv70;

    .line 36
    .line 37
    iget-object v11, v10, Lv70;->nvkl:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v10, v10, Lv70;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    instance-of v12, v7, Lcp;

    .line 46
    .line 47
    const v13, 0x112233

    .line 48
    .line 49
    .line 50
    const/4 v14, 0x3

    .line 51
    if-eqz v12, :cond_1

    .line 52
    .line 53
    move-object v12, v7

    .line 54
    check-cast v12, Lcp;

    .line 55
    .line 56
    iget v15, v12, Lcp;->h:I

    .line 57
    .line 58
    if-le v15, v8, :cond_1

    .line 59
    .line 60
    iget-object v7, v12, Lcp;->l:[Ljava/lang/String;

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    if-ge v10, v15, :cond_0

    .line 68
    .line 69
    iget v15, v12, Lcp;->h:I

    .line 70
    .line 71
    if-ge v10, v15, :cond_0

    .line 72
    .line 73
    new-instance v15, Lle1;

    .line 74
    .line 75
    array-length v5, v7

    .line 76
    rem-int v5, v10, v5

    .line 77
    .line 78
    aget-object v5, v7, v5

    .line 79
    .line 80
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    check-cast v16, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-direct {v15, v5, v14, v8}, Lle1;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    add-int/lit8 v10, v10, 0x1

    .line 97
    .line 98
    const/4 v8, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    iget-object v5, v12, Lv70;->nvkl:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    new-instance v5, Lle1;

    .line 105
    .line 106
    const/4 v7, 0x1

    .line 107
    invoke-direct {v5, v11, v7, v13}, Lle1;-><init>(Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_1
    instance-of v5, v7, Lp32;

    .line 116
    .line 117
    if-eqz v5, :cond_3

    .line 118
    .line 119
    check-cast v7, Lp32;

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    :goto_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-ge v5, v8, :cond_2

    .line 127
    .line 128
    if-ge v5, v10, :cond_2

    .line 129
    .line 130
    new-instance v8, Lle1;

    .line 131
    .line 132
    invoke-virtual {v7, v5}, Lv70;->tfhs(I)Lcj0;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    check-cast v12, Lq32;

    .line 137
    .line 138
    iget-object v12, v12, Lq32;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    check-cast v15, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    invoke-direct {v8, v12, v14, v15}, Lle1;-><init>(Ljava/lang/String;II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    add-int/lit8 v5, v5, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    iget-object v5, v7, Lv70;->nvkl:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v5, :cond_5

    .line 162
    .line 163
    new-instance v5, Lle1;

    .line 164
    .line 165
    const/4 v7, 0x1

    .line 166
    invoke-direct {v5, v11, v7, v13}, Lle1;-><init>(Ljava/lang/String;II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_3
    const/4 v5, 0x0

    .line 174
    :goto_3
    const/4 v7, 0x1

    .line 175
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-ge v5, v8, :cond_5

    .line 180
    .line 181
    if-ge v5, v10, :cond_5

    .line 182
    .line 183
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    sub-int/2addr v8, v7

    .line 188
    if-ge v5, v8, :cond_4

    .line 189
    .line 190
    add-int/lit8 v7, v10, -0x1

    .line 191
    .line 192
    if-ge v5, v7, :cond_4

    .line 193
    .line 194
    const/4 v7, 0x0

    .line 195
    goto :goto_4

    .line 196
    :cond_4
    invoke-virtual {v1, v6}, Lmw;->rqym(I)Lb31;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Lv70;

    .line 201
    .line 202
    iget-object v7, v7, Lv70;->nvkl:Ljava/lang/String;

    .line 203
    .line 204
    :goto_4
    new-instance v8, Lle1;

    .line 205
    .line 206
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    check-cast v11, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    invoke-direct {v8, v7, v14, v11}, Lle1;-><init>(Ljava/lang/String;II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    add-int/lit8 v5, v5, 0x1

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_5
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    new-array v1, v1, [Lle1;

    .line 234
    .line 235
    invoke-interface {v4, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, [Lle1;

    .line 240
    .line 241
    iput-object v1, v3, Lke1;->cjea:[Lle1;

    .line 242
    .line 243
    iget v1, v3, Lb10;->tfhs:F

    .line 244
    .line 245
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 246
    .line 247
    .line 248
    iget v1, v3, Lb10;->bgdu:I

    .line 249
    .line 250
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v0, Lis3;->xwzp:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lvg3;

    .line 256
    .line 257
    iget-object v1, v3, Lke1;->o:Ljava/util/ArrayList;

    .line 258
    .line 259
    iget-object v4, v3, Lke1;->n:Ljava/util/ArrayList;

    .line 260
    .line 261
    iget-object v5, v3, Lke1;->p:Ljava/util/ArrayList;

    .line 262
    .line 263
    iget v6, v3, Lke1;->e:F

    .line 264
    .line 265
    invoke-static {v6}, Lrc3;->nvkl(F)F

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    iget v8, v3, Lke1;->i:F

    .line 270
    .line 271
    invoke-static {v8}, Lrc3;->nvkl(F)F

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    iget v9, v3, Lke1;->h:F

    .line 276
    .line 277
    invoke-static {v9}, Lrc3;->nvkl(F)F

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    iget v11, v3, Lke1;->g:F

    .line 282
    .line 283
    invoke-static {v11}, Lrc3;->nvkl(F)F

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    const/4 v12, 0x0

    .line 288
    invoke-static {v12}, Lrc3;->nvkl(F)F

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    iget-object v14, v3, Lke1;->cjea:[Lle1;

    .line 293
    .line 294
    array-length v15, v14

    .line 295
    invoke-static {v9}, Lrc3;->nvkl(F)F

    .line 296
    .line 297
    .line 298
    iget-object v9, v3, Lke1;->cjea:[Lle1;

    .line 299
    .line 300
    array-length v12, v9

    .line 301
    move/from16 p1, v6

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    const/16 v18, 0x0

    .line 307
    .line 308
    :goto_6
    const/high16 v19, 0x7fc00000    # Float.NaN

    .line 309
    .line 310
    if-ge v6, v12, :cond_b

    .line 311
    .line 312
    move/from16 v20, v6

    .line 313
    .line 314
    aget-object v6, v9, v20

    .line 315
    .line 316
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    .line 320
    .line 321
    .line 322
    move-result v21

    .line 323
    if-eqz v21, :cond_7

    .line 324
    .line 325
    move/from16 v19, p1

    .line 326
    .line 327
    :cond_7
    invoke-static/range {v19 .. v19}, Lrc3;->nvkl(F)F

    .line 328
    .line 329
    .line 330
    move-result v19

    .line 331
    cmpl-float v21, v19, v18

    .line 332
    .line 333
    if-lez v21, :cond_8

    .line 334
    .line 335
    move/from16 v18, v19

    .line 336
    .line 337
    :cond_8
    iget-object v6, v6, Lle1;->xwzp:Ljava/lang/String;

    .line 338
    .line 339
    if-nez v6, :cond_9

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_9
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    float-to-int v6, v6

    .line 347
    int-to-float v6, v6

    .line 348
    cmpl-float v19, v6, v16

    .line 349
    .line 350
    if-lez v19, :cond_a

    .line 351
    .line 352
    move/from16 v16, v6

    .line 353
    .line 354
    :cond_a
    :goto_7
    add-int/lit8 v6, v20, 0x1

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_b
    iget-object v6, v3, Lke1;->cjea:[Lle1;

    .line 358
    .line 359
    array-length v9, v6

    .line 360
    move-object/from16 v16, v6

    .line 361
    .line 362
    const/4 v6, 0x0

    .line 363
    const/4 v12, 0x0

    .line 364
    :goto_8
    if-ge v6, v9, :cond_e

    .line 365
    .line 366
    move/from16 v18, v6

    .line 367
    .line 368
    aget-object v6, v16, v18

    .line 369
    .line 370
    iget-object v6, v6, Lle1;->xwzp:Ljava/lang/String;

    .line 371
    .line 372
    if-nez v6, :cond_c

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_c
    invoke-static {v2, v6}, Lrc3;->xwzp(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    int-to-float v6, v6

    .line 380
    cmpl-float v20, v6, v12

    .line 381
    .line 382
    if-lez v20, :cond_d

    .line 383
    .line 384
    move v12, v6

    .line 385
    :cond_d
    :goto_9
    add-int/lit8 v6, v18, 0x1

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_e
    iput v12, v3, Lke1;->m:F

    .line 389
    .line 390
    iget v6, v3, Lke1;->b:I

    .line 391
    .line 392
    invoke-static {v6}, Lrw2;->r(I)I

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    if-eqz v6, :cond_1b

    .line 397
    .line 398
    const/4 v9, 0x1

    .line 399
    if-eq v6, v9, :cond_f

    .line 400
    .line 401
    goto/16 :goto_1a

    .line 402
    .line 403
    :cond_f
    sget-object v0, Lrc3;->cjea:Landroid/graphics/Paint$FontMetrics;

    .line 404
    .line 405
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 406
    .line 407
    .line 408
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 409
    .line 410
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 411
    .line 412
    sub-float/2addr v1, v0

    .line 413
    const/4 v0, 0x0

    .line 414
    const/4 v4, 0x0

    .line 415
    const/4 v5, 0x0

    .line 416
    const/4 v6, 0x0

    .line 417
    const/4 v11, 0x0

    .line 418
    :goto_a
    if-ge v6, v15, :cond_1a

    .line 419
    .line 420
    aget-object v12, v14, v6

    .line 421
    .line 422
    move/from16 p1, v1

    .line 423
    .line 424
    iget v1, v12, Lle1;->rqym:I

    .line 425
    .line 426
    if-eq v1, v9, :cond_10

    .line 427
    .line 428
    const/4 v1, 0x1

    .line 429
    goto :goto_b

    .line 430
    :cond_10
    const/4 v1, 0x0

    .line 431
    :goto_b
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    .line 432
    .line 433
    .line 434
    move-result v9

    .line 435
    if-eqz v9, :cond_11

    .line 436
    .line 437
    move v9, v7

    .line 438
    goto :goto_c

    .line 439
    :cond_11
    invoke-static/range {v19 .. v19}, Lrc3;->nvkl(F)F

    .line 440
    .line 441
    .line 442
    move-result v9

    .line 443
    :goto_c
    iget-object v12, v12, Lle1;->xwzp:Ljava/lang/String;

    .line 444
    .line 445
    if-nez v11, :cond_12

    .line 446
    .line 447
    const/4 v5, 0x0

    .line 448
    :cond_12
    if-eqz v1, :cond_14

    .line 449
    .line 450
    if-eqz v11, :cond_13

    .line 451
    .line 452
    add-float/2addr v5, v8

    .line 453
    :cond_13
    add-float/2addr v5, v9

    .line 454
    :cond_14
    if-eqz v12, :cond_18

    .line 455
    .line 456
    if-eqz v1, :cond_15

    .line 457
    .line 458
    if-nez v11, :cond_15

    .line 459
    .line 460
    add-float v1, v5, v10

    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_15
    if-eqz v11, :cond_16

    .line 464
    .line 465
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    add-float v1, p1, v13

    .line 470
    .line 471
    add-float/2addr v4, v1

    .line 472
    const/4 v1, 0x0

    .line 473
    const/4 v11, 0x0

    .line 474
    goto :goto_d

    .line 475
    :cond_16
    move v1, v5

    .line 476
    :goto_d
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    float-to-int v5, v5

    .line 481
    int-to-float v5, v5

    .line 482
    add-float/2addr v1, v5

    .line 483
    add-int/lit8 v5, v15, -0x1

    .line 484
    .line 485
    if-ge v6, v5, :cond_17

    .line 486
    .line 487
    add-float v5, p1, v13

    .line 488
    .line 489
    add-float/2addr v5, v4

    .line 490
    move v4, v5

    .line 491
    :cond_17
    move v5, v1

    .line 492
    goto :goto_e

    .line 493
    :cond_18
    add-float/2addr v5, v9

    .line 494
    add-int/lit8 v1, v15, -0x1

    .line 495
    .line 496
    if-ge v6, v1, :cond_19

    .line 497
    .line 498
    add-float/2addr v5, v8

    .line 499
    :cond_19
    const/4 v11, 0x1

    .line 500
    :goto_e
    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    add-int/lit8 v6, v6, 0x1

    .line 505
    .line 506
    move/from16 v1, p1

    .line 507
    .line 508
    const/4 v9, 0x1

    .line 509
    goto :goto_a

    .line 510
    :cond_1a
    iput v0, v3, Lke1;->k:F

    .line 511
    .line 512
    iput v4, v3, Lke1;->l:F

    .line 513
    .line 514
    goto/16 :goto_1a

    .line 515
    .line 516
    :cond_1b
    sget-object v6, Lrc3;->cjea:Landroid/graphics/Paint$FontMetrics;

    .line 517
    .line 518
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 519
    .line 520
    .line 521
    iget v9, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 522
    .line 523
    iget v12, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 524
    .line 525
    sub-float/2addr v9, v12

    .line 526
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 527
    .line 528
    .line 529
    iget v12, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 530
    .line 531
    move/from16 p1, v7

    .line 532
    .line 533
    iget v7, v6, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 534
    .line 535
    sub-float/2addr v12, v7

    .line 536
    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 537
    .line 538
    add-float/2addr v12, v6

    .line 539
    add-float/2addr v12, v13

    .line 540
    iget-object v0, v0, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 541
    .line 542
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 552
    .line 553
    .line 554
    const/4 v6, -0x1

    .line 555
    const/4 v7, 0x0

    .line 556
    const/4 v13, 0x0

    .line 557
    const/16 v16, 0x0

    .line 558
    .line 559
    const/16 v18, 0x0

    .line 560
    .line 561
    :goto_f
    if-ge v7, v15, :cond_28

    .line 562
    .line 563
    aget-object v0, v14, v7

    .line 564
    .line 565
    move/from16 v21, v8

    .line 566
    .line 567
    iget v8, v0, Lle1;->rqym:I

    .line 568
    .line 569
    move/from16 v22, v10

    .line 570
    .line 571
    const/4 v10, 0x1

    .line 572
    if-eq v8, v10, :cond_1c

    .line 573
    .line 574
    const/4 v8, 0x1

    .line 575
    goto :goto_10

    .line 576
    :cond_1c
    const/4 v8, 0x0

    .line 577
    :goto_10
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    if-eqz v10, :cond_1d

    .line 582
    .line 583
    move/from16 v10, p1

    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_1d
    invoke-static/range {v19 .. v19}, Lrc3;->nvkl(F)F

    .line 587
    .line 588
    .line 589
    move-result v10

    .line 590
    :goto_11
    iget-object v0, v0, Lle1;->xwzp:Ljava/lang/String;

    .line 591
    .line 592
    move/from16 v23, v8

    .line 593
    .line 594
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 595
    .line 596
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    const/4 v8, -0x1

    .line 600
    if-ne v6, v8, :cond_1e

    .line 601
    .line 602
    const/4 v8, 0x0

    .line 603
    goto :goto_12

    .line 604
    :cond_1e
    add-float v8, v16, v21

    .line 605
    .line 606
    :goto_12
    if-eqz v0, :cond_20

    .line 607
    .line 608
    move-object/from16 v16, v1

    .line 609
    .line 610
    invoke-static {v2, v0}, Lrc3;->rqym(Landroid/graphics/Paint;Ljava/lang/String;)Lwj0;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    if-eqz v23, :cond_1f

    .line 618
    .line 619
    add-float v1, v22, v10

    .line 620
    .line 621
    goto :goto_13

    .line 622
    :cond_1f
    const/4 v1, 0x0

    .line 623
    :goto_13
    add-float/2addr v8, v1

    .line 624
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    check-cast v1, Lwj0;

    .line 629
    .line 630
    iget v1, v1, Lwj0;->rqym:F

    .line 631
    .line 632
    add-float/2addr v8, v1

    .line 633
    move-object/from16 v24, v0

    .line 634
    .line 635
    const/4 v0, -0x1

    .line 636
    goto :goto_15

    .line 637
    :cond_20
    move-object/from16 v16, v1

    .line 638
    .line 639
    sget-object v1, Lwj0;->tfhs:Ltw1;

    .line 640
    .line 641
    invoke-virtual {v1}, Ltw1;->rqym()Lsw1;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Lwj0;

    .line 646
    .line 647
    move-object/from16 v24, v0

    .line 648
    .line 649
    const/4 v0, 0x0

    .line 650
    iput v0, v1, Lwj0;->rqym:F

    .line 651
    .line 652
    iput v0, v1, Lwj0;->nvkl:F

    .line 653
    .line 654
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    if-eqz v23, :cond_21

    .line 658
    .line 659
    goto :goto_14

    .line 660
    :cond_21
    const/4 v10, 0x0

    .line 661
    :goto_14
    add-float/2addr v8, v10

    .line 662
    const/4 v0, -0x1

    .line 663
    if-ne v6, v0, :cond_22

    .line 664
    .line 665
    move v6, v7

    .line 666
    :cond_22
    :goto_15
    if-nez v24, :cond_23

    .line 667
    .line 668
    add-int/lit8 v1, v15, -0x1

    .line 669
    .line 670
    if-ne v7, v1, :cond_24

    .line 671
    .line 672
    :cond_23
    const/4 v1, 0x0

    .line 673
    goto :goto_16

    .line 674
    :cond_24
    const/4 v1, 0x0

    .line 675
    goto :goto_18

    .line 676
    :goto_16
    cmpl-float v10, v18, v1

    .line 677
    .line 678
    if-nez v10, :cond_25

    .line 679
    .line 680
    move v10, v1

    .line 681
    goto :goto_17

    .line 682
    :cond_25
    move v10, v11

    .line 683
    :goto_17
    add-float/2addr v10, v8

    .line 684
    add-float v10, v10, v18

    .line 685
    .line 686
    add-int/lit8 v0, v15, -0x1

    .line 687
    .line 688
    if-ne v7, v0, :cond_26

    .line 689
    .line 690
    sget-object v0, Lwj0;->tfhs:Ltw1;

    .line 691
    .line 692
    invoke-virtual {v0}, Ltw1;->rqym()Lsw1;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Lwj0;

    .line 697
    .line 698
    iput v10, v0, Lwj0;->rqym:F

    .line 699
    .line 700
    iput v9, v0, Lwj0;->nvkl:F

    .line 701
    .line 702
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    .line 706
    .line 707
    .line 708
    move-result v13

    .line 709
    :cond_26
    move/from16 v18, v10

    .line 710
    .line 711
    :goto_18
    if-eqz v24, :cond_27

    .line 712
    .line 713
    const/4 v6, -0x1

    .line 714
    :cond_27
    add-int/lit8 v7, v7, 0x1

    .line 715
    .line 716
    move-object/from16 v1, v16

    .line 717
    .line 718
    move/from16 v10, v22

    .line 719
    .line 720
    move/from16 v16, v8

    .line 721
    .line 722
    move/from16 v8, v21

    .line 723
    .line 724
    goto/16 :goto_f

    .line 725
    .line 726
    :cond_28
    iput v13, v3, Lke1;->k:F

    .line 727
    .line 728
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    int-to-float v0, v0

    .line 733
    mul-float/2addr v9, v0

    .line 734
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-nez v0, :cond_29

    .line 739
    .line 740
    const/4 v5, 0x0

    .line 741
    goto :goto_19

    .line 742
    :cond_29
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    const/16 v17, 0x1

    .line 747
    .line 748
    add-int/lit8 v5, v0, -0x1

    .line 749
    .line 750
    :goto_19
    int-to-float v0, v5

    .line 751
    mul-float/2addr v12, v0

    .line 752
    add-float/2addr v12, v9

    .line 753
    iput v12, v3, Lke1;->l:F

    .line 754
    .line 755
    :goto_1a
    iget v0, v3, Lke1;->l:F

    .line 756
    .line 757
    iget v1, v3, Lb10;->nvkl:F

    .line 758
    .line 759
    add-float/2addr v0, v1

    .line 760
    iput v0, v3, Lke1;->l:F

    .line 761
    .line 762
    iget v0, v3, Lke1;->k:F

    .line 763
    .line 764
    iget v1, v3, Lb10;->rqym:F

    .line 765
    .line 766
    add-float/2addr v0, v1

    .line 767
    iput v0, v3, Lke1;->k:F

    .line 768
    .line 769
    return-void
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
.end method

.method public final i(Landroid/graphics/Canvas;FFLle1;Lke1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lme1;->mpow:Landroid/graphics/Path;

    .line 2
    .line 3
    iget-object p0, p0, Lme1;->nvkl:Landroid/graphics/Paint;

    .line 4
    .line 5
    iget v1, p4, Lle1;->nvkl:I

    .line 6
    .line 7
    const v2, 0x112234

    .line 8
    .line 9
    .line 10
    if-eq v1, v2, :cond_7

    .line 11
    .line 12
    const v2, 0x112233

    .line 13
    .line 14
    .line 15
    if-eq v1, v2, :cond_7

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget p4, p4, Lle1;->rqym:I

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    if-ne p4, v3, :cond_1

    .line 29
    .line 30
    iget p4, p5, Lke1;->d:I

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    iget v4, p5, Lke1;->e:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v4, v1

    .line 47
    :goto_0
    invoke-static {v4}, Lrc3;->nvkl(F)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/high16 v5, 0x40000000    # 2.0f

    .line 52
    .line 53
    div-float v5, v4, v5

    .line 54
    .line 55
    invoke-static {p4}, Lrw2;->r(I)I

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    const/4 v6, 0x2

    .line 60
    if-eq p4, v6, :cond_5

    .line 61
    .line 62
    if-eq p4, v3, :cond_6

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    if-eq p4, v3, :cond_5

    .line 66
    .line 67
    const/4 v3, 0x5

    .line 68
    if-eq p4, v3, :cond_3

    .line 69
    .line 70
    :goto_1
    move-object p0, p1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-eqz p4, :cond_4

    .line 77
    .line 78
    iget v1, p5, Lke1;->f:F

    .line 79
    .line 80
    :cond_4
    invoke-static {v1}, Lrc3;->nvkl(F)F

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object p5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 88
    .line 89
    invoke-virtual {p0, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 93
    .line 94
    .line 95
    const/4 p4, 0x0

    .line 96
    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 103
    .line 104
    .line 105
    add-float/2addr p2, v4

    .line 106
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    move-object p5, p0

    .line 114
    move-object p0, p1

    .line 115
    move p1, p2

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    sget-object p4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 118
    .line 119
    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 120
    .line 121
    .line 122
    move-object p5, p0

    .line 123
    move-object p0, p1

    .line 124
    move p1, p2

    .line 125
    sub-float p2, p3, v5

    .line 126
    .line 127
    add-float p4, p1, v4

    .line 128
    .line 129
    add-float/2addr p3, v5

    .line 130
    move v7, p4

    .line 131
    move p4, p3

    .line 132
    move p3, v7

    .line 133
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :goto_2
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 138
    .line 139
    invoke-virtual {p5, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 140
    .line 141
    .line 142
    add-float p2, p1, v5

    .line 143
    .line 144
    invoke-virtual {p0, p2, p3, v5, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    :goto_3
    invoke-virtual {p0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_4
    return-void
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
.end method

.method public final j(Landroid/graphics/Canvas;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lme1;->cjea:Landroid/graphics/Paint$FontMetrics;

    .line 4
    .line 5
    iget-object v6, v0, Lme1;->rqym:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v2, v0, Lis3;->xwzp:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lvg3;

    .line 10
    .line 11
    iget-object v3, v0, Lme1;->tfhs:Lke1;

    .line 12
    .line 13
    iget-boolean v4, v3, Lb10;->xwzp:Z

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_22

    .line 18
    .line 19
    :cond_0
    iget v4, v3, Lb10;->tfhs:F

    .line 20
    .line 21
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 22
    .line 23
    .line 24
    iget v4, v3, Lb10;->bgdu:I

    .line 25
    .line 26
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    sget-object v4, Lrc3;->xwzp:Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 32
    .line 33
    .line 34
    iget v4, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 35
    .line 36
    iget v5, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 37
    .line 38
    sub-float v7, v4, v5

    .line 39
    .line 40
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    .line 41
    .line 42
    .line 43
    iget v4, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 44
    .line 45
    iget v5, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 46
    .line 47
    sub-float/2addr v4, v5

    .line 48
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 49
    .line 50
    add-float/2addr v4, v1

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static {v8}, Lrc3;->nvkl(F)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-float v9, v1, v4

    .line 57
    .line 58
    const-string v1, "ABC"

    .line 59
    .line 60
    invoke-static {v6, v1}, Lrc3;->xwzp(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    int-to-float v1, v1

    .line 65
    const/high16 v10, 0x40000000    # 2.0f

    .line 66
    .line 67
    div-float/2addr v1, v10

    .line 68
    sub-float v11, v7, v1

    .line 69
    .line 70
    iget-object v12, v3, Lke1;->cjea:[Lle1;

    .line 71
    .line 72
    iget v1, v3, Lke1;->h:F

    .line 73
    .line 74
    invoke-static {v1}, Lrc3;->nvkl(F)F

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    iget v1, v3, Lke1;->g:F

    .line 79
    .line 80
    invoke-static {v1}, Lrc3;->nvkl(F)F

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    iget v1, v3, Lke1;->b:I

    .line 85
    .line 86
    iget v15, v3, Lke1;->mpow:I

    .line 87
    .line 88
    iget v4, v3, Lke1;->a:I

    .line 89
    .line 90
    iget v5, v3, Lke1;->c:I

    .line 91
    .line 92
    iget v8, v3, Lke1;->e:F

    .line 93
    .line 94
    invoke-static {v8}, Lrc3;->nvkl(F)F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    move/from16 v17, v10

    .line 99
    .line 100
    iget v10, v3, Lke1;->i:F

    .line 101
    .line 102
    invoke-static {v10}, Lrc3;->nvkl(F)F

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    move/from16 v18, v4

    .line 107
    .line 108
    iget v4, v3, Lb10;->nvkl:F

    .line 109
    .line 110
    move/from16 v19, v4

    .line 111
    .line 112
    iget v4, v3, Lb10;->rqym:F

    .line 113
    .line 114
    move/from16 v20, v7

    .line 115
    .line 116
    invoke-static {v15}, Lrw2;->r(I)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    move/from16 v21, v8

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    move/from16 v22, v9

    .line 124
    .line 125
    const/4 v9, 0x2

    .line 126
    if-eqz v7, :cond_7

    .line 127
    .line 128
    if-eq v7, v8, :cond_3

    .line 129
    .line 130
    if-eq v7, v9, :cond_1

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    goto :goto_6

    .line 134
    :cond_1
    if-ne v1, v9, :cond_2

    .line 135
    .line 136
    iget v7, v2, Lvg3;->nvkl:F

    .line 137
    .line 138
    :goto_0
    sub-float/2addr v7, v4

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    iget-object v7, v2, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 141
    .line 142
    iget v7, v7, Landroid/graphics/RectF;->right:F

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :goto_1
    if-ne v5, v8, :cond_a

    .line 146
    .line 147
    iget v4, v3, Lke1;->k:F

    .line 148
    .line 149
    sub-float/2addr v7, v4

    .line 150
    goto :goto_6

    .line 151
    :cond_3
    if-ne v1, v9, :cond_4

    .line 152
    .line 153
    iget v7, v2, Lvg3;->nvkl:F

    .line 154
    .line 155
    div-float v7, v7, v17

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    iget-object v7, v2, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 159
    .line 160
    iget v9, v7, Landroid/graphics/RectF;->left:F

    .line 161
    .line 162
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    div-float v7, v7, v17

    .line 167
    .line 168
    add-float/2addr v7, v9

    .line 169
    :goto_2
    if-ne v5, v8, :cond_5

    .line 170
    .line 171
    move v9, v4

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    neg-float v9, v4

    .line 174
    :goto_3
    add-float/2addr v7, v9

    .line 175
    const/4 v9, 0x2

    .line 176
    if-ne v1, v9, :cond_a

    .line 177
    .line 178
    float-to-double v8, v7

    .line 179
    iget v7, v3, Lke1;->k:F

    .line 180
    .line 181
    const-wide/high16 v24, 0x4000000000000000L    # 2.0

    .line 182
    .line 183
    move-wide/from16 v26, v8

    .line 184
    .line 185
    const/4 v8, 0x1

    .line 186
    if-ne v5, v8, :cond_6

    .line 187
    .line 188
    neg-float v7, v7

    .line 189
    float-to-double v7, v7

    .line 190
    div-double v7, v7, v24

    .line 191
    .line 192
    move-wide/from16 v24, v7

    .line 193
    .line 194
    float-to-double v7, v4

    .line 195
    add-double v7, v24, v7

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    float-to-double v7, v7

    .line 199
    div-double v7, v7, v24

    .line 200
    .line 201
    move-wide/from16 v24, v7

    .line 202
    .line 203
    float-to-double v7, v4

    .line 204
    sub-double v7, v24, v7

    .line 205
    .line 206
    :goto_4
    add-double v8, v26, v7

    .line 207
    .line 208
    double-to-float v7, v8

    .line 209
    goto :goto_6

    .line 210
    :cond_7
    if-ne v1, v9, :cond_8

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_8
    iget-object v7, v2, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 214
    .line 215
    iget v7, v7, Landroid/graphics/RectF;->left:F

    .line 216
    .line 217
    add-float/2addr v4, v7

    .line 218
    :goto_5
    if-ne v5, v9, :cond_9

    .line 219
    .line 220
    iget v7, v3, Lke1;->k:F

    .line 221
    .line 222
    add-float/2addr v7, v4

    .line 223
    goto :goto_6

    .line 224
    :cond_9
    move v7, v4

    .line 225
    :cond_a
    :goto_6
    invoke-static {v1}, Lrw2;->r(I)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_1c

    .line 230
    .line 231
    const/4 v4, 0x1

    .line 232
    if-eq v1, v4, :cond_b

    .line 233
    .line 234
    goto/16 :goto_22

    .line 235
    .line 236
    :cond_b
    invoke-static/range {v18 .. v18}, Lrw2;->r(I)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-eqz v1, :cond_f

    .line 241
    .line 242
    if-eq v1, v4, :cond_e

    .line 243
    .line 244
    const/4 v4, 0x2

    .line 245
    if-eq v1, v4, :cond_c

    .line 246
    .line 247
    const/4 v1, 0x0

    .line 248
    goto :goto_9

    .line 249
    :cond_c
    if-ne v15, v4, :cond_d

    .line 250
    .line 251
    iget v1, v2, Lvg3;->tfhs:F

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_d
    iget-object v1, v2, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 255
    .line 256
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 257
    .line 258
    :goto_7
    iget v2, v3, Lke1;->l:F

    .line 259
    .line 260
    add-float v2, v2, v19

    .line 261
    .line 262
    sub-float/2addr v1, v2

    .line 263
    goto :goto_9

    .line 264
    :cond_e
    iget v1, v2, Lvg3;->tfhs:F

    .line 265
    .line 266
    div-float v1, v1, v17

    .line 267
    .line 268
    iget v2, v3, Lke1;->l:F

    .line 269
    .line 270
    div-float v2, v2, v17

    .line 271
    .line 272
    sub-float/2addr v1, v2

    .line 273
    iget v2, v3, Lb10;->nvkl:F

    .line 274
    .line 275
    add-float/2addr v1, v2

    .line 276
    goto :goto_9

    .line 277
    :cond_f
    const/4 v4, 0x2

    .line 278
    if-ne v15, v4, :cond_10

    .line 279
    .line 280
    const/4 v1, 0x0

    .line 281
    goto :goto_8

    .line 282
    :cond_10
    iget-object v1, v2, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 283
    .line 284
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 285
    .line 286
    :goto_8
    add-float v1, v1, v19

    .line 287
    .line 288
    :goto_9
    move v14, v1

    .line 289
    const/4 v1, 0x0

    .line 290
    const/4 v15, 0x0

    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    :goto_a
    array-length v2, v12

    .line 294
    if-ge v1, v2, :cond_31

    .line 295
    .line 296
    aget-object v4, v12, v1

    .line 297
    .line 298
    iget v2, v4, Lle1;->rqym:I

    .line 299
    .line 300
    iget-object v3, v4, Lle1;->xwzp:Ljava/lang/String;

    .line 301
    .line 302
    const/4 v8, 0x1

    .line 303
    const/high16 v24, 0x7fc00000    # Float.NaN

    .line 304
    .line 305
    if-eq v2, v8, :cond_11

    .line 306
    .line 307
    move/from16 v23, v8

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_11
    const/16 v23, 0x0

    .line 311
    .line 312
    :goto_b
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->isNaN(F)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_12

    .line 317
    .line 318
    move/from16 v18, v21

    .line 319
    .line 320
    goto :goto_c

    .line 321
    :cond_12
    invoke-static/range {v24 .. v24}, Lrc3;->nvkl(F)F

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    move/from16 v18, v2

    .line 326
    .line 327
    :goto_c
    if-eqz v23, :cond_14

    .line 328
    .line 329
    if-ne v5, v8, :cond_13

    .line 330
    .line 331
    add-float v2, v7, v17

    .line 332
    .line 333
    :goto_d
    move-object/from16 v19, v3

    .line 334
    .line 335
    goto :goto_e

    .line 336
    :cond_13
    sub-float v2, v18, v17

    .line 337
    .line 338
    sub-float v2, v7, v2

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :goto_e
    add-float v3, v14, v11

    .line 342
    .line 343
    move/from16 v25, v5

    .line 344
    .line 345
    iget-object v5, v0, Lme1;->tfhs:Lke1;

    .line 346
    .line 347
    move/from16 v9, v25

    .line 348
    .line 349
    move/from16 v25, v7

    .line 350
    .line 351
    move-object/from16 v7, v19

    .line 352
    .line 353
    move/from16 v19, v1

    .line 354
    .line 355
    move-object/from16 v1, p1

    .line 356
    .line 357
    invoke-virtual/range {v0 .. v5}, Lme1;->i(Landroid/graphics/Canvas;FFLle1;Lke1;)V

    .line 358
    .line 359
    .line 360
    if-ne v9, v8, :cond_15

    .line 361
    .line 362
    add-float v2, v2, v18

    .line 363
    .line 364
    goto :goto_f

    .line 365
    :cond_14
    move/from16 v19, v1

    .line 366
    .line 367
    move v9, v5

    .line 368
    move/from16 v25, v7

    .line 369
    .line 370
    move-object/from16 v1, p1

    .line 371
    .line 372
    move-object v7, v3

    .line 373
    move/from16 v2, v25

    .line 374
    .line 375
    :cond_15
    :goto_f
    if-eqz v7, :cond_1b

    .line 376
    .line 377
    if-eqz v23, :cond_18

    .line 378
    .line 379
    if-nez v15, :cond_18

    .line 380
    .line 381
    if-ne v9, v8, :cond_16

    .line 382
    .line 383
    move v3, v13

    .line 384
    goto :goto_10

    .line 385
    :cond_16
    neg-float v3, v13

    .line 386
    :goto_10
    add-float/2addr v2, v3

    .line 387
    :cond_17
    :goto_11
    const/4 v4, 0x2

    .line 388
    goto :goto_12

    .line 389
    :cond_18
    if-eqz v15, :cond_17

    .line 390
    .line 391
    move/from16 v2, v25

    .line 392
    .line 393
    goto :goto_11

    .line 394
    :goto_12
    if-ne v9, v4, :cond_19

    .line 395
    .line 396
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    float-to-int v3, v3

    .line 401
    int-to-float v3, v3

    .line 402
    sub-float/2addr v2, v3

    .line 403
    :cond_19
    if-nez v15, :cond_1a

    .line 404
    .line 405
    add-float v3, v14, v20

    .line 406
    .line 407
    invoke-virtual {v1, v7, v2, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 408
    .line 409
    .line 410
    goto :goto_13

    .line 411
    :cond_1a
    add-float v3, v20, v22

    .line 412
    .line 413
    add-float/2addr v14, v3

    .line 414
    add-float v3, v14, v20

    .line 415
    .line 416
    invoke-virtual {v1, v7, v2, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 417
    .line 418
    .line 419
    :goto_13
    add-float v7, v20, v22

    .line 420
    .line 421
    add-float/2addr v7, v14

    .line 422
    move v14, v7

    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    goto :goto_14

    .line 426
    :cond_1b
    add-float v18, v18, v10

    .line 427
    .line 428
    add-float v18, v18, v17

    .line 429
    .line 430
    move/from16 v17, v18

    .line 431
    .line 432
    const/4 v15, 0x1

    .line 433
    :goto_14
    add-int/lit8 v2, v19, 0x1

    .line 434
    .line 435
    move v1, v2

    .line 436
    move v5, v9

    .line 437
    move/from16 v7, v25

    .line 438
    .line 439
    goto/16 :goto_a

    .line 440
    .line 441
    :cond_1c
    move-object/from16 v1, p1

    .line 442
    .line 443
    move v9, v5

    .line 444
    move/from16 v25, v7

    .line 445
    .line 446
    const/high16 v24, 0x7fc00000    # Float.NaN

    .line 447
    .line 448
    iget-object v7, v3, Lke1;->p:Ljava/util/ArrayList;

    .line 449
    .line 450
    iget-object v8, v3, Lke1;->n:Ljava/util/ArrayList;

    .line 451
    .line 452
    iget-object v4, v3, Lke1;->o:Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-static/range {v18 .. v18}, Lrw2;->r(I)I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-eqz v5, :cond_1f

    .line 459
    .line 460
    const/4 v1, 0x1

    .line 461
    if-eq v5, v1, :cond_1e

    .line 462
    .line 463
    const/4 v1, 0x2

    .line 464
    if-eq v5, v1, :cond_1d

    .line 465
    .line 466
    const/4 v1, 0x0

    .line 467
    goto :goto_15

    .line 468
    :cond_1d
    iget v1, v2, Lvg3;->tfhs:F

    .line 469
    .line 470
    sub-float v1, v1, v19

    .line 471
    .line 472
    iget v2, v3, Lke1;->l:F

    .line 473
    .line 474
    sub-float/2addr v1, v2

    .line 475
    goto :goto_15

    .line 476
    :cond_1e
    iget v1, v2, Lvg3;->tfhs:F

    .line 477
    .line 478
    iget v2, v3, Lke1;->l:F

    .line 479
    .line 480
    sub-float/2addr v1, v2

    .line 481
    div-float v1, v1, v17

    .line 482
    .line 483
    add-float v1, v1, v19

    .line 484
    .line 485
    goto :goto_15

    .line 486
    :cond_1f
    move/from16 v1, v19

    .line 487
    .line 488
    :goto_15
    array-length v2, v12

    .line 489
    move/from16 v16, v1

    .line 490
    .line 491
    move/from16 v5, v25

    .line 492
    .line 493
    const/4 v1, 0x0

    .line 494
    const/4 v3, 0x0

    .line 495
    :goto_16
    if-ge v3, v2, :cond_31

    .line 496
    .line 497
    move/from16 v18, v2

    .line 498
    .line 499
    aget-object v2, v12, v3

    .line 500
    .line 501
    move/from16 v19, v5

    .line 502
    .line 503
    iget v5, v2, Lle1;->rqym:I

    .line 504
    .line 505
    move/from16 v27, v11

    .line 506
    .line 507
    iget-object v11, v2, Lle1;->xwzp:Ljava/lang/String;

    .line 508
    .line 509
    move-object/from16 v28, v2

    .line 510
    .line 511
    const/4 v2, 0x1

    .line 512
    if-eq v5, v2, :cond_20

    .line 513
    .line 514
    const/16 v29, 0x1

    .line 515
    .line 516
    goto :goto_17

    .line 517
    :cond_20
    const/16 v29, 0x0

    .line 518
    .line 519
    :goto_17
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->isNaN(F)Z

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_21

    .line 524
    .line 525
    move/from16 v30, v21

    .line 526
    .line 527
    goto :goto_18

    .line 528
    :cond_21
    invoke-static/range {v24 .. v24}, Lrc3;->nvkl(F)F

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    move/from16 v30, v2

    .line 533
    .line 534
    :goto_18
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    if-ge v3, v2, :cond_22

    .line 539
    .line 540
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Ljava/lang/Boolean;

    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-eqz v2, :cond_22

    .line 551
    .line 552
    add-float v2, v20, v22

    .line 553
    .line 554
    add-float v2, v2, v16

    .line 555
    .line 556
    move/from16 v16, v2

    .line 557
    .line 558
    move/from16 v5, v25

    .line 559
    .line 560
    goto :goto_19

    .line 561
    :cond_22
    move/from16 v5, v19

    .line 562
    .line 563
    :goto_19
    cmpl-float v2, v5, v25

    .line 564
    .line 565
    if-nez v2, :cond_25

    .line 566
    .line 567
    const/4 v2, 0x2

    .line 568
    if-ne v15, v2, :cond_25

    .line 569
    .line 570
    move/from16 v19, v3

    .line 571
    .line 572
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-ge v1, v3, :cond_24

    .line 577
    .line 578
    if-ne v9, v2, :cond_23

    .line 579
    .line 580
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    check-cast v2, Lwj0;

    .line 585
    .line 586
    iget v2, v2, Lwj0;->rqym:F

    .line 587
    .line 588
    goto :goto_1a

    .line 589
    :cond_23
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Lwj0;

    .line 594
    .line 595
    iget v2, v2, Lwj0;->rqym:F

    .line 596
    .line 597
    neg-float v2, v2

    .line 598
    :goto_1a
    div-float v2, v2, v17

    .line 599
    .line 600
    add-float/2addr v5, v2

    .line 601
    add-int/lit8 v1, v1, 0x1

    .line 602
    .line 603
    :cond_24
    :goto_1b
    move/from16 v31, v1

    .line 604
    .line 605
    goto :goto_1c

    .line 606
    :cond_25
    move/from16 v19, v3

    .line 607
    .line 608
    goto :goto_1b

    .line 609
    :goto_1c
    if-nez v11, :cond_26

    .line 610
    .line 611
    const/16 v32, 0x1

    .line 612
    .line 613
    goto :goto_1d

    .line 614
    :cond_26
    const/16 v32, 0x0

    .line 615
    .line 616
    :goto_1d
    if-eqz v29, :cond_29

    .line 617
    .line 618
    const/4 v1, 0x2

    .line 619
    if-ne v9, v1, :cond_27

    .line 620
    .line 621
    sub-float v5, v5, v30

    .line 622
    .line 623
    :cond_27
    move v2, v5

    .line 624
    add-float v3, v16, v27

    .line 625
    .line 626
    iget-object v5, v0, Lme1;->tfhs:Lke1;

    .line 627
    .line 628
    move/from16 v1, v18

    .line 629
    .line 630
    move-object/from16 v18, v4

    .line 631
    .line 632
    move-object/from16 v4, v28

    .line 633
    .line 634
    move-object/from16 v28, v7

    .line 635
    .line 636
    move/from16 v7, v19

    .line 637
    .line 638
    move/from16 v19, v1

    .line 639
    .line 640
    move-object/from16 v1, p1

    .line 641
    .line 642
    invoke-virtual/range {v0 .. v5}, Lme1;->i(Landroid/graphics/Canvas;FFLle1;Lke1;)V

    .line 643
    .line 644
    .line 645
    const/4 v4, 0x1

    .line 646
    if-ne v9, v4, :cond_28

    .line 647
    .line 648
    add-float v5, v2, v30

    .line 649
    .line 650
    goto :goto_1e

    .line 651
    :cond_28
    move v5, v2

    .line 652
    goto :goto_1e

    .line 653
    :cond_29
    move-object/from16 v1, p1

    .line 654
    .line 655
    move-object/from16 v28, v7

    .line 656
    .line 657
    move/from16 v7, v19

    .line 658
    .line 659
    move/from16 v19, v18

    .line 660
    .line 661
    move-object/from16 v18, v4

    .line 662
    .line 663
    :goto_1e
    if-nez v32, :cond_2f

    .line 664
    .line 665
    const/4 v4, 0x2

    .line 666
    if-eqz v29, :cond_2b

    .line 667
    .line 668
    if-ne v9, v4, :cond_2a

    .line 669
    .line 670
    neg-float v0, v13

    .line 671
    goto :goto_1f

    .line 672
    :cond_2a
    move v0, v13

    .line 673
    :goto_1f
    add-float/2addr v5, v0

    .line 674
    :cond_2b
    if-ne v9, v4, :cond_2c

    .line 675
    .line 676
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    check-cast v0, Lwj0;

    .line 681
    .line 682
    iget v0, v0, Lwj0;->rqym:F

    .line 683
    .line 684
    sub-float/2addr v5, v0

    .line 685
    :cond_2c
    add-float v0, v16, v20

    .line 686
    .line 687
    invoke-virtual {v1, v11, v5, v0, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 688
    .line 689
    .line 690
    const/4 v4, 0x1

    .line 691
    if-ne v9, v4, :cond_2d

    .line 692
    .line 693
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Lwj0;

    .line 698
    .line 699
    iget v0, v0, Lwj0;->rqym:F

    .line 700
    .line 701
    add-float/2addr v5, v0

    .line 702
    :cond_2d
    const/4 v2, 0x2

    .line 703
    if-ne v9, v2, :cond_2e

    .line 704
    .line 705
    neg-float v0, v14

    .line 706
    goto :goto_20

    .line 707
    :cond_2e
    move v0, v14

    .line 708
    :goto_20
    add-float/2addr v5, v0

    .line 709
    goto :goto_21

    .line 710
    :cond_2f
    const/4 v2, 0x2

    .line 711
    const/4 v4, 0x1

    .line 712
    if-ne v9, v2, :cond_30

    .line 713
    .line 714
    neg-float v0, v10

    .line 715
    goto :goto_20

    .line 716
    :cond_30
    move v0, v10

    .line 717
    goto :goto_20

    .line 718
    :goto_21
    add-int/lit8 v3, v7, 0x1

    .line 719
    .line 720
    move-object/from16 v0, p0

    .line 721
    .line 722
    move-object/from16 v4, v18

    .line 723
    .line 724
    move/from16 v2, v19

    .line 725
    .line 726
    move/from16 v11, v27

    .line 727
    .line 728
    move-object/from16 v7, v28

    .line 729
    .line 730
    move/from16 v1, v31

    .line 731
    .line 732
    goto/16 :goto_16

    .line 733
    .line 734
    :cond_31
    :goto_22
    return-void
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
.end method
