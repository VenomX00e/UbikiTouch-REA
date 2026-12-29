.class public final Lhm;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic cjea:Lmm;


# direct methods
.method public constructor <init>(Lmm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhm;->cjea:Lmm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    iget-object p0, p0, Lhm;->cjea:Lmm;

    .line 2
    .line 3
    iget-object p1, p0, Lmm;->C:Ljava/util/ArrayList;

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
    invoke-static {p2}, Lqk;->R(Landroid/view/MotionEvent;)Z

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
    invoke-static {p2}, Lqk;->R(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Lmm;->a0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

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
    iget p1, p0, Lmm;->P:I

    .line 41
    .line 42
    if-eq p1, v4, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p1, p0, Lmm;->m0:Landroid/os/Handler;

    .line 46
    .line 47
    iget-object p2, p0, Lmm;->l0:Lem;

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
    iput-object p2, p0, Lmm;->l0:Lem;

    .line 56
    .line 57
    :cond_3
    new-instance p2, Lem;

    .line 58
    .line 59
    invoke-direct {p2, p0, v4}, Lem;-><init>(Lmm;I)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lmm;->l0:Lem;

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
    iget-object v0, p0, Lmm;->r:Landroid/view/GestureDetector;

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
    invoke-virtual {p0}, Lmm;->B()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lmm;->A()V

    .line 96
    .line 97
    .line 98
    iput-boolean v5, p0, Lmm;->u:Z

    .line 99
    .line 100
    iput-boolean v5, p0, Lmm;->v:Z

    .line 101
    .line 102
    return v0

    .line 103
    :cond_7
    iget-boolean v1, p0, Lmm;->A:Z

    .line 104
    .line 105
    if-eqz v1, :cond_8

    .line 106
    .line 107
    iget-object v1, p0, Lmm;->e0:Landroid/graphics/Point;

    .line 108
    .line 109
    iget v4, v1, Landroid/graphics/Point;->x:I

    .line 110
    .line 111
    int-to-float v4, v4

    .line 112
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 113
    .line 114
    int-to-float v1, v1

    .line 115
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    iget v8, p0, Lmm;->X:F

    .line 124
    .line 125
    sub-float/2addr v4, v6

    .line 126
    sub-float/2addr v1, v7

    .line 127
    mul-float/2addr v4, v4

    .line 128
    mul-float/2addr v1, v1

    .line 129
    add-float/2addr v1, v4

    .line 130
    float-to-double v6, v1

    .line 131
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    double-to-float v1, v6

    .line 136
    div-float/2addr v1, v8

    .line 137
    float-to-double v6, v1

    .line 138
    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    .line 139
    .line 140
    cmpl-double v1, v6, v8

    .line 141
    .line 142
    if-lez v1, :cond_8

    .line 143
    .line 144
    invoke-virtual {p0}, Lmm;->B()V

    .line 145
    .line 146
    .line 147
    iput-boolean v5, p0, Lmm;->v:Z

    .line 148
    .line 149
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    float-to-int v1, v1

    .line 154
    iget-object v4, p0, Lmm;->d0:Landroid/graphics/Point;

    .line 155
    .line 156
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 157
    .line 158
    sub-int/2addr v1, v4

    .line 159
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    float-to-int v4, v4

    .line 164
    iget-object v5, p0, Lmm;->d0:Landroid/graphics/Point;

    .line 165
    .line 166
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 167
    .line 168
    sub-int/2addr v4, v5

    .line 169
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getEventTime()J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    invoke-virtual {p0, v1, v4, v5, v6}, Lmm;->D(IIJ)V

    .line 174
    .line 175
    .line 176
    iget-wide v4, p0, Lmm;->B:J

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    sub-long/2addr v4, v6

    .line 183
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    cmp-long p2, v4, v2

    .line 188
    .line 189
    if-lez p2, :cond_9

    .line 190
    .line 191
    iget-object p2, p0, Lmm;->x:Landroid/graphics/Point;

    .line 192
    .line 193
    iget-object v1, p0, Lmm;->y:Landroid/graphics/Point;

    .line 194
    .line 195
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 196
    .line 197
    iput v2, p2, Landroid/graphics/Point;->x:I

    .line 198
    .line 199
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 200
    .line 201
    iput v1, p2, Landroid/graphics/Point;->y:I

    .line 202
    .line 203
    :cond_9
    iget-boolean p2, p0, Lmm;->u:Z

    .line 204
    .line 205
    if-eqz p2, :cond_1a

    .line 206
    .line 207
    new-instance p2, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 208
    .line 209
    iget-object p0, p0, Lz50;->g:Landroid/graphics/Point;

    .line 210
    .line 211
    iget v1, p0, Landroid/graphics/Point;->x:I

    .line 212
    .line 213
    int-to-float v1, v1

    .line 214
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 215
    .line 216
    int-to-float p0, p0

    .line 217
    invoke-direct {p2, v1, p0}, Leu/toneiv/ubktouch/action/model/PointPath;-><init>(FF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    return v0

    .line 224
    :cond_a
    invoke-virtual {p0}, Lmm;->B()V

    .line 225
    .line 226
    .line 227
    iget-boolean p2, p0, Lmm;->v:Z

    .line 228
    .line 229
    iget-object v1, p0, Lmm;->a0:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 230
    .line 231
    if-nez p2, :cond_f

    .line 232
    .line 233
    if-eqz v1, :cond_b

    .line 234
    .line 235
    iget p1, v1, Lcom/linroid/filtermenu/library/FilterMenuLayout;->j:I

    .line 236
    .line 237
    if-ne p1, v7, :cond_b

    .line 238
    .line 239
    iput-boolean v4, p0, Lz50;->f:Z

    .line 240
    .line 241
    :cond_b
    iget-boolean p1, p0, Lz50;->f:Z

    .line 242
    .line 243
    if-eqz p1, :cond_c

    .line 244
    .line 245
    iput-boolean v5, p0, Lz50;->f:Z

    .line 246
    .line 247
    goto/16 :goto_3

    .line 248
    .line 249
    :cond_c
    iget p1, p0, Lz50;->e:I

    .line 250
    .line 251
    if-ne p1, v7, :cond_e

    .line 252
    .line 253
    iget-boolean p1, p0, Lmm;->T:Z

    .line 254
    .line 255
    if-nez p1, :cond_d

    .line 256
    .line 257
    invoke-virtual {p0}, Lmm;->e()V

    .line 258
    .line 259
    .line 260
    :cond_d
    invoke-virtual {p0}, Lmm;->A()V

    .line 261
    .line 262
    .line 263
    goto/16 :goto_3

    .line 264
    .line 265
    :cond_e
    invoke-virtual {p0}, Lmm;->A()V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_3

    .line 269
    .line 270
    :cond_f
    if-eqz v1, :cond_10

    .line 271
    .line 272
    iget p2, v1, Lcom/linroid/filtermenu/library/FilterMenuLayout;->j:I

    .line 273
    .line 274
    if-ne p2, v7, :cond_10

    .line 275
    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :cond_10
    iget-boolean p2, p0, Lmm;->u:Z

    .line 279
    .line 280
    if-eqz p2, :cond_18

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-ge p1, v7, :cond_14

    .line 287
    .line 288
    iget-object p1, p0, Lz50;->a:Lx3;

    .line 289
    .line 290
    if-nez p1, :cond_11

    .line 291
    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :cond_11
    iget p2, p0, Lmm;->M:I

    .line 295
    .line 296
    if-nez p2, :cond_12

    .line 297
    .line 298
    invoke-virtual {p1}, Lx3;->C()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Lmm;->A()V

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_12
    new-instance p1, Lcm;

    .line 306
    .line 307
    const/16 p2, 0x9

    .line 308
    .line 309
    invoke-direct {p1, p0, p2}, Lcm;-><init>(Lmm;I)V

    .line 310
    .line 311
    .line 312
    new-instance p2, Lcm;

    .line 313
    .line 314
    invoke-direct {p2, p0, v4}, Lcm;-><init>(Lmm;I)V

    .line 315
    .line 316
    .line 317
    const-string v1, "long_click_action"

    .line 318
    .line 319
    invoke-static {v1}, Li72;->nvkl(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-ne v1, v4, :cond_13

    .line 324
    .line 325
    invoke-static {v4}, Lr62;->rqym(I)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    goto :goto_1

    .line 330
    :cond_13
    move v1, v5

    .line 331
    :goto_1
    new-array v2, v7, [Ljava/lang/Runnable;

    .line 332
    .line 333
    aput-object p2, v2, v5

    .line 334
    .line 335
    aput-object p1, v2, v4

    .line 336
    .line 337
    aget-object p1, v2, v1

    .line 338
    .line 339
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_14
    iget p1, p0, Lmm;->N:I

    .line 344
    .line 345
    if-nez p1, :cond_16

    .line 346
    .line 347
    iget-object p1, p0, Lz50;->a:Lx3;

    .line 348
    .line 349
    if-eqz p1, :cond_15

    .line 350
    .line 351
    invoke-virtual {p1}, Lx3;->C()V

    .line 352
    .line 353
    .line 354
    :cond_15
    invoke-virtual {p0}, Lmm;->A()V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_16
    new-instance p1, Lcm;

    .line 359
    .line 360
    const/4 p2, 0x7

    .line 361
    invoke-direct {p1, p0, p2}, Lcm;-><init>(Lmm;I)V

    .line 362
    .line 363
    .line 364
    new-instance p2, Lcm;

    .line 365
    .line 366
    const/16 v1, 0x8

    .line 367
    .line 368
    invoke-direct {p2, p0, v1}, Lcm;-><init>(Lmm;I)V

    .line 369
    .line 370
    .line 371
    const-string v1, "drag_action"

    .line 372
    .line 373
    invoke-static {v1}, Li72;->nvkl(Ljava/lang/String;)I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-ne v1, v4, :cond_17

    .line 378
    .line 379
    invoke-static {v6}, Lr62;->rqym(I)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    goto :goto_2

    .line 384
    :cond_17
    move v1, v5

    .line 385
    :goto_2
    new-array v2, v7, [Ljava/lang/Runnable;

    .line 386
    .line 387
    aput-object p2, v2, v5

    .line 388
    .line 389
    aput-object p1, v2, v4

    .line 390
    .line 391
    aget-object p1, v2, v1

    .line 392
    .line 393
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_18
    iget p1, p0, Lmm;->L:I

    .line 398
    .line 399
    if-nez p1, :cond_19

    .line 400
    .line 401
    invoke-virtual {p0}, Lmm;->e()V

    .line 402
    .line 403
    .line 404
    :cond_19
    invoke-virtual {p0}, Lmm;->A()V

    .line 405
    .line 406
    .line 407
    :goto_3
    iput-boolean v5, p0, Lmm;->u:Z

    .line 408
    .line 409
    iput-boolean v5, p0, Lmm;->v:Z

    .line 410
    .line 411
    iput-boolean v5, p0, Lmm;->T:Z

    .line 412
    .line 413
    iget-object p0, p0, Lz50;->a:Lx3;

    .line 414
    .line 415
    if-eqz p0, :cond_1a

    .line 416
    .line 417
    iget-object p0, p0, Lx3;->a:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Ly63;

    .line 420
    .line 421
    iget p1, p0, Ly63;->k:I

    .line 422
    .line 423
    if-ne p1, v7, :cond_1a

    .line 424
    .line 425
    invoke-virtual {p0, v5}, Ly63;->xwzp(I)V

    .line 426
    .line 427
    .line 428
    :cond_1a
    :goto_4
    return v0

    .line 429
    :cond_1b
    iput-boolean v5, p0, Lmm;->C0:Z

    .line 430
    .line 431
    iput-boolean v5, p0, Lmm;->D0:Z

    .line 432
    .line 433
    sget-object p1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->DRAW_STOP:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 434
    .line 435
    invoke-static {p1}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 436
    .line 437
    .line 438
    iput-boolean v4, p0, Lmm;->A:Z

    .line 439
    .line 440
    iget-object p1, p0, Lmm;->j0:Landroid/os/Handler;

    .line 441
    .line 442
    iget-object v1, p0, Lmm;->k0:Lem;

    .line 443
    .line 444
    iget v2, p0, Lmm;->q:I

    .line 445
    .line 446
    int-to-long v2, v2

    .line 447
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 448
    .line 449
    .line 450
    iget-object p1, p0, Lmm;->d0:Landroid/graphics/Point;

    .line 451
    .line 452
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    float-to-int v1, v1

    .line 457
    iput v1, p1, Landroid/graphics/Point;->x:I

    .line 458
    .line 459
    iget-object p1, p0, Lmm;->d0:Landroid/graphics/Point;

    .line 460
    .line 461
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    float-to-int v1, v1

    .line 466
    iput v1, p1, Landroid/graphics/Point;->y:I

    .line 467
    .line 468
    iget-object p1, p0, Lmm;->e0:Landroid/graphics/Point;

    .line 469
    .line 470
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    float-to-int v1, v1

    .line 475
    iput v1, p1, Landroid/graphics/Point;->x:I

    .line 476
    .line 477
    iget-object p1, p0, Lmm;->e0:Landroid/graphics/Point;

    .line 478
    .line 479
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 480
    .line 481
    .line 482
    move-result p2

    .line 483
    float-to-int p2, p2

    .line 484
    iput p2, p1, Landroid/graphics/Point;->y:I

    .line 485
    .line 486
    iput-boolean v5, p0, Lmm;->u:Z

    .line 487
    .line 488
    iput-boolean v4, p0, Lmm;->v:Z

    .line 489
    .line 490
    invoke-virtual {p0}, Lmm;->C()V

    .line 491
    .line 492
    .line 493
    return v0
.end method
