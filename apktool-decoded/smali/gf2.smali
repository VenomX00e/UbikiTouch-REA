.class public final synthetic Lgf2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lcy0;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lgf2;->cjea:I

    .line 2
    .line 3
    iput-object p2, p0, Lgf2;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lgf2;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lgf2;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lu83;

    .line 11
    .line 12
    check-cast p1, Lcd0;

    .line 13
    .line 14
    new-instance p1, Lrd1;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-direct {p1, v0, p0}, Lrd1;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p0, Lqy0;

    .line 22
    .line 23
    sget-object v0, Lsc;->i:Lja3;

    .line 24
    .line 25
    check-cast p1, Ljg;

    .line 26
    .line 27
    iget-object v1, p1, Ljg;->bgdu:Lz12;

    .line 28
    .line 29
    invoke-virtual {v1}, Lz12;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v0, v0, Lja3;->rqym:Lcy0;

    .line 34
    .line 35
    iget-object p1, p1, Ljg;->cjea:Ltg;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcy0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p0, v1, p1}, Lqy0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_1
    check-cast p0, Lqx2;

    .line 48
    .line 49
    iget-object v0, p0, Lqx2;->mpow:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    :try_start_0
    iget-object p0, p0, Lqx2;->b:Lpx2;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lpx2;->rqym:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget v2, p0, Lpx2;->tfhs:I

    .line 63
    .line 64
    iget-object v3, p0, Lpx2;->nvkl:Lds1;

    .line 65
    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    new-instance v3, Lds1;

    .line 69
    .line 70
    invoke-direct {v3}, Lds1;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v3, p0, Lpx2;->nvkl:Lds1;

    .line 74
    .line 75
    iget-object v4, p0, Lpx2;->cjea:Lks1;

    .line 76
    .line 77
    invoke-virtual {v4, v1, v3}, Lks1;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-virtual {p0, p1, v2, v1, v3}, Lpx2;->rqym(Ljava/lang/Object;ILjava/lang/Object;Lds1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    monitor-exit v0

    .line 84
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 85
    .line 86
    return-object p0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    monitor-exit v0

    .line 89
    throw p0

    .line 90
    :pswitch_2
    check-cast p0, Lgw2;

    .line 91
    .line 92
    iget-object v0, p0, Lgw2;->cjea:Ltq2;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lgw2;->cjea:Ltq2;

    .line 98
    .line 99
    invoke-static {v2, v0}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_1

    .line 104
    .line 105
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 106
    .line 107
    invoke-static {v0}, Lo62;->rqym(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object v0, p0, Lgw2;->bgdu:Lls1;

    .line 111
    .line 112
    iget-object v2, p0, Lgw2;->nvkl:Ljava/lang/Object;

    .line 113
    .line 114
    if-nez v0, :cond_3

    .line 115
    .line 116
    if-nez v2, :cond_2

    .line 117
    .line 118
    iput-object p1, p0, Lgw2;->nvkl:Ljava/lang/Object;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    sget-object v0, Lsn2;->xwzp:Lls1;

    .line 122
    .line 123
    new-instance v0, Lls1;

    .line 124
    .line 125
    invoke-direct {v0}, Lls1;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lls1;->xwzp(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1}, Lls1;->xwzp(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iput-object v0, p0, Lgw2;->bgdu:Lls1;

    .line 135
    .line 136
    iput-object v1, p0, Lgw2;->nvkl:Ljava/lang/Object;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    if-nez v2, :cond_4

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    const-string p0, "workingSoleWatchedObject must be null when workingWatchSet is non-null"

    .line 143
    .line 144
    invoke-static {p0}, Lo62;->rqym(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    invoke-virtual {v0, p1}, Lls1;->xwzp(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :goto_1
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_3
    check-cast p0, Lfw2;

    .line 154
    .line 155
    check-cast p1, Llj2;

    .line 156
    .line 157
    iget v0, p0, Lfw2;->m:F

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Llj2;->mpow(F)V

    .line 160
    .line 161
    .line 162
    iget v0, p0, Lfw2;->n:F

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Llj2;->a(F)V

    .line 165
    .line 166
    .line 167
    iget v0, p0, Lfw2;->o:F

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Llj2;->nvkl(F)V

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    invoke-virtual {p1, v0}, Llj2;->h(F)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Llj2;->l(F)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Llj2;->b(F)V

    .line 180
    .line 181
    .line 182
    iget v0, p0, Lfw2;->p:F

    .line 183
    .line 184
    iget v1, p1, Llj2;->h:F

    .line 185
    .line 186
    cmpg-float v1, v1, v0

    .line 187
    .line 188
    if-nez v1, :cond_5

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_5
    iget v1, p1, Llj2;->cjea:I

    .line 192
    .line 193
    or-int/lit16 v1, v1, 0x400

    .line 194
    .line 195
    iput v1, p1, Llj2;->cjea:I

    .line 196
    .line 197
    iput v0, p1, Llj2;->h:F

    .line 198
    .line 199
    :goto_2
    iget v0, p0, Lfw2;->q:F

    .line 200
    .line 201
    iget v1, p1, Llj2;->i:F

    .line 202
    .line 203
    cmpg-float v1, v1, v0

    .line 204
    .line 205
    if-nez v1, :cond_6

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    iget v1, p1, Llj2;->cjea:I

    .line 209
    .line 210
    or-int/lit16 v1, v1, 0x800

    .line 211
    .line 212
    iput v1, p1, Llj2;->cjea:I

    .line 213
    .line 214
    iput v0, p1, Llj2;->i:F

    .line 215
    .line 216
    :goto_3
    iget-wide v0, p0, Lfw2;->r:J

    .line 217
    .line 218
    invoke-virtual {p1, v0, v1}, Llj2;->f(J)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lfw2;->s:Lqt2;

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Llj2;->d(Lqt2;)V

    .line 224
    .line 225
    .line 226
    iget-boolean v0, p0, Lfw2;->t:Z

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Llj2;->cjea(Z)V

    .line 229
    .line 230
    .line 231
    iget-wide v0, p0, Lfw2;->u:J

    .line 232
    .line 233
    invoke-virtual {p1, v0, v1}, Llj2;->bgdu(J)V

    .line 234
    .line 235
    .line 236
    iget-wide v0, p0, Lfw2;->v:J

    .line 237
    .line 238
    invoke-virtual {p1, v0, v1}, Llj2;->e(J)V

    .line 239
    .line 240
    .line 241
    iget v0, p0, Lfw2;->w:I

    .line 242
    .line 243
    iget v1, p1, Llj2;->q:I

    .line 244
    .line 245
    if-ne v1, v0, :cond_7

    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_7
    iget v1, p1, Llj2;->cjea:I

    .line 249
    .line 250
    const/high16 v2, 0x80000

    .line 251
    .line 252
    or-int/2addr v1, v2

    .line 253
    iput v1, p1, Llj2;->cjea:I

    .line 254
    .line 255
    iput v0, p1, Llj2;->q:I

    .line 256
    .line 257
    :goto_4
    iget-object p0, p0, Lfw2;->x:Lvb1;

    .line 258
    .line 259
    iget-object v0, p1, Llj2;->n:Lvb1;

    .line 260
    .line 261
    invoke-static {v0, p0}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-nez v0, :cond_8

    .line 266
    .line 267
    iget v0, p1, Llj2;->cjea:I

    .line 268
    .line 269
    const/high16 v1, 0x100000

    .line 270
    .line 271
    or-int/2addr v0, v1

    .line 272
    iput v0, p1, Llj2;->cjea:I

    .line 273
    .line 274
    iput-object p0, p1, Llj2;->n:Lvb1;

    .line 275
    .line 276
    :cond_8
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_4
    check-cast p0, Lnt2;

    .line 280
    .line 281
    check-cast p1, Llj2;

    .line 282
    .line 283
    iget v0, p0, Lnt2;->xwzp:F

    .line 284
    .line 285
    iget-object v1, p1, Llj2;->o:Lha0;

    .line 286
    .line 287
    invoke-interface {v1}, Lha0;->rqym()F

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    mul-float/2addr v1, v0

    .line 292
    invoke-virtual {p1, v1}, Llj2;->b(F)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lnt2;->rqym:Lqt2;

    .line 296
    .line 297
    invoke-virtual {p1, v0}, Llj2;->d(Lqt2;)V

    .line 298
    .line 299
    .line 300
    iget-boolean v0, p0, Lnt2;->nvkl:Z

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Llj2;->cjea(Z)V

    .line 303
    .line 304
    .line 305
    iget-wide v0, p0, Lnt2;->tfhs:J

    .line 306
    .line 307
    invoke-virtual {p1, v0, v1}, Llj2;->bgdu(J)V

    .line 308
    .line 309
    .line 310
    iget-wide v0, p0, Lnt2;->bgdu:J

    .line 311
    .line 312
    invoke-virtual {p1, v0, v1}, Llj2;->e(J)V

    .line 313
    .line 314
    .line 315
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 316
    .line 317
    return-object p0

    .line 318
    :pswitch_5
    check-cast p0, Lje1;

    .line 319
    .line 320
    check-cast p1, Ljava/util/List;

    .line 321
    .line 322
    invoke-virtual {p0}, Lje1;->invoke()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Ljava/lang/Float;

    .line 327
    .line 328
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    return-object p0

    .line 336
    :pswitch_6
    check-cast p0, Luj2;

    .line 337
    .line 338
    check-cast p1, Lmq2;

    .line 339
    .line 340
    iget p0, p0, Luj2;->xwzp:I

    .line 341
    .line 342
    invoke-static {p1, p0}, Lkq2;->xwzp(Lmq2;I)V

    .line 343
    .line 344
    .line 345
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 346
    .line 347
    return-object p0

    .line 348
    :pswitch_7
    check-cast p0, Ldp2;

    .line 349
    .line 350
    check-cast p1, Lwx1;

    .line 351
    .line 352
    iget-object v0, p0, Ldp2;->d:Llo2;

    .line 353
    .line 354
    iget-wide v1, p1, Lwx1;->xwzp:J

    .line 355
    .line 356
    iget p1, p0, Ldp2;->c:I

    .line 357
    .line 358
    invoke-virtual {p0, v0, v1, v2, p1}, Ldp2;->tfhs(Llo2;JI)J

    .line 359
    .line 360
    .line 361
    move-result-wide p0

    .line 362
    new-instance v0, Lwx1;

    .line 363
    .line 364
    invoke-direct {v0, p0, p1}, Lwx1;-><init>(J)V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    :pswitch_8
    check-cast p0, Lmm2;

    .line 369
    .line 370
    iget-object p0, p0, Lmm2;->a:Lom2;

    .line 371
    .line 372
    if-eqz p0, :cond_9

    .line 373
    .line 374
    invoke-interface {p0, p1}, Lom2;->rqym(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    return-object p0

    .line 383
    :pswitch_9
    check-cast p0, Ljava/util/ArrayList;

    .line 384
    .line 385
    check-cast p1, Ly42;

    .line 386
    .line 387
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    const/4 v1, 0x0

    .line 392
    :goto_5
    if-ge v1, v0, :cond_a

    .line 393
    .line 394
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Lz42;

    .line 399
    .line 400
    invoke-static {p1, v2}, Ly42;->d(Ly42;Lz42;)V

    .line 401
    .line 402
    .line 403
    add-int/lit8 v1, v1, 0x1

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_a
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 407
    .line 408
    return-object p0

    .line 409
    :pswitch_a
    check-cast p0, Lnf2;

    .line 410
    .line 411
    check-cast p1, Ljava/lang/Throwable;

    .line 412
    .line 413
    const-string v0, "Recomposer effect job completed"

    .line 414
    .line 415
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 416
    .line 417
    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 421
    .line 422
    .line 423
    iget-object v0, p0, Lnf2;->nvkl:Ljava/lang/Object;

    .line 424
    .line 425
    monitor-enter v0

    .line 426
    :try_start_1
    iget-object v3, p0, Lnf2;->tfhs:Ly91;

    .line 427
    .line 428
    if-eqz v3, :cond_b

    .line 429
    .line 430
    iget-object v4, p0, Lnf2;->n:Lqz2;

    .line 431
    .line 432
    sget-object v5, Lif2;->mpow:Lif2;

    .line 433
    .line 434
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4, v1, v5}, Lqz2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    invoke-interface {v3, v2}, Ly91;->xwzp(Ljava/util/concurrent/CancellationException;)V

    .line 441
    .line 442
    .line 443
    iput-object v1, p0, Lnf2;->k:Ltu;

    .line 444
    .line 445
    new-instance v1, Lcjea;

    .line 446
    .line 447
    const/16 v2, 0x14

    .line 448
    .line 449
    invoke-direct {v1, p0, v2, p1}, Lcjea;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v3, v1}, Ly91;->i(Lcy0;)Ldd0;

    .line 453
    .line 454
    .line 455
    goto :goto_6

    .line 456
    :catchall_1
    move-exception p0

    .line 457
    goto :goto_7

    .line 458
    :cond_b
    iput-object v2, p0, Lnf2;->bgdu:Ljava/lang/Throwable;

    .line 459
    .line 460
    iget-object p0, p0, Lnf2;->n:Lqz2;

    .line 461
    .line 462
    sget-object p1, Lif2;->cjea:Lif2;

    .line 463
    .line 464
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0, v1, p1}, Lqz2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 468
    .line 469
    .line 470
    :goto_6
    monitor-exit v0

    .line 471
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 472
    .line 473
    return-object p0

    .line 474
    :goto_7
    monitor-exit v0

    .line 475
    throw p0

    .line 476
    nop

    .line 477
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
