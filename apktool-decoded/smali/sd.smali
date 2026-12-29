.class public final Lsd;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final bgdu:Ljava/lang/CharSequence;

.field public final cjea:F

.field public final mpow:Ljava/util/List;

.field public final nvkl:J

.field public final rqym:I

.field public final tfhs:Lw33;

.field public final xwzp:Lwd;


# direct methods
.method public constructor <init>(Lwd;IIJ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v10, v0, Lsd;->xwzp:Lwd;

    .line 13
    .line 14
    iput v4, v0, Lsd;->rqym:I

    .line 15
    .line 16
    move-wide/from16 v12, p4

    .line 17
    .line 18
    iput-wide v12, v0, Lsd;->nvkl:J

    .line 19
    .line 20
    invoke-static {v12, v13}, Lp30;->b(J)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {v12, v13}, Lp30;->c(J)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v1, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 34
    .line 35
    invoke-static {v1}, Lw51;->xwzp(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v14, 0x1

    .line 39
    if-lt v4, v14, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v1, "maxLines should be greater than 0"

    .line 43
    .line 44
    invoke-static {v1}, Lw51;->xwzp(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object v1, v10, Lwd;->mpow:Lk43;

    .line 48
    .line 49
    iget-object v2, v10, Lwd;->f:Ljava/lang/CharSequence;

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v6, 0x2

    .line 54
    if-ne v11, v6, :cond_a

    .line 55
    .line 56
    iget-object v8, v1, Lk43;->xwzp:Lzw2;

    .line 57
    .line 58
    iget-wide v8, v8, Lzw2;->a:J

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    invoke-static/range {v17 .. v17}, Lvm2;->n(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-static {v8, v9, v6, v7}, Ln43;->xwzp(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_9

    .line 71
    .line 72
    iget-object v6, v1, Lk43;->xwzp:Lzw2;

    .line 73
    .line 74
    iget-wide v6, v6, Lzw2;->a:J

    .line 75
    .line 76
    sget-wide v8, Ln43;->nvkl:J

    .line 77
    .line 78
    invoke-static {v6, v7, v8, v9}, Ln43;->xwzp(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_9

    .line 83
    .line 84
    iget-object v6, v1, Lk43;->rqym:Lv02;

    .line 85
    .line 86
    iget v6, v6, Lv02;->xwzp:I

    .line 87
    .line 88
    if-nez v6, :cond_2

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    if-ne v6, v3, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    if-ne v6, v5, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    instance-of v6, v2, Landroid/text/Spannable;

    .line 105
    .line 106
    if-eqz v6, :cond_6

    .line 107
    .line 108
    move-object v6, v2

    .line 109
    check-cast v6, Landroid/text/Spannable;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    const/4 v6, 0x0

    .line 113
    :goto_2
    if-nez v6, :cond_7

    .line 114
    .line 115
    new-instance v6, Landroid/text/SpannableString;

    .line 116
    .line 117
    invoke-direct {v6, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    const-class v2, Lu41;

    .line 121
    .line 122
    invoke-static {v6, v2}, Lak2;->c(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_8

    .line 127
    .line 128
    new-instance v2, Lu41;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    sub-int/2addr v7, v14

    .line 138
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    sub-int/2addr v8, v14

    .line 143
    const/16 v9, 0x21

    .line 144
    .line 145
    invoke-interface {v6, v2, v7, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 146
    .line 147
    .line 148
    :cond_8
    move-object v2, v6

    .line 149
    :cond_9
    :goto_3
    move-object v9, v2

    .line 150
    goto :goto_4

    .line 151
    :cond_a
    const/16 v17, 0x0

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :goto_4
    iput-object v9, v0, Lsd;->bgdu:Ljava/lang/CharSequence;

    .line 155
    .line 156
    iget-object v2, v1, Lk43;->rqym:Lv02;

    .line 157
    .line 158
    iget-object v1, v1, Lk43;->xwzp:Lzw2;

    .line 159
    .line 160
    iget v6, v2, Lv02;->xwzp:I

    .line 161
    .line 162
    const/4 v7, 0x3

    .line 163
    if-ne v6, v14, :cond_b

    .line 164
    .line 165
    move v8, v7

    .line 166
    goto :goto_6

    .line 167
    :cond_b
    const/4 v8, 0x2

    .line 168
    if-ne v6, v8, :cond_c

    .line 169
    .line 170
    move v8, v5

    .line 171
    goto :goto_6

    .line 172
    :cond_c
    if-ne v6, v7, :cond_d

    .line 173
    .line 174
    const/4 v8, 0x2

    .line 175
    goto :goto_6

    .line 176
    :cond_d
    if-ne v6, v3, :cond_e

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_e
    const/4 v8, 0x6

    .line 180
    if-ne v6, v8, :cond_f

    .line 181
    .line 182
    move v8, v14

    .line 183
    goto :goto_6

    .line 184
    :cond_f
    :goto_5
    move/from16 v8, v17

    .line 185
    .line 186
    :goto_6
    if-ne v6, v5, :cond_10

    .line 187
    .line 188
    move v6, v14

    .line 189
    goto :goto_7

    .line 190
    :cond_10
    move/from16 v6, v17

    .line 191
    .line 192
    :goto_7
    iget v15, v2, Lv02;->a:I

    .line 193
    .line 194
    const/16 v3, 0x20

    .line 195
    .line 196
    const/4 v5, 0x2

    .line 197
    if-ne v15, v5, :cond_12

    .line 198
    .line 199
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 200
    .line 201
    if-gt v15, v3, :cond_11

    .line 202
    .line 203
    move v15, v5

    .line 204
    goto :goto_8

    .line 205
    :cond_11
    const/4 v15, 0x4

    .line 206
    goto :goto_8

    .line 207
    :cond_12
    move/from16 v15, v17

    .line 208
    .line 209
    :goto_8
    iget v2, v2, Lv02;->mpow:I

    .line 210
    .line 211
    and-int/lit16 v3, v2, 0xff

    .line 212
    .line 213
    if-ne v3, v14, :cond_13

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_13
    if-ne v3, v5, :cond_14

    .line 217
    .line 218
    move v3, v2

    .line 219
    move v2, v6

    .line 220
    move v6, v14

    .line 221
    goto :goto_a

    .line 222
    :cond_14
    if-ne v3, v7, :cond_15

    .line 223
    .line 224
    move v3, v2

    .line 225
    move v2, v6

    .line 226
    const/4 v6, 0x2

    .line 227
    goto :goto_a

    .line 228
    :cond_15
    :goto_9
    move v3, v2

    .line 229
    move v2, v6

    .line 230
    move/from16 v6, v17

    .line 231
    .line 232
    :goto_a
    shr-int/lit8 v5, v3, 0x8

    .line 233
    .line 234
    and-int/lit16 v5, v5, 0xff

    .line 235
    .line 236
    if-ne v5, v14, :cond_16

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_16
    const/4 v14, 0x2

    .line 240
    if-ne v5, v14, :cond_17

    .line 241
    .line 242
    move v5, v7

    .line 243
    const/4 v7, 0x1

    .line 244
    goto :goto_c

    .line 245
    :cond_17
    if-ne v5, v7, :cond_18

    .line 246
    .line 247
    move v5, v7

    .line 248
    const/4 v7, 0x2

    .line 249
    goto :goto_c

    .line 250
    :cond_18
    const/4 v14, 0x4

    .line 251
    if-ne v5, v14, :cond_19

    .line 252
    .line 253
    move v5, v7

    .line 254
    goto :goto_c

    .line 255
    :cond_19
    :goto_b
    move v5, v7

    .line 256
    move/from16 v7, v17

    .line 257
    .line 258
    :goto_c
    shr-int/lit8 v3, v3, 0x10

    .line 259
    .line 260
    and-int/lit16 v3, v3, 0xff

    .line 261
    .line 262
    const/4 v14, 0x1

    .line 263
    if-ne v3, v14, :cond_1a

    .line 264
    .line 265
    const/4 v14, 0x2

    .line 266
    goto :goto_d

    .line 267
    :cond_1a
    const/4 v14, 0x2

    .line 268
    if-ne v3, v14, :cond_1b

    .line 269
    .line 270
    move-object v3, v1

    .line 271
    move v1, v8

    .line 272
    const/4 v8, 0x1

    .line 273
    goto :goto_e

    .line 274
    :cond_1b
    :goto_d
    move-object v3, v1

    .line 275
    move v1, v8

    .line 276
    move/from16 v8, v17

    .line 277
    .line 278
    :goto_e
    if-ne v11, v14, :cond_1c

    .line 279
    .line 280
    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 281
    .line 282
    :goto_f
    move v5, v15

    .line 283
    const/16 v18, 0x20

    .line 284
    .line 285
    move-object v15, v3

    .line 286
    move-object/from16 v3, v16

    .line 287
    .line 288
    goto :goto_10

    .line 289
    :cond_1c
    const/4 v5, 0x5

    .line 290
    if-ne v11, v5, :cond_1d

    .line 291
    .line 292
    sget-object v16, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 293
    .line 294
    goto :goto_f

    .line 295
    :cond_1d
    const/4 v5, 0x4

    .line 296
    if-ne v11, v5, :cond_1e

    .line 297
    .line 298
    sget-object v16, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 299
    .line 300
    goto :goto_f

    .line 301
    :cond_1e
    move v5, v15

    .line 302
    const/16 v18, 0x20

    .line 303
    .line 304
    move-object v15, v3

    .line 305
    const/4 v3, 0x0

    .line 306
    :goto_10
    invoke-virtual/range {v0 .. v9}, Lsd;->rqym(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lw33;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    iget-object v0, v14, Lw33;->bgdu:Landroid/text/Layout;

    .line 311
    .line 312
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 313
    .line 314
    move/from16 v16, v1

    .line 315
    .line 316
    const/16 v1, 0x23

    .line 317
    .line 318
    if-ge v4, v1, :cond_1f

    .line 319
    .line 320
    iget-object v1, v10, Lwd;->e:Lfe;

    .line 321
    .line 322
    invoke-virtual {v1}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    const/4 v4, 0x0

    .line 327
    cmpg-float v1, v1, v4

    .line 328
    .line 329
    if-nez v1, :cond_20

    .line 330
    .line 331
    :cond_1f
    move-object/from16 v0, p0

    .line 332
    .line 333
    move/from16 v4, p2

    .line 334
    .line 335
    move/from16 v1, v16

    .line 336
    .line 337
    const/4 v10, 0x2

    .line 338
    goto :goto_13

    .line 339
    :cond_20
    const/4 v1, 0x4

    .line 340
    if-ne v11, v1, :cond_21

    .line 341
    .line 342
    :goto_11
    const/4 v1, 0x0

    .line 343
    goto :goto_12

    .line 344
    :cond_21
    const/4 v1, 0x5

    .line 345
    if-ne v11, v1, :cond_1f

    .line 346
    .line 347
    goto :goto_11

    .line 348
    :goto_12
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-lez v4, :cond_1f

    .line 353
    .line 354
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    add-int/2addr v0, v4

    .line 363
    invoke-interface {v9, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 368
    .line 369
    .line 370
    move-result v10

    .line 371
    invoke-interface {v9, v0, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const/4 v9, 0x3

    .line 376
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 377
    .line 378
    aput-object v4, v9, v1

    .line 379
    .line 380
    const-string v1, "\u2026"

    .line 381
    .line 382
    const/16 v19, 0x1

    .line 383
    .line 384
    aput-object v1, v9, v19

    .line 385
    .line 386
    const/4 v10, 0x2

    .line 387
    aput-object v0, v9, v10

    .line 388
    .line 389
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    move-object/from16 v0, p0

    .line 394
    .line 395
    move/from16 v4, p2

    .line 396
    .line 397
    move/from16 v1, v16

    .line 398
    .line 399
    invoke-virtual/range {v0 .. v9}, Lsd;->rqym(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lw33;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    :goto_13
    iget v9, v14, Lw33;->cjea:I

    .line 404
    .line 405
    if-ne v11, v10, :cond_26

    .line 406
    .line 407
    invoke-virtual {v14}, Lw33;->xwzp()I

    .line 408
    .line 409
    .line 410
    move-result v10

    .line 411
    invoke-static {v12, v13}, Lp30;->mpow(J)I

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    if-le v10, v11, :cond_26

    .line 416
    .line 417
    const/4 v10, 0x1

    .line 418
    if-le v4, v10, :cond_26

    .line 419
    .line 420
    invoke-static {v12, v13}, Lp30;->mpow(J)I

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    const/4 v10, 0x0

    .line 425
    :goto_14
    if-ge v10, v9, :cond_23

    .line 426
    .line 427
    invoke-virtual {v14, v10}, Lw33;->tfhs(I)F

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    int-to-float v12, v4

    .line 432
    cmpl-float v11, v11, v12

    .line 433
    .line 434
    if-lez v11, :cond_22

    .line 435
    .line 436
    goto :goto_15

    .line 437
    :cond_22
    add-int/lit8 v10, v10, 0x1

    .line 438
    .line 439
    goto :goto_14

    .line 440
    :cond_23
    move v10, v9

    .line 441
    :goto_15
    if-ltz v10, :cond_25

    .line 442
    .line 443
    iget v4, v0, Lsd;->rqym:I

    .line 444
    .line 445
    if-eq v10, v4, :cond_25

    .line 446
    .line 447
    const/4 v4, 0x1

    .line 448
    if-ge v10, v4, :cond_24

    .line 449
    .line 450
    const/4 v4, 0x1

    .line 451
    goto :goto_16

    .line 452
    :cond_24
    move v4, v10

    .line 453
    :goto_16
    iget-object v9, v0, Lsd;->bgdu:Ljava/lang/CharSequence;

    .line 454
    .line 455
    invoke-virtual/range {v0 .. v9}, Lsd;->rqym(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lw33;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    :cond_25
    iput-object v14, v0, Lsd;->tfhs:Lw33;

    .line 460
    .line 461
    goto :goto_17

    .line 462
    :cond_26
    iput-object v14, v0, Lsd;->tfhs:Lw33;

    .line 463
    .line 464
    :goto_17
    iget-object v1, v0, Lsd;->tfhs:Lw33;

    .line 465
    .line 466
    invoke-virtual {v1}, Lw33;->xwzp()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    int-to-float v1, v1

    .line 471
    iput v1, v0, Lsd;->cjea:F

    .line 472
    .line 473
    iget-object v1, v0, Lsd;->xwzp:Lwd;

    .line 474
    .line 475
    iget-object v1, v1, Lwd;->e:Lfe;

    .line 476
    .line 477
    iget-object v2, v15, Lzw2;->xwzp:Ln33;

    .line 478
    .line 479
    invoke-interface {v2}, Ln33;->e()Lz70;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v0}, Lsd;->nvkl()F

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    iget v4, v0, Lsd;->cjea:F

    .line 488
    .line 489
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    int-to-long v5, v3

    .line 494
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    int-to-long v3, v3

    .line 499
    shl-long v5, v5, v18

    .line 500
    .line 501
    const-wide v7, 0xffffffffL

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    and-long/2addr v3, v7

    .line 507
    or-long/2addr v3, v5

    .line 508
    iget-object v5, v15, Lzw2;->xwzp:Ln33;

    .line 509
    .line 510
    invoke-interface {v5}, Ln33;->xwzp()F

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    invoke-virtual {v1, v2, v3, v4, v5}, Lfe;->nvkl(Lz70;JF)V

    .line 515
    .line 516
    .line 517
    iget-object v1, v0, Lsd;->tfhs:Lw33;

    .line 518
    .line 519
    iget-object v1, v1, Lw33;->bgdu:Landroid/text/Layout;

    .line 520
    .line 521
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    instance-of v2, v2, Landroid/text/Spanned;

    .line 526
    .line 527
    if-nez v2, :cond_28

    .line 528
    .line 529
    :cond_27
    const/4 v1, 0x0

    .line 530
    goto :goto_18

    .line 531
    :cond_28
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    check-cast v2, Landroid/text/Spanned;

    .line 539
    .line 540
    const/4 v3, -0x1

    .line 541
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    const-class v5, Lfs2;

    .line 546
    .line 547
    invoke-interface {v2, v3, v4, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eq v3, v2, :cond_27

    .line 556
    .line 557
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    check-cast v2, Landroid/text/Spanned;

    .line 565
    .line 566
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    const/4 v3, 0x0

    .line 575
    invoke-interface {v2, v3, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, [Lfs2;

    .line 580
    .line 581
    :goto_18
    if-eqz v1, :cond_29

    .line 582
    .line 583
    array-length v2, v1

    .line 584
    const/4 v3, 0x0

    .line 585
    :goto_19
    if-ge v3, v2, :cond_29

    .line 586
    .line 587
    aget-object v4, v1, v3

    .line 588
    .line 589
    invoke-virtual {v0}, Lsd;->nvkl()F

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    iget v6, v0, Lsd;->cjea:F

    .line 594
    .line 595
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    int-to-long v9, v5

    .line 600
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    int-to-long v5, v5

    .line 605
    shl-long v9, v9, v18

    .line 606
    .line 607
    and-long/2addr v5, v7

    .line 608
    or-long/2addr v5, v9

    .line 609
    iget-object v4, v4, Lfs2;->a:Lc12;

    .line 610
    .line 611
    new-instance v9, Ldv2;

    .line 612
    .line 613
    invoke-direct {v9, v5, v6}, Ldv2;-><init>(J)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4, v9}, Lc12;->setValue(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    add-int/lit8 v3, v3, 0x1

    .line 620
    .line 621
    goto :goto_19

    .line 622
    :cond_29
    iget-object v1, v0, Lsd;->bgdu:Ljava/lang/CharSequence;

    .line 623
    .line 624
    instance-of v2, v1, Landroid/text/Spanned;

    .line 625
    .line 626
    if-nez v2, :cond_2a

    .line 627
    .line 628
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    goto/16 :goto_24

    .line 633
    .line 634
    :cond_2a
    move-object v2, v1

    .line 635
    check-cast v2, Landroid/text/Spanned;

    .line 636
    .line 637
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    const-class v3, Lf42;

    .line 642
    .line 643
    const/4 v4, 0x0

    .line 644
    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    new-instance v3, Ljava/util/ArrayList;

    .line 649
    .line 650
    array-length v4, v1

    .line 651
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 652
    .line 653
    .line 654
    array-length v4, v1

    .line 655
    const/4 v7, 0x0

    .line 656
    :goto_1a
    if-ge v7, v4, :cond_34

    .line 657
    .line 658
    aget-object v5, v1, v7

    .line 659
    .line 660
    check-cast v5, Lf42;

    .line 661
    .line 662
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 667
    .line 668
    .line 669
    move-result v8

    .line 670
    iget-object v9, v0, Lsd;->tfhs:Lw33;

    .line 671
    .line 672
    invoke-virtual {v9, v6}, Lw33;->cjea(I)I

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    iget v10, v0, Lsd;->rqym:I

    .line 677
    .line 678
    if-lt v9, v10, :cond_2b

    .line 679
    .line 680
    const/4 v10, 0x1

    .line 681
    goto :goto_1b

    .line 682
    :cond_2b
    const/4 v10, 0x0

    .line 683
    :goto_1b
    iget-object v11, v0, Lsd;->tfhs:Lw33;

    .line 684
    .line 685
    iget-object v11, v11, Lw33;->bgdu:Landroid/text/Layout;

    .line 686
    .line 687
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 688
    .line 689
    .line 690
    move-result v11

    .line 691
    if-lez v11, :cond_2c

    .line 692
    .line 693
    iget-object v11, v0, Lsd;->tfhs:Lw33;

    .line 694
    .line 695
    iget-object v11, v11, Lw33;->bgdu:Landroid/text/Layout;

    .line 696
    .line 697
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 698
    .line 699
    .line 700
    move-result v11

    .line 701
    iget-object v12, v0, Lsd;->tfhs:Lw33;

    .line 702
    .line 703
    iget-object v12, v12, Lw33;->bgdu:Landroid/text/Layout;

    .line 704
    .line 705
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 706
    .line 707
    .line 708
    move-result v12

    .line 709
    add-int/2addr v12, v11

    .line 710
    if-le v8, v12, :cond_2c

    .line 711
    .line 712
    const/4 v11, 0x1

    .line 713
    goto :goto_1c

    .line 714
    :cond_2c
    const/4 v11, 0x0

    .line 715
    :goto_1c
    iget-object v12, v0, Lsd;->tfhs:Lw33;

    .line 716
    .line 717
    invoke-virtual {v12, v9}, Lw33;->bgdu(I)I

    .line 718
    .line 719
    .line 720
    move-result v12

    .line 721
    if-le v8, v12, :cond_2d

    .line 722
    .line 723
    const/4 v8, 0x1

    .line 724
    goto :goto_1d

    .line 725
    :cond_2d
    const/4 v8, 0x0

    .line 726
    :goto_1d
    if-nez v11, :cond_2e

    .line 727
    .line 728
    if-nez v8, :cond_2e

    .line 729
    .line 730
    if-eqz v10, :cond_2f

    .line 731
    .line 732
    :cond_2e
    const/4 v10, 0x1

    .line 733
    const/4 v12, 0x0

    .line 734
    goto/16 :goto_22

    .line 735
    .line 736
    :cond_2f
    iget-object v8, v0, Lsd;->tfhs:Lw33;

    .line 737
    .line 738
    iget-object v8, v8, Lw33;->bgdu:Landroid/text/Layout;

    .line 739
    .line 740
    invoke-virtual {v8, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 741
    .line 742
    .line 743
    move-result v8

    .line 744
    const/4 v10, 0x1

    .line 745
    if-ne v8, v10, :cond_30

    .line 746
    .line 747
    move v8, v10

    .line 748
    goto :goto_1e

    .line 749
    :cond_30
    const/4 v8, 0x0

    .line 750
    :goto_1e
    iget-object v11, v0, Lsd;->tfhs:Lw33;

    .line 751
    .line 752
    iget-object v11, v11, Lw33;->bgdu:Landroid/text/Layout;

    .line 753
    .line 754
    invoke-virtual {v11, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 755
    .line 756
    .line 757
    move-result v11

    .line 758
    if-eqz v8, :cond_31

    .line 759
    .line 760
    if-nez v11, :cond_31

    .line 761
    .line 762
    iget-object v8, v0, Lsd;->tfhs:Lw33;

    .line 763
    .line 764
    const/4 v12, 0x0

    .line 765
    invoke-virtual {v8, v6, v12}, Lw33;->a(IZ)F

    .line 766
    .line 767
    .line 768
    move-result v6

    .line 769
    invoke-virtual {v5}, Lf42;->nvkl()I

    .line 770
    .line 771
    .line 772
    move-result v8

    .line 773
    :goto_1f
    int-to-float v8, v8

    .line 774
    add-float/2addr v8, v6

    .line 775
    goto :goto_21

    .line 776
    :cond_31
    const/4 v12, 0x0

    .line 777
    if-eqz v8, :cond_32

    .line 778
    .line 779
    if-eqz v11, :cond_32

    .line 780
    .line 781
    iget-object v8, v0, Lsd;->tfhs:Lw33;

    .line 782
    .line 783
    invoke-virtual {v8, v6, v12}, Lw33;->b(IZ)F

    .line 784
    .line 785
    .line 786
    move-result v8

    .line 787
    invoke-virtual {v5}, Lf42;->nvkl()I

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    :goto_20
    int-to-float v6, v6

    .line 792
    sub-float v6, v8, v6

    .line 793
    .line 794
    goto :goto_21

    .line 795
    :cond_32
    iget-object v8, v0, Lsd;->tfhs:Lw33;

    .line 796
    .line 797
    if-eqz v11, :cond_33

    .line 798
    .line 799
    invoke-virtual {v8, v6, v12}, Lw33;->a(IZ)F

    .line 800
    .line 801
    .line 802
    move-result v8

    .line 803
    invoke-virtual {v5}, Lf42;->nvkl()I

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    goto :goto_20

    .line 808
    :cond_33
    invoke-virtual {v8, v6, v12}, Lw33;->b(IZ)F

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    invoke-virtual {v5}, Lf42;->nvkl()I

    .line 813
    .line 814
    .line 815
    move-result v8

    .line 816
    goto :goto_1f

    .line 817
    :goto_21
    iget-object v11, v0, Lsd;->tfhs:Lw33;

    .line 818
    .line 819
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v11, v9}, Lw33;->nvkl(I)F

    .line 823
    .line 824
    .line 825
    move-result v9

    .line 826
    invoke-virtual {v5}, Lf42;->rqym()I

    .line 827
    .line 828
    .line 829
    move-result v11

    .line 830
    int-to-float v11, v11

    .line 831
    sub-float/2addr v9, v11

    .line 832
    invoke-virtual {v5}, Lf42;->rqym()I

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    int-to-float v5, v5

    .line 837
    add-float/2addr v5, v9

    .line 838
    new-instance v11, Lte2;

    .line 839
    .line 840
    invoke-direct {v11, v6, v9, v8, v5}, Lte2;-><init>(FFFF)V

    .line 841
    .line 842
    .line 843
    goto :goto_23

    .line 844
    :goto_22
    const/4 v11, 0x0

    .line 845
    :goto_23
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    add-int/lit8 v7, v7, 0x1

    .line 849
    .line 850
    goto/16 :goto_1a

    .line 851
    .line 852
    :cond_34
    move-object v1, v3

    .line 853
    :goto_24
    iput-object v1, v0, Lsd;->mpow:Ljava/util/List;

    .line 854
    .line 855
    return-void
.end method

.method public static final xwzp(Lsd;Lwu;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lob;->xwzp(Lwu;)Landroid/graphics/Canvas;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lsd;->tfhs:Lw33;

    .line 9
    .line 10
    iget-boolean v1, v0, Lw33;->tfhs:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lsd;->nvkl()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget p0, p0, Lsd;->cjea:F

    .line 23
    .line 24
    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    iget p0, v0, Lw33;->mpow:I

    .line 28
    .line 29
    iget-object v1, v0, Lw33;->h:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-eqz p0, :cond_2

    .line 39
    .line 40
    int-to-float v1, p0

    .line 41
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 42
    .line 43
    .line 44
    :cond_2
    sget-object v1, Lz33;->xwzp:Ljava/lang/ThreadLocal;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    new-instance v3, Ld33;

    .line 53
    .line 54
    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    check-cast v3, Ld33;

    .line 61
    .line 62
    iput-object p1, v3, Ld33;->xwzp:Landroid/graphics/Canvas;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    :try_start_0
    iget-object v4, v0, Lw33;->bgdu:Landroid/text/Layout;

    .line 66
    .line 67
    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    iput-object v1, v3, Ld33;->xwzp:Landroid/graphics/Canvas;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    const/high16 v1, -0x40800000    # -1.0f

    .line 75
    .line 76
    int-to-float p0, p0

    .line 77
    mul-float/2addr v1, p0

    .line 78
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_0
    iget-boolean p0, v0, Lw33;->tfhs:Z

    .line 82
    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 86
    .line 87
    .line 88
    :cond_5
    return-void

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    iput-object v1, v3, Ld33;->xwzp:Landroid/graphics/Canvas;

    .line 91
    .line 92
    throw p0
.end method


# virtual methods
.method public final nvkl()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lsd;->nvkl:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lp30;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final rqym(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Lw33;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lsd;->nvkl()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object p0, p0, Lsd;->xwzp:Lwd;

    .line 6
    .line 7
    iget-object v3, p0, Lwd;->e:Lfe;

    .line 8
    .line 9
    iget v6, p0, Lwd;->j:I

    .line 10
    .line 11
    iget-object v14, p0, Lwd;->g:Lgb1;

    .line 12
    .line 13
    iget-object p0, p0, Lwd;->mpow:Lk43;

    .line 14
    .line 15
    sget-object v0, Lud;->xwzp:Ltd;

    .line 16
    .line 17
    iget-object p0, p0, Lk43;->nvkl:Lp42;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lp42;->xwzp:Lm42;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-boolean p0, p0, Lm42;->xwzp:Z

    .line 26
    .line 27
    :goto_0
    move v7, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    new-instance v0, Lw33;

    .line 32
    .line 33
    move/from16 v4, p1

    .line 34
    .line 35
    move/from16 v13, p2

    .line 36
    .line 37
    move-object/from16 v5, p3

    .line 38
    .line 39
    move/from16 v8, p4

    .line 40
    .line 41
    move/from16 v12, p5

    .line 42
    .line 43
    move/from16 v9, p6

    .line 44
    .line 45
    move/from16 v10, p7

    .line 46
    .line 47
    move/from16 v11, p8

    .line 48
    .line 49
    move-object/from16 v1, p9

    .line 50
    .line 51
    invoke-direct/range {v0 .. v14}, Lw33;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILgb1;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final tfhs(Lwu;Lz70;FLgs2;Lh33;Lgl3;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lsd;->xwzp:Lwd;

    .line 2
    .line 3
    iget-object v1, v0, Lwd;->e:Lfe;

    .line 4
    .line 5
    iget v2, v1, Lfe;->nvkl:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lsd;->nvkl()F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-long v3, v3

    .line 16
    iget v5, p0, Lsd;->cjea:F

    .line 17
    .line 18
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    int-to-long v5, v5

    .line 23
    const/16 v7, 0x20

    .line 24
    .line 25
    shl-long/2addr v3, v7

    .line 26
    const-wide v7, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v5, v7

    .line 32
    or-long/2addr v3, v5

    .line 33
    invoke-virtual {v1, p2, v3, v4, p3}, Lfe;->nvkl(Lz70;JF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p4}, Lfe;->cjea(Lgs2;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p5}, Lfe;->mpow(Lh33;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p6}, Lfe;->bgdu(Lgl3;)V

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x3

    .line 46
    invoke-virtual {v1, p2}, Lfe;->rqym(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1}, Lsd;->xwzp(Lsd;Lwu;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v0, Lwd;->e:Lfe;

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lfe;->rqym(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
