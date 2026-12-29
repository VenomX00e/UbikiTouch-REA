.class public final synthetic Li;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Li;->cjea:I

    iput-object p2, p0, Li;->mpow:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhs1;Lgs1;)V
    .locals 0

    .line 12
    const/16 p2, 0x1a

    iput p2, p0, Li;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li;->mpow:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwa0;Lcd0;Lyf2;)V
    .locals 0

    .line 1
    const/16 p1, 0xd

    .line 2
    .line 3
    iput p1, p0, Li;->cjea:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p3, p0, Li;->mpow:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Li;->cjea:I

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/16 v8, 0xc

    .line 10
    .line 11
    const/4 v9, 0x2

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x1

    .line 15
    const/4 v13, 0x0

    .line 16
    sget-object v14, Ltb3;->xwzp:Ltb3;

    .line 17
    .line 18
    iget-object v0, v0, Li;->mpow:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Ld20;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ld20;->r(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v14

    .line 29
    :pswitch_0
    check-cast v0, Ld52;

    .line 30
    .line 31
    check-cast v1, Landroid/view/MotionEvent;

    .line 32
    .line 33
    invoke-virtual {v0}, Ld52;->tfhs()Lgx0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lpe;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lpe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v14

    .line 43
    :pswitch_1
    check-cast v0, Lhr1;

    .line 44
    .line 45
    check-cast v1, Lxo1;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lhr1;->xwzp(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_2
    check-cast v0, Lhs1;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Throwable;

    .line 56
    .line 57
    invoke-virtual {v0, v13}, Lhs1;->mpow(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v14

    .line 61
    :pswitch_3
    check-cast v0, Lll2;

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lll2;->rqym(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    :cond_0
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :pswitch_4
    check-cast v0, Lae1;

    .line 75
    .line 76
    check-cast v1, Ljava/lang/Float;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    neg-float v1, v1

    .line 83
    cmpg-float v2, v1, v10

    .line 84
    .line 85
    if-gez v2, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0}, Lae1;->nvkl()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_a

    .line 92
    .line 93
    :cond_1
    cmpl-float v2, v1, v10

    .line 94
    .line 95
    if-lez v2, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0}, Lae1;->xwzp()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_2
    iget v2, v0, Lae1;->f:F

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/high16 v3, 0x3f000000    # 0.5f

    .line 112
    .line 113
    cmpg-float v2, v2, v3

    .line 114
    .line 115
    if-gtz v2, :cond_3

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    const-string v2, "entered drag with non-zero pending scroll"

    .line 119
    .line 120
    invoke-static {v2}, Ly51;->nvkl(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    iput-boolean v12, v0, Lae1;->b:Z

    .line 124
    .line 125
    iget v2, v0, Lae1;->f:F

    .line 126
    .line 127
    add-float/2addr v2, v1

    .line 128
    iput v2, v0, Lae1;->f:F

    .line 129
    .line 130
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    cmpl-float v2, v2, v3

    .line 135
    .line 136
    if-lez v2, :cond_8

    .line 137
    .line 138
    iget v2, v0, Lae1;->f:F

    .line 139
    .line 140
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iget-object v5, v0, Lae1;->d:Lc12;

    .line 145
    .line 146
    invoke-virtual {v5}, Lc12;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lwd1;

    .line 151
    .line 152
    iget-boolean v6, v0, Lae1;->mpow:Z

    .line 153
    .line 154
    xor-int/2addr v6, v12

    .line 155
    invoke-virtual {v5, v4, v6}, Lwd1;->a(IZ)Lwd1;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-eqz v5, :cond_4

    .line 160
    .line 161
    iget-object v6, v0, Lae1;->a:Lwd1;

    .line 162
    .line 163
    if-eqz v6, :cond_4

    .line 164
    .line 165
    invoke-virtual {v6, v4, v12}, Lwd1;->a(IZ)Lwd1;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    if-eqz v4, :cond_5

    .line 170
    .line 171
    iput-object v4, v0, Lae1;->a:Lwd1;

    .line 172
    .line 173
    :cond_4
    move-object v13, v5

    .line 174
    :cond_5
    if-eqz v13, :cond_6

    .line 175
    .line 176
    iget-boolean v4, v0, Lae1;->mpow:Z

    .line 177
    .line 178
    invoke-virtual {v0, v13, v4, v12}, Lae1;->cjea(Lwd1;ZZ)V

    .line 179
    .line 180
    .line 181
    iget-object v4, v0, Lae1;->t:Lsr1;

    .line 182
    .line 183
    invoke-interface {v4, v14}, Lsr1;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget v4, v0, Lae1;->f:F

    .line 187
    .line 188
    sub-float/2addr v2, v4

    .line 189
    invoke-virtual {v0, v2, v13}, Lae1;->a(FLwd1;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_6
    iget-object v4, v0, Lae1;->i:Lqb1;

    .line 194
    .line 195
    if-eqz v4, :cond_7

    .line 196
    .line 197
    invoke-virtual {v4}, Lqb1;->d()V

    .line 198
    .line 199
    .line 200
    :cond_7
    iget v4, v0, Lae1;->f:F

    .line 201
    .line 202
    sub-float/2addr v2, v4

    .line 203
    invoke-virtual {v0}, Lae1;->mpow()Lwd1;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v0, v2, v4}, Lae1;->a(FLwd1;)V

    .line 208
    .line 209
    .line 210
    :cond_8
    :goto_1
    iget v2, v0, Lae1;->f:F

    .line 211
    .line 212
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    cmpg-float v2, v2, v3

    .line 217
    .line 218
    if-gtz v2, :cond_9

    .line 219
    .line 220
    :goto_2
    move v10, v1

    .line 221
    goto :goto_3

    .line 222
    :cond_9
    iget v2, v0, Lae1;->f:F

    .line 223
    .line 224
    sub-float/2addr v1, v2

    .line 225
    iput v10, v0, Lae1;->f:F

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_a
    :goto_3
    neg-float v0, v10

    .line 229
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_5
    check-cast v0, Lad1;

    .line 235
    .line 236
    check-cast v1, Lkc0;

    .line 237
    .line 238
    new-instance v1, Ltc1;

    .line 239
    .line 240
    invoke-direct {v1, v9, v0}, Ltc1;-><init>(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-object v1

    .line 244
    :pswitch_6
    check-cast v0, Luc1;

    .line 245
    .line 246
    check-cast v1, Lkc0;

    .line 247
    .line 248
    new-instance v1, Ltc1;

    .line 249
    .line 250
    invoke-direct {v1, v11, v0}, Ltc1;-><init>(ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :pswitch_7
    return-object v0

    .line 255
    :pswitch_8
    check-cast v0, Lr01;

    .line 256
    .line 257
    check-cast v1, Lsc3;

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Lr01;->mpow(Lsc3;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v0, Lr01;->b:Lgx0;

    .line 263
    .line 264
    if-eqz v0, :cond_b

    .line 265
    .line 266
    invoke-interface {v0, v1}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    :cond_b
    return-object v14

    .line 270
    :pswitch_9
    check-cast v0, Li01;

    .line 271
    .line 272
    check-cast v1, Lhe0;

    .line 273
    .line 274
    invoke-interface {v1}, Lhe0;->o()Lx3;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2}, Lx3;->q()Lwu;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iget-object v0, v0, Li01;->b:Lux0;

    .line 283
    .line 284
    if-eqz v0, :cond_c

    .line 285
    .line 286
    invoke-interface {v1}, Lhe0;->o()Lx3;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    iget-object v1, v1, Lx3;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lf01;

    .line 293
    .line 294
    invoke-interface {v0, v2, v1}, Lux0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :cond_c
    return-object v14

    .line 298
    :pswitch_a
    check-cast v0, Lot;

    .line 299
    .line 300
    sget-object v1, Llz0;->rqym:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 301
    .line 302
    invoke-virtual {v1, v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_d

    .line 307
    .line 308
    invoke-interface {v0, v14}, Lpp2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_d
    return-object v14

    .line 312
    :pswitch_b
    check-cast v0, Lbp0;

    .line 313
    .line 314
    check-cast v1, Ldb3;

    .line 315
    .line 316
    iget-object v4, v1, Ldb3;->rqym:Lyp0;

    .line 317
    .line 318
    iget v5, v1, Ldb3;->nvkl:I

    .line 319
    .line 320
    iget v6, v1, Ldb3;->tfhs:I

    .line 321
    .line 322
    iget-object v7, v1, Ldb3;->bgdu:Ljava/lang/Object;

    .line 323
    .line 324
    new-instance v2, Ldb3;

    .line 325
    .line 326
    const/4 v3, 0x0

    .line 327
    invoke-direct/range {v2 .. v7}, Ldb3;-><init>(Ls80;Lyp0;IILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0, v2}, Lbp0;->xwzp(Ldb3;)Leb3;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v0, v0, Leb3;->cjea:Ljava/lang/Object;

    .line 335
    .line 336
    return-object v0

    .line 337
    :pswitch_c
    check-cast v0, Lxr1;

    .line 338
    .line 339
    check-cast v1, Lb42;

    .line 340
    .line 341
    iget-object v1, v0, Lxr1;->cjea:[Ljava/lang/Object;

    .line 342
    .line 343
    iget v0, v0, Lxr1;->a:I

    .line 344
    .line 345
    :goto_4
    if-ge v11, v0, :cond_e

    .line 346
    .line 347
    aget-object v2, v1, v11

    .line 348
    .line 349
    check-cast v2, Lcm1;

    .line 350
    .line 351
    invoke-interface {v2}, Lcm1;->tfhs()V

    .line 352
    .line 353
    .line 354
    add-int/lit8 v11, v11, 0x1

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_e
    return-object v14

    .line 358
    :pswitch_d
    check-cast v0, Lsd0;

    .line 359
    .line 360
    check-cast v1, Lxy0;

    .line 361
    .line 362
    instance-of v2, v1, Lzd0;

    .line 363
    .line 364
    if-eqz v2, :cond_f

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Lsd0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Ljava/lang/Boolean;

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    :cond_f
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    return-object v0

    .line 381
    :pswitch_e
    check-cast v0, Lex0;

    .line 382
    .line 383
    check-cast v1, Lx42;

    .line 384
    .line 385
    invoke-interface {v0}, Lex0;->invoke()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    return-object v14

    .line 389
    :pswitch_f
    check-cast v0, Lyf2;

    .line 390
    .line 391
    check-cast v1, Lcd0;

    .line 392
    .line 393
    iget-boolean v2, v1, Lyo1;->l:Z

    .line 394
    .line 395
    if-nez v2, :cond_10

    .line 396
    .line 397
    sget-object v0, Le83;->mpow:Le83;

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_10
    iget-object v2, v1, Lcd0;->n:Lcd0;

    .line 401
    .line 402
    if-nez v2, :cond_11

    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_11
    const-string v2, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 406
    .line 407
    invoke-static {v2}, Lv51;->rqym(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :goto_5
    iput-object v13, v1, Lcd0;->n:Lcd0;

    .line 411
    .line 412
    iget-boolean v1, v0, Lyf2;->cjea:Z

    .line 413
    .line 414
    iput-boolean v1, v0, Lyf2;->cjea:Z

    .line 415
    .line 416
    sget-object v0, Le83;->cjea:Le83;

    .line 417
    .line 418
    :goto_6
    return-object v0

    .line 419
    :pswitch_10
    check-cast v0, Lwa0;

    .line 420
    .line 421
    check-cast v1, Lcd0;

    .line 422
    .line 423
    iget-object v2, v1, Lyo1;->cjea:Lyo1;

    .line 424
    .line 425
    iget-boolean v2, v2, Lyo1;->l:Z

    .line 426
    .line 427
    if-nez v2, :cond_12

    .line 428
    .line 429
    sget-object v0, Le83;->mpow:Le83;

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_12
    iget-object v2, v1, Lcd0;->n:Lcd0;

    .line 433
    .line 434
    if-eqz v2, :cond_14

    .line 435
    .line 436
    new-instance v3, Li;

    .line 437
    .line 438
    invoke-direct {v3, v8, v0}, Li;-><init>(ILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v2}, Li;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    sget-object v4, Le83;->cjea:Le83;

    .line 446
    .line 447
    if-eq v0, v4, :cond_13

    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_13
    invoke-static {v2, v3}, Lul2;->h(Lf83;Lgx0;)V

    .line 451
    .line 452
    .line 453
    :cond_14
    :goto_7
    iput-object v13, v1, Lcd0;->n:Lcd0;

    .line 454
    .line 455
    iput-object v13, v1, Lcd0;->m:Lcd0;

    .line 456
    .line 457
    sget-object v0, Le83;->cjea:Le83;

    .line 458
    .line 459
    :goto_8
    return-object v0

    .line 460
    :pswitch_11
    check-cast v0, Lt10;

    .line 461
    .line 462
    check-cast v1, Lw22;

    .line 463
    .line 464
    iget-object v1, v0, Lt10;->p:Lde;

    .line 465
    .line 466
    if-nez v1, :cond_15

    .line 467
    .line 468
    new-instance v1, Lde;

    .line 469
    .line 470
    iget-object v2, v0, Lt10;->xwzp:Landroid/view/View;

    .line 471
    .line 472
    invoke-direct {v1, v2}, Lde;-><init>(Landroid/view/View;)V

    .line 473
    .line 474
    .line 475
    iput-object v1, v0, Lt10;->p:Lde;

    .line 476
    .line 477
    :cond_15
    return-object v1

    .line 478
    :pswitch_12
    check-cast v0, Landroid/os/CancellationSignal;

    .line 479
    .line 480
    check-cast v1, Ljava/lang/Throwable;

    .line 481
    .line 482
    if-eqz v1, :cond_16

    .line 483
    .line 484
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 485
    .line 486
    .line 487
    :cond_16
    return-object v14

    .line 488
    :pswitch_13
    check-cast v0, Lps;

    .line 489
    .line 490
    check-cast v1, Lte2;

    .line 491
    .line 492
    iget-boolean v2, v0, Lyo1;->l:Z

    .line 493
    .line 494
    if-eqz v2, :cond_17

    .line 495
    .line 496
    invoke-virtual {v0}, Lyo1;->j0()Lp50;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    new-instance v3, Lmpow;

    .line 501
    .line 502
    invoke-direct {v3, v0, v1, v13, v9}, Lmpow;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;I)V

    .line 503
    .line 504
    .line 505
    const/4 v0, 0x3

    .line 506
    invoke-static {v2, v13, v3, v0}, Lu61;->l(Lp50;Lg50;Lux0;I)Lby2;

    .line 507
    .line 508
    .line 509
    :cond_17
    return-object v14

    .line 510
    :pswitch_14
    check-cast v0, Lnr;

    .line 511
    .line 512
    check-cast v1, Lzt;

    .line 513
    .line 514
    iget v2, v0, Lnr;->p:F

    .line 515
    .line 516
    invoke-virtual {v1}, Lzt;->rqym()F

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    mul-float/2addr v9, v2

    .line 521
    cmpl-float v2, v9, v10

    .line 522
    .line 523
    if-ltz v2, :cond_34

    .line 524
    .line 525
    iget-object v2, v1, Lzt;->cjea:Ltt;

    .line 526
    .line 527
    invoke-interface {v2}, Ltt;->tfhs()J

    .line 528
    .line 529
    .line 530
    move-result-wide v14

    .line 531
    invoke-static {v14, v15}, Ldv2;->rqym(J)F

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    cmpl-float v2, v2, v10

    .line 536
    .line 537
    if-lez v2, :cond_34

    .line 538
    .line 539
    iget v2, v0, Lnr;->p:F

    .line 540
    .line 541
    invoke-static {v2, v10}, Lxc0;->rqym(FF)Z

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    const/high16 v8, 0x3f800000    # 1.0f

    .line 546
    .line 547
    if-eqz v2, :cond_18

    .line 548
    .line 549
    move v2, v8

    .line 550
    goto :goto_9

    .line 551
    :cond_18
    iget v2, v0, Lnr;->p:F

    .line 552
    .line 553
    invoke-virtual {v1}, Lzt;->rqym()F

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    mul-float/2addr v9, v2

    .line 558
    float-to-double v9, v9

    .line 559
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 560
    .line 561
    .line 562
    move-result-wide v9

    .line 563
    double-to-float v2, v9

    .line 564
    :goto_9
    iget-object v9, v1, Lzt;->cjea:Ltt;

    .line 565
    .line 566
    invoke-interface {v9}, Ltt;->tfhs()J

    .line 567
    .line 568
    .line 569
    move-result-wide v9

    .line 570
    invoke-static {v9, v10}, Ldv2;->rqym(J)F

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    const/high16 v10, 0x40000000    # 2.0f

    .line 575
    .line 576
    div-float/2addr v9, v10

    .line 577
    float-to-double v14, v9

    .line 578
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 579
    .line 580
    .line 581
    move-result-wide v14

    .line 582
    double-to-float v9, v14

    .line 583
    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    .line 584
    .line 585
    .line 586
    move-result v15

    .line 587
    div-float v2, v15, v10

    .line 588
    .line 589
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 590
    .line 591
    .line 592
    move-result v9

    .line 593
    const/16 v16, 0x20

    .line 594
    .line 595
    const-wide v17, 0xffffffffL

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    int-to-long v5, v9

    .line 601
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    int-to-long v13, v7

    .line 606
    shl-long v5, v5, v16

    .line 607
    .line 608
    and-long v13, v13, v17

    .line 609
    .line 610
    or-long v21, v5, v13

    .line 611
    .line 612
    iget-object v5, v1, Lzt;->cjea:Ltt;

    .line 613
    .line 614
    invoke-interface {v5}, Ltt;->tfhs()J

    .line 615
    .line 616
    .line 617
    move-result-wide v5

    .line 618
    shr-long v5, v5, v16

    .line 619
    .line 620
    long-to-int v5, v5

    .line 621
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    sub-float/2addr v5, v15

    .line 626
    iget-object v6, v1, Lzt;->cjea:Ltt;

    .line 627
    .line 628
    invoke-interface {v6}, Ltt;->tfhs()J

    .line 629
    .line 630
    .line 631
    move-result-wide v6

    .line 632
    and-long v6, v6, v17

    .line 633
    .line 634
    long-to-int v6, v6

    .line 635
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    sub-float/2addr v6, v15

    .line 640
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    int-to-long v13, v5

    .line 645
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    int-to-long v5, v5

    .line 650
    shl-long v13, v13, v16

    .line 651
    .line 652
    and-long v5, v5, v17

    .line 653
    .line 654
    or-long v23, v13, v5

    .line 655
    .line 656
    mul-float v26, v15, v10

    .line 657
    .line 658
    iget-object v5, v1, Lzt;->cjea:Ltt;

    .line 659
    .line 660
    invoke-interface {v5}, Ltt;->tfhs()J

    .line 661
    .line 662
    .line 663
    move-result-wide v5

    .line 664
    invoke-static {v5, v6}, Ldv2;->rqym(J)F

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    cmpl-float v5, v26, v5

    .line 669
    .line 670
    if-lez v5, :cond_19

    .line 671
    .line 672
    move v5, v12

    .line 673
    goto :goto_a

    .line 674
    :cond_19
    move v5, v11

    .line 675
    :goto_a
    iget-object v6, v0, Lnr;->r:Lks2;

    .line 676
    .line 677
    iget-object v7, v1, Lzt;->cjea:Ltt;

    .line 678
    .line 679
    invoke-interface {v7}, Ltt;->tfhs()J

    .line 680
    .line 681
    .line 682
    move-result-wide v13

    .line 683
    iget-object v7, v1, Lzt;->cjea:Ltt;

    .line 684
    .line 685
    invoke-interface {v7}, Ltt;->getLayoutDirection()Ldb1;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    invoke-interface {v6, v13, v14, v7, v1}, Lks2;->xwzp(JLdb1;Laa0;)Lr71;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    instance-of v7, v6, Lvz1;

    .line 694
    .line 695
    if-eqz v7, :cond_2a

    .line 696
    .line 697
    iget-object v2, v0, Lnr;->q:Lqw2;

    .line 698
    .line 699
    check-cast v6, Lvz1;

    .line 700
    .line 701
    iget-object v3, v6, Lvz1;->i:Lxd;

    .line 702
    .line 703
    if-eqz v5, :cond_1a

    .line 704
    .line 705
    new-instance v0, Lcjea;

    .line 706
    .line 707
    const/16 v3, 0x8

    .line 708
    .line 709
    invoke-direct {v0, v6, v3, v2}, Lcjea;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v1, v0}, Lzt;->xwzp(Lgx0;)Lwa0;

    .line 713
    .line 714
    .line 715
    move-result-object v13

    .line 716
    goto/16 :goto_16

    .line 717
    .line 718
    :cond_1a
    if-eqz v2, :cond_1b

    .line 719
    .line 720
    iget-wide v4, v2, Lqw2;->e:J

    .line 721
    .line 722
    invoke-static {v4, v5, v8}, Lxy;->rqym(JF)J

    .line 723
    .line 724
    .line 725
    move-result-wide v4

    .line 726
    new-instance v7, Ldr;

    .line 727
    .line 728
    const/4 v10, 0x5

    .line 729
    invoke-direct {v7, v4, v5, v10}, Ldr;-><init>(JI)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v24, v7

    .line 733
    .line 734
    move v4, v12

    .line 735
    goto :goto_b

    .line 736
    :cond_1b
    move v4, v11

    .line 737
    const/16 v24, 0x0

    .line 738
    .line 739
    :goto_b
    invoke-virtual {v3}, Lxd;->nvkl()Lte2;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    iget v7, v5, Lte2;->rqym:F

    .line 744
    .line 745
    iget v10, v5, Lte2;->xwzp:F

    .line 746
    .line 747
    iget-object v13, v0, Lnr;->o:Ljr;

    .line 748
    .line 749
    if-nez v13, :cond_1c

    .line 750
    .line 751
    new-instance v13, Ljr;

    .line 752
    .line 753
    invoke-direct {v13}, Ljr;-><init>()V

    .line 754
    .line 755
    .line 756
    iput-object v13, v0, Lnr;->o:Ljr;

    .line 757
    .line 758
    :cond_1c
    iget-object v13, v0, Lnr;->o:Ljr;

    .line 759
    .line 760
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    iget-object v14, v13, Ljr;->tfhs:Lxd;

    .line 764
    .line 765
    if-nez v14, :cond_1d

    .line 766
    .line 767
    invoke-static {}, Lae;->xwzp()Lxd;

    .line 768
    .line 769
    .line 770
    move-result-object v14

    .line 771
    iput-object v14, v13, Ljr;->tfhs:Lxd;

    .line 772
    .line 773
    :cond_1d
    invoke-virtual {v14}, Lxd;->cjea()V

    .line 774
    .line 775
    .line 776
    sget-object v13, Lg12;->cjea:[Lg12;

    .line 777
    .line 778
    iget v13, v5, Lte2;->xwzp:F

    .line 779
    .line 780
    iget v15, v5, Lte2;->tfhs:F

    .line 781
    .line 782
    move/from16 p0, v8

    .line 783
    .line 784
    iget v8, v5, Lte2;->nvkl:F

    .line 785
    .line 786
    iget v9, v5, Lte2;->rqym:F

    .line 787
    .line 788
    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    .line 789
    .line 790
    .line 791
    move-result v19

    .line 792
    if-nez v19, :cond_1e

    .line 793
    .line 794
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 795
    .line 796
    .line 797
    move-result v19

    .line 798
    if-nez v19, :cond_1e

    .line 799
    .line 800
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 801
    .line 802
    .line 803
    move-result v19

    .line 804
    if-nez v19, :cond_1e

    .line 805
    .line 806
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    .line 807
    .line 808
    .line 809
    move-result v19

    .line 810
    if-eqz v19, :cond_1f

    .line 811
    .line 812
    :cond_1e
    const-string v19, "Invalid rectangle, make sure no value is NaN"

    .line 813
    .line 814
    invoke-static/range {v19 .. v19}, Lae;->rqym(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    :cond_1f
    iget-object v12, v14, Lxd;->rqym:Landroid/graphics/RectF;

    .line 818
    .line 819
    if-nez v12, :cond_20

    .line 820
    .line 821
    new-instance v12, Landroid/graphics/RectF;

    .line 822
    .line 823
    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    .line 824
    .line 825
    .line 826
    iput-object v12, v14, Lxd;->rqym:Landroid/graphics/RectF;

    .line 827
    .line 828
    :cond_20
    iget-object v12, v14, Lxd;->rqym:Landroid/graphics/RectF;

    .line 829
    .line 830
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v12, v13, v9, v8, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 834
    .line 835
    .line 836
    iget-object v8, v14, Lxd;->xwzp:Landroid/graphics/Path;

    .line 837
    .line 838
    iget-object v9, v14, Lxd;->rqym:Landroid/graphics/RectF;

    .line 839
    .line 840
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 841
    .line 842
    .line 843
    sget-object v12, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 844
    .line 845
    invoke-virtual {v8, v9, v12}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v14, v14, v3, v11}, Lxd;->bgdu(Lxd;Lxd;I)Z

    .line 849
    .line 850
    .line 851
    new-instance v3, Lcg2;

    .line 852
    .line 853
    invoke-direct {v3}, Lcg2;-><init>()V

    .line 854
    .line 855
    .line 856
    iget v8, v5, Lte2;->nvkl:F

    .line 857
    .line 858
    sub-float/2addr v8, v10

    .line 859
    float-to-double v8, v8

    .line 860
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 861
    .line 862
    .line 863
    move-result-wide v8

    .line 864
    double-to-float v8, v8

    .line 865
    float-to-int v8, v8

    .line 866
    iget v9, v5, Lte2;->tfhs:F

    .line 867
    .line 868
    sub-float/2addr v9, v7

    .line 869
    float-to-double v12, v9

    .line 870
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 871
    .line 872
    .line 873
    move-result-wide v12

    .line 874
    double-to-float v9, v12

    .line 875
    float-to-int v9, v9

    .line 876
    int-to-long v12, v8

    .line 877
    shl-long v12, v12, v16

    .line 878
    .line 879
    int-to-long v8, v9

    .line 880
    and-long v8, v8, v17

    .line 881
    .line 882
    or-long v22, v12, v8

    .line 883
    .line 884
    iget-object v0, v0, Lnr;->o:Ljr;

    .line 885
    .line 886
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 887
    .line 888
    .line 889
    iget-object v8, v0, Ljr;->xwzp:Lnd;

    .line 890
    .line 891
    iget-object v9, v0, Ljr;->rqym:Lnb;

    .line 892
    .line 893
    if-eqz v8, :cond_21

    .line 894
    .line 895
    invoke-virtual {v8}, Lnd;->xwzp()I

    .line 896
    .line 897
    .line 898
    move-result v12

    .line 899
    new-instance v13, Lf41;

    .line 900
    .line 901
    invoke-direct {v13, v12}, Lf41;-><init>(I)V

    .line 902
    .line 903
    .line 904
    goto :goto_c

    .line 905
    :cond_21
    const/4 v13, 0x0

    .line 906
    :goto_c
    if-nez v13, :cond_22

    .line 907
    .line 908
    goto :goto_d

    .line 909
    :cond_22
    iget v12, v13, Lf41;->xwzp:I

    .line 910
    .line 911
    if-nez v12, :cond_23

    .line 912
    .line 913
    goto :goto_f

    .line 914
    :cond_23
    :goto_d
    if-eqz v8, :cond_24

    .line 915
    .line 916
    invoke-virtual {v8}, Lnd;->xwzp()I

    .line 917
    .line 918
    .line 919
    move-result v12

    .line 920
    new-instance v13, Lf41;

    .line 921
    .line 922
    invoke-direct {v13, v12}, Lf41;-><init>(I)V

    .line 923
    .line 924
    .line 925
    goto :goto_e

    .line 926
    :cond_24
    const/4 v13, 0x0

    .line 927
    :goto_e
    if-nez v13, :cond_25

    .line 928
    .line 929
    goto :goto_10

    .line 930
    :cond_25
    iget v12, v13, Lf41;->xwzp:I

    .line 931
    .line 932
    if-eq v4, v12, :cond_26

    .line 933
    .line 934
    goto :goto_10

    .line 935
    :cond_26
    :goto_f
    const/4 v11, 0x1

    .line 936
    :goto_10
    if-eqz v8, :cond_28

    .line 937
    .line 938
    if-eqz v9, :cond_28

    .line 939
    .line 940
    iget-object v12, v1, Lzt;->cjea:Ltt;

    .line 941
    .line 942
    invoke-interface {v12}, Ltt;->tfhs()J

    .line 943
    .line 944
    .line 945
    move-result-wide v12

    .line 946
    shr-long v12, v12, v16

    .line 947
    .line 948
    long-to-int v12, v12

    .line 949
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 950
    .line 951
    .line 952
    move-result v12

    .line 953
    iget-object v13, v8, Lnd;->xwzp:Landroid/graphics/Bitmap;

    .line 954
    .line 955
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 956
    .line 957
    .line 958
    move-result v15

    .line 959
    int-to-float v15, v15

    .line 960
    cmpl-float v12, v12, v15

    .line 961
    .line 962
    if-gtz v12, :cond_28

    .line 963
    .line 964
    iget-object v12, v1, Lzt;->cjea:Ltt;

    .line 965
    .line 966
    invoke-interface {v12}, Ltt;->tfhs()J

    .line 967
    .line 968
    .line 969
    move-result-wide v19

    .line 970
    move-object v12, v8

    .line 971
    move-object v15, v9

    .line 972
    and-long v8, v19, v17

    .line 973
    .line 974
    long-to-int v8, v8

    .line 975
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 976
    .line 977
    .line 978
    move-result v8

    .line 979
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 980
    .line 981
    .line 982
    move-result v9

    .line 983
    int-to-float v9, v9

    .line 984
    cmpl-float v8, v8, v9

    .line 985
    .line 986
    if-gtz v8, :cond_28

    .line 987
    .line 988
    if-nez v11, :cond_27

    .line 989
    .line 990
    goto :goto_11

    .line 991
    :cond_27
    move-object v8, v12

    .line 992
    move-object v9, v15

    .line 993
    goto :goto_12

    .line 994
    :cond_28
    :goto_11
    shr-long v8, v22, v16

    .line 995
    .line 996
    long-to-int v8, v8

    .line 997
    and-long v11, v22, v17

    .line 998
    .line 999
    long-to-int v9, v11

    .line 1000
    invoke-static {v8, v9, v4}, Lq71;->xwzp(III)Lnd;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v8

    .line 1004
    iput-object v8, v0, Ljr;->xwzp:Lnd;

    .line 1005
    .line 1006
    sget-object v4, Lob;->xwzp:Landroid/graphics/Canvas;

    .line 1007
    .line 1008
    new-instance v9, Lnb;

    .line 1009
    .line 1010
    invoke-direct {v9}, Lnb;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    new-instance v4, Landroid/graphics/Canvas;

    .line 1014
    .line 1015
    iget-object v11, v8, Lnd;->xwzp:Landroid/graphics/Bitmap;

    .line 1016
    .line 1017
    invoke-direct {v4, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1018
    .line 1019
    .line 1020
    iput-object v4, v9, Lnb;->xwzp:Landroid/graphics/Canvas;

    .line 1021
    .line 1022
    iput-object v9, v0, Ljr;->rqym:Lnb;

    .line 1023
    .line 1024
    :goto_12
    iget-object v4, v0, Ljr;->nvkl:Lyu;

    .line 1025
    .line 1026
    if-nez v4, :cond_29

    .line 1027
    .line 1028
    new-instance v4, Lyu;

    .line 1029
    .line 1030
    invoke-direct {v4}, Lyu;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    iput-object v4, v0, Ljr;->nvkl:Lyu;

    .line 1034
    .line 1035
    :cond_29
    iget-object v11, v4, Lyu;->mpow:Lx3;

    .line 1036
    .line 1037
    iget-object v0, v4, Lyu;->cjea:Lxu;

    .line 1038
    .line 1039
    invoke-static/range {v22 .. v23}, Lqc;->S(J)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v12

    .line 1043
    iget-object v15, v1, Lzt;->cjea:Ltt;

    .line 1044
    .line 1045
    invoke-interface {v15}, Ltt;->getLayoutDirection()Ldb1;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v15

    .line 1049
    move-object/from16 v20, v2

    .line 1050
    .line 1051
    iget-object v2, v0, Lxu;->xwzp:Laa0;

    .line 1052
    .line 1053
    move-object/from16 v27, v4

    .line 1054
    .line 1055
    iget-object v4, v0, Lxu;->rqym:Ldb1;

    .line 1056
    .line 1057
    move-object/from16 v21, v5

    .line 1058
    .line 1059
    iget-object v5, v0, Lxu;->nvkl:Lwu;

    .line 1060
    .line 1061
    move-object/from16 v33, v3

    .line 1062
    .line 1063
    move-object/from16 v19, v4

    .line 1064
    .line 1065
    iget-wide v3, v0, Lxu;->tfhs:J

    .line 1066
    .line 1067
    iput-object v1, v0, Lxu;->xwzp:Laa0;

    .line 1068
    .line 1069
    iput-object v15, v0, Lxu;->rqym:Ldb1;

    .line 1070
    .line 1071
    iput-object v9, v0, Lxu;->nvkl:Lwu;

    .line 1072
    .line 1073
    iput-wide v12, v0, Lxu;->tfhs:J

    .line 1074
    .line 1075
    invoke-virtual {v9}, Lnb;->b()V

    .line 1076
    .line 1077
    .line 1078
    sget-wide v28, Lxy;->rqym:J

    .line 1079
    .line 1080
    const/16 v32, 0x3a

    .line 1081
    .line 1082
    move-wide/from16 v30, v12

    .line 1083
    .line 1084
    invoke-static/range {v27 .. v32}, Lhe0;->s(Lhe0;JJI)V

    .line 1085
    .line 1086
    .line 1087
    move-object/from16 v12, v27

    .line 1088
    .line 1089
    neg-float v10, v10

    .line 1090
    neg-float v7, v7

    .line 1091
    iget-object v13, v11, Lx3;->mpow:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v13, Lh1;

    .line 1094
    .line 1095
    invoke-virtual {v13, v10, v7}, Lh1;->D(FF)V

    .line 1096
    .line 1097
    .line 1098
    :try_start_0
    iget-object v6, v6, Lvz1;->i:Lxd;

    .line 1099
    .line 1100
    new-instance v31, Lpz2;

    .line 1101
    .line 1102
    const/16 v30, 0x0

    .line 1103
    .line 1104
    move-object/from16 v25, v31

    .line 1105
    .line 1106
    const/16 v31, 0x1e

    .line 1107
    .line 1108
    const/16 v27, 0x0

    .line 1109
    .line 1110
    const/16 v28, 0x0

    .line 1111
    .line 1112
    const/16 v29, 0x0

    .line 1113
    .line 1114
    invoke-direct/range {v25 .. v31}, Lpz2;-><init>(FFIILyd;I)V

    .line 1115
    .line 1116
    .line 1117
    const/16 v32, 0x34

    .line 1118
    .line 1119
    const/16 v30, 0x0

    .line 1120
    .line 1121
    move-object/from16 v28, v6

    .line 1122
    .line 1123
    move-object/from16 v27, v12

    .line 1124
    .line 1125
    move-object/from16 v29, v20

    .line 1126
    .line 1127
    move-object/from16 v31, v25

    .line 1128
    .line 1129
    invoke-static/range {v27 .. v32}, Lhe0;->i0(Lhe0;Lxd;Lz70;FLpz2;I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-interface/range {v27 .. v27}, Lhe0;->tfhs()J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v12

    .line 1136
    shr-long v12, v12, v16

    .line 1137
    .line 1138
    long-to-int v6, v12

    .line 1139
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1140
    .line 1141
    .line 1142
    move-result v6

    .line 1143
    add-float v6, v6, p0

    .line 1144
    .line 1145
    invoke-interface/range {v27 .. v27}, Lhe0;->tfhs()J

    .line 1146
    .line 1147
    .line 1148
    move-result-wide v12

    .line 1149
    shr-long v12, v12, v16

    .line 1150
    .line 1151
    long-to-int v12, v12

    .line 1152
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1153
    .line 1154
    .line 1155
    move-result v12

    .line 1156
    div-float/2addr v6, v12

    .line 1157
    invoke-interface/range {v27 .. v27}, Lhe0;->tfhs()J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v12

    .line 1161
    and-long v12, v12, v17

    .line 1162
    .line 1163
    long-to-int v12, v12

    .line 1164
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1165
    .line 1166
    .line 1167
    move-result v12

    .line 1168
    add-float v12, v12, p0

    .line 1169
    .line 1170
    invoke-interface/range {v27 .. v27}, Lhe0;->tfhs()J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v15

    .line 1174
    move/from16 p0, v12

    .line 1175
    .line 1176
    and-long v12, v15, v17

    .line 1177
    .line 1178
    long-to-int v12, v12

    .line 1179
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1180
    .line 1181
    .line 1182
    move-result v12

    .line 1183
    div-float v12, p0, v12

    .line 1184
    .line 1185
    move-object/from16 v28, v14

    .line 1186
    .line 1187
    invoke-interface/range {v27 .. v27}, Lhe0;->H()J

    .line 1188
    .line 1189
    .line 1190
    move-result-wide v13

    .line 1191
    move-object v15, v8

    .line 1192
    move-object/from16 v20, v9

    .line 1193
    .line 1194
    invoke-virtual {v11}, Lx3;->u()J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v8

    .line 1198
    invoke-virtual {v11}, Lx3;->q()Lwu;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v16

    .line 1202
    invoke-interface/range {v16 .. v16}, Lwu;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1203
    .line 1204
    .line 1205
    move-object/from16 p0, v15

    .line 1206
    .line 1207
    :try_start_1
    iget-object v15, v11, Lx3;->mpow:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v15, Lh1;

    .line 1210
    .line 1211
    invoke-virtual {v15, v6, v12, v13, v14}, Lh1;->A(FFJ)V

    .line 1212
    .line 1213
    .line 1214
    const/16 v31, 0x0

    .line 1215
    .line 1216
    const/16 v32, 0x1c

    .line 1217
    .line 1218
    const/16 v30, 0x0

    .line 1219
    .line 1220
    invoke-static/range {v27 .. v32}, Lhe0;->i0(Lhe0;Lxd;Lz70;FLpz2;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1221
    .line 1222
    .line 1223
    :try_start_2
    invoke-virtual {v11}, Lx3;->q()Lwu;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v6

    .line 1227
    invoke-interface {v6}, Lwu;->mpow()V

    .line 1228
    .line 1229
    .line 1230
    invoke-virtual {v11, v8, v9}, Lx3;->N(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1231
    .line 1232
    .line 1233
    iget-object v6, v11, Lx3;->mpow:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v6, Lh1;

    .line 1236
    .line 1237
    neg-float v8, v10

    .line 1238
    neg-float v7, v7

    .line 1239
    invoke-virtual {v6, v8, v7}, Lh1;->D(FF)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual/range {v20 .. v20}, Lnb;->mpow()V

    .line 1243
    .line 1244
    .line 1245
    iput-object v2, v0, Lxu;->xwzp:Laa0;

    .line 1246
    .line 1247
    move-object/from16 v2, v19

    .line 1248
    .line 1249
    iput-object v2, v0, Lxu;->rqym:Ldb1;

    .line 1250
    .line 1251
    iput-object v5, v0, Lxu;->nvkl:Lwu;

    .line 1252
    .line 1253
    iput-wide v3, v0, Lxu;->tfhs:J

    .line 1254
    .line 1255
    move-object/from16 v15, p0

    .line 1256
    .line 1257
    iget-object v0, v15, Lnd;->xwzp:Landroid/graphics/Bitmap;

    .line 1258
    .line 1259
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 1260
    .line 1261
    .line 1262
    move-object/from16 v0, v33

    .line 1263
    .line 1264
    iput-object v15, v0, Lcg2;->mpow:Ljava/lang/Object;

    .line 1265
    .line 1266
    new-instance v19, Lmr;

    .line 1267
    .line 1268
    move-object/from16 v20, v21

    .line 1269
    .line 1270
    move-object/from16 v21, v0

    .line 1271
    .line 1272
    invoke-direct/range {v19 .. v24}, Lmr;-><init>(Lte2;Lcg2;JLdr;)V

    .line 1273
    .line 1274
    .line 1275
    move-object/from16 v0, v19

    .line 1276
    .line 1277
    invoke-virtual {v1, v0}, Lzt;->xwzp(Lgx0;)Lwa0;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v13

    .line 1281
    goto/16 :goto_16

    .line 1282
    .line 1283
    :catchall_0
    move-exception v0

    .line 1284
    goto :goto_13

    .line 1285
    :catchall_1
    move-exception v0

    .line 1286
    :try_start_3
    invoke-virtual {v11}, Lx3;->q()Lwu;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v1

    .line 1290
    invoke-interface {v1}, Lwu;->mpow()V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v11, v8, v9}, Lx3;->N(J)V

    .line 1294
    .line 1295
    .line 1296
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1297
    :goto_13
    iget-object v1, v11, Lx3;->mpow:Ljava/lang/Object;

    .line 1298
    .line 1299
    check-cast v1, Lh1;

    .line 1300
    .line 1301
    neg-float v2, v10

    .line 1302
    neg-float v3, v7

    .line 1303
    invoke-virtual {v1, v2, v3}, Lh1;->D(FF)V

    .line 1304
    .line 1305
    .line 1306
    throw v0

    .line 1307
    :cond_2a
    instance-of v7, v6, Lxz1;

    .line 1308
    .line 1309
    if-eqz v7, :cond_2f

    .line 1310
    .line 1311
    iget-object v3, v0, Lnr;->q:Lqw2;

    .line 1312
    .line 1313
    check-cast v6, Lxz1;

    .line 1314
    .line 1315
    iget-object v4, v6, Lxz1;->i:Lxj2;

    .line 1316
    .line 1317
    invoke-static {v4}, Lak2;->d(Lxj2;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v6

    .line 1321
    if-eqz v6, :cond_2b

    .line 1322
    .line 1323
    iget-wide v6, v4, Lxj2;->bgdu:J

    .line 1324
    .line 1325
    new-instance v14, Lpz2;

    .line 1326
    .line 1327
    const/16 v19, 0x0

    .line 1328
    .line 1329
    const/16 v20, 0x1e

    .line 1330
    .line 1331
    const/16 v16, 0x0

    .line 1332
    .line 1333
    const/16 v17, 0x0

    .line 1334
    .line 1335
    const/16 v18, 0x0

    .line 1336
    .line 1337
    invoke-direct/range {v14 .. v20}, Lpz2;-><init>(FFIILyd;I)V

    .line 1338
    .line 1339
    .line 1340
    new-instance v0, Llr;

    .line 1341
    .line 1342
    move/from16 v19, v2

    .line 1343
    .line 1344
    move-object/from16 v16, v3

    .line 1345
    .line 1346
    move-wide/from16 v17, v6

    .line 1347
    .line 1348
    move-object/from16 v25, v14

    .line 1349
    .line 1350
    move/from16 v20, v15

    .line 1351
    .line 1352
    move-object v14, v0

    .line 1353
    move v15, v5

    .line 1354
    invoke-direct/range {v14 .. v25}, Llr;-><init>(ZLqw2;JFFJJLpz2;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v1, v14}, Lzt;->xwzp(Lgx0;)Lwa0;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v13

    .line 1361
    goto/16 :goto_16

    .line 1362
    .line 1363
    :cond_2b
    move-object v2, v3

    .line 1364
    move v12, v5

    .line 1365
    iget-object v3, v0, Lnr;->o:Ljr;

    .line 1366
    .line 1367
    if-nez v3, :cond_2c

    .line 1368
    .line 1369
    new-instance v3, Ljr;

    .line 1370
    .line 1371
    invoke-direct {v3}, Ljr;-><init>()V

    .line 1372
    .line 1373
    .line 1374
    iput-object v3, v0, Lnr;->o:Ljr;

    .line 1375
    .line 1376
    :cond_2c
    iget-object v0, v0, Lnr;->o:Ljr;

    .line 1377
    .line 1378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    iget-object v3, v0, Ljr;->tfhs:Lxd;

    .line 1382
    .line 1383
    if-nez v3, :cond_2d

    .line 1384
    .line 1385
    invoke-static {}, Lae;->xwzp()Lxd;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v3

    .line 1389
    iput-object v3, v0, Ljr;->tfhs:Lxd;

    .line 1390
    .line 1391
    :cond_2d
    invoke-virtual {v3}, Lxd;->cjea()V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v3, v4}, Lxd;->rqym(Lxd;Lxj2;)V

    .line 1395
    .line 1396
    .line 1397
    if-nez v12, :cond_2e

    .line 1398
    .line 1399
    invoke-static {}, Lae;->xwzp()Lxd;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    iget v5, v4, Lxj2;->nvkl:F

    .line 1404
    .line 1405
    iget v6, v4, Lxj2;->xwzp:F

    .line 1406
    .line 1407
    sub-float/2addr v5, v6

    .line 1408
    sub-float v17, v5, v15

    .line 1409
    .line 1410
    iget v5, v4, Lxj2;->tfhs:F

    .line 1411
    .line 1412
    iget v6, v4, Lxj2;->rqym:F

    .line 1413
    .line 1414
    sub-float/2addr v5, v6

    .line 1415
    sub-float v18, v5, v15

    .line 1416
    .line 1417
    iget-wide v5, v4, Lxj2;->bgdu:J

    .line 1418
    .line 1419
    invoke-static {v5, v6, v15}, Lpq3;->K(JF)J

    .line 1420
    .line 1421
    .line 1422
    move-result-wide v19

    .line 1423
    iget-wide v5, v4, Lxj2;->cjea:J

    .line 1424
    .line 1425
    invoke-static {v5, v6, v15}, Lpq3;->K(JF)J

    .line 1426
    .line 1427
    .line 1428
    move-result-wide v21

    .line 1429
    iget-wide v5, v4, Lxj2;->a:J

    .line 1430
    .line 1431
    invoke-static {v5, v6, v15}, Lpq3;->K(JF)J

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v25

    .line 1435
    iget-wide v4, v4, Lxj2;->mpow:J

    .line 1436
    .line 1437
    invoke-static {v4, v5, v15}, Lpq3;->K(JF)J

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v23

    .line 1441
    new-instance v14, Lxj2;

    .line 1442
    .line 1443
    move/from16 v16, v15

    .line 1444
    .line 1445
    invoke-direct/range {v14 .. v26}, Lxj2;-><init>(FFFFJJJJ)V

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v0, v14}, Lxd;->rqym(Lxd;Lxj2;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v3, v3, v0, v11}, Lxd;->bgdu(Lxd;Lxd;I)Z

    .line 1452
    .line 1453
    .line 1454
    :cond_2e
    new-instance v0, Lcjea;

    .line 1455
    .line 1456
    const/4 v4, 0x7

    .line 1457
    invoke-direct {v0, v3, v4, v2}, Lcjea;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v1, v0}, Lzt;->xwzp(Lgx0;)Lwa0;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v13

    .line 1464
    goto :goto_16

    .line 1465
    :cond_2f
    move v12, v5

    .line 1466
    instance-of v2, v6, Lwz1;

    .line 1467
    .line 1468
    if-eqz v2, :cond_33

    .line 1469
    .line 1470
    iget-object v6, v0, Lnr;->q:Lqw2;

    .line 1471
    .line 1472
    if-eqz v12, :cond_30

    .line 1473
    .line 1474
    move-wide v7, v3

    .line 1475
    goto :goto_14

    .line 1476
    :cond_30
    move-wide/from16 v7, v21

    .line 1477
    .line 1478
    :goto_14
    if-eqz v12, :cond_31

    .line 1479
    .line 1480
    iget-object v0, v1, Lzt;->cjea:Ltt;

    .line 1481
    .line 1482
    invoke-interface {v0}, Ltt;->tfhs()J

    .line 1483
    .line 1484
    .line 1485
    move-result-wide v23

    .line 1486
    :cond_31
    move-wide/from16 v9, v23

    .line 1487
    .line 1488
    if-eqz v12, :cond_32

    .line 1489
    .line 1490
    sget-object v0, Ltl0;->j:Ltl0;

    .line 1491
    .line 1492
    move-object v11, v0

    .line 1493
    goto :goto_15

    .line 1494
    :cond_32
    new-instance v14, Lpz2;

    .line 1495
    .line 1496
    const/16 v19, 0x0

    .line 1497
    .line 1498
    const/16 v20, 0x1e

    .line 1499
    .line 1500
    const/16 v16, 0x0

    .line 1501
    .line 1502
    const/16 v17, 0x0

    .line 1503
    .line 1504
    const/16 v18, 0x0

    .line 1505
    .line 1506
    invoke-direct/range {v14 .. v20}, Lpz2;-><init>(FFIILyd;I)V

    .line 1507
    .line 1508
    .line 1509
    move-object v11, v14

    .line 1510
    :goto_15
    new-instance v5, Lkr;

    .line 1511
    .line 1512
    invoke-direct/range {v5 .. v11}, Lkr;-><init>(Lqw2;JJLgl3;)V

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v1, v5}, Lzt;->xwzp(Lgx0;)Lwa0;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v13

    .line 1519
    goto :goto_16

    .line 1520
    :cond_33
    invoke-static {}, Ls30;->h()V

    .line 1521
    .line 1522
    .line 1523
    const/4 v13, 0x0

    .line 1524
    goto :goto_16

    .line 1525
    :cond_34
    new-instance v0, Ld0;

    .line 1526
    .line 1527
    invoke-direct {v0, v8}, Ld0;-><init>(I)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v1, v0}, Lzt;->xwzp(Lgx0;)Lwa0;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v13

    .line 1534
    :goto_16
    return-object v13

    .line 1535
    :pswitch_15
    check-cast v0, Lqb1;

    .line 1536
    .line 1537
    check-cast v1, Laa0;

    .line 1538
    .line 1539
    invoke-virtual {v0, v1}, Lqb1;->T(Laa0;)V

    .line 1540
    .line 1541
    .line 1542
    return-object v14

    .line 1543
    :pswitch_16
    check-cast v0, Landroid/content/res/Resources;

    .line 1544
    .line 1545
    check-cast v1, Lbp2;

    .line 1546
    .line 1547
    invoke-static {v1, v0}, Lpq3;->x(Lbp2;Landroid/content/res/Resources;)Z

    .line 1548
    .line 1549
    .line 1550
    move-result v0

    .line 1551
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    return-object v0

    .line 1556
    :pswitch_17
    check-cast v0, Lz61;

    .line 1557
    .line 1558
    check-cast v1, Lbp2;

    .line 1559
    .line 1560
    iget v1, v1, Lbp2;->cjea:I

    .line 1561
    .line 1562
    invoke-virtual {v0, v1}, Lz61;->xwzp(I)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v0

    .line 1566
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v0

    .line 1570
    return-object v0

    .line 1571
    :pswitch_18
    const/16 v16, 0x20

    .line 1572
    .line 1573
    const-wide v17, 0xffffffffL

    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    check-cast v0, Lyb;

    .line 1579
    .line 1580
    move-object v5, v1

    .line 1581
    check-cast v5, Lzi1;

    .line 1582
    .line 1583
    iget-object v0, v0, Lyb;->n:Lcc;

    .line 1584
    .line 1585
    invoke-virtual {v0}, Lcc;->getInsetsListener()Lp61;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v1

    .line 1589
    iget-object v1, v1, Lp61;->e:Lz02;

    .line 1590
    .line 1591
    invoke-virtual {v1}, Lz02;->q()I

    .line 1592
    .line 1593
    .line 1594
    move-result v1

    .line 1595
    if-lez v1, :cond_38

    .line 1596
    .line 1597
    sget-object v1, Lek3;->xwzp:Lzq1;

    .line 1598
    .line 1599
    const/4 v1, 0x1

    .line 1600
    iput-boolean v1, v5, Lzi1;->cjea:Z

    .line 1601
    .line 1602
    iget-object v1, v5, Lzi1;->b:Lbj1;

    .line 1603
    .line 1604
    invoke-virtual {v1}, Lbj1;->e0()Lcb1;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v2

    .line 1608
    iget-wide v6, v5, Lzi1;->mpow:J

    .line 1609
    .line 1610
    const-wide v8, 0x7fffffff7fffffffL

    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    invoke-static {v6, v7, v8, v9}, Lb71;->xwzp(JJ)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v6

    .line 1619
    if-eqz v6, :cond_35

    .line 1620
    .line 1621
    invoke-interface {v2, v3, v4}, Lcb1;->xwzp(J)J

    .line 1622
    .line 1623
    .line 1624
    move-result-wide v3

    .line 1625
    invoke-static {v3, v4}, Lgl3;->e0(J)J

    .line 1626
    .line 1627
    .line 1628
    move-result-wide v3

    .line 1629
    iput-wide v3, v5, Lzi1;->mpow:J

    .line 1630
    .line 1631
    invoke-interface {v2}, Lcb1;->x()J

    .line 1632
    .line 1633
    .line 1634
    move-result-wide v3

    .line 1635
    iput-wide v3, v5, Lzi1;->a:J

    .line 1636
    .line 1637
    :cond_35
    invoke-virtual {v1}, Lbj1;->k0()Lqb1;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    iget-object v1, v1, Lqb1;->E:Lub1;

    .line 1642
    .line 1643
    invoke-virtual {v1}, Lub1;->rqym()V

    .line 1644
    .line 1645
    .line 1646
    invoke-interface {v2}, Lcb1;->x()J

    .line 1647
    .line 1648
    .line 1649
    move-result-wide v1

    .line 1650
    invoke-virtual {v0}, Lcc;->getInsetsListener()Lp61;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v3

    .line 1654
    iget-object v3, v3, Lp61;->d:Lnr1;

    .line 1655
    .line 1656
    shr-long v6, v1, v16

    .line 1657
    .line 1658
    long-to-int v9, v6

    .line 1659
    and-long v1, v1, v17

    .line 1660
    .line 1661
    long-to-int v10, v1

    .line 1662
    sget-object v1, Lek3;->rqym:[Lck3;

    .line 1663
    .line 1664
    array-length v2, v1

    .line 1665
    move v4, v11

    .line 1666
    :goto_17
    if-ge v4, v2, :cond_37

    .line 1667
    .line 1668
    aget-object v12, v1, v4

    .line 1669
    .line 1670
    invoke-virtual {v3, v12}, Lnr1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v6

    .line 1674
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1675
    .line 1676
    .line 1677
    move-object v13, v6

    .line 1678
    check-cast v13, Lpk3;

    .line 1679
    .line 1680
    move-object v6, v12

    .line 1681
    check-cast v6, Ldk3;

    .line 1682
    .line 1683
    iget-object v6, v6, Ldk3;->nvkl:Lc61;

    .line 1684
    .line 1685
    iget-wide v7, v13, Lpk3;->a:J

    .line 1686
    .line 1687
    invoke-static/range {v5 .. v10}, Lek3;->xwzp(Lzi1;Lc61;JII)V

    .line 1688
    .line 1689
    .line 1690
    iget-object v6, v13, Lpk3;->rqym:Lc12;

    .line 1691
    .line 1692
    invoke-virtual {v6}, Lc12;->getValue()Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v6

    .line 1696
    check-cast v6, Ljava/lang/Boolean;

    .line 1697
    .line 1698
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1699
    .line 1700
    .line 1701
    move-result v6

    .line 1702
    if-eqz v6, :cond_36

    .line 1703
    .line 1704
    iget-object v6, v13, Lpk3;->cjea:Lc61;

    .line 1705
    .line 1706
    iget-wide v7, v13, Lpk3;->c:J

    .line 1707
    .line 1708
    invoke-static/range {v5 .. v10}, Lek3;->xwzp(Lzi1;Lc61;JII)V

    .line 1709
    .line 1710
    .line 1711
    iget-object v6, v13, Lpk3;->mpow:Lc61;

    .line 1712
    .line 1713
    iget-wide v7, v13, Lpk3;->d:J

    .line 1714
    .line 1715
    invoke-static/range {v5 .. v10}, Lek3;->xwzp(Lzi1;Lc61;JII)V

    .line 1716
    .line 1717
    .line 1718
    :cond_36
    check-cast v12, Ldk3;

    .line 1719
    .line 1720
    iget-object v6, v12, Ldk3;->tfhs:Lc61;

    .line 1721
    .line 1722
    iget-wide v7, v13, Lpk3;->b:J

    .line 1723
    .line 1724
    invoke-static/range {v5 .. v10}, Lek3;->xwzp(Lzi1;Lc61;JII)V

    .line 1725
    .line 1726
    .line 1727
    add-int/lit8 v4, v4, 0x1

    .line 1728
    .line 1729
    goto :goto_17

    .line 1730
    :cond_37
    invoke-virtual {v0}, Lcc;->getInsetsListener()Lp61;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    iget-object v1, v1, Lp61;->f:Lhr1;

    .line 1735
    .line 1736
    invoke-virtual {v1}, Lhr1;->c()Z

    .line 1737
    .line 1738
    .line 1739
    move-result v2

    .line 1740
    if-eqz v2, :cond_38

    .line 1741
    .line 1742
    invoke-virtual {v0}, Lcc;->getInsetsListener()Lp61;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    iget-object v0, v0, Lp61;->g:Ljw2;

    .line 1747
    .line 1748
    iget-object v2, v1, Lhr1;->xwzp:[Ljava/lang/Object;

    .line 1749
    .line 1750
    iget v1, v1, Lhr1;->rqym:I

    .line 1751
    .line 1752
    :goto_18
    if-ge v11, v1, :cond_38

    .line 1753
    .line 1754
    aget-object v3, v2, v11

    .line 1755
    .line 1756
    check-cast v3, Lsr1;

    .line 1757
    .line 1758
    invoke-virtual {v0, v11}, Ljw2;->get(I)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v4

    .line 1762
    check-cast v4, Lc61;

    .line 1763
    .line 1764
    invoke-interface {v3}, Liy2;->getValue()Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v3

    .line 1768
    check-cast v3, Landroid/graphics/Rect;

    .line 1769
    .line 1770
    invoke-virtual {v4}, Lc61;->rqym()Lu21;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v6

    .line 1774
    iget v7, v3, Landroid/graphics/Rect;->left:I

    .line 1775
    .line 1776
    int-to-float v7, v7

    .line 1777
    invoke-virtual {v5, v6, v7}, Lzi1;->xwzp(Lu21;F)V

    .line 1778
    .line 1779
    .line 1780
    invoke-virtual {v4}, Lc61;->tfhs()Lu21;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v6

    .line 1784
    iget v7, v3, Landroid/graphics/Rect;->top:I

    .line 1785
    .line 1786
    int-to-float v7, v7

    .line 1787
    invoke-virtual {v5, v6, v7}, Lzi1;->xwzp(Lu21;F)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v4}, Lc61;->nvkl()Lu21;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v6

    .line 1794
    iget v7, v3, Landroid/graphics/Rect;->right:I

    .line 1795
    .line 1796
    int-to-float v7, v7

    .line 1797
    invoke-virtual {v5, v6, v7}, Lzi1;->xwzp(Lu21;F)V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual {v4}, Lc61;->xwzp()Lu21;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v4

    .line 1804
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 1805
    .line 1806
    int-to-float v3, v3

    .line 1807
    invoke-virtual {v5, v4, v3}, Lzi1;->xwzp(Lu21;F)V

    .line 1808
    .line 1809
    .line 1810
    add-int/lit8 v11, v11, 0x1

    .line 1811
    .line 1812
    goto :goto_18

    .line 1813
    :cond_38
    return-object v14

    .line 1814
    :pswitch_19
    check-cast v0, Lun0;

    .line 1815
    .line 1816
    check-cast v1, Lto0;

    .line 1817
    .line 1818
    iget v0, v0, Lun0;->xwzp:I

    .line 1819
    .line 1820
    invoke-virtual {v1, v0}, Lto0;->D0(I)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v0

    .line 1824
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v0

    .line 1828
    return-object v0

    .line 1829
    :pswitch_1a
    check-cast v0, Lrb1;

    .line 1830
    .line 1831
    check-cast v1, Leb;

    .line 1832
    .line 1833
    invoke-interface {v1}, Leb;->F()I

    .line 1834
    .line 1835
    .line 1836
    move-result v2

    .line 1837
    const v3, 0x7fffffff

    .line 1838
    .line 1839
    .line 1840
    if-ne v2, v3, :cond_39

    .line 1841
    .line 1842
    goto/16 :goto_1c

    .line 1843
    .line 1844
    :cond_39
    invoke-interface {v1}, Leb;->nvkl()Lrb1;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v2

    .line 1848
    iget-boolean v2, v2, Lrb1;->rqym:Z

    .line 1849
    .line 1850
    if-eqz v2, :cond_3a

    .line 1851
    .line 1852
    invoke-interface {v1}, Leb;->m()V

    .line 1853
    .line 1854
    .line 1855
    :cond_3a
    invoke-interface {v1}, Leb;->nvkl()Lrb1;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v2

    .line 1859
    iget-object v2, v2, Lrb1;->mpow:Ljava/util/HashMap;

    .line 1860
    .line 1861
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v2

    .line 1865
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v2

    .line 1869
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1870
    .line 1871
    .line 1872
    move-result v3

    .line 1873
    if-eqz v3, :cond_3b

    .line 1874
    .line 1875
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v3

    .line 1879
    check-cast v3, Ljava/util/Map$Entry;

    .line 1880
    .line 1881
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v4

    .line 1885
    check-cast v4, Ls21;

    .line 1886
    .line 1887
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v3

    .line 1891
    check-cast v3, Ljava/lang/Number;

    .line 1892
    .line 1893
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1894
    .line 1895
    .line 1896
    move-result v3

    .line 1897
    invoke-interface {v1}, Leb;->f()Lb61;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v5

    .line 1901
    invoke-virtual {v0, v4, v3, v5}, Lrb1;->xwzp(Ls21;ILkv1;)V

    .line 1902
    .line 1903
    .line 1904
    goto :goto_19

    .line 1905
    :cond_3b
    invoke-interface {v1}, Leb;->f()Lb61;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v1

    .line 1909
    iget-object v1, v1, Lkv1;->u:Lkv1;

    .line 1910
    .line 1911
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1912
    .line 1913
    .line 1914
    :goto_1a
    iget-object v2, v0, Lrb1;->xwzp:Leb;

    .line 1915
    .line 1916
    invoke-interface {v2}, Leb;->f()Lb61;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v2

    .line 1920
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v2

    .line 1924
    if-nez v2, :cond_3d

    .line 1925
    .line 1926
    invoke-virtual {v0, v1}, Lrb1;->rqym(Lkv1;)Ljava/util/Map;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v2

    .line 1930
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v2

    .line 1934
    check-cast v2, Ljava/lang/Iterable;

    .line 1935
    .line 1936
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v2

    .line 1940
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1941
    .line 1942
    .line 1943
    move-result v3

    .line 1944
    if-eqz v3, :cond_3c

    .line 1945
    .line 1946
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v3

    .line 1950
    check-cast v3, Ls21;

    .line 1951
    .line 1952
    invoke-virtual {v0, v1, v3}, Lrb1;->nvkl(Lkv1;Ls21;)I

    .line 1953
    .line 1954
    .line 1955
    move-result v4

    .line 1956
    invoke-virtual {v0, v3, v4, v1}, Lrb1;->xwzp(Ls21;ILkv1;)V

    .line 1957
    .line 1958
    .line 1959
    goto :goto_1b

    .line 1960
    :cond_3c
    iget-object v1, v1, Lkv1;->u:Lkv1;

    .line 1961
    .line 1962
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1963
    .line 1964
    .line 1965
    goto :goto_1a

    .line 1966
    :cond_3d
    :goto_1c
    return-object v14

    .line 1967
    :pswitch_1b
    check-cast v0, Lkotlin/collections/AbstractMap;

    .line 1968
    .line 1969
    check-cast v1, Ljava/util/Map$Entry;

    .line 1970
    .line 1971
    invoke-static {v0, v1}, Lkotlin/collections/AbstractMap;->xwzp(Lkotlin/collections/AbstractMap;Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    return-object v0

    .line 1976
    :pswitch_1c
    check-cast v0, Lkotlin/collections/AbstractCollection;

    .line 1977
    .line 1978
    invoke-static {v0, v1}, Lkotlin/collections/AbstractCollection;->xwzp(Lkotlin/collections/AbstractCollection;Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v0

    .line 1982
    return-object v0

    .line 1983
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
