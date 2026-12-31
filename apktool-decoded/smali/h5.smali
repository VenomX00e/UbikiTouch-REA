.class public final synthetic Lh5;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lay0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lh5;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lh5;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lh5;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lh5;->cjea:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Lwc3;->xwzp:Lwc3;

    .line 8
    .line 9
    iget-object v5, p0, Lh5;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lh5;->mpow:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Ltf1;

    .line 17
    .line 18
    check-cast v5, Lcn2;

    .line 19
    .line 20
    invoke-virtual {p0, v5}, Ltf1;->rqym(Lyf1;)V

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :pswitch_0
    check-cast p0, Ll;

    .line 25
    .line 26
    check-cast v5, Ldx1;

    .line 27
    .line 28
    invoke-virtual {p0, v5}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_1
    check-cast p0, Lls1;

    .line 33
    .line 34
    check-cast v5, Lg20;

    .line 35
    .line 36
    iget-object v0, p0, Lls1;->rqym:[Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p0, p0, Lls1;->xwzp:[J

    .line 39
    .line 40
    array-length v3, p0

    .line 41
    add-int/lit8 v3, v3, -0x2

    .line 42
    .line 43
    if-ltz v3, :cond_3

    .line 44
    .line 45
    move v6, v2

    .line 46
    :goto_0
    aget-wide v7, p0, v6

    .line 47
    .line 48
    not-long v9, v7

    .line 49
    const/4 v11, 0x7

    .line 50
    shl-long/2addr v9, v11

    .line 51
    and-long/2addr v9, v7

    .line 52
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v9, v11

    .line 58
    cmp-long v9, v9, v11

    .line 59
    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    sub-int v9, v6, v3

    .line 63
    .line 64
    not-int v9, v9

    .line 65
    ushr-int/lit8 v9, v9, 0x1f

    .line 66
    .line 67
    rsub-int/lit8 v9, v9, 0x8

    .line 68
    .line 69
    move v10, v2

    .line 70
    :goto_1
    if-ge v10, v9, :cond_1

    .line 71
    .line 72
    const-wide/16 v11, 0xff

    .line 73
    .line 74
    and-long/2addr v11, v7

    .line 75
    const-wide/16 v13, 0x80

    .line 76
    .line 77
    cmp-long v11, v11, v13

    .line 78
    .line 79
    if-gez v11, :cond_0

    .line 80
    .line 81
    shl-int/lit8 v11, v6, 0x3

    .line 82
    .line 83
    add-int/2addr v11, v10

    .line 84
    aget-object v11, v0, v11

    .line 85
    .line 86
    invoke-virtual {v5, v11}, Lg20;->s(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    shr-long/2addr v7, v1

    .line 90
    add-int/lit8 v10, v10, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    if-ne v9, v1, :cond_3

    .line 94
    .line 95
    :cond_2
    if-eq v6, v3, :cond_3

    .line 96
    .line 97
    add-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    return-object v4

    .line 101
    :pswitch_2
    check-cast p0, Lz3;

    .line 102
    .line 103
    check-cast v5, Lff2;

    .line 104
    .line 105
    iget-object p0, p0, Lz3;->mpow:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lxl;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-virtual {v5}, Lff2;->invoke()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    :goto_2
    return-object v4

    .line 120
    :pswitch_3
    check-cast p0, Lom2;

    .line 121
    .line 122
    check-cast v5, Lmm2;

    .line 123
    .line 124
    new-instance v0, Lbf1;

    .line 125
    .line 126
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, p0, v1, v5}, Lbf1;-><init>(Lom2;Ljava/util/Map;Lmm2;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_4
    check-cast p0, Loc1;

    .line 135
    .line 136
    check-cast v5, Lfh2;

    .line 137
    .line 138
    iget-object p0, p0, Loc1;->D:Ldw1;

    .line 139
    .line 140
    iget-object v0, p0, Ldw1;->mpow:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lzp1;

    .line 143
    .line 144
    iget v0, v0, Lzp1;->b:I

    .line 145
    .line 146
    and-int/2addr v0, v1

    .line 147
    if-eqz v0, :cond_f

    .line 148
    .line 149
    iget-object p0, p0, Ldw1;->cjea:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Ln33;

    .line 152
    .line 153
    :goto_3
    if-eqz p0, :cond_f

    .line 154
    .line 155
    iget v0, p0, Lzp1;->a:I

    .line 156
    .line 157
    and-int/2addr v0, v1

    .line 158
    if-eqz v0, :cond_e

    .line 159
    .line 160
    move-object v0, p0

    .line 161
    move-object v6, v3

    .line 162
    :goto_4
    if-eqz v0, :cond_e

    .line 163
    .line 164
    instance-of v7, v0, Ldq2;

    .line 165
    .line 166
    const/4 v8, 0x1

    .line 167
    if-eqz v7, :cond_7

    .line 168
    .line 169
    check-cast v0, Ldq2;

    .line 170
    .line 171
    invoke-interface {v0}, Ldq2;->T()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_5

    .line 176
    .line 177
    new-instance v7, Lbq2;

    .line 178
    .line 179
    invoke-direct {v7}, Lbq2;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v7, v5, Lfh2;->mpow:Ljava/lang/Object;

    .line 183
    .line 184
    iput-boolean v8, v7, Lbq2;->b:Z

    .line 185
    .line 186
    :cond_5
    invoke-interface {v0}, Ldq2;->V()Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    if-eqz v7, :cond_6

    .line 191
    .line 192
    iget-object v7, v5, Lfh2;->mpow:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v7, Lbq2;

    .line 195
    .line 196
    iput-boolean v8, v7, Lbq2;->a:Z

    .line 197
    .line 198
    :cond_6
    iget-object v7, v5, Lfh2;->mpow:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v7, Lmq2;

    .line 201
    .line 202
    invoke-interface {v0, v7}, Ldq2;->R(Lmq2;)V

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_7
    iget v7, v0, Lzp1;->a:I

    .line 207
    .line 208
    and-int/2addr v7, v1

    .line 209
    if-eqz v7, :cond_d

    .line 210
    .line 211
    instance-of v7, v0, Lea0;

    .line 212
    .line 213
    if-eqz v7, :cond_d

    .line 214
    .line 215
    move-object v7, v0

    .line 216
    check-cast v7, Lea0;

    .line 217
    .line 218
    iget-object v7, v7, Lea0;->n:Lzp1;

    .line 219
    .line 220
    move v9, v2

    .line 221
    :goto_5
    if-eqz v7, :cond_c

    .line 222
    .line 223
    iget v10, v7, Lzp1;->a:I

    .line 224
    .line 225
    and-int/2addr v10, v1

    .line 226
    if-eqz v10, :cond_b

    .line 227
    .line 228
    add-int/lit8 v9, v9, 0x1

    .line 229
    .line 230
    if-ne v9, v8, :cond_8

    .line 231
    .line 232
    move-object v0, v7

    .line 233
    goto :goto_6

    .line 234
    :cond_8
    if-nez v6, :cond_9

    .line 235
    .line 236
    new-instance v6, Lus1;

    .line 237
    .line 238
    const/16 v10, 0x10

    .line 239
    .line 240
    new-array v10, v10, [Lzp1;

    .line 241
    .line 242
    invoke-direct {v6, v10}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    if-eqz v0, :cond_a

    .line 246
    .line 247
    invoke-virtual {v6, v0}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object v0, v3

    .line 251
    :cond_a
    invoke-virtual {v6, v7}, Lus1;->rqym(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_b
    :goto_6
    iget-object v7, v7, Lzp1;->d:Lzp1;

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_c
    if-ne v9, v8, :cond_d

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_d
    :goto_7
    invoke-static {v6}, Llm3;->c(Lus1;)Lzp1;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    goto :goto_4

    .line 265
    :cond_e
    iget-object p0, p0, Lzp1;->c:Lzp1;

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_f
    return-object v4

    .line 269
    :pswitch_5
    check-cast p0, Ln31;

    .line 270
    .line 271
    check-cast v5, Lzp1;

    .line 272
    .line 273
    invoke-virtual {p0, v5}, Ln31;->tfhs(Lzp1;)V

    .line 274
    .line 275
    .line 276
    return-object v4

    .line 277
    :pswitch_6
    check-cast p0, Lfh2;

    .line 278
    .line 279
    check-cast v5, Lrp0;

    .line 280
    .line 281
    sget-object v0, Lx42;->xwzp:Ln20;

    .line 282
    .line 283
    invoke-static {v5, v0}, Lum1;->h(Lh20;Ld92;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, p0, Lfh2;->mpow:Ljava/lang/Object;

    .line 288
    .line 289
    return-object v4

    .line 290
    :pswitch_7
    check-cast p0, Lfh2;

    .line 291
    .line 292
    check-cast v5, Lnp0;

    .line 293
    .line 294
    invoke-virtual {v5}, Lnp0;->x0()Lap0;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, p0, Lfh2;->mpow:Ljava/lang/Object;

    .line 299
    .line 300
    return-object v4

    .line 301
    :pswitch_8
    check-cast p0, Lfh2;

    .line 302
    .line 303
    check-cast v5, Llp0;

    .line 304
    .line 305
    sget-object v0, Lx42;->xwzp:Ln20;

    .line 306
    .line 307
    invoke-static {v5, v0}, Lum1;->h(Lh20;Ld92;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, p0, Lfh2;->mpow:Ljava/lang/Object;

    .line 312
    .line 313
    return-object v4

    .line 314
    :pswitch_9
    check-cast p0, Le20;

    .line 315
    .line 316
    iget-object p0, p0, Le20;->cjea:Liz0;

    .line 317
    .line 318
    iget-object v0, p0, Liz0;->nvkl:Lrw2;

    .line 319
    .line 320
    invoke-virtual {v0}, Lrw2;->tfhs()Lqw2;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    move v4, v2

    .line 325
    :goto_8
    :try_start_0
    iget v6, v0, Lrw2;->mpow:I

    .line 326
    .line 327
    if-ge v4, v6, :cond_19

    .line 328
    .line 329
    invoke-virtual {v1, v4}, Lqw2;->e(I)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-eqz v6, :cond_13

    .line 334
    .line 335
    invoke-virtual {v1, v4}, Lqw2;->g(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    if-eq v6, v5, :cond_12

    .line 340
    .line 341
    instance-of v7, v6, Lmz0;

    .line 342
    .line 343
    if-eqz v7, :cond_10

    .line 344
    .line 345
    check-cast v6, Lmz0;

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_10
    move-object v6, v3

    .line 349
    :goto_9
    if-eqz v6, :cond_11

    .line 350
    .line 351
    iget-object v6, v6, Lmz0;->xwzp:Lxh2;

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_11
    move-object v6, v3

    .line 355
    :goto_a
    if-ne v6, v5, :cond_13

    .line 356
    .line 357
    :cond_12
    new-instance v2, Lox1;

    .line 358
    .line 359
    invoke-direct {v2, v4, v3}, Lox1;-><init>(ILjava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Lqw2;->nvkl()V

    .line 363
    .line 364
    .line 365
    move-object v3, v2

    .line 366
    goto :goto_10

    .line 367
    :catchall_0
    move-exception p0

    .line 368
    goto/16 :goto_12

    .line 369
    .line 370
    :cond_13
    :try_start_1
    iget-object v6, v1, Lqw2;->rqym:[I

    .line 371
    .line 372
    invoke-static {v6, v4}, Ltw2;->rqym([II)I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    add-int/lit8 v8, v4, 0x1

    .line 377
    .line 378
    iget v9, v1, Lqw2;->nvkl:I

    .line 379
    .line 380
    if-ge v8, v9, :cond_14

    .line 381
    .line 382
    mul-int/lit8 v9, v8, 0x5

    .line 383
    .line 384
    add-int/lit8 v9, v9, 0x4

    .line 385
    .line 386
    aget v6, v6, v9

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_14
    iget v6, v1, Lqw2;->bgdu:I

    .line 390
    .line 391
    :goto_b
    sub-int/2addr v6, v7

    .line 392
    move v7, v2

    .line 393
    :goto_c
    if-ge v7, v6, :cond_1a

    .line 394
    .line 395
    invoke-virtual {v1, v4, v7}, Lqw2;->a(II)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    if-eq v9, v5, :cond_18

    .line 400
    .line 401
    instance-of v10, v9, Lmz0;

    .line 402
    .line 403
    if-eqz v10, :cond_15

    .line 404
    .line 405
    check-cast v9, Lmz0;

    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_15
    move-object v9, v3

    .line 409
    :goto_d
    if-eqz v9, :cond_16

    .line 410
    .line 411
    iget-object v9, v9, Lmz0;->xwzp:Lxh2;

    .line 412
    .line 413
    goto :goto_e

    .line 414
    :cond_16
    move-object v9, v3

    .line 415
    :goto_e
    if-ne v9, v5, :cond_17

    .line 416
    .line 417
    goto :goto_f

    .line 418
    :cond_17
    add-int/lit8 v7, v7, 0x1

    .line 419
    .line 420
    goto :goto_c

    .line 421
    :cond_18
    :goto_f
    new-instance v3, Lox1;

    .line 422
    .line 423
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-direct {v3, v4, v2}, Lox1;-><init>(ILjava/lang/Integer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 428
    .line 429
    .line 430
    :cond_19
    invoke-virtual {v1}, Lqw2;->nvkl()V

    .line 431
    .line 432
    .line 433
    goto :goto_10

    .line 434
    :cond_1a
    move v4, v8

    .line 435
    goto :goto_8

    .line 436
    :goto_10
    if-eqz v3, :cond_1b

    .line 437
    .line 438
    iget v1, v3, Lox1;->xwzp:I

    .line 439
    .line 440
    iget-object v2, v3, Lox1;->rqym:Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {v0}, Lrw2;->tfhs()Lqw2;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    :try_start_2
    invoke-static {v0, v1, v2}, Lg80;->Y(Lqw2;ILjava/lang/Integer;)Ljava/util/ArrayList;

    .line 447
    .line 448
    .line 449
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 450
    invoke-virtual {v0}, Lqw2;->nvkl()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Liz0;->w()Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->e(Ljava/util/Collection;Ljava/util/List;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-eqz v0, :cond_1b

    .line 462
    .line 463
    goto :goto_11

    .line 464
    :catchall_1
    move-exception p0

    .line 465
    invoke-virtual {v0}, Lqw2;->nvkl()V

    .line 466
    .line 467
    .line 468
    throw p0

    .line 469
    :cond_1b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    :goto_11
    new-instance v1, Lr10;

    .line 474
    .line 475
    iget-boolean p0, p0, Liz0;->v:Z

    .line 476
    .line 477
    invoke-direct {v1, v0, p0}, Lr10;-><init>(Ljava/util/List;Z)V

    .line 478
    .line 479
    .line 480
    return-object v1

    .line 481
    :goto_12
    invoke-virtual {v1}, Lqw2;->nvkl()V

    .line 482
    .line 483
    .line 484
    throw p0

    .line 485
    :pswitch_a
    check-cast p0, Lbu;

    .line 486
    .line 487
    check-cast v5, Lcu;

    .line 488
    .line 489
    iget-object p0, p0, Lbu;->o:Li;

    .line 490
    .line 491
    invoke-virtual {p0, v5}, Li;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    return-object v4

    .line 495
    :pswitch_b
    check-cast p0, Lay0;

    .line 496
    .line 497
    check-cast v5, Lhw1;

    .line 498
    .line 499
    if-eqz p0, :cond_1d

    .line 500
    .line 501
    invoke-interface {p0}, Lay0;->invoke()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    check-cast p0, Lwf2;

    .line 506
    .line 507
    if-nez p0, :cond_1c

    .line 508
    .line 509
    goto :goto_13

    .line 510
    :cond_1c
    move-object v3, p0

    .line 511
    goto :goto_15

    .line 512
    :cond_1d
    :goto_13
    invoke-virtual {v5}, Lhw1;->E0()Lzp1;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    iget-boolean p0, p0, Lzp1;->l:Z

    .line 517
    .line 518
    if-eqz p0, :cond_1e

    .line 519
    .line 520
    goto :goto_14

    .line 521
    :cond_1e
    move-object v5, v3

    .line 522
    :goto_14
    if-eqz v5, :cond_1f

    .line 523
    .line 524
    iget-wide v0, v5, Lz42;->a:J

    .line 525
    .line 526
    invoke-static {v0, v1}, Lsc;->T(J)J

    .line 527
    .line 528
    .line 529
    move-result-wide v0

    .line 530
    const-wide/16 v2, 0x0

    .line 531
    .line 532
    invoke-static {v2, v3, v0, v1}, Lq81;->a(JJ)Lwf2;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    :cond_1f
    :goto_15
    return-object v3

    .line 537
    :pswitch_c
    check-cast p0, Luo;

    .line 538
    .line 539
    check-cast v5, Lqc1;

    .line 540
    .line 541
    iget-object v0, p0, Luo;->n:Lqt2;

    .line 542
    .line 543
    iget-object v1, v5, Lqc1;->cjea:Lbv;

    .line 544
    .line 545
    invoke-interface {v1}, Lze0;->tfhs()J

    .line 546
    .line 547
    .line 548
    move-result-wide v1

    .line 549
    invoke-virtual {v5}, Lqc1;->getLayoutDirection()Lbc1;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-interface {v0, v1, v2, v3, v5}, Lqt2;->xwzp(JLbc1;Lha0;)Lq81;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    iput-object v0, p0, Luo;->s:Lq81;

    .line 558
    .line 559
    return-object v4

    .line 560
    :pswitch_d
    check-cast p0, Ldw;

    .line 561
    .line 562
    invoke-interface {p0, v5}, Ltq2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    return-object v4

    .line 566
    :pswitch_e
    check-cast p0, Lko2;

    .line 567
    .line 568
    check-cast v5, Llc;

    .line 569
    .line 570
    iget-object v0, p0, Lko2;->c:Lbo2;

    .line 571
    .line 572
    iget-object v1, p0, Lko2;->d:Lbo2;

    .line 573
    .line 574
    iget-object v2, p0, Lko2;->a:Ljava/lang/Float;

    .line 575
    .line 576
    iget-object v3, p0, Lko2;->b:Ljava/lang/Float;

    .line 577
    .line 578
    const/4 v6, 0x0

    .line 579
    if-eqz v0, :cond_20

    .line 580
    .line 581
    if-eqz v2, :cond_20

    .line 582
    .line 583
    iget-object v7, v0, Lbo2;->xwzp:Lje1;

    .line 584
    .line 585
    invoke-virtual {v7}, Lje1;->invoke()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    check-cast v7, Ljava/lang/Number;

    .line 590
    .line 591
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 596
    .line 597
    .line 598
    move-result v2

    .line 599
    sub-float/2addr v7, v2

    .line 600
    goto :goto_16

    .line 601
    :cond_20
    move v7, v6

    .line 602
    :goto_16
    if-eqz v1, :cond_21

    .line 603
    .line 604
    if-eqz v3, :cond_21

    .line 605
    .line 606
    iget-object v2, v1, Lbo2;->xwzp:Lje1;

    .line 607
    .line 608
    invoke-virtual {v2}, Lje1;->invoke()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    check-cast v2, Ljava/lang/Number;

    .line 613
    .line 614
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    sub-float/2addr v2, v3

    .line 623
    goto :goto_17

    .line 624
    :cond_21
    move v2, v6

    .line 625
    :goto_17
    cmpg-float v3, v7, v6

    .line 626
    .line 627
    if-nez v3, :cond_22

    .line 628
    .line 629
    cmpg-float v2, v2, v6

    .line 630
    .line 631
    if-nez v2, :cond_22

    .line 632
    .line 633
    goto :goto_18

    .line 634
    :cond_22
    iget v2, p0, Lko2;->cjea:I

    .line 635
    .line 636
    invoke-virtual {v5, v2}, Llc;->k(I)I

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    invoke-virtual {v5}, Llc;->c()Ly71;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    iget v6, v5, Llc;->f:I

    .line 645
    .line 646
    invoke-virtual {v3, v6}, Ly71;->rqym(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    check-cast v3, Lhq2;

    .line 651
    .line 652
    if-eqz v3, :cond_23

    .line 653
    .line 654
    :try_start_3
    iget-object v6, v5, Llc;->h:Le1;

    .line 655
    .line 656
    if-eqz v6, :cond_23

    .line 657
    .line 658
    invoke-virtual {v5, v3}, Llc;->rqym(Lhq2;)Landroid/graphics/Rect;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    invoke-virtual {v6, v3}, Le1;->c(Landroid/graphics/Rect;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    .line 663
    .line 664
    .line 665
    :catch_0
    :cond_23
    invoke-virtual {v5}, Llc;->c()Ly71;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    iget v6, v5, Llc;->g:I

    .line 670
    .line 671
    invoke-virtual {v3, v6}, Ly71;->rqym(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    check-cast v3, Lhq2;

    .line 676
    .line 677
    if-eqz v3, :cond_24

    .line 678
    .line 679
    :try_start_4
    iget-object v6, v5, Llc;->i:Le1;

    .line 680
    .line 681
    if-eqz v6, :cond_24

    .line 682
    .line 683
    invoke-virtual {v5, v3}, Llc;->rqym(Lhq2;)Landroid/graphics/Rect;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-virtual {v6, v3}, Le1;->c(Landroid/graphics/Rect;)V
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    .line 688
    .line 689
    .line 690
    :catch_1
    :cond_24
    iget-object v3, v5, Llc;->cjea:Lec;

    .line 691
    .line 692
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v5}, Llc;->c()Ly71;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-virtual {v3, v2}, Ly71;->rqym(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    check-cast v3, Lhq2;

    .line 704
    .line 705
    if-eqz v3, :cond_27

    .line 706
    .line 707
    iget-object v3, v3, Lhq2;->xwzp:Lfq2;

    .line 708
    .line 709
    if-eqz v3, :cond_27

    .line 710
    .line 711
    iget-object v3, v3, Lfq2;->nvkl:Loc1;

    .line 712
    .line 713
    if-eqz v3, :cond_27

    .line 714
    .line 715
    if-eqz v0, :cond_25

    .line 716
    .line 717
    iget-object v6, v5, Llc;->k:Lwr1;

    .line 718
    .line 719
    invoke-virtual {v6, v2, v0}, Lwr1;->a(ILjava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    :cond_25
    if-eqz v1, :cond_26

    .line 723
    .line 724
    iget-object v6, v5, Llc;->l:Lwr1;

    .line 725
    .line 726
    invoke-virtual {v6, v2, v1}, Lwr1;->a(ILjava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    :cond_26
    invoke-virtual {v5, v3}, Llc;->g(Loc1;)V

    .line 730
    .line 731
    .line 732
    :cond_27
    :goto_18
    if-eqz v0, :cond_28

    .line 733
    .line 734
    iget-object v0, v0, Lbo2;->xwzp:Lje1;

    .line 735
    .line 736
    invoke-virtual {v0}, Lje1;->invoke()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Ljava/lang/Float;

    .line 741
    .line 742
    iput-object v0, p0, Lko2;->a:Ljava/lang/Float;

    .line 743
    .line 744
    :cond_28
    if-eqz v1, :cond_29

    .line 745
    .line 746
    iget-object v0, v1, Lbo2;->xwzp:Lje1;

    .line 747
    .line 748
    invoke-virtual {v0}, Lje1;->invoke()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Ljava/lang/Float;

    .line 753
    .line 754
    iput-object v0, p0, Lko2;->b:Ljava/lang/Float;

    .line 755
    .line 756
    :cond_29
    return-object v4

    .line 757
    :pswitch_f
    check-cast p0, Lec;

    .line 758
    .line 759
    check-cast v5, Landroid/view/KeyEvent;

    .line 760
    .line 761
    invoke-static {p0, v5}, Lec;->mpow(Lec;Landroid/view/KeyEvent;)Z

    .line 762
    .line 763
    .line 764
    move-result p0

    .line 765
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 766
    .line 767
    .line 768
    move-result-object p0

    .line 769
    return-object p0

    .line 770
    :pswitch_10
    check-cast p0, Lps1;

    .line 771
    .line 772
    check-cast v5, Lju0;

    .line 773
    .line 774
    sget-object v0, Ln6;->rqym:[I

    .line 775
    .line 776
    invoke-interface {p0}, Lnz2;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    check-cast v0, Ljava/util/Map;

    .line 781
    .line 782
    if-eqz v0, :cond_2a

    .line 783
    .line 784
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    iget-object v1, v5, Lju0;->mpow:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v1, Lz12;

    .line 790
    .line 791
    invoke-virtual {v1, v0}, Lz12;->setValue(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    :cond_2a
    invoke-interface {p0, v3}, Lps1;->setValue(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    return-object v4

    .line 798
    :pswitch_11
    check-cast p0, Lcy0;

    .line 799
    .line 800
    check-cast v5, Ljava/lang/String;

    .line 801
    .line 802
    invoke-interface {p0, v5}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    return-object v4

    .line 806
    nop

    .line 807
    :pswitch_data_0
    .packed-switch 0x0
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
