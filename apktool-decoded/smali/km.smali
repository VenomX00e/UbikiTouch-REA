.class public final Lkm;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic cjea:Lpm;


# direct methods
.method public constructor <init>(Lpm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkm;->cjea:Lpm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object p0, p0, Lkm;->cjea:Lpm;

    .line 2
    .line 3
    iget-object p1, p0, Lpm;->C:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const-wide/16 v2, 0xc8

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-ne v0, v1, :cond_5

    .line 15
    .line 16
    invoke-static {p2}, Ltk;->S(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->DRAW_STOP:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 23
    .line 24
    invoke-static {p1}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {p2}, Ltk;->S(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v4}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->rqym(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget p1, p0, Lpm;->P:I

    .line 41
    .line 42
    if-eq p1, v4, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p1, p0, Lpm;->z0:Landroid/os/Handler;

    .line 46
    .line 47
    iget-object p2, p0, Lpm;->y0:Lhm;

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    iput-object p2, p0, Lpm;->y0:Lhm;

    .line 56
    .line 57
    :cond_3
    new-instance p2, Lhm;

    .line 58
    .line 59
    invoke-direct {p2, p0, v4}, Lhm;-><init>(Lpm;I)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lpm;->y0:Lhm;

    .line 63
    .line 64
    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    :cond_4
    :goto_0
    return v5

    .line 68
    :cond_5
    iget-object v0, p0, Lpm;->r:Landroid/view/GestureDetector;

    .line 69
    .line 70
    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    and-int/lit16 v1, v1, 0xff

    .line 79
    .line 80
    if-eqz v1, :cond_1b

    .line 81
    .line 82
    const/4 v6, 0x3

    .line 83
    const/4 v7, 0x2

    .line 84
    if-eq v1, v4, :cond_a

    .line 85
    .line 86
    if-eq v1, v7, :cond_7

    .line 87
    .line 88
    if-eq v1, v6, :cond_6

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_6
    iput-boolean v5, p0, Lpm;->v0:Z

    .line 93
    .line 94
    invoke-virtual {p0}, Lpm;->h()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lpm;->F()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lpm;->E()V

    .line 101
    .line 102
    .line 103
    iput-boolean v5, p0, Lpm;->u:Z

    .line 104
    .line 105
    iput-boolean v5, p0, Lpm;->v:Z

    .line 106
    .line 107
    return v0

    .line 108
    :cond_7
    invoke-static {p0, p2}, Lpm;->d(Lpm;Landroid/view/MotionEvent;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lpm;->A:Z

    .line 112
    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    iget-object v1, p0, Lpm;->l0:Landroid/graphics/Point;

    .line 116
    .line 117
    iget v4, v1, Landroid/graphics/Point;->x:I

    .line 118
    .line 119
    int-to-float v4, v4

    .line 120
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 121
    .line 122
    int-to-float v1, v1

    .line 123
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    iget v8, p0, Lpm;->X:F

    .line 132
    .line 133
    sub-float/2addr v4, v6

    .line 134
    sub-float/2addr v1, v7

    .line 135
    mul-float/2addr v4, v4

    .line 136
    mul-float/2addr v1, v1

    .line 137
    add-float/2addr v1, v4

    .line 138
    float-to-double v6, v1

    .line 139
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    double-to-float v1, v6

    .line 144
    div-float/2addr v1, v8

    .line 145
    float-to-double v6, v1

    .line 146
    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    .line 147
    .line 148
    cmpl-double v1, v6, v8

    .line 149
    .line 150
    if-lez v1, :cond_8

    .line 151
    .line 152
    invoke-virtual {p0}, Lpm;->F()V

    .line 153
    .line 154
    .line 155
    iput-boolean v5, p0, Lpm;->v:Z

    .line 156
    .line 157
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    float-to-int v1, v1

    .line 162
    iget-object v4, p0, Lpm;->k0:Landroid/graphics/Point;

    .line 163
    .line 164
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 165
    .line 166
    sub-int/2addr v1, v4

    .line 167
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    float-to-int v4, v4

    .line 172
    iget-object v5, p0, Lpm;->k0:Landroid/graphics/Point;

    .line 173
    .line 174
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 175
    .line 176
    sub-int/2addr v4, v5

    .line 177
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 178
    .line 179
    .line 180
    move-result-wide v5

    .line 181
    invoke-virtual {p0, v1, v4, v5, v6}, Lpm;->I(IIJ)V

    .line 182
    .line 183
    .line 184
    iget-wide v4, p0, Lpm;->B:J

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v6

    .line 190
    sub-long/2addr v4, v6

    .line 191
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    cmp-long p2, v4, v2

    .line 196
    .line 197
    if-lez p2, :cond_9

    .line 198
    .line 199
    iget-object p2, p0, Lpm;->x:Landroid/graphics/Point;

    .line 200
    .line 201
    iget-object v1, p0, Lpm;->y:Landroid/graphics/Point;

    .line 202
    .line 203
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 204
    .line 205
    iput v2, p2, Landroid/graphics/Point;->x:I

    .line 206
    .line 207
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 208
    .line 209
    iput v1, p2, Landroid/graphics/Point;->y:I

    .line 210
    .line 211
    :cond_9
    iget-boolean p2, p0, Lpm;->u:Z

    .line 212
    .line 213
    if-eqz p2, :cond_1a

    .line 214
    .line 215
    new-instance p2, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 216
    .line 217
    iget-object p0, p0, Ld60;->g:Landroid/graphics/Point;

    .line 218
    .line 219
    iget v1, p0, Landroid/graphics/Point;->x:I

    .line 220
    .line 221
    int-to-float v1, v1

    .line 222
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 223
    .line 224
    int-to-float p0, p0

    .line 225
    invoke-direct {p2, v1, p0}, Leu/toneiv/ubktouch/action/model/PointPath;-><init>(FF)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    return v0

    .line 232
    :cond_a
    iput-boolean v5, p0, Lpm;->v0:Z

    .line 233
    .line 234
    invoke-virtual {p0}, Lpm;->h()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lpm;->F()V

    .line 238
    .line 239
    .line 240
    iget-boolean p2, p0, Lpm;->v:Z

    .line 241
    .line 242
    iget-object v1, p0, Lpm;->h0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 243
    .line 244
    if-nez p2, :cond_f

    .line 245
    .line 246
    if-eqz v1, :cond_b

    .line 247
    .line 248
    iget p1, v1, Lcom/linroid/filtermenu/library/FilterMenuLayout;->j:I

    .line 249
    .line 250
    if-ne p1, v7, :cond_b

    .line 251
    .line 252
    iput-boolean v4, p0, Ld60;->f:Z

    .line 253
    .line 254
    :cond_b
    iget-boolean p1, p0, Ld60;->f:Z

    .line 255
    .line 256
    if-eqz p1, :cond_c

    .line 257
    .line 258
    iput-boolean v5, p0, Ld60;->f:Z

    .line 259
    .line 260
    goto/16 :goto_3

    .line 261
    .line 262
    :cond_c
    iget p1, p0, Ld60;->e:I

    .line 263
    .line 264
    if-ne p1, v7, :cond_e

    .line 265
    .line 266
    iget-boolean p1, p0, Lpm;->T:Z

    .line 267
    .line 268
    if-nez p1, :cond_d

    .line 269
    .line 270
    iget-boolean p1, p0, Lpm;->s0:Z

    .line 271
    .line 272
    if-nez p1, :cond_d

    .line 273
    .line 274
    invoke-virtual {p0}, Lpm;->e()V

    .line 275
    .line 276
    .line 277
    :cond_d
    invoke-virtual {p0}, Lpm;->E()V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_3

    .line 281
    .line 282
    :cond_e
    invoke-virtual {p0}, Lpm;->E()V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_3

    .line 286
    .line 287
    :cond_f
    if-eqz v1, :cond_10

    .line 288
    .line 289
    iget p2, v1, Lcom/linroid/filtermenu/library/FilterMenuLayout;->j:I

    .line 290
    .line 291
    if-ne p2, v7, :cond_10

    .line 292
    .line 293
    goto/16 :goto_3

    .line 294
    .line 295
    :cond_10
    iget-boolean p2, p0, Lpm;->u:Z

    .line 296
    .line 297
    if-eqz p2, :cond_18

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-ge p1, v7, :cond_14

    .line 304
    .line 305
    iget-object p1, p0, Ld60;->a:Lqm;

    .line 306
    .line 307
    if-nez p1, :cond_11

    .line 308
    .line 309
    goto/16 :goto_3

    .line 310
    .line 311
    :cond_11
    iget p2, p0, Lpm;->M:I

    .line 312
    .line 313
    if-nez p2, :cond_12

    .line 314
    .line 315
    invoke-virtual {p1}, Lqm;->tfhs()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lpm;->E()V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_12
    new-instance p1, Lfm;

    .line 323
    .line 324
    invoke-direct {p1, p0, v4}, Lfm;-><init>(Lpm;I)V

    .line 325
    .line 326
    .line 327
    new-instance p2, Lfm;

    .line 328
    .line 329
    invoke-direct {p2, p0, v7}, Lfm;-><init>(Lpm;I)V

    .line 330
    .line 331
    .line 332
    const-string v1, "long_click_action"

    .line 333
    .line 334
    invoke-static {v1}, Lg82;->nvkl(Ljava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-ne v1, v4, :cond_13

    .line 339
    .line 340
    invoke-static {v4}, Lo72;->rqym(I)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    goto :goto_1

    .line 345
    :cond_13
    move v1, v5

    .line 346
    :goto_1
    new-array v2, v7, [Ljava/lang/Runnable;

    .line 347
    .line 348
    aput-object p2, v2, v5

    .line 349
    .line 350
    aput-object p1, v2, v4

    .line 351
    .line 352
    aget-object p1, v2, v1

    .line 353
    .line 354
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_14
    iget p1, p0, Lpm;->N:I

    .line 359
    .line 360
    if-nez p1, :cond_16

    .line 361
    .line 362
    iget-object p1, p0, Ld60;->a:Lqm;

    .line 363
    .line 364
    if-eqz p1, :cond_15

    .line 365
    .line 366
    invoke-virtual {p1}, Lqm;->tfhs()V

    .line 367
    .line 368
    .line 369
    :cond_15
    invoke-virtual {p0}, Lpm;->E()V

    .line 370
    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_16
    new-instance p1, Lfm;

    .line 374
    .line 375
    const/16 p2, 0x9

    .line 376
    .line 377
    invoke-direct {p1, p0, p2}, Lfm;-><init>(Lpm;I)V

    .line 378
    .line 379
    .line 380
    new-instance p2, Lfm;

    .line 381
    .line 382
    const/16 v1, 0xa

    .line 383
    .line 384
    invoke-direct {p2, p0, v1}, Lfm;-><init>(Lpm;I)V

    .line 385
    .line 386
    .line 387
    const-string v1, "drag_action"

    .line 388
    .line 389
    invoke-static {v1}, Lg82;->nvkl(Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-ne v1, v4, :cond_17

    .line 394
    .line 395
    invoke-static {v6}, Lo72;->rqym(I)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    goto :goto_2

    .line 400
    :cond_17
    move v1, v5

    .line 401
    :goto_2
    new-array v2, v7, [Ljava/lang/Runnable;

    .line 402
    .line 403
    aput-object p2, v2, v5

    .line 404
    .line 405
    aput-object p1, v2, v4

    .line 406
    .line 407
    aget-object p1, v2, v1

    .line 408
    .line 409
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 410
    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_18
    iget p1, p0, Lpm;->L:I

    .line 414
    .line 415
    if-nez p1, :cond_19

    .line 416
    .line 417
    invoke-virtual {p0}, Lpm;->e()V

    .line 418
    .line 419
    .line 420
    :cond_19
    invoke-virtual {p0}, Lpm;->E()V

    .line 421
    .line 422
    .line 423
    :goto_3
    iput-boolean v5, p0, Lpm;->u:Z

    .line 424
    .line 425
    iput-boolean v5, p0, Lpm;->v:Z

    .line 426
    .line 427
    iput-boolean v5, p0, Lpm;->T:Z

    .line 428
    .line 429
    invoke-virtual {p0}, Lpm;->H()V

    .line 430
    .line 431
    .line 432
    iget-object p0, p0, Ld60;->a:Lqm;

    .line 433
    .line 434
    if-eqz p0, :cond_1a

    .line 435
    .line 436
    iget-object p0, p0, Lqm;->nvkl:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p0, Ld83;

    .line 439
    .line 440
    iget p1, p0, Ld83;->k:I

    .line 441
    .line 442
    if-ne p1, v7, :cond_1a

    .line 443
    .line 444
    invoke-virtual {p0, v5}, Ld83;->xwzp(I)V

    .line 445
    .line 446
    .line 447
    :cond_1a
    :goto_4
    return v0

    .line 448
    :cond_1b
    invoke-virtual {p0}, Lpm;->h()V

    .line 449
    .line 450
    .line 451
    iput-boolean v4, p0, Lpm;->v0:Z

    .line 452
    .line 453
    iput-boolean v5, p0, Lpm;->s0:Z

    .line 454
    .line 455
    invoke-virtual {p0}, Lpm;->H()V

    .line 456
    .line 457
    .line 458
    iput v5, p0, Lpm;->c0:I

    .line 459
    .line 460
    iput v5, p0, Lpm;->d0:I

    .line 461
    .line 462
    const/4 p1, 0x0

    .line 463
    iput p1, p0, Lpm;->e0:F

    .line 464
    .line 465
    invoke-static {p0, p2}, Lpm;->d(Lpm;Landroid/view/MotionEvent;)V

    .line 466
    .line 467
    .line 468
    iput-boolean v5, p0, Lpm;->P0:Z

    .line 469
    .line 470
    iput-boolean v5, p0, Lpm;->Q0:Z

    .line 471
    .line 472
    sget-object p1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->DRAW_STOP:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 473
    .line 474
    invoke-static {p1}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 475
    .line 476
    .line 477
    iput-boolean v4, p0, Lpm;->A:Z

    .line 478
    .line 479
    iget-object p1, p0, Lpm;->w0:Landroid/os/Handler;

    .line 480
    .line 481
    iget-object v1, p0, Lpm;->x0:Lhm;

    .line 482
    .line 483
    iget v2, p0, Lpm;->q:I

    .line 484
    .line 485
    int-to-long v2, v2

    .line 486
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 487
    .line 488
    .line 489
    iget-object p1, p0, Lpm;->k0:Landroid/graphics/Point;

    .line 490
    .line 491
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    float-to-int v1, v1

    .line 496
    iput v1, p1, Landroid/graphics/Point;->x:I

    .line 497
    .line 498
    iget-object p1, p0, Lpm;->k0:Landroid/graphics/Point;

    .line 499
    .line 500
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    float-to-int v1, v1

    .line 505
    iput v1, p1, Landroid/graphics/Point;->y:I

    .line 506
    .line 507
    iget-object p1, p0, Lpm;->l0:Landroid/graphics/Point;

    .line 508
    .line 509
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    float-to-int v1, v1

    .line 514
    iput v1, p1, Landroid/graphics/Point;->x:I

    .line 515
    .line 516
    iget-object p1, p0, Lpm;->l0:Landroid/graphics/Point;

    .line 517
    .line 518
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 519
    .line 520
    .line 521
    move-result p2

    .line 522
    float-to-int p2, p2

    .line 523
    iput p2, p1, Landroid/graphics/Point;->y:I

    .line 524
    .line 525
    iput-boolean v5, p0, Lpm;->u:Z

    .line 526
    .line 527
    iput-boolean v4, p0, Lpm;->v:Z

    .line 528
    .line 529
    invoke-virtual {p0}, Lpm;->G()V

    .line 530
    .line 531
    .line 532
    return v0
.end method
