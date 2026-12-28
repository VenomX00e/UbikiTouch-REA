.class public final Lxn2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic xwzp:Lzn2;


# direct methods
.method public constructor <init>(Lzn2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxn2;->xwzp:Lzn2;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method


# virtual methods
.method public final xwzp(JI)J
    .locals 21

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    move/from16 v3, p3

    .line 6
    .line 7
    iget-object v2, v2, Lxn2;->xwzp:Lzn2;

    .line 8
    .line 9
    iput v3, v2, Lzn2;->c:I

    .line 10
    .line 11
    iget-object v4, v2, Lzn2;->rqym:Ldd;

    .line 12
    .line 13
    if-eqz v4, :cond_35

    .line 14
    .line 15
    invoke-virtual {v2}, Lzn2;->rqym()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_35

    .line 20
    .line 21
    iget v3, v2, Lzn2;->c:I

    .line 22
    .line 23
    iget-object v2, v2, Lzn2;->f:Lje2;

    .line 24
    .line 25
    iget-object v5, v4, Ldd;->nvkl:Lgg0;

    .line 26
    .line 27
    iget-wide v6, v4, Ldd;->mpow:J

    .line 28
    .line 29
    invoke-static {v6, v7}, Ldv2;->nvkl(J)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    iget-object v2, v2, Lje2;->mpow:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lzn2;

    .line 38
    .line 39
    iget-object v3, v2, Lzn2;->d:Lhn2;

    .line 40
    .line 41
    iget v4, v2, Lzn2;->c:I

    .line 42
    .line 43
    invoke-virtual {v2, v3, v0, v1, v4}, Lzn2;->tfhs(Lhn2;JI)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    new-instance v2, Lzw1;

    .line 48
    .line 49
    invoke-direct {v2, v0, v1}, Lzw1;-><init>(J)V

    .line 50
    .line 51
    .line 52
    iget-wide v0, v2, Lzw1;->xwzp:J

    .line 53
    .line 54
    return-wide v0

    .line 55
    :cond_0
    iget-boolean v6, v4, Ldd;->cjea:Z

    .line 56
    .line 57
    const-wide/16 v7, 0x0

    .line 58
    .line 59
    const/4 v9, 0x1

    .line 60
    if-nez v6, :cond_5

    .line 61
    .line 62
    iget-object v6, v5, Lgg0;->cjea:Landroid/widget/EdgeEffect;

    .line 63
    .line 64
    invoke-static {v6}, Lgg0;->mpow(Landroid/widget/EdgeEffect;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    invoke-virtual {v4, v7, v8}, Ldd;->mpow(J)F

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v6, v5, Lgg0;->mpow:Landroid/widget/EdgeEffect;

    .line 74
    .line 75
    invoke-static {v6}, Lgg0;->mpow(Landroid/widget/EdgeEffect;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_2

    .line 80
    .line 81
    invoke-virtual {v4, v7, v8}, Ldd;->a(J)F

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v6, v5, Lgg0;->tfhs:Landroid/widget/EdgeEffect;

    .line 85
    .line 86
    invoke-static {v6}, Lgg0;->mpow(Landroid/widget/EdgeEffect;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    invoke-virtual {v4, v7, v8}, Ldd;->b(J)F

    .line 93
    .line 94
    .line 95
    :cond_3
    iget-object v6, v5, Lgg0;->bgdu:Landroid/widget/EdgeEffect;

    .line 96
    .line 97
    invoke-static {v6}, Lgg0;->mpow(Landroid/widget/EdgeEffect;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    invoke-virtual {v4, v7, v8}, Ldd;->cjea(J)F

    .line 104
    .line 105
    .line 106
    :cond_4
    iput-boolean v9, v4, Ldd;->cjea:Z

    .line 107
    .line 108
    :cond_5
    sget v6, Lpd;->xwzp:I

    .line 109
    .line 110
    const/4 v6, 0x2

    .line 111
    if-ne v3, v6, :cond_6

    .line 112
    .line 113
    const/high16 v6, 0x40800000    # 4.0f

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    .line 117
    .line 118
    :goto_0
    invoke-static {v0, v1, v6}, Lzw1;->mpow(JF)J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    const-wide v12, 0xffffffffL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    and-long v14, v0, v12

    .line 128
    .line 129
    long-to-int v14, v14

    .line 130
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    cmpg-float v15, v15, v16

    .line 137
    .line 138
    if-nez v15, :cond_8

    .line 139
    .line 140
    move-wide/from16 v17, v12

    .line 141
    .line 142
    :cond_7
    move/from16 v12, v16

    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :cond_8
    iget-object v15, v5, Lgg0;->tfhs:Landroid/widget/EdgeEffect;

    .line 147
    .line 148
    invoke-static {v15}, Lgg0;->mpow(Landroid/widget/EdgeEffect;)Z

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    if-eqz v15, :cond_b

    .line 153
    .line 154
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    cmpg-float v15, v15, v16

    .line 159
    .line 160
    if-gez v15, :cond_b

    .line 161
    .line 162
    invoke-virtual {v4, v10, v11}, Ldd;->b(J)F

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    move-wide/from16 v17, v12

    .line 167
    .line 168
    iget-object v12, v5, Lgg0;->tfhs:Landroid/widget/EdgeEffect;

    .line 169
    .line 170
    invoke-static {v12}, Lgg0;->mpow(Landroid/widget/EdgeEffect;)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-nez v12, :cond_9

    .line 175
    .line 176
    invoke-virtual {v5}, Lgg0;->bgdu()Landroid/widget/EdgeEffect;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-virtual {v12}, Landroid/widget/EdgeEffect;->finish()V

    .line 181
    .line 182
    .line 183
    :cond_9
    and-long v12, v10, v17

    .line 184
    .line 185
    long-to-int v12, v12

    .line 186
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    cmpg-float v12, v15, v12

    .line 191
    .line 192
    if-nez v12, :cond_a

    .line 193
    .line 194
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    goto :goto_1

    .line 199
    :cond_a
    div-float v12, v15, v6

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_b
    move-wide/from16 v17, v12

    .line 203
    .line 204
    iget-object v12, v5, Lgg0;->bgdu:Landroid/widget/EdgeEffect;

    .line 205
    .line 206
    invoke-static {v12}, Lgg0;->mpow(Landroid/widget/EdgeEffect;)Z

    .line 207
    .line 208
    .line 209
    move-result v12

    .line 210
    if-eqz v12, :cond_7

    .line 211
    .line 212
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    cmpl-float v12, v12, v16

    .line 217
    .line 218
    if-lez v12, :cond_7

    .line 219
    .line 220
    invoke-virtual {v4, v10, v11}, Ldd;->cjea(J)F

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    iget-object v13, v5, Lgg0;->bgdu:Landroid/widget/EdgeEffect;

    .line 225
    .line 226
    invoke-static {v13}, Lgg0;->mpow(Landroid/widget/EdgeEffect;)Z

    .line 227
    .line 228
    .line 229
    move-result v13

    .line 230
    if-nez v13, :cond_c

    .line 231
    .line 232
    invoke-virtual {v5}, Lgg0;->rqym()Landroid/widget/EdgeEffect;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 237
    .line 238
    .line 239
    :cond_c
    and-long v7, v10, v17

    .line 240
    .line 241
    long-to-int v7, v7

    .line 242
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    cmpg-float v7, v12, v7

    .line 247
    .line 248
    if-nez v7, :cond_d

    .line 249
    .line 250
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    goto :goto_1

    .line 255
    :cond_d
    div-float/2addr v12, v6

    .line 256
    :goto_1
    const/16 p0, 0x20

    .line 257
    .line 258
    shr-long v7, v0, p0

    .line 259
    .line 260
    long-to-int v7, v7

    .line 261
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    cmpg-float v8, v8, v16

    .line 266
    .line 267
    if-nez v8, :cond_f

    .line 268
    .line 269
    :cond_e
    move/from16 v6, v16

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_f
    iget-object v8, v5, Lgg0;->cjea:Landroid/widget/EdgeEffect;

    .line 273
    .line 274
    invoke-static {v8}, Lgg0;->mpow(Landroid/widget/EdgeEffect;)Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    if-eqz v8, :cond_12

    .line 279
    .line 280
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    cmpg-float v8, v8, v16

    .line 285
    .line 286
    if-gez v8, :cond_12

    .line 287
    .line 288
    invoke-virtual {v4, v10, v11}, Ldd;->mpow(J)F

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    iget-object v13, v5, Lgg0;->cjea:Landroid/widget/EdgeEffect;

    .line 293
    .line 294
    invoke-static {v13}, Lgg0;->mpow(Landroid/widget/EdgeEffect;)Z

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    if-nez v13, :cond_10

    .line 299
    .line 300
    invoke-virtual {v5}, Lgg0;->nvkl()Landroid/widget/EdgeEffect;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 305
    .line 306
    .line 307
    :cond_10
    shr-long v10, v10, p0

    .line 308
    .line 309
    long-to-int v10, v10

    .line 310
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    cmpg-float v10, v8, v10

    .line 315
    .line 316
    if-nez v10, :cond_11

    .line 317
    .line 318
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    goto :goto_2

    .line 323
    :cond_11
    div-float v6, v8, v6

    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_12
    iget-object v8, v5, Lgg0;->mpow:Landroid/widget/EdgeEffect;

    .line 327
    .line 328
    invoke-static {v8}, Lgg0;->mpow(Landroid/widget/EdgeEffect;)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-eqz v8, :cond_e

    .line 333
    .line 334
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    cmpl-float v8, v8, v16

    .line 339
    .line 340
    if-lez v8, :cond_e

    .line 341
    .line 342
    invoke-virtual {v4, v10, v11}, Ldd;->a(J)F

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    iget-object v13, v5, Lgg0;->mpow:Landroid/widget/EdgeEffect;

    .line 347
    .line 348
    invoke-static {v13}, Lgg0;->mpow(Landroid/widget/EdgeEffect;)Z

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    if-nez v13, :cond_13

    .line 353
    .line 354
    invoke-virtual {v5}, Lgg0;->tfhs()Landroid/widget/EdgeEffect;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    .line 359
    .line 360
    .line 361
    :cond_13
    shr-long v10, v10, p0

    .line 362
    .line 363
    long-to-int v10, v10

    .line 364
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    cmpg-float v10, v8, v10

    .line 369
    .line 370
    if-nez v10, :cond_11

    .line 371
    .line 372
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    int-to-long v10, v6

    .line 381
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    int-to-long v12, v6

    .line 386
    shl-long v10, v10, p0

    .line 387
    .line 388
    and-long v12, v12, v17

    .line 389
    .line 390
    or-long/2addr v10, v12

    .line 391
    const-wide/16 v12, 0x0

    .line 392
    .line 393
    invoke-static {v10, v11, v12, v13}, Lzw1;->nvkl(JJ)Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-nez v6, :cond_14

    .line 398
    .line 399
    invoke-virtual {v4}, Ldd;->tfhs()V

    .line 400
    .line 401
    .line 402
    :cond_14
    invoke-static {v0, v1, v10, v11}, Lzw1;->bgdu(JJ)J

    .line 403
    .line 404
    .line 405
    move-result-wide v0

    .line 406
    iget-object v2, v2, Lje2;->mpow:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v2, Lzn2;

    .line 409
    .line 410
    iget-object v6, v2, Lzn2;->d:Lhn2;

    .line 411
    .line 412
    iget v8, v2, Lzn2;->c:I

    .line 413
    .line 414
    invoke-virtual {v2, v6, v0, v1, v8}, Lzn2;->tfhs(Lhn2;JI)J

    .line 415
    .line 416
    .line 417
    move-result-wide v12

    .line 418
    new-instance v2, Lzw1;

    .line 419
    .line 420
    invoke-direct {v2, v12, v13}, Lzw1;-><init>(J)V

    .line 421
    .line 422
    .line 423
    iget-wide v12, v2, Lzw1;->xwzp:J

    .line 424
    .line 425
    move-wide/from16 v19, v10

    .line 426
    .line 427
    invoke-static {v0, v1, v12, v13}, Lzw1;->bgdu(JJ)J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    move v2, v7

    .line 432
    shr-long v6, v0, p0

    .line 433
    .line 434
    long-to-int v6, v6

    .line 435
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    cmpg-float v6, v6, v16

    .line 440
    .line 441
    if-nez v6, :cond_15

    .line 442
    .line 443
    and-long v6, v0, v17

    .line 444
    .line 445
    long-to-int v6, v6

    .line 446
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    cmpg-float v6, v6, v16

    .line 451
    .line 452
    if-nez v6, :cond_15

    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_15
    shr-long v6, v12, p0

    .line 456
    .line 457
    long-to-int v6, v6

    .line 458
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    cmpg-float v6, v6, v16

    .line 463
    .line 464
    if-nez v6, :cond_16

    .line 465
    .line 466
    and-long v6, v12, v17

    .line 467
    .line 468
    long-to-int v6, v6

    .line 469
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 470
    .line 471
    .line 472
    move-result v6

    .line 473
    cmpg-float v6, v6, v16

    .line 474
    .line 475
    if-nez v6, :cond_16

    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_16
    iget-object v6, v5, Lgg0;->cjea:Landroid/widget/EdgeEffect;

    .line 479
    .line 480
    invoke-static {v6}, Lgg0;->mpow(Landroid/widget/EdgeEffect;)Z

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    if-nez v6, :cond_17

    .line 485
    .line 486
    iget-object v6, v5, Lgg0;->tfhs:Landroid/widget/EdgeEffect;

    .line 487
    .line 488
    invoke-static {v6}, Lgg0;->mpow(Landroid/widget/EdgeEffect;)Z

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-nez v6, :cond_17

    .line 493
    .line 494
    iget-object v6, v5, Lgg0;->mpow:Landroid/widget/EdgeEffect;

    .line 495
    .line 496
    invoke-static {v6}, Lgg0;->mpow(Landroid/widget/EdgeEffect;)Z

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    if-nez v6, :cond_17

    .line 501
    .line 502
    iget-object v6, v5, Lgg0;->bgdu:Landroid/widget/EdgeEffect;

    .line 503
    .line 504
    invoke-static {v6}, Lgg0;->mpow(Landroid/widget/EdgeEffect;)Z

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-eqz v6, :cond_18

    .line 509
    .line 510
    :cond_17
    invoke-virtual {v4}, Ldd;->xwzp()V

    .line 511
    .line 512
    .line 513
    :cond_18
    :goto_3
    const/4 v7, 0x1

    .line 514
    if-ne v3, v7, :cond_1e

    .line 515
    .line 516
    shr-long v6, v9, p0

    .line 517
    .line 518
    long-to-int v3, v6

    .line 519
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    const/high16 v7, 0x3f000000    # 0.5f

    .line 524
    .line 525
    cmpl-float v6, v6, v7

    .line 526
    .line 527
    const/high16 v8, -0x41000000    # -0.5f

    .line 528
    .line 529
    if-lez v6, :cond_19

    .line 530
    .line 531
    invoke-virtual {v4, v9, v10}, Ldd;->mpow(J)F

    .line 532
    .line 533
    .line 534
    :goto_4
    move/from16 p0, v7

    .line 535
    .line 536
    move/from16 p2, v8

    .line 537
    .line 538
    const/4 v3, 0x1

    .line 539
    goto :goto_5

    .line 540
    :cond_19
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    cmpg-float v3, v3, v8

    .line 545
    .line 546
    if-gez v3, :cond_1a

    .line 547
    .line 548
    invoke-virtual {v4, v9, v10}, Ldd;->a(J)F

    .line 549
    .line 550
    .line 551
    goto :goto_4

    .line 552
    :cond_1a
    move/from16 p0, v7

    .line 553
    .line 554
    move/from16 p2, v8

    .line 555
    .line 556
    const/4 v3, 0x0

    .line 557
    :goto_5
    and-long v7, v9, v17

    .line 558
    .line 559
    long-to-int v6, v7

    .line 560
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    cmpl-float v7, v7, p0

    .line 565
    .line 566
    if-lez v7, :cond_1b

    .line 567
    .line 568
    invoke-virtual {v4, v9, v10}, Ldd;->b(J)F

    .line 569
    .line 570
    .line 571
    :goto_6
    const/4 v6, 0x1

    .line 572
    goto :goto_7

    .line 573
    :cond_1b
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    cmpg-float v6, v6, p2

    .line 578
    .line 579
    if-gez v6, :cond_1c

    .line 580
    .line 581
    invoke-virtual {v4, v9, v10}, Ldd;->cjea(J)F

    .line 582
    .line 583
    .line 584
    goto :goto_6

    .line 585
    :cond_1c
    const/4 v6, 0x0

    .line 586
    :goto_7
    if-nez v3, :cond_1d

    .line 587
    .line 588
    if-eqz v6, :cond_1e

    .line 589
    .line 590
    :cond_1d
    const/4 v3, 0x1

    .line 591
    :goto_8
    const-wide/16 v6, 0x0

    .line 592
    .line 593
    goto :goto_9

    .line 594
    :cond_1e
    const/4 v3, 0x0

    .line 595
    goto :goto_8

    .line 596
    :goto_9
    invoke-static {v0, v1, v6, v7}, Lzw1;->nvkl(JJ)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-nez v0, :cond_33

    .line 601
    .line 602
    iget-object v0, v5, Lgg0;->cjea:Landroid/widget/EdgeEffect;

    .line 603
    .line 604
    invoke-static {v0}, Lgg0;->cjea(Landroid/widget/EdgeEffect;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_21

    .line 609
    .line 610
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    cmpg-float v0, v0, v16

    .line 615
    .line 616
    if-gez v0, :cond_21

    .line 617
    .line 618
    invoke-virtual {v5}, Lgg0;->nvkl()Landroid/widget/EdgeEffect;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    instance-of v6, v0, Lmz0;

    .line 627
    .line 628
    if-eqz v6, :cond_1f

    .line 629
    .line 630
    check-cast v0, Lmz0;

    .line 631
    .line 632
    iget v6, v0, Lmz0;->rqym:F

    .line 633
    .line 634
    add-float/2addr v6, v1

    .line 635
    iput v6, v0, Lmz0;->rqym:F

    .line 636
    .line 637
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    iget v6, v0, Lmz0;->xwzp:F

    .line 642
    .line 643
    cmpl-float v1, v1, v6

    .line 644
    .line 645
    if-lez v1, :cond_20

    .line 646
    .line 647
    invoke-virtual {v0}, Lmz0;->onRelease()V

    .line 648
    .line 649
    .line 650
    goto :goto_a

    .line 651
    :cond_1f
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 652
    .line 653
    .line 654
    :cond_20
    :goto_a
    iget-object v0, v5, Lgg0;->cjea:Landroid/widget/EdgeEffect;

    .line 655
    .line 656
    invoke-static {v0}, Lgg0;->cjea(Landroid/widget/EdgeEffect;)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    goto :goto_b

    .line 661
    :cond_21
    const/4 v0, 0x0

    .line 662
    :goto_b
    iget-object v1, v5, Lgg0;->mpow:Landroid/widget/EdgeEffect;

    .line 663
    .line 664
    invoke-static {v1}, Lgg0;->cjea(Landroid/widget/EdgeEffect;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-eqz v1, :cond_26

    .line 669
    .line 670
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    cmpl-float v1, v1, v16

    .line 675
    .line 676
    if-lez v1, :cond_26

    .line 677
    .line 678
    invoke-virtual {v5}, Lgg0;->tfhs()Landroid/widget/EdgeEffect;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    instance-of v6, v1, Lmz0;

    .line 687
    .line 688
    if-eqz v6, :cond_22

    .line 689
    .line 690
    check-cast v1, Lmz0;

    .line 691
    .line 692
    iget v6, v1, Lmz0;->rqym:F

    .line 693
    .line 694
    add-float/2addr v6, v2

    .line 695
    iput v6, v1, Lmz0;->rqym:F

    .line 696
    .line 697
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    iget v6, v1, Lmz0;->xwzp:F

    .line 702
    .line 703
    cmpl-float v2, v2, v6

    .line 704
    .line 705
    if-lez v2, :cond_23

    .line 706
    .line 707
    invoke-virtual {v1}, Lmz0;->onRelease()V

    .line 708
    .line 709
    .line 710
    goto :goto_c

    .line 711
    :cond_22
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 712
    .line 713
    .line 714
    :cond_23
    :goto_c
    if-nez v0, :cond_25

    .line 715
    .line 716
    iget-object v0, v5, Lgg0;->mpow:Landroid/widget/EdgeEffect;

    .line 717
    .line 718
    invoke-static {v0}, Lgg0;->cjea(Landroid/widget/EdgeEffect;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-eqz v0, :cond_24

    .line 723
    .line 724
    goto :goto_d

    .line 725
    :cond_24
    const/4 v0, 0x0

    .line 726
    goto :goto_e

    .line 727
    :cond_25
    :goto_d
    const/4 v0, 0x1

    .line 728
    :cond_26
    :goto_e
    iget-object v1, v5, Lgg0;->tfhs:Landroid/widget/EdgeEffect;

    .line 729
    .line 730
    invoke-static {v1}, Lgg0;->cjea(Landroid/widget/EdgeEffect;)Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-eqz v1, :cond_2b

    .line 735
    .line 736
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    cmpg-float v1, v1, v16

    .line 741
    .line 742
    if-gez v1, :cond_2b

    .line 743
    .line 744
    invoke-virtual {v5}, Lgg0;->bgdu()Landroid/widget/EdgeEffect;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    instance-of v6, v1, Lmz0;

    .line 753
    .line 754
    if-eqz v6, :cond_27

    .line 755
    .line 756
    check-cast v1, Lmz0;

    .line 757
    .line 758
    iget v6, v1, Lmz0;->rqym:F

    .line 759
    .line 760
    add-float/2addr v6, v2

    .line 761
    iput v6, v1, Lmz0;->rqym:F

    .line 762
    .line 763
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    iget v6, v1, Lmz0;->xwzp:F

    .line 768
    .line 769
    cmpl-float v2, v2, v6

    .line 770
    .line 771
    if-lez v2, :cond_28

    .line 772
    .line 773
    invoke-virtual {v1}, Lmz0;->onRelease()V

    .line 774
    .line 775
    .line 776
    goto :goto_f

    .line 777
    :cond_27
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 778
    .line 779
    .line 780
    :cond_28
    :goto_f
    if-nez v0, :cond_2a

    .line 781
    .line 782
    iget-object v0, v5, Lgg0;->tfhs:Landroid/widget/EdgeEffect;

    .line 783
    .line 784
    invoke-static {v0}, Lgg0;->cjea(Landroid/widget/EdgeEffect;)Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-eqz v0, :cond_29

    .line 789
    .line 790
    goto :goto_10

    .line 791
    :cond_29
    const/4 v0, 0x0

    .line 792
    goto :goto_11

    .line 793
    :cond_2a
    :goto_10
    const/4 v0, 0x1

    .line 794
    :cond_2b
    :goto_11
    iget-object v1, v5, Lgg0;->bgdu:Landroid/widget/EdgeEffect;

    .line 795
    .line 796
    invoke-static {v1}, Lgg0;->cjea(Landroid/widget/EdgeEffect;)Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-eqz v1, :cond_30

    .line 801
    .line 802
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    cmpl-float v1, v1, v16

    .line 807
    .line 808
    if-lez v1, :cond_30

    .line 809
    .line 810
    invoke-virtual {v5}, Lgg0;->rqym()Landroid/widget/EdgeEffect;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    instance-of v6, v1, Lmz0;

    .line 819
    .line 820
    if-eqz v6, :cond_2c

    .line 821
    .line 822
    check-cast v1, Lmz0;

    .line 823
    .line 824
    iget v6, v1, Lmz0;->rqym:F

    .line 825
    .line 826
    add-float/2addr v6, v2

    .line 827
    iput v6, v1, Lmz0;->rqym:F

    .line 828
    .line 829
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    iget v6, v1, Lmz0;->xwzp:F

    .line 834
    .line 835
    cmpl-float v2, v2, v6

    .line 836
    .line 837
    if-lez v2, :cond_2d

    .line 838
    .line 839
    invoke-virtual {v1}, Lmz0;->onRelease()V

    .line 840
    .line 841
    .line 842
    goto :goto_12

    .line 843
    :cond_2c
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 844
    .line 845
    .line 846
    :cond_2d
    :goto_12
    if-nez v0, :cond_2f

    .line 847
    .line 848
    iget-object v0, v5, Lgg0;->bgdu:Landroid/widget/EdgeEffect;

    .line 849
    .line 850
    invoke-static {v0}, Lgg0;->cjea(Landroid/widget/EdgeEffect;)Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-eqz v0, :cond_2e

    .line 855
    .line 856
    goto :goto_13

    .line 857
    :cond_2e
    const/4 v0, 0x0

    .line 858
    goto :goto_14

    .line 859
    :cond_2f
    :goto_13
    const/4 v0, 0x1

    .line 860
    :cond_30
    :goto_14
    if-nez v0, :cond_32

    .line 861
    .line 862
    if-eqz v3, :cond_31

    .line 863
    .line 864
    goto :goto_15

    .line 865
    :cond_31
    const/4 v9, 0x0

    .line 866
    goto :goto_16

    .line 867
    :cond_32
    :goto_15
    const/4 v9, 0x1

    .line 868
    :goto_16
    move v3, v9

    .line 869
    :cond_33
    if-eqz v3, :cond_34

    .line 870
    .line 871
    invoke-virtual {v4}, Ldd;->tfhs()V

    .line 872
    .line 873
    .line 874
    :cond_34
    move-wide/from16 v0, v19

    .line 875
    .line 876
    invoke-static {v0, v1, v12, v13}, Lzw1;->cjea(JJ)J

    .line 877
    .line 878
    .line 879
    move-result-wide v0

    .line 880
    return-wide v0

    .line 881
    :cond_35
    iget-object v4, v2, Lzn2;->d:Lhn2;

    .line 882
    .line 883
    invoke-virtual {v2, v4, v0, v1, v3}, Lzn2;->tfhs(Lhn2;JI)J

    .line 884
    .line 885
    .line 886
    move-result-wide v0

    .line 887
    return-wide v0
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
.end method
