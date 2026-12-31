.class public final synthetic Lg6;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lg6;->cjea:I

    iput-object p1, p0, Lg6;->mpow:Ljava/lang/Object;

    iput-object p2, p0, Lg6;->a:Ljava/lang/Object;

    iput-object p3, p0, Lg6;->b:Ljava/lang/Object;

    iput-object p4, p0, Lg6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lps1;Lp61;Lch2;Ls50;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lg6;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg6;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lg6;->mpow:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lg6;->a:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lg6;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg6;->cjea:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lwc3;->xwzp:Lwc3;

    .line 8
    .line 9
    iget-object v5, v0, Lg6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lg6;->b:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lg6;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Lg6;->mpow:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lch2;

    .line 21
    .line 22
    check-cast v7, Ler1;

    .line 23
    .line 24
    check-cast v6, Lbp2;

    .line 25
    .line 26
    check-cast v5, Lp21;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Ljg;

    .line 31
    .line 32
    iget-object v2, v1, Ljg;->bgdu:Lz12;

    .line 33
    .line 34
    iget-object v3, v1, Ljg;->tfhs:Lay0;

    .line 35
    .line 36
    iget-object v1, v1, Ljg;->b:Lz12;

    .line 37
    .line 38
    invoke-virtual {v2}, Lz12;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget v8, v0, Lch2;->cjea:F

    .line 49
    .line 50
    sub-float/2addr v2, v8

    .line 51
    invoke-static {v2}, Lt71;->xwzp(F)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-nez v8, :cond_1

    .line 56
    .line 57
    invoke-virtual {v7, v6, v2}, Ler1;->bgdu(Lbp2;F)F

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    sub-float v6, v2, v6

    .line 62
    .line 63
    invoke-static {v6}, Lt71;->xwzp(F)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_0

    .line 68
    .line 69
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Lay0;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget v6, v0, Lch2;->cjea:F

    .line 79
    .line 80
    add-float/2addr v6, v2

    .line 81
    iput v6, v0, Lch2;->cjea:F

    .line 82
    .line 83
    :cond_1
    iget v0, v0, Lch2;->cjea:F

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v5, v0}, Lp21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3}, Lay0;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_0
    return-object v4

    .line 110
    :pswitch_0
    check-cast v0, Lde1;

    .line 111
    .line 112
    check-cast v7, Ltd1;

    .line 113
    .line 114
    check-cast v6, La13;

    .line 115
    .line 116
    check-cast v5, Ls72;

    .line 117
    .line 118
    move-object/from16 v1, p1

    .line 119
    .line 120
    check-cast v1, Lcd0;

    .line 121
    .line 122
    new-instance v1, Lqm;

    .line 123
    .line 124
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-object v7, v1, Lqm;->rqym:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v6, v1, Lqm;->nvkl:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v5, v1, Lqm;->tfhs:Ljava/lang/Object;

    .line 132
    .line 133
    iput-boolean v3, v1, Lqm;->xwzp:Z

    .line 134
    .line 135
    iput-object v1, v0, Lde1;->nvkl:Lqm;

    .line 136
    .line 137
    new-instance v1, Lrd1;

    .line 138
    .line 139
    invoke-direct {v1, v3, v0}, Lrd1;-><init>(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_1
    check-cast v5, Lps1;

    .line 144
    .line 145
    check-cast v0, Lp61;

    .line 146
    .line 147
    check-cast v7, Lch2;

    .line 148
    .line 149
    check-cast v6, Ls50;

    .line 150
    .line 151
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    invoke-interface {v5}, Lnz2;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Lnz2;

    .line 164
    .line 165
    if-eqz v1, :cond_3

    .line 166
    .line 167
    invoke-interface {v1}, Lnz2;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v10

    .line 177
    goto :goto_1

    .line 178
    :cond_3
    move-wide v10, v8

    .line 179
    :goto_1
    iget-wide v12, v0, Lp61;->nvkl:J

    .line 180
    .line 181
    iget-object v1, v0, Lp61;->xwzp:Lus1;

    .line 182
    .line 183
    const-wide/high16 v14, -0x8000000000000000L

    .line 184
    .line 185
    cmp-long v5, v12, v14

    .line 186
    .line 187
    if-eqz v5, :cond_4

    .line 188
    .line 189
    iget v5, v7, Lch2;->cjea:F

    .line 190
    .line 191
    invoke-interface {v6}, Ls50;->bgdu()Lj50;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-static {v12}, Lyn2;->f(Lj50;)F

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    cmpg-float v5, v5, v12

    .line 200
    .line 201
    if-nez v5, :cond_4

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_4
    iput-wide v8, v0, Lp61;->nvkl:J

    .line 205
    .line 206
    iget-object v5, v1, Lus1;->cjea:[Ljava/lang/Object;

    .line 207
    .line 208
    iget v8, v1, Lus1;->a:I

    .line 209
    .line 210
    move v9, v2

    .line 211
    :goto_2
    if-ge v9, v8, :cond_5

    .line 212
    .line 213
    aget-object v12, v5, v9

    .line 214
    .line 215
    check-cast v12, Ln61;

    .line 216
    .line 217
    iput-boolean v3, v12, Ln61;->d:Z

    .line 218
    .line 219
    add-int/lit8 v9, v9, 0x1

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_5
    invoke-interface {v6}, Ls50;->bgdu()Lj50;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-static {v5}, Lyn2;->f(Lj50;)F

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    iput v5, v7, Lch2;->cjea:F

    .line 231
    .line 232
    :goto_3
    iget v5, v7, Lch2;->cjea:F

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    cmpg-float v6, v5, v6

    .line 236
    .line 237
    if-nez v6, :cond_6

    .line 238
    .line 239
    iget-object v0, v1, Lus1;->cjea:[Ljava/lang/Object;

    .line 240
    .line 241
    iget v1, v1, Lus1;->a:I

    .line 242
    .line 243
    :goto_4
    if-ge v2, v1, :cond_b

    .line 244
    .line 245
    aget-object v5, v0, v2

    .line 246
    .line 247
    check-cast v5, Ln61;

    .line 248
    .line 249
    iget-object v6, v5, Ln61;->b:Ly33;

    .line 250
    .line 251
    iget-object v6, v6, Ly33;->nvkl:Ljava/lang/Object;

    .line 252
    .line 253
    iget-object v7, v5, Ln61;->a:Lz12;

    .line 254
    .line 255
    invoke-virtual {v7, v6}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iput-boolean v3, v5, Ln61;->d:Z

    .line 259
    .line 260
    add-int/lit8 v2, v2, 0x1

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_6
    iget-wide v6, v0, Lp61;->nvkl:J

    .line 264
    .line 265
    sub-long/2addr v10, v6

    .line 266
    long-to-float v6, v10

    .line 267
    div-float/2addr v6, v5

    .line 268
    float-to-long v5, v6

    .line 269
    iget-object v7, v1, Lus1;->cjea:[Ljava/lang/Object;

    .line 270
    .line 271
    iget v1, v1, Lus1;->a:I

    .line 272
    .line 273
    move v8, v2

    .line 274
    move v9, v3

    .line 275
    :goto_5
    if-ge v8, v1, :cond_a

    .line 276
    .line 277
    aget-object v10, v7, v8

    .line 278
    .line 279
    check-cast v10, Ln61;

    .line 280
    .line 281
    iget-boolean v11, v10, Ln61;->c:Z

    .line 282
    .line 283
    if-nez v11, :cond_8

    .line 284
    .line 285
    iget-object v11, v10, Ln61;->f:Lp61;

    .line 286
    .line 287
    iget-object v11, v11, Lp61;->rqym:Lz12;

    .line 288
    .line 289
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v11, v12}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-boolean v11, v10, Ln61;->d:Z

    .line 295
    .line 296
    if-eqz v11, :cond_7

    .line 297
    .line 298
    iput-boolean v2, v10, Ln61;->d:Z

    .line 299
    .line 300
    iput-wide v5, v10, Ln61;->e:J

    .line 301
    .line 302
    :cond_7
    iget-wide v11, v10, Ln61;->e:J

    .line 303
    .line 304
    sub-long v11, v5, v11

    .line 305
    .line 306
    iget-object v13, v10, Ln61;->b:Ly33;

    .line 307
    .line 308
    invoke-virtual {v13, v11, v12}, Ly33;->rqym(J)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    iget-object v14, v10, Ln61;->a:Lz12;

    .line 313
    .line 314
    invoke-virtual {v14, v13}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    iget-object v13, v10, Ln61;->b:Ly33;

    .line 318
    .line 319
    invoke-interface {v13, v11, v12}, Leg;->mpow(J)Z

    .line 320
    .line 321
    .line 322
    move-result v11

    .line 323
    iput-boolean v11, v10, Ln61;->c:Z

    .line 324
    .line 325
    :cond_8
    iget-boolean v10, v10, Ln61;->c:Z

    .line 326
    .line 327
    if-nez v10, :cond_9

    .line 328
    .line 329
    move v9, v2

    .line 330
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_a
    xor-int/lit8 v1, v9, 0x1

    .line 334
    .line 335
    iget-object v0, v0, Lp61;->tfhs:Lz12;

    .line 336
    .line 337
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v0, v1}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    :cond_b
    return-object v4

    .line 345
    :pswitch_2
    check-cast v0, Lch2;

    .line 346
    .line 347
    check-cast v7, Lzo2;

    .line 348
    .line 349
    check-cast v6, Lch2;

    .line 350
    .line 351
    check-cast v5, Ly80;

    .line 352
    .line 353
    move-object/from16 v1, p1

    .line 354
    .line 355
    check-cast v1, Ljg;

    .line 356
    .line 357
    iget-object v2, v1, Ljg;->bgdu:Lz12;

    .line 358
    .line 359
    invoke-virtual {v2}, Lz12;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    iget v3, v0, Lch2;->cjea:F

    .line 370
    .line 371
    sub-float/2addr v2, v3

    .line 372
    invoke-virtual {v7, v2}, Lzo2;->xwzp(F)F

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    iget-object v7, v1, Ljg;->bgdu:Lz12;

    .line 377
    .line 378
    invoke-virtual {v7}, Lz12;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    check-cast v7, Ljava/lang/Number;

    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    iput v7, v0, Lch2;->cjea:F

    .line 389
    .line 390
    iget-object v0, v1, Ljg;->xwzp:Lja3;

    .line 391
    .line 392
    iget-object v0, v0, Lja3;->rqym:Lcy0;

    .line 393
    .line 394
    iget-object v7, v1, Ljg;->cjea:Ltg;

    .line 395
    .line 396
    invoke-interface {v0, v7}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Ljava/lang/Number;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    iput v0, v6, Lch2;->cjea:F

    .line 407
    .line 408
    sub-float/2addr v2, v3

    .line 409
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    const/high16 v2, 0x3f000000    # 0.5f

    .line 414
    .line 415
    cmpl-float v0, v0, v2

    .line 416
    .line 417
    if-lez v0, :cond_c

    .line 418
    .line 419
    iget-object v0, v1, Ljg;->b:Lz12;

    .line 420
    .line 421
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-virtual {v0, v2}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, v1, Ljg;->tfhs:Lay0;

    .line 427
    .line 428
    invoke-interface {v0}, Lay0;->invoke()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    :cond_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    return-object v4

    .line 435
    :pswitch_3
    check-cast v0, Lkf;

    .line 436
    .line 437
    check-cast v7, Llg;

    .line 438
    .line 439
    check-cast v6, Lcy0;

    .line 440
    .line 441
    check-cast v5, Lbh2;

    .line 442
    .line 443
    move-object/from16 v1, p1

    .line 444
    .line 445
    check-cast v1, Ljg;

    .line 446
    .line 447
    iget-object v8, v0, Lkf;->nvkl:Llg;

    .line 448
    .line 449
    invoke-static {v1, v8}, Lyn2;->z(Ljg;Llg;)V

    .line 450
    .line 451
    .line 452
    iget-object v8, v1, Ljg;->bgdu:Lz12;

    .line 453
    .line 454
    invoke-virtual {v8}, Lz12;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v9

    .line 458
    iget-object v10, v0, Lkf;->xwzp:Lja3;

    .line 459
    .line 460
    iget-object v11, v0, Lkf;->c:Ltg;

    .line 461
    .line 462
    iget-object v12, v0, Lkf;->b:Ltg;

    .line 463
    .line 464
    iget-object v13, v0, Lkf;->mpow:Ltg;

    .line 465
    .line 466
    invoke-static {v12, v13}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    if-eqz v13, :cond_d

    .line 471
    .line 472
    iget-object v13, v0, Lkf;->a:Ltg;

    .line 473
    .line 474
    invoke-static {v11, v13}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v13

    .line 478
    if-eqz v13, :cond_d

    .line 479
    .line 480
    move-object/from16 v17, v4

    .line 481
    .line 482
    goto :goto_9

    .line 483
    :cond_d
    iget-object v13, v10, Lja3;->xwzp:Lcy0;

    .line 484
    .line 485
    invoke-interface {v13, v9}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v13

    .line 489
    check-cast v13, Ltg;

    .line 490
    .line 491
    invoke-virtual {v13}, Ltg;->rqym()I

    .line 492
    .line 493
    .line 494
    move-result v14

    .line 495
    move v15, v2

    .line 496
    :goto_6
    if-ge v2, v14, :cond_10

    .line 497
    .line 498
    invoke-virtual {v13, v2}, Ltg;->xwzp(I)F

    .line 499
    .line 500
    .line 501
    move-result v16

    .line 502
    invoke-virtual {v12, v2}, Ltg;->xwzp(I)F

    .line 503
    .line 504
    .line 505
    move-result v17

    .line 506
    cmpg-float v16, v16, v17

    .line 507
    .line 508
    if-ltz v16, :cond_f

    .line 509
    .line 510
    invoke-virtual {v13, v2}, Ltg;->xwzp(I)F

    .line 511
    .line 512
    .line 513
    move-result v16

    .line 514
    invoke-virtual {v11, v2}, Ltg;->xwzp(I)F

    .line 515
    .line 516
    .line 517
    move-result v17

    .line 518
    cmpl-float v16, v16, v17

    .line 519
    .line 520
    if-lez v16, :cond_e

    .line 521
    .line 522
    goto :goto_7

    .line 523
    :cond_e
    move-object/from16 v17, v4

    .line 524
    .line 525
    goto :goto_8

    .line 526
    :cond_f
    :goto_7
    invoke-virtual {v13, v2}, Ltg;->xwzp(I)F

    .line 527
    .line 528
    .line 529
    move-result v15

    .line 530
    invoke-virtual {v12, v2}, Ltg;->xwzp(I)F

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    move-object/from16 v17, v4

    .line 535
    .line 536
    invoke-virtual {v11, v2}, Ltg;->xwzp(I)F

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    invoke-static {v15, v3, v4}, Ltk1;->i(FFF)F

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    invoke-virtual {v13, v3, v2}, Ltg;->bgdu(FI)V

    .line 545
    .line 546
    .line 547
    const/4 v15, 0x1

    .line 548
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 549
    .line 550
    move-object/from16 v4, v17

    .line 551
    .line 552
    const/4 v3, 0x1

    .line 553
    goto :goto_6

    .line 554
    :cond_10
    move-object/from16 v17, v4

    .line 555
    .line 556
    if-eqz v15, :cond_11

    .line 557
    .line 558
    iget-object v2, v10, Lja3;->rqym:Lcy0;

    .line 559
    .line 560
    invoke-interface {v2, v13}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    :cond_11
    :goto_9
    invoke-virtual {v8}, Lz12;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-static {v9, v2}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    if-nez v2, :cond_13

    .line 573
    .line 574
    iget-object v2, v0, Lkf;->nvkl:Llg;

    .line 575
    .line 576
    iget-object v2, v2, Llg;->mpow:Lz12;

    .line 577
    .line 578
    invoke-virtual {v2, v9}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iget-object v2, v7, Llg;->mpow:Lz12;

    .line 582
    .line 583
    invoke-virtual {v2, v9}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    if-eqz v6, :cond_12

    .line 587
    .line 588
    invoke-interface {v6, v0}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    :cond_12
    iget-object v0, v1, Ljg;->b:Lz12;

    .line 592
    .line 593
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 594
    .line 595
    invoke-virtual {v0, v2}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    iget-object v0, v1, Ljg;->tfhs:Lay0;

    .line 599
    .line 600
    invoke-interface {v0}, Lay0;->invoke()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    const/4 v0, 0x1

    .line 604
    iput-boolean v0, v5, Lbh2;->cjea:Z

    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_13
    if-eqz v6, :cond_14

    .line 608
    .line 609
    invoke-interface {v6, v0}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    :cond_14
    :goto_a
    return-object v17

    .line 613
    :pswitch_4
    move-object/from16 v17, v4

    .line 614
    .line 615
    check-cast v0, Lju0;

    .line 616
    .line 617
    check-cast v7, [Lrd0;

    .line 618
    .line 619
    check-cast v6, Ljava/lang/String;

    .line 620
    .line 621
    check-cast v5, Lps1;

    .line 622
    .line 623
    move-object/from16 v1, p1

    .line 624
    .line 625
    check-cast v1, Lwx1;

    .line 626
    .line 627
    invoke-virtual {v0}, Lju0;->g()Ljava/util/Map;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    sget-object v3, Ln6;->rqym:[I

    .line 632
    .line 633
    invoke-interface {v5, v1}, Lps1;->setValue(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0}, Lju0;->g()Ljava/util/Map;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    aput-object v0, v7, v2

    .line 645
    .line 646
    return-object v17

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
