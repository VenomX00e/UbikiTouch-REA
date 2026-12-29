.class public final synthetic Lav1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic cjea:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lav1;->cjea:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget p0, p0, Lav1;->cjea:I

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ltb3;->xwzp:Ltb3;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    new-instance p1, La31;

    .line 23
    .line 24
    invoke-direct {p1, p0}, La31;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    new-instance p1, Lj33;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lj33;-><init>(I)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast p1, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object p0, v2

    .line 58
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object v0, Lkm2;->b:Lnt0;

    .line 66
    .line 67
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-static {p1, v1}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object v0, v0, Lnt0;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lgx0;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    move-object v2, p1

    .line 87
    check-cast v2, La43;

    .line 88
    .line 89
    :cond_2
    :goto_1
    new-instance p1, Lig1;

    .line 90
    .line 91
    invoke-direct {p1, p0, v2}, Lig1;-><init>(Ljava/lang/String;La43;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    check-cast p1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    new-instance p1, Lb33;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lb33;-><init>(I)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    check-cast p1, Ljava/util/List;

    .line 114
    .line 115
    new-instance v6, Lgs2;

    .line 116
    .line 117
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    sget v0, Lxy;->a:I

    .line 122
    .line 123
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-static {p0, v0}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    if-eqz p0, :cond_4

    .line 129
    .line 130
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-static {p0, v4}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    sget-wide v4, Lxy;->mpow:J

    .line 139
    .line 140
    new-instance p0, Lxy;

    .line 141
    .line 142
    invoke-direct {p0, v4, v5}, Lxy;-><init>(J)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    check-cast p0, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    invoke-static {p0}, Lvl1;->rqym(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    new-instance p0, Lxy;

    .line 157
    .line 158
    invoke-direct {p0, v4, v5}, Lxy;-><init>(J)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    move-object p0, v2

    .line 163
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    iget-wide v7, p0, Lxy;->xwzp:J

    .line 167
    .line 168
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    sget-object v3, Lkm2;->q:Ljm2;

    .line 173
    .line 174
    invoke-static {p0, v0}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    if-eqz p0, :cond_5

    .line 178
    .line 179
    iget-object v0, v3, Ljm2;->mpow:Lgx0;

    .line 180
    .line 181
    invoke-interface {v0, p0}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lzw1;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    move-object p0, v2

    .line 189
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-wide v9, p0, Lzw1;->xwzp:J

    .line 193
    .line 194
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_6

    .line 199
    .line 200
    move-object v2, p0

    .line 201
    check-cast v2, Ljava/lang/Float;

    .line 202
    .line 203
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    invoke-direct/range {v6 .. v11}, Lgs2;-><init>(JJF)V

    .line 211
    .line 212
    .line 213
    return-object v6

    .line 214
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    check-cast p1, Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-eqz p0, :cond_7

    .line 224
    .line 225
    check-cast p0, Ljava/lang/Integer;

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_7
    move-object p0, v2

    .line 229
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    if-eqz p1, :cond_8

    .line 241
    .line 242
    move-object v2, p1

    .line 243
    check-cast v2, Ljava/lang/Integer;

    .line 244
    .line 245
    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-static {p0, p1}, Lul2;->xwzp(II)J

    .line 253
    .line 254
    .line 255
    move-result-wide p0

    .line 256
    new-instance v0, Le43;

    .line 257
    .line 258
    invoke-direct {v0, p0, p1}, Le43;-><init>(J)V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    check-cast p1, Ljava/lang/Float;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    new-instance p1, Lcq;

    .line 272
    .line 273
    invoke-direct {p1, p0}, Lcq;-><init>(F)V

    .line 274
    .line 275
    .line 276
    return-object p1

    .line 277
    :pswitch_6
    new-instance p0, Lyp0;

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    check-cast p1, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    invoke-direct {p0, p1}, Lyp0;-><init>(I)V

    .line 289
    .line 290
    .line 291
    return-object p0

    .line 292
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    check-cast p1, Ljava/util/List;

    .line 296
    .line 297
    new-instance p0, Lp33;

    .line 298
    .line 299
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sget-object v1, Ln43;->rqym:[Lo43;

    .line 304
    .line 305
    sget-object v1, Lkm2;->o:Ljm2;

    .line 306
    .line 307
    iget-object v1, v1, Ljm2;->mpow:Lgx0;

    .line 308
    .line 309
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-static {v0, v4}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    if-eqz v0, :cond_9

    .line 315
    .line 316
    invoke-interface {v1, v0}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ln43;

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_9
    move-object v0, v2

    .line 324
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    iget-wide v5, v0, Ln43;->xwzp:J

    .line 328
    .line 329
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    invoke-static {p1, v4}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    if-eqz p1, :cond_a

    .line 337
    .line 338
    invoke-interface {v1, p1}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    move-object v2, p1

    .line 343
    check-cast v2, Ln43;

    .line 344
    .line 345
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    iget-wide v0, v2, Ln43;->xwzp:J

    .line 349
    .line 350
    invoke-direct {p0, v5, v6, v0, v1}, Lp33;-><init>(JJ)V

    .line 351
    .line 352
    .line 353
    return-object p0

    .line 354
    :pswitch_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    check-cast p1, Ljava/util/List;

    .line 358
    .line 359
    new-instance p0, Lo33;

    .line 360
    .line 361
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Ljava/lang/Number;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    invoke-direct {p0, v0, p1}, Lo33;-><init>(FF)V

    .line 382
    .line 383
    .line 384
    return-object p0

    .line 385
    :pswitch_9
    new-instance p0, Lh33;

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    check-cast p1, Ljava/lang/Integer;

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    invoke-direct {p0, p1}, Lh33;-><init>(I)V

    .line 397
    .line 398
    .line 399
    return-object p0

    .line 400
    :pswitch_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    check-cast p1, Ljava/util/List;

    .line 404
    .line 405
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    sget-object v0, Lkm2;->xwzp:Lnt0;

    .line 410
    .line 411
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-static {p0, v1}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    if-eqz v1, :cond_c

    .line 418
    .line 419
    :cond_b
    move-object p0, v2

    .line 420
    goto :goto_6

    .line 421
    :cond_c
    if-eqz p0, :cond_b

    .line 422
    .line 423
    iget-object v0, v0, Lnt0;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lgx0;

    .line 426
    .line 427
    invoke-interface {v0, p0}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    check-cast p0, Ljava/util/List;

    .line 432
    .line 433
    :goto_6
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    if-eqz p1, :cond_d

    .line 438
    .line 439
    move-object v2, p1

    .line 440
    check-cast v2, Ljava/lang/String;

    .line 441
    .line 442
    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    new-instance p1, Lwg;

    .line 446
    .line 447
    invoke-direct {p1, p0, v2}, Lwg;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    return-object p1

    .line 451
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    check-cast p1, Ljava/util/List;

    .line 455
    .line 456
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    sget-object v0, Lkm2;->a:Lnt0;

    .line 461
    .line 462
    iget-object v0, v0, Lnt0;->a:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lgx0;

    .line 465
    .line 466
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 467
    .line 468
    invoke-static {p0, v4}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    if-eqz v5, :cond_f

    .line 473
    .line 474
    :cond_e
    move-object p0, v2

    .line 475
    goto :goto_7

    .line 476
    :cond_f
    if-eqz p0, :cond_e

    .line 477
    .line 478
    invoke-interface {v0, p0}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    check-cast p0, Lzw2;

    .line 483
    .line 484
    :goto_7
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-static {v3, v4}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-eqz v5, :cond_11

    .line 493
    .line 494
    :cond_10
    move-object v3, v2

    .line 495
    goto :goto_8

    .line 496
    :cond_11
    if-eqz v3, :cond_10

    .line 497
    .line 498
    invoke-interface {v0, v3}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Lzw2;

    .line 503
    .line 504
    :goto_8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v1, v4}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-eqz v5, :cond_13

    .line 513
    .line 514
    :cond_12
    move-object v1, v2

    .line 515
    goto :goto_9

    .line 516
    :cond_13
    if-eqz v1, :cond_12

    .line 517
    .line 518
    invoke-interface {v0, v1}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Lzw2;

    .line 523
    .line 524
    :goto_9
    const/4 v5, 0x3

    .line 525
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-static {p1, v4}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    if-eqz v4, :cond_14

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_14
    if-eqz p1, :cond_15

    .line 537
    .line 538
    invoke-interface {v0, p1}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    move-object v2, p1

    .line 543
    check-cast v2, Lzw2;

    .line 544
    .line 545
    :cond_15
    :goto_a
    new-instance p1, La43;

    .line 546
    .line 547
    invoke-direct {p1, p0, v3, v1, v2}, La43;-><init>(Lzw2;Lzw2;Lzw2;Lzw2;)V

    .line 548
    .line 549
    .line 550
    :pswitch_c
    return-object p1

    .line 551
    :pswitch_d
    check-cast p1, Ljava/util/Map;

    .line 552
    .line 553
    new-instance p0, Ljl2;

    .line 554
    .line 555
    invoke-direct {p0, p1}, Ljl2;-><init>(Ljava/util/Map;)V

    .line 556
    .line 557
    .line 558
    return-object p0

    .line 559
    :pswitch_e
    check-cast p1, Lii2;

    .line 560
    .line 561
    sget-object p0, Ld42;->xwzp:Lav1;

    .line 562
    .line 563
    return-object v4

    .line 564
    :pswitch_f
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    check-cast p1, Ld02;

    .line 568
    .line 569
    invoke-interface {p1}, Ld02;->l()Z

    .line 570
    .line 571
    .line 572
    move-result p0

    .line 573
    xor-int/2addr p0, v3

    .line 574
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 575
    .line 576
    .line 577
    move-result-object p0

    .line 578
    return-object p0

    .line 579
    :pswitch_10
    check-cast p1, Lqb1;

    .line 580
    .line 581
    invoke-virtual {p1}, Lqb1;->B()Z

    .line 582
    .line 583
    .line 584
    move-result p0

    .line 585
    if-eqz p0, :cond_16

    .line 586
    .line 587
    invoke-virtual {p1, v5}, Lqb1;->M(Z)V

    .line 588
    .line 589
    .line 590
    :cond_16
    return-object v4

    .line 591
    :pswitch_11
    check-cast p1, Lqb1;

    .line 592
    .line 593
    invoke-virtual {p1}, Lqb1;->B()Z

    .line 594
    .line 595
    .line 596
    move-result p0

    .line 597
    if-eqz p0, :cond_17

    .line 598
    .line 599
    invoke-virtual {p1, v5}, Lqb1;->M(Z)V

    .line 600
    .line 601
    .line 602
    :cond_17
    return-object v4

    .line 603
    :pswitch_12
    check-cast p1, Lqb1;

    .line 604
    .line 605
    invoke-virtual {p1}, Lqb1;->B()Z

    .line 606
    .line 607
    .line 608
    move-result p0

    .line 609
    if-eqz p0, :cond_18

    .line 610
    .line 611
    invoke-virtual {p1, v5}, Lqb1;->O(Z)V

    .line 612
    .line 613
    .line 614
    :cond_18
    return-object v4

    .line 615
    :pswitch_13
    check-cast p1, Lqb1;

    .line 616
    .line 617
    invoke-virtual {p1}, Lqb1;->B()Z

    .line 618
    .line 619
    .line 620
    move-result p0

    .line 621
    if-eqz p0, :cond_19

    .line 622
    .line 623
    invoke-virtual {p1, v5}, Lqb1;->O(Z)V

    .line 624
    .line 625
    .line 626
    :cond_19
    return-object v4

    .line 627
    :pswitch_14
    check-cast p1, Lqb1;

    .line 628
    .line 629
    invoke-virtual {p1}, Lqb1;->B()Z

    .line 630
    .line 631
    .line 632
    move-result p0

    .line 633
    if-eqz p0, :cond_1a

    .line 634
    .line 635
    invoke-virtual {p1}, Lqb1;->z()V

    .line 636
    .line 637
    .line 638
    :cond_1a
    return-object v4

    .line 639
    :pswitch_15
    check-cast p1, Lqb1;

    .line 640
    .line 641
    invoke-virtual {p1}, Lqb1;->B()Z

    .line 642
    .line 643
    .line 644
    move-result p0

    .line 645
    if-eqz p0, :cond_1b

    .line 646
    .line 647
    invoke-static {p1, v5, v0}, Lqb1;->P(Lqb1;ZI)V

    .line 648
    .line 649
    .line 650
    :cond_1b
    return-object v4

    .line 651
    :pswitch_16
    check-cast p1, Lqb1;

    .line 652
    .line 653
    invoke-virtual {p1}, Lqb1;->B()Z

    .line 654
    .line 655
    .line 656
    move-result p0

    .line 657
    if-eqz p0, :cond_1c

    .line 658
    .line 659
    invoke-static {p1, v5, v0}, Lqb1;->N(Lqb1;ZI)V

    .line 660
    .line 661
    .line 662
    :cond_1c
    return-object v4

    .line 663
    :pswitch_17
    check-cast p1, Lw22;

    .line 664
    .line 665
    sget p0, Lpd;->xwzp:I

    .line 666
    .line 667
    sget-object p0, Lsc;->rqym:Lxy2;

    .line 668
    .line 669
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    invoke-static {p1, p0}, Lra3;->T(Lw22;Lf82;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    move-object v4, p0

    .line 677
    check-cast v4, Landroid/content/Context;

    .line 678
    .line 679
    sget-object p0, Li20;->a:Lxy2;

    .line 680
    .line 681
    invoke-static {p1, p0}, Lra3;->T(Lw22;Lf82;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object p0

    .line 685
    move-object v5, p0

    .line 686
    check-cast v5, Laa0;

    .line 687
    .line 688
    sget-object p0, Lzz1;->xwzp:Lk20;

    .line 689
    .line 690
    invoke-static {p1, p0}, Lra3;->T(Lw22;Lf82;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object p0

    .line 694
    check-cast p0, Lyz1;

    .line 695
    .line 696
    if-nez p0, :cond_1d

    .line 697
    .line 698
    goto :goto_b

    .line 699
    :cond_1d
    new-instance v3, Led;

    .line 700
    .line 701
    iget-wide v6, p0, Lyz1;->xwzp:J

    .line 702
    .line 703
    iget-object v8, p0, Lyz1;->rqym:Li02;

    .line 704
    .line 705
    invoke-direct/range {v3 .. v8}, Led;-><init>(Landroid/content/Context;Laa0;JLi02;)V

    .line 706
    .line 707
    .line 708
    move-object v2, v3

    .line 709
    :goto_b
    return-object v2

    .line 710
    :pswitch_18
    check-cast p1, Lyw1;

    .line 711
    .line 712
    invoke-virtual {p1}, Lyw1;->l()Z

    .line 713
    .line 714
    .line 715
    move-result p0

    .line 716
    if-eqz p0, :cond_1e

    .line 717
    .line 718
    iget-object p0, p1, Lyw1;->cjea:Lxw1;

    .line 719
    .line 720
    invoke-interface {p0}, Lxw1;->w()V

    .line 721
    .line 722
    .line 723
    :cond_1e
    return-object v4

    .line 724
    :pswitch_19
    check-cast p1, Ljava/lang/Long;

    .line 725
    .line 726
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    return-object v4

    .line 730
    :pswitch_1a
    check-cast p1, Lkv1;

    .line 731
    .line 732
    iget-object p0, p1, Lkv1;->R:Lb02;

    .line 733
    .line 734
    if-eqz p0, :cond_1f

    .line 735
    .line 736
    check-cast p0, Li01;

    .line 737
    .line 738
    invoke-virtual {p0}, Li01;->nvkl()V

    .line 739
    .line 740
    .line 741
    :cond_1f
    return-object v4

    .line 742
    :pswitch_1b
    check-cast p1, Lkv1;

    .line 743
    .line 744
    iget-object p0, p1, Lkv1;->s:Lqb1;

    .line 745
    .line 746
    :try_start_0
    invoke-virtual {p1}, Lkv1;->l()Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-eqz v0, :cond_20

    .line 751
    .line 752
    invoke-virtual {p1, v3}, Lkv1;->c1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 753
    .line 754
    .line 755
    goto :goto_c

    .line 756
    :catchall_0
    move-exception v0

    .line 757
    move-object p1, v0

    .line 758
    goto :goto_d

    .line 759
    :cond_20
    :goto_c
    return-object v4

    .line 760
    :goto_d
    invoke-virtual {p0, p1}, Lqb1;->S(Ljava/lang/Throwable;)V

    .line 761
    .line 762
    .line 763
    throw v2

    .line 764
    :pswitch_1c
    check-cast p1, Lbv1;

    .line 765
    .line 766
    iget-object p0, p1, Lbv1;->xwzp:Lee;

    .line 767
    .line 768
    if-eqz p0, :cond_21

    .line 769
    .line 770
    invoke-virtual {p0}, Lee;->invoke()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    :cond_21
    return-object v4

    .line 774
    nop

    .line 775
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
