.class public abstract Ljm1;
.super Landroid/view/View;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public A:Z

.field public A0:J

.field public final B:Landroid/graphics/Point;

.field public B0:J

.field public C:I

.field public final C0:J

.field public D:I

.field public final D0:Lgm1;

.field public final E:Lkf1;

.field public final E0:Landroid/os/Handler;

.field public F:Z

.field public final F0:Lgm1;

.field public final G:I

.field public final G0:Landroid/os/Handler;

.field public H:Lef;

.field public final H0:Lgm1;

.field public I:Ljava/lang/Boolean;

.field public final I0:Lgm1;

.field public J:Ljava/lang/Integer;

.field public K:Ljava/lang/Boolean;

.field public L:Ljava/lang/Integer;

.field public M:Ljava/lang/Integer;

.field public N:Ljava/lang/Integer;

.field public O:Ljava/lang/Boolean;

.field public P:Ljava/lang/Integer;

.field public Q:Ljava/lang/Integer;

.field public R:Ljava/lang/Boolean;

.field public S:Ljava/lang/Integer;

.field public T:Ljava/lang/Integer;

.field public U:Ljava/lang/Boolean;

.field public V:Ljava/lang/Integer;

.field public W:Ljava/lang/Integer;

.field public a:Lim1;

.field public a0:Z

.field public b:Z

.field public b0:I

.field public c:Z

.field public c0:Ljava/lang/Boolean;

.field public final cjea:I

.field public final d:Landroid/graphics/Rect;

.field public final d0:Landroid/content/Context;

.field public final e:Landroid/graphics/Point;

.field public final e0:Landroid/view/WindowManager;

.field public f:Landroid/graphics/Path;

.field public final f0:Landroid/graphics/PointF;

.field public g:[Lon1;

.field public final g0:Lu63;

.field public h:Ld93;

.field public final h0:Lu63;

.field public final i:Lza;

.field public final i0:Lu63;

.field public final j:Lza;

.field public j0:I

.field public final k:Leu/toneiv/ubktouch/model/preferences/AllPref;

.field public k0:I

.field public final l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

.field public final l0:I

.field public m:Landroid/graphics/Paint;

.field public m0:J

.field public mpow:Ljava/lang/String;

.field public n:Landroid/graphics/Paint;

.field public n0:Z

.field public o:Landroid/graphics/Paint;

.field public final o0:F

.field public p:Landroid/graphics/Paint;

.field public final p0:I

.field public q:Landroid/graphics/Paint;

.field public final q0:Lu22;

.field public r:Landroid/graphics/Paint;

.field public r0:F

.field public s:Z

.field public s0:F

.field public final t:Z

.field public t0:Z

.field public u:Lmm;

.field public u0:Z

.field public v:Lbe2;

.field public final v0:Landroid/graphics/PointF;

.field public w:Lsk0;

.field public final w0:I

.field public x:Lzh3;

.field public final x0:Ljava/util/WeakHashMap;

.field public final y:Z

.field public final y0:Landroid/os/Handler;

.field public z:Z

.field public z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILu22;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljm1;->b:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ljm1;->c:Z

    .line 8
    .line 9
    new-instance v1, Lza;

    .line 10
    .line 11
    invoke-direct {v1}, Lza;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ljm1;->i:Lza;

    .line 15
    .line 16
    new-instance v1, Lza;

    .line 17
    .line 18
    invoke-direct {v1}, Lza;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ljm1;->j:Lza;

    .line 22
    .line 23
    iput-boolean v0, p0, Ljm1;->z:Z

    .line 24
    .line 25
    new-instance v1, Lkf1;

    .line 26
    .line 27
    invoke-direct {v1}, Lkf1;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ljm1;->E:Lkf1;

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-boolean v0, p0, Ljm1;->a0:Z

    .line 38
    .line 39
    new-instance v1, Landroid/graphics/PointF;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Ljm1;->f0:Landroid/graphics/PointF;

    .line 45
    .line 46
    new-instance v1, Lu63;

    .line 47
    .line 48
    invoke-direct {v1}, Lu63;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Ljm1;->g0:Lu63;

    .line 52
    .line 53
    new-instance v1, Lu63;

    .line 54
    .line 55
    invoke-direct {v1}, Lu63;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Ljm1;->h0:Lu63;

    .line 59
    .line 60
    new-instance v1, Lu63;

    .line 61
    .line 62
    invoke-direct {v1}, Lu63;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Ljm1;->i0:Lu63;

    .line 66
    .line 67
    const-wide/16 v1, -0x1

    .line 68
    .line 69
    iput-wide v1, p0, Ljm1;->m0:J

    .line 70
    .line 71
    new-instance v1, Landroid/graphics/PointF;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Ljm1;->v0:Landroid/graphics/PointF;

    .line 77
    .line 78
    new-instance v1, Ljava/util/WeakHashMap;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Ljm1;->x0:Ljava/util/WeakHashMap;

    .line 84
    .line 85
    new-instance v1, Landroid/os/Handler;

    .line 86
    .line 87
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Ljm1;->y0:Landroid/os/Handler;

    .line 95
    .line 96
    iput v0, p0, Ljm1;->z0:I

    .line 97
    .line 98
    const-wide/16 v1, 0x0

    .line 99
    .line 100
    iput-wide v1, p0, Ljm1;->A0:J

    .line 101
    .line 102
    iput-wide v1, p0, Ljm1;->B0:J

    .line 103
    .line 104
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-long v1, v1

    .line 109
    iput-wide v1, p0, Ljm1;->C0:J

    .line 110
    .line 111
    new-instance v1, Lgm1;

    .line 112
    .line 113
    invoke-direct {v1, p0, v0}, Lgm1;-><init>(Ljm1;I)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, Ljm1;->D0:Lgm1;

    .line 117
    .line 118
    new-instance v1, Landroid/os/Handler;

    .line 119
    .line 120
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 125
    .line 126
    .line 127
    iput-object v1, p0, Ljm1;->E0:Landroid/os/Handler;

    .line 128
    .line 129
    new-instance v1, Lgm1;

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    invoke-direct {v1, p0, v2}, Lgm1;-><init>(Ljm1;I)V

    .line 133
    .line 134
    .line 135
    iput-object v1, p0, Ljm1;->F0:Lgm1;

    .line 136
    .line 137
    new-instance v1, Landroid/os/Handler;

    .line 138
    .line 139
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Ljm1;->G0:Landroid/os/Handler;

    .line 147
    .line 148
    new-instance v1, Lgm1;

    .line 149
    .line 150
    const/4 v2, 0x2

    .line 151
    invoke-direct {v1, p0, v2}, Lgm1;-><init>(Ljm1;I)V

    .line 152
    .line 153
    .line 154
    iput-object v1, p0, Ljm1;->H0:Lgm1;

    .line 155
    .line 156
    new-instance v1, Lgm1;

    .line 157
    .line 158
    const/4 v2, 0x3

    .line 159
    invoke-direct {v1, p0, v2}, Lgm1;-><init>(Ljm1;I)V

    .line 160
    .line 161
    .line 162
    iput-object v1, p0, Ljm1;->I0:Lgm1;

    .line 163
    .line 164
    iput-object p1, p0, Ljm1;->d0:Landroid/content/Context;

    .line 165
    .line 166
    iput-object p2, p0, Ljm1;->e0:Landroid/view/WindowManager;

    .line 167
    .line 168
    iput p3, p0, Ljm1;->cjea:I

    .line 169
    .line 170
    iput p4, p0, Ljm1;->l0:I

    .line 171
    .line 172
    iput-object p8, p0, Ljm1;->B:Landroid/graphics/Point;

    .line 173
    .line 174
    iput p9, p0, Ljm1;->p0:I

    .line 175
    .line 176
    iput-boolean p7, p0, Ljm1;->t:Z

    .line 177
    .line 178
    iput-object p6, p0, Ljm1;->d:Landroid/graphics/Rect;

    .line 179
    .line 180
    iput-object p5, p0, Ljm1;->k:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 181
    .line 182
    invoke-virtual {p5, p3}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMenuPref(I)Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iput-object p2, p0, Ljm1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 187
    .line 188
    sget-object p3, Lqk;->xwzp:Ljava/util/Map;

    .line 189
    .line 190
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 195
    .line 196
    .line 197
    move-result-object p3

    .line 198
    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 199
    .line 200
    const/high16 p4, 0x41400000    # 12.0f

    .line 201
    .line 202
    mul-float/2addr p4, p3

    .line 203
    const/high16 p3, 0x40280000    # 2.625f

    .line 204
    .line 205
    div-float/2addr p4, p3

    .line 206
    iput p4, p0, Ljm1;->o0:F

    .line 207
    .line 208
    iput-object p10, p0, Ljm1;->q0:Lu22;

    .line 209
    .line 210
    const/4 p3, 0x5

    .line 211
    new-array p3, p3, [Lon1;

    .line 212
    .line 213
    iput-object p3, p0, Ljm1;->g:[Lon1;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljm1;->r()V

    .line 216
    .line 217
    .line 218
    sget-object p3, Lim1;->cjea:Lim1;

    .line 219
    .line 220
    iput-object p3, p0, Ljm1;->a:Lim1;

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 223
    .line 224
    .line 225
    new-instance p3, Landroid/graphics/Point;

    .line 226
    .line 227
    invoke-direct {p3, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 228
    .line 229
    .line 230
    iput-object p3, p0, Ljm1;->e:Landroid/graphics/Point;

    .line 231
    .line 232
    sget-object p3, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_AUTO_TRIGGER:Leu/toneiv/preference/AppSettings;

    .line 233
    .line 234
    invoke-virtual {p2, p3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result p3

    .line 242
    iput-boolean p3, p0, Ljm1;->y:Z

    .line 243
    .line 244
    invoke-virtual {p2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIconSize()Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    invoke-static {p2}, Lqk;->d(I)I

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    iput p2, p0, Ljm1;->G:I

    .line 257
    .line 258
    new-instance p2, Lef;

    .line 259
    .line 260
    const/4 p3, 0x0

    .line 261
    invoke-direct {p2, p3}, Lef;-><init>(F)V

    .line 262
    .line 263
    .line 264
    sget-object p3, Lkx2;->tfhs:Lkx2;

    .line 265
    .line 266
    invoke-virtual {p2, p3}, Lef;->b(Lkx2;)V

    .line 267
    .line 268
    .line 269
    iput-object p2, p0, Ljm1;->H:Lef;

    .line 270
    .line 271
    const p3, 0x3c23d70a    # 0.01f

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, p3}, Lef;->e(F)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Ljm1;->t()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Ljm1;->u()V

    .line 281
    .line 282
    .line 283
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    int-to-float p1, p1

    .line 292
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 293
    .line 294
    mul-float/2addr p1, p2

    .line 295
    float-to-int p1, p1

    .line 296
    mul-int/2addr p1, p1

    .line 297
    iput p1, p0, Ljm1;->w0:I

    .line 298
    .line 299
    return-void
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
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljm1;->y0:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Ljm1;->D0:Lgm1;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method

.method public final B()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljm1;->c0:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->RESTORE_EDGE_COLOR:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 11
    .line 12
    new-instance v1, Lo3;

    .line 13
    .line 14
    iget p0, p0, Ljm1;->cjea:I

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lo3;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 20
    .line 21
    .line 22
    return-void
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
.end method

.method public final C(ILon1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljm1;->g:[Lon1;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ljm1;->x0:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ljm1;->g:[Lon1;

    .line 13
    .line 14
    aput-object p2, v0, p1

    .line 15
    .line 16
    iget-object p1, p0, Ljm1;->a:Lim1;

    .line 17
    .line 18
    sget-object p2, Lim1;->mpow:Lim1;

    .line 19
    .line 20
    if-ne p1, p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljm1;->G()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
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
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method

.method public final D(ILon1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ljm1;->x0:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v1, p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v1, p2, Lon1;->tfhs:I

    .line 19
    .line 20
    if-eq p1, v1, :cond_3

    .line 21
    .line 22
    iput p1, p2, Lon1;->tfhs:I

    .line 23
    .line 24
    new-instance v1, Lkb0;

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    iget-object p0, p0, Ljm1;->d0:Landroid/content/Context;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, v2}, Lkb0;-><init>(Landroid/content/Context;II)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lph2;->nvkl(ILoh2;)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v2, p2, Lon1;->h:I

    .line 37
    .line 38
    invoke-static {v1, p0, v2, v2}, Ld01;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, p2, Lon1;->c:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    iget-boolean v1, p2, Lon1;->nvkl:Z

    .line 45
    .line 46
    iget v2, p2, Lon1;->i:I

    .line 47
    .line 48
    sget-object v3, Lqk;->xwzp:Ljava/util/Map;

    .line 49
    .line 50
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {p0}, Lqk;->Q(Landroid/graphics/drawable/Drawable;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p2, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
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
.end method

.method public final E()Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    iget-object v4, p0, Ljm1;->E:Lkf1;

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    const/4 v6, 0x1

    .line 12
    if-ge v1, v5, :cond_1

    .line 13
    .line 14
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sub-int/2addr v4, v1

    .line 33
    add-int/2addr v3, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v4, v1

    .line 40
    add-int/2addr v2, v4

    .line 41
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    add-int v1, v2, v3

    .line 45
    .line 46
    const/16 v4, 0xf

    .line 47
    .line 48
    if-ge v1, v4, :cond_3

    .line 49
    .line 50
    :cond_2
    move v1, v0

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    if-le v3, v2, :cond_2

    .line 53
    .line 54
    move v1, v6

    .line 55
    :goto_2
    xor-int/lit8 v2, v1, 0x1

    .line 56
    .line 57
    if-eqz v1, :cond_9

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    const/high16 v3, 0x42c80000    # 100.0f

    .line 61
    .line 62
    const/high16 v4, -0x40800000    # -1.0f

    .line 63
    .line 64
    iget-object v5, p0, Ljm1;->g0:Lu63;

    .line 65
    .line 66
    iget v7, p0, Ljm1;->l0:I

    .line 67
    .line 68
    if-eq v7, v1, :cond_7

    .line 69
    .line 70
    const/4 v1, 0x5

    .line 71
    if-eq v7, v1, :cond_7

    .line 72
    .line 73
    const/16 v1, 0x50

    .line 74
    .line 75
    if-eq v7, v1, :cond_4

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_4
    iget-boolean v1, v5, Lu63;->bgdu:Z

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    iget v1, v5, Lu63;->rqym:F

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljm1;->i(F)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    :goto_3
    cmpl-float v1, v4, v3

    .line 90
    .line 91
    if-lez v1, :cond_6

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move v6, v0

    .line 95
    :goto_4
    move v2, v6

    .line 96
    goto :goto_6

    .line 97
    :cond_7
    iget-boolean v1, v5, Lu63;->bgdu:Z

    .line 98
    .line 99
    if-eqz v1, :cond_8

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    iget v1, v5, Lu63;->xwzp:F

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Ljm1;->g(F)F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    :goto_5
    cmpl-float v1, v4, v3

    .line 109
    .line 110
    if-lez v1, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_9
    :goto_6
    iget-object p0, p0, Ljm1;->u:Lmm;

    .line 114
    .line 115
    if-eqz p0, :cond_a

    .line 116
    .line 117
    iget-boolean v1, p0, Lz50;->c:Z

    .line 118
    .line 119
    if-eqz v1, :cond_a

    .line 120
    .line 121
    iget-boolean p0, p0, Lz50;->b:Z

    .line 122
    .line 123
    if-nez p0, :cond_a

    .line 124
    .line 125
    return v0

    .line 126
    :cond_a
    return v2
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public final F(Lu63;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljm1;->getCurrentItem()Lon1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-boolean v1, v0, Lon1;->b:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lon1;->j:Lon1;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :cond_0
    iget-boolean v1, v0, Lon1;->d:Z

    .line 17
    .line 18
    iget-object v0, v0, Lon1;->rqym:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    iget v1, p0, Ljm1;->cjea:I

    .line 24
    .line 25
    invoke-interface {v0, v1}, Leu/toneiv/ubktouch/action/model/MenuAction;->setIdTrigger(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lqk;->J(Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    iget-object v1, p0, Ljm1;->k:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 35
    .line 36
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, p0, Ljm1;->mpow:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lqk;->v(Leu/toneiv/ubktouch/action/model/MenuAction;)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {v2, v3, v4}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->getAppActionDefaultAction(Ljava/lang/String;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string v3, "NONE"

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    :goto_0
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0}, Lqk;->v(Leu/toneiv/ubktouch/action/model/MenuAction;)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->getCustomActionDefault(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/4 v2, 0x0

    .line 75
    :cond_4
    :goto_1
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REMOTE_CURSOR:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 76
    .line 77
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_6

    .line 86
    .line 87
    if-ne v0, v1, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Ljm1;->b:Z

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljm1;->cjea(Lu63;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    :goto_2
    iget-object p1, p0, Ljm1;->g0:Lu63;

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ljm1;->mpow(Lu63;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Ljm1;->A()V

    .line 103
    .line 104
    .line 105
    :cond_7
    :goto_3
    return-void
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public final G()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lim1;->mpow:Lim1;

    .line 6
    .line 7
    iput-object v1, p0, Ljm1;->a:Lim1;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iget-object v2, p0, Ljm1;->i:Lza;

    .line 11
    .line 12
    iput v1, v2, Lza;->mpow:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v2, Lza;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v1, p0, Ljm1;->g:[Lon1;

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    move v3, v0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_1

    .line 22
    .line 23
    aget-object v4, v1, v3

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Ljm1;->g:[Lon1;

    .line 32
    .line 33
    new-instance v2, Lon1;

    .line 34
    .line 35
    sget-object v5, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 36
    .line 37
    iget-object v7, p0, Ljm1;->k:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 38
    .line 39
    sget v8, Lda2;->ic_do_not_disturb_white_24dp:I

    .line 40
    .line 41
    iget-object v3, p0, Ljm1;->d0:Landroid/content/Context;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct/range {v2 .. v8}, Lon1;-><init>(Landroid/content/Context;ILeu/toneiv/ubktouch/action/model/MenuAction;ILeu/toneiv/ubktouch/model/preferences/AllPref;I)V

    .line 46
    .line 47
    .line 48
    aput-object v2, v1, v0

    .line 49
    .line 50
    :goto_1
    iget-object v1, p0, Ljm1;->g:[Lon1;

    .line 51
    .line 52
    array-length v2, v1

    .line 53
    move v3, v0

    .line 54
    :goto_2
    if-ge v3, v2, :cond_3

    .line 55
    .line 56
    aget-object v4, v1, v3

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iput-boolean v0, v4, Lon1;->a:Z

    .line 61
    .line 62
    iput-boolean v0, v4, Lon1;->b:Z

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Ljm1;->N(Lon1;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Lon1;->nvkl()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    iget-object v4, v4, Lon1;->j:Lon1;

    .line 74
    .line 75
    invoke-virtual {p0, v4}, Ljm1;->N(Lon1;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {p0}, Ljm1;->q()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 85
    .line 86
    .line 87
    return-void
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public final H(ILon1;)V
    .locals 2

    .line 1
    iget-boolean p2, p2, Lon1;->b:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean p2, p0, Ljm1;->z:Z

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Ljm1;->z:Z

    .line 13
    .line 14
    iget-object p2, p0, Ljm1;->F0:Lgm1;

    .line 15
    .line 16
    int-to-long v0, p1

    .line 17
    iget-object p0, p0, Ljm1;->E0:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    return-void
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
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method

.method public final I()V
    .locals 3

    .line 1
    iget v0, p0, Ljm1;->b0:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-object v2, p0, Ljm1;->G0:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Ljm1;->H0:Lgm1;

    .line 7
    .line 8
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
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
.end method

.method public final J()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljm1;->c0:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ljm1;->I0:Lgm1;

    .line 11
    .line 12
    const-wide/16 v1, 0x14

    .line 13
    .line 14
    iget-object p0, p0, Ljm1;->G0:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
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
.end method

.method public final K()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljm1;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ljm1;->z:Z

    .line 7
    .line 8
    iget-object v0, p0, Ljm1;->E0:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Ljm1;->F0:Lgm1;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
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
.end method

.method public final L()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljm1;->G0:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Ljm1;->H0:Lgm1;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljm1;->c0:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ljm1;->G0:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object p0, p0, Ljm1;->I0:Lgm1;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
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
.end method

.method public final N(Lon1;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lon1;->rqym:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 2
    .line 3
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TOGGLE_SCREEN_ROTATION:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 4
    .line 5
    iget-object v2, p0, Ljm1;->q0:Lu22;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Ljm1;->d0:Landroid/content/Context;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    invoke-static {v2}, Lu22;->xwzp(Lu22;)Lr22;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lr22;->nvkl()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v2, Lu22;->xwzp:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lr22;

    .line 30
    .line 31
    const-string v1, "accelerometer_rotation"

    .line 32
    .line 33
    invoke-static {v0, v5, v1, v3}, Lan2;->c(Lr22;Landroid/content/Context;Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v4, :cond_0

    .line 38
    .line 39
    sget v0, Lda2;->ic_screen_lock_rotation_white_24dp:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget v0, Lda2;->ic_screen_rotation_white_24dp:I

    .line 43
    .line 44
    :goto_0
    invoke-virtual {p0, v0, p1}, Ljm1;->D(ILon1;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->GPS_TOGGLE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 49
    .line 50
    if-ne v0, v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "gps"

    .line 57
    .line 58
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->isLocationProviderEnabled(Landroid/content/ContentResolver;Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    sget v0, Lda2;->ic_gps_off_white_24dp:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    sget v0, Lda2;->ic_gps_fixed_white_24dp:I

    .line 68
    .line 69
    :goto_1
    invoke-virtual {p0, v0, p1}, Ljm1;->D(ILon1;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->WIFI_TOGGLE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 74
    .line 75
    if-ne v0, v1, :cond_7

    .line 76
    .line 77
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "android.hardware.wifi"

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "wifi"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 101
    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_2
    if-eqz v3, :cond_6

    .line 110
    .line 111
    sget v0, Lda2;->ic_signal_wifi_off_white_24dp:I

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    sget v0, Lda2;->ic_wifi_white_24dp:I

    .line 115
    .line 116
    :goto_3
    invoke-virtual {p0, v0, p1}, Ljm1;->D(ILon1;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_7
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->BLUETOOTH_TOGGLE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 121
    .line 122
    if-ne v0, v1, :cond_a

    .line 123
    .line 124
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    :cond_8
    if-eqz v3, :cond_9

    .line 135
    .line 136
    sget v0, Lda2;->ic_bluetooth_disabled_white_24dp:I

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_9
    sget v0, Lda2;->ic_bluetooth_white_24dp:I

    .line 140
    .line 141
    :goto_4
    invoke-virtual {p0, v0, p1}, Ljm1;->D(ILon1;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_a
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SOUND_TOGGLE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 146
    .line 147
    const-string v3, "audio"

    .line 148
    .line 149
    if-ne v0, v1, :cond_d

    .line 150
    .line 151
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Landroid/media/AudioManager;

    .line 156
    .line 157
    if-eqz v0, :cond_12

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_c

    .line 164
    .line 165
    if-ne v0, v4, :cond_b

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_b
    sget v0, Lda2;->ic_volume_mute_white_24dp:I

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_c
    :goto_5
    sget v0, Lda2;->ic_volume_up_white_24dp:I

    .line 172
    .line 173
    :goto_6
    invoke-virtual {p0, v0, p1}, Ljm1;->D(ILon1;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_d
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SOUND_TOGGLE_VIBRATE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 178
    .line 179
    if-ne v0, v1, :cond_10

    .line 180
    .line 181
    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Landroid/media/AudioManager;

    .line 186
    .line 187
    if-eqz v0, :cond_12

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_f

    .line 194
    .line 195
    if-ne v0, v4, :cond_e

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_e
    sget v0, Lda2;->ic_mobile_vibrate_24dp_white:I

    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_f
    :goto_7
    sget v0, Lda2;->ic_volume_up_white_24dp:I

    .line 202
    .line 203
    :goto_8
    invoke-virtual {p0, v0, p1}, Ljm1;->D(ILon1;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_10
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TOGGLE_AUTO_BRIGHTNESS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 208
    .line 209
    if-ne v0, v1, :cond_12

    .line 210
    .line 211
    invoke-static {v2}, Lu22;->xwzp(Lu22;)Lr22;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lr22;->nvkl()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_12

    .line 220
    .line 221
    iget-object v0, v2, Lu22;->xwzp:Ljava/util/concurrent/atomic/AtomicReference;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lr22;

    .line 228
    .line 229
    const-string v1, "screen_brightness_mode"

    .line 230
    .line 231
    const/4 v2, -0x1

    .line 232
    invoke-static {v0, v5, v1, v2}, Lan2;->c(Lr22;Landroid/content/Context;Ljava/lang/String;I)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_11

    .line 237
    .line 238
    sget v0, Lda2;->ic_brightness_auto_white_24dp:I

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_11
    sget v0, Lda2;->ic_brightness_6_white_24dp:I

    .line 242
    .line 243
    :goto_9
    invoke-virtual {p0, v0, p1}, Ljm1;->D(ILon1;)V

    .line 244
    .line 245
    .line 246
    :cond_12
    return-void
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
.end method

.method public O()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljm1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 2
    .line 3
    sget-object v1, Leu/toneiv/preference/AppSettings;->LONG_CLICK_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Ljm1;->b0:I

    .line 14
    .line 15
    return-void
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
.end method

.method public abstract P()V
.end method

.method public final Q()Z
    .locals 3

    .line 1
    instance-of v0, p0, Lin1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v0, p0, Len1;

    .line 8
    .line 9
    iget-boolean v2, p0, Ljm1;->t0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v2

    .line 14
    :cond_1
    if-eqz v2, :cond_2

    .line 15
    .line 16
    iget-boolean p0, p0, Ljm1;->u0:Z

    .line 17
    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    return v1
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
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x3

    .line 12
    const/high16 v3, -0x40800000    # -1.0f

    .line 13
    .line 14
    const/high16 v4, 0x40a00000    # 5.0f

    .line 15
    .line 16
    iget-object v5, p0, Ljm1;->E:Lkf1;

    .line 17
    .line 18
    iget-object v6, p0, Ljm1;->f0:Landroid/graphics/PointF;

    .line 19
    .line 20
    iget v7, p0, Ljm1;->l0:I

    .line 21
    .line 22
    if-eq v7, v2, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    if-eq v7, v2, :cond_2

    .line 26
    .line 27
    const/16 v2, 0x50

    .line 28
    .line 29
    if-eq v7, v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0, p1}, Ljm1;->j(Landroid/view/MotionEvent;)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v7, v6, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    sub-float/2addr v2, v7

    .line 39
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    cmpl-float v2, v2, v4

    .line 44
    .line 45
    if-lez v2, :cond_4

    .line 46
    .line 47
    iget v2, v6, Landroid/graphics/PointF;->y:F

    .line 48
    .line 49
    cmpl-float v2, v2, v3

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljm1;->j(Landroid/view/MotionEvent;)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    iget p1, v6, Landroid/graphics/PointF;->y:F

    .line 58
    .line 59
    cmpg-float p0, p0, p1

    .line 60
    .line 61
    if-gez p0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v5, v1}, Lkf1;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-virtual {v5, v0}, Lkf1;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {p0, p1}, Ljm1;->h(Landroid/view/MotionEvent;)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    iget v7, v6, Landroid/graphics/PointF;->x:F

    .line 76
    .line 77
    sub-float/2addr v2, v7

    .line 78
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    cmpl-float v2, v2, v4

    .line 83
    .line 84
    if-lez v2, :cond_4

    .line 85
    .line 86
    iget v2, v6, Landroid/graphics/PointF;->x:F

    .line 87
    .line 88
    cmpl-float v2, v2, v3

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljm1;->h(Landroid/view/MotionEvent;)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iget p1, v6, Landroid/graphics/PointF;->x:F

    .line 97
    .line 98
    cmpg-float p0, p0, p1

    .line 99
    .line 100
    if-gez p0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v5, v1}, Lkf1;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    invoke-virtual {v5, v0}, Lkf1;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_0
    return-void
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljm1;->u:Lmm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lmm;->cjea()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ljm1;->y0:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Ljm1;->D0:Lgm1;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ljm1;->E0:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v1, p0, Ljm1;->F0:Lgm1;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ljm1;->G0:Landroid/os/Handler;

    .line 23
    .line 24
    iget-object p0, p0, Ljm1;->H0:Lgm1;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public abstract bgdu(Landroid/view/MotionEvent;)Z
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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
.end method

.method public abstract cjea(Lu63;)V
.end method

.method public final d(Landroid/graphics/PointF;)Lon1;
    .locals 6

    .line 1
    iget-object p0, p0, Ljm1;->g:[Lon1;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    array-length v0, p0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    aget-object v2, p0, v1

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget v3, v2, Lon1;->bgdu:F

    .line 16
    .line 17
    iget v4, p1, Landroid/graphics/PointF;->x:F

    .line 18
    .line 19
    cmpg-float v5, v3, v4

    .line 20
    .line 21
    if-gez v5, :cond_2

    .line 22
    .line 23
    iget v5, v2, Lon1;->cjea:F

    .line 24
    .line 25
    add-float/2addr v3, v5

    .line 26
    cmpl-float v3, v3, v4

    .line 27
    .line 28
    if-lez v3, :cond_2

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final e(Lon1;)I
    .locals 4

    .line 1
    iget-object p0, p0, Ljm1;->g:[Lon1;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    aget-object v3, p0, v1

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    if-ne v3, p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    :goto_1
    return v2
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

.method public final f(FFLandroid/graphics/PointF;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p3, v0, v0}, Landroid/graphics/PointF;->set(FF)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Ljm1;->e:Landroid/graphics/Point;

    .line 6
    .line 7
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 8
    .line 9
    int-to-float v3, v2

    .line 10
    sub-float/2addr v3, p1

    .line 11
    iget p1, v1, Landroid/graphics/Point;->y:I

    .line 12
    .line 13
    int-to-float v1, p1

    .line 14
    sub-float/2addr v1, p2

    .line 15
    const/4 p2, 0x3

    .line 16
    const v4, 0x3fc90fdb

    .line 17
    .line 18
    .line 19
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/16 v7, 0x28

    .line 25
    .line 26
    iget p0, p0, Ljm1;->l0:I

    .line 27
    .line 28
    if-eq p0, p2, :cond_4

    .line 29
    .line 30
    const/4 p2, 0x5

    .line 31
    if-eq p0, p2, :cond_4

    .line 32
    .line 33
    const/16 p2, 0x30

    .line 34
    .line 35
    if-eq p0, p2, :cond_0

    .line 36
    .line 37
    const/16 p2, 0x50

    .line 38
    .line 39
    if-eq p0, p2, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    if-ge p1, v7, :cond_1

    .line 43
    .line 44
    neg-float v1, v1

    .line 45
    :cond_1
    mul-float p0, v3, v3

    .line 46
    .line 47
    mul-float p1, v1, v1

    .line 48
    .line 49
    add-float/2addr p1, p0

    .line 50
    float-to-double p0, p1

    .line 51
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    double-to-float p0, p0

    .line 56
    iput p0, p3, Landroid/graphics/PointF;->y:F

    .line 57
    .line 58
    cmpl-float p1, v3, v0

    .line 59
    .line 60
    if-lez p1, :cond_2

    .line 61
    .line 62
    div-float/2addr v1, p0

    .line 63
    float-to-double p0, v1

    .line 64
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    double-to-float p0, p0

    .line 69
    iput p0, p3, Landroid/graphics/PointF;->x:F

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    cmpg-float p1, v3, v0

    .line 73
    .line 74
    if-gez p1, :cond_3

    .line 75
    .line 76
    div-float/2addr v1, p0

    .line 77
    float-to-double p0, v1

    .line 78
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    sub-double/2addr v5, p0

    .line 83
    double-to-float p0, v5

    .line 84
    iput p0, p3, Landroid/graphics/PointF;->x:F

    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iput v4, p3, Landroid/graphics/PointF;->x:F

    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    if-ge v2, v7, :cond_5

    .line 91
    .line 92
    neg-float v3, v3

    .line 93
    :cond_5
    mul-float p0, v3, v3

    .line 94
    .line 95
    mul-float p1, v1, v1

    .line 96
    .line 97
    add-float/2addr p1, p0

    .line 98
    float-to-double p0, p1

    .line 99
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide p0

    .line 103
    double-to-float p0, p0

    .line 104
    iput p0, p3, Landroid/graphics/PointF;->y:F

    .line 105
    .line 106
    cmpl-float p1, v1, v0

    .line 107
    .line 108
    if-lez p1, :cond_6

    .line 109
    .line 110
    div-float/2addr v3, p0

    .line 111
    float-to-double p0, v3

    .line 112
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide p0

    .line 116
    double-to-float p0, p0

    .line 117
    iput p0, p3, Landroid/graphics/PointF;->x:F

    .line 118
    .line 119
    return-void

    .line 120
    :cond_6
    cmpg-float p1, v1, v0

    .line 121
    .line 122
    if-gez p1, :cond_7

    .line 123
    .line 124
    div-float/2addr v3, p0

    .line 125
    float-to-double p0, v3

    .line 126
    invoke-static {p0, p1}, Ljava/lang/Math;->asin(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide p0

    .line 130
    sub-double/2addr v5, p0

    .line 131
    double-to-float p0, v5

    .line 132
    iput p0, p3, Landroid/graphics/PointF;->x:F

    .line 133
    .line 134
    return-void

    .line 135
    :cond_7
    iput v4, p3, Landroid/graphics/PointF;->x:F

    .line 136
    .line 137
    return-void
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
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
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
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
.end method

.method public final g(F)F
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iget v1, p0, Ljm1;->l0:I

    .line 3
    .line 4
    if-eq v1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    iget-object p0, p0, Ljm1;->d:Landroid/graphics/Rect;

    .line 8
    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x30

    .line 12
    .line 13
    if-eq v1, v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x50

    .line 16
    .line 17
    if-eq v1, v0, :cond_0

    .line 18
    .line 19
    const/high16 p0, -0x40800000    # -1.0f

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    int-to-float p0, p0

    .line 25
    add-float/2addr p1, p0

    .line 26
    return p1

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    sub-float/2addr p0, p1

    .line 33
    return p0

    .line 34
    :cond_2
    return p1
    .line 35
.end method

.method public getCurrentItem()Lon1;
    .locals 2

    .line 1
    iget-object v0, p0, Ljm1;->i:Lza;

    .line 2
    .line 3
    iget v0, v0, Lza;->mpow:I

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljm1;->g:[Lon1;

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    aget-object p0, p0, v0

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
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
.end method

.method public getItemsSize()I
    .locals 4

    .line 1
    iget-object p0, p0, Ljm1;->g:[Lon1;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    aget-object v3, p0, v1

    .line 9
    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return v2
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
.end method

.method public getPkg()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljm1;->mpow:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public final h(Landroid/view/MotionEvent;)F
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/high16 p0, -0x40800000    # -1.0f

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Ljm1;->g(F)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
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

.method public final i(F)F
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iget-object v1, p0, Ljm1;->d:Landroid/graphics/Rect;

    .line 3
    .line 4
    iget p0, p0, Ljm1;->l0:I

    .line 5
    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x30

    .line 12
    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, 0x50

    .line 16
    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    const/high16 p0, -0x40800000    # -1.0f

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    sub-float/2addr p0, p1

    .line 28
    return p0

    .line 29
    :cond_1
    return p1

    .line 30
    :cond_2
    iget p0, v1, Landroid/graphics/Rect;->top:I

    .line 31
    .line 32
    int-to-float p0, p0

    .line 33
    add-float/2addr p1, p0

    .line 34
    return p1
    .line 35
.end method

.method public final j(Landroid/view/MotionEvent;)F
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/high16 p0, -0x40800000    # -1.0f

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Ljm1;->i(F)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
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

.method public final k()Z
    .locals 2

    .line 1
    instance-of v0, p0, Lin1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Ljm1;->t:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Ljm1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getStartAngle()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-gtz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getEndFreeAngle()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-lez p0, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_0
    return v1
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final l()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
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
.end method

.method public final m(Landroid/view/MotionEvent;I)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, v0, Ljm1;->e:Landroid/graphics/Point;

    .line 5
    .line 6
    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    .line 7
    .line 8
    iget-object v5, v0, Ljm1;->B:Landroid/graphics/Point;

    .line 9
    .line 10
    iget v0, v0, Ljm1;->l0:I

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x30

    .line 18
    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    const/16 v1, 0x50

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    int-to-double v6, v0

    .line 29
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 30
    .line 31
    int-to-double v8, v0

    .line 32
    iget v0, v5, Landroid/graphics/Point;->x:I

    .line 33
    .line 34
    mul-int v0, v0, p2

    .line 35
    .line 36
    int-to-double v0, v0

    .line 37
    div-double v10, v0, v3

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    float-to-double v12, v0

    .line 44
    iget v0, v5, Landroid/graphics/Point;->y:I

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sub-float/2addr v0, v1

    .line 52
    float-to-double v14, v0

    .line 53
    invoke-static/range {v6 .. v15}, Lqk;->L(DDDDD)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 61
    .line 62
    int-to-double v6, v0

    .line 63
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 64
    .line 65
    int-to-double v8, v0

    .line 66
    iget v0, v5, Landroid/graphics/Point;->x:I

    .line 67
    .line 68
    mul-int v1, v0, p2

    .line 69
    .line 70
    int-to-double v1, v1

    .line 71
    div-double v10, v1, v3

    .line 72
    .line 73
    int-to-float v0, v0

    .line 74
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    sub-float/2addr v0, v1

    .line 79
    float-to-double v12, v0

    .line 80
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    float-to-double v14, v0

    .line 85
    invoke-static/range {v6 .. v15}, Lqk;->L(DDDDD)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 93
    .line 94
    int-to-double v6, v0

    .line 95
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 96
    .line 97
    int-to-double v8, v0

    .line 98
    iget v0, v5, Landroid/graphics/Point;->x:I

    .line 99
    .line 100
    mul-int v0, v0, p2

    .line 101
    .line 102
    int-to-double v0, v0

    .line 103
    div-double v10, v0, v3

    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    float-to-double v12, v0

    .line 110
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    float-to-double v14, v0

    .line 115
    invoke-static/range {v6 .. v15}, Lqk;->L(DDDDD)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    :goto_0
    const/4 v0, 0x1

    .line 122
    return v0

    .line 123
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 124
    return v0
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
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
.end method

.method public final mpow(Lu63;)V
    .locals 13

    .line 1
    iget v0, p0, Ljm1;->l0:I

    .line 2
    .line 3
    const-string v1, "Menu"

    .line 4
    .line 5
    :try_start_0
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->CLEAR_OTHER_CURSORS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 6
    .line 7
    new-instance v3, Lo3;

    .line 8
    .line 9
    iget-object v4, p0, Ljm1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 10
    .line 11
    invoke-virtual {v4}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v3, v4}, Lo3;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Ljm1;->u:Lmm;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lmm;->cjea()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "activateCursor num:%s gravity:%s rawx:%s"

    .line 37
    .line 38
    iget v4, p0, Ljm1;->cjea:I

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget v6, p1, Lu63;->nvkl:F

    .line 49
    .line 50
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2, v3, v4}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Lmm;

    .line 62
    .line 63
    iget-object v6, p0, Ljm1;->d0:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v7, p0, Ljm1;->e0:Landroid/view/WindowManager;

    .line 66
    .line 67
    iget v8, p0, Ljm1;->cjea:I

    .line 68
    .line 69
    iget v9, p0, Ljm1;->l0:I

    .line 70
    .line 71
    iget-object v10, p0, Ljm1;->k:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 72
    .line 73
    iget-object v11, p0, Ljm1;->B:Landroid/graphics/Point;

    .line 74
    .line 75
    iget v12, p0, Ljm1;->p0:I

    .line 76
    .line 77
    invoke-direct/range {v5 .. v12}, Lmm;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Point;I)V

    .line 78
    .line 79
    .line 80
    iput-object v5, p0, Ljm1;->u:Lmm;

    .line 81
    .line 82
    iget v2, p1, Lu63;->nvkl:F

    .line 83
    .line 84
    float-to-int v2, v2

    .line 85
    invoke-virtual {v5, v2}, Lz50;->tfhs(I)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Ljm1;->u:Lmm;

    .line 89
    .line 90
    iget v3, p1, Lu63;->nvkl:F

    .line 91
    .line 92
    float-to-int v3, v3

    .line 93
    iget p1, p1, Lu63;->tfhs:F

    .line 94
    .line 95
    float-to-int p1, p1

    .line 96
    invoke-virtual {v2, v3, p1, v0}, Lmm;->t(III)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Ljm1;->u:Lmm;

    .line 100
    .line 101
    invoke-virtual {p0}, Lmm;->C()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catch_0
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/4 v0, 0x0

    .line 112
    new-array v0, v0, [Ljava/lang/Object;

    .line 113
    .line 114
    const-string v1, "activateCursor"

    .line 115
    .line 116
    invoke-virtual {p1, p0, v1, v0}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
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
.end method

.method public final n(Landroid/graphics/PointF;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljm1;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p0, p0, Ljm1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 10
    .line 11
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getStartAngle()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-double v2, v0

    .line 16
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr v2, v4

    .line 22
    const-wide v6, 0x4066800000000000L    # 180.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    div-double/2addr v2, v6

    .line 28
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getEndAngle()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    int-to-double v8, p0

    .line 33
    mul-double/2addr v8, v4

    .line 34
    div-double/2addr v8, v6

    .line 35
    iget p0, p1, Landroid/graphics/PointF;->x:F

    .line 36
    .line 37
    float-to-double v4, p0

    .line 38
    cmpg-double p1, v4, v2

    .line 39
    .line 40
    if-ltz p1, :cond_2

    .line 41
    .line 42
    float-to-double p0, p0

    .line 43
    cmpl-double p0, p0, v8

    .line 44
    .line 45
    if-lez p0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return v1

    .line 49
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 50
    return p0
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ljm1;->u:Lmm;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lz50;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lz50;->b:Z

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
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
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const-string p0, "Menu"

    .line 5
    .line 6
    invoke-static {p0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    const-string v1, "onDetachedFromWindow"

    .line 14
    .line 15
    invoke-virtual {p0, v1, v0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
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
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Ljm1;->o()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_28

    .line 17
    .line 18
    iget-object p1, p0, Ljm1;->u:Lmm;

    .line 19
    .line 20
    iget v0, p1, Lmm;->Q:I

    .line 21
    .line 22
    if-eq v0, v4, :cond_1

    .line 23
    .line 24
    if-eq v0, v3, :cond_0

    .line 25
    .line 26
    :goto_0
    move v4, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p1}, Lmm;->B()V

    .line 29
    .line 30
    .line 31
    iput-boolean v5, p1, Lmm;->u:Z

    .line 32
    .line 33
    iput-boolean v5, p1, Lmm;->v:Z

    .line 34
    .line 35
    invoke-virtual {p1, v3, v4}, Lmm;->z(IZ)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p1, Lmm;->x:Landroid/graphics/Point;

    .line 40
    .line 41
    iput v2, v0, Landroid/graphics/Point;->x:I

    .line 42
    .line 43
    iput v2, v0, Landroid/graphics/Point;->y:I

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p1, Lmm;->B:J

    .line 50
    .line 51
    invoke-virtual {p1}, Lmm;->cjea()V

    .line 52
    .line 53
    .line 54
    :goto_1
    iput-boolean v4, p0, Ljm1;->A:Z

    .line 55
    .line 56
    return v5

    .line 57
    :cond_2
    iget-object v0, p0, Ljm1;->v:Lbe2;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v0, :cond_11

    .line 61
    .line 62
    iget-boolean v6, v0, Lbe2;->e:Z

    .line 63
    .line 64
    if-eqz v6, :cond_11

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-ne p0, v3, :cond_b

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lbe2;->b(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_6

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, v0, Lbe2;->mpow:Landroid/view/View;

    .line 85
    .line 86
    sget v3, Lta2;->app_selected:I

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_b

    .line 103
    .line 104
    :cond_3
    iget-object v3, v0, Lbe2;->mpow:Landroid/view/View;

    .line 105
    .line 106
    sget v6, Lta2;->previous_app_selected:I

    .line 107
    .line 108
    invoke-virtual {v3, v6, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lbe2;->cjea()V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Lbe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    .line 116
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_b

    .line 121
    .line 122
    move v2, v5

    .line 123
    :goto_2
    iget-object v3, v0, Lbe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 124
    .line 125
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v3}, Landroidx/recyclerview/widget/nvkl;->getItemCount()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-ge v2, v3, :cond_b

    .line 134
    .line 135
    iget-object v3, v0, Lbe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 136
    .line 137
    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->C(I)Landroidx/recyclerview/widget/mpow;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lce2;

    .line 142
    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    iget-object v6, v3, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_4

    .line 156
    .line 157
    iget-object v2, v3, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 158
    .line 159
    invoke-virtual {v0, v2, v4}, Lbe2;->tfhs(Landroid/view/View;Z)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lbe2;->mpow:Landroid/view/View;

    .line 163
    .line 164
    sget v3, Lta2;->app_selected:I

    .line 165
    .line 166
    invoke-virtual {v2, v3, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    iget-object p0, v0, Lbe2;->mpow:Landroid/view/View;

    .line 175
    .line 176
    sget v3, Lta2;->previous_app_selected:I

    .line 177
    .line 178
    invoke-virtual {p0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object p0, v0, Lbe2;->mpow:Landroid/view/View;

    .line 182
    .line 183
    sget v2, Lta2;->app_selected:I

    .line 184
    .line 185
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Lbe2;->cjea()V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_6
    iget-object p0, v0, Lbe2;->mpow:Landroid/view/View;

    .line 193
    .line 194
    sget v2, Lta2;->previous_app_selected:I

    .line 195
    .line 196
    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Ljava/lang/String;

    .line 201
    .line 202
    iget-object v2, v0, Lbe2;->mpow:Landroid/view/View;

    .line 203
    .line 204
    sget v3, Lta2;->app_selected:I

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/String;

    .line 211
    .line 212
    if-nez p0, :cond_7

    .line 213
    .line 214
    if-nez v2, :cond_7

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    iget-object v3, v0, Lbe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 218
    .line 219
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    if-eqz v3, :cond_b

    .line 224
    .line 225
    move v3, v5

    .line 226
    :goto_3
    iget-object v6, v0, Lbe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 227
    .line 228
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v6}, Landroidx/recyclerview/widget/nvkl;->getItemCount()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-ge v3, v6, :cond_a

    .line 237
    .line 238
    iget-object v6, v0, Lbe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 239
    .line 240
    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->C(I)Landroidx/recyclerview/widget/mpow;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    check-cast v6, Lce2;

    .line 245
    .line 246
    if-eqz v6, :cond_9

    .line 247
    .line 248
    iget-object v7, v6, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v7, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-nez v7, :cond_8

    .line 259
    .line 260
    iget-object v7, v6, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 261
    .line 262
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-eqz v7, :cond_9

    .line 271
    .line 272
    :cond_8
    iget-object v6, v6, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 273
    .line 274
    invoke-virtual {v0, v6}, Lbe2;->bgdu(Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    iget-object v6, v0, Lbe2;->mpow:Landroid/view/View;

    .line 278
    .line 279
    sget v7, Lta2;->previous_app_selected:I

    .line 280
    .line 281
    invoke-virtual {v6, v7, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_a
    iget-object p0, v0, Lbe2;->mpow:Landroid/view/View;

    .line 288
    .line 289
    sget v2, Lta2;->previous_app_selected:I

    .line 290
    .line 291
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object p0, v0, Lbe2;->mpow:Landroid/view/View;

    .line 295
    .line 296
    sget v2, Lta2;->app_selected:I

    .line 297
    .line 298
    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_b
    :goto_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-ne p0, v4, :cond_28

    .line 306
    .line 307
    invoke-virtual {v0, p1}, Lbe2;->b(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    if-eqz p0, :cond_28

    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Ljava/lang/String;

    .line 318
    .line 319
    iget-object v2, v0, Lbe2;->d:Ljava/util/List;

    .line 320
    .line 321
    if-nez p1, :cond_c

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_e

    .line 333
    .line 334
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 339
    .line 340
    iget-object v4, v3, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 341
    .line 342
    invoke-virtual {v4}, Lkk;->nvkl()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_d

    .line 351
    .line 352
    move-object v1, v3

    .line 353
    :cond_e
    :goto_5
    if-eqz v1, :cond_28

    .line 354
    .line 355
    iget-object p1, v0, Lbe2;->d:Ljava/util/List;

    .line 356
    .line 357
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    move v2, v5

    .line 362
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-eqz v3, :cond_10

    .line 367
    .line 368
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 373
    .line 374
    invoke-virtual {v3, v1}, Leu/toneiv/ubktouch/model/RecentAppsApp;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-eqz v3, :cond_f

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 382
    .line 383
    goto :goto_6

    .line 384
    :cond_10
    :goto_7
    iget-object p1, v0, Lbe2;->d:Ljava/util/List;

    .line 385
    .line 386
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-ge v2, p1, :cond_28

    .line 391
    .line 392
    invoke-virtual {v0, p0, v5, v2}, Lbe2;->rqym(Landroid/view/View;II)V

    .line 393
    .line 394
    .line 395
    return v5

    .line 396
    :cond_11
    iget-object v0, p0, Ljm1;->w:Lsk0;

    .line 397
    .line 398
    if-eqz v0, :cond_1d

    .line 399
    .line 400
    iget-boolean v6, v0, Lsk0;->e:Z

    .line 401
    .line 402
    if-eqz v6, :cond_1d

    .line 403
    .line 404
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 405
    .line 406
    .line 407
    move-result p0

    .line 408
    if-ne p0, v3, :cond_1a

    .line 409
    .line 410
    invoke-virtual {v0, p1}, Lsk0;->a(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    if-eqz p0, :cond_15

    .line 415
    .line 416
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    check-cast p0, Ljava/lang/String;

    .line 421
    .line 422
    iget-object v3, v0, Lsk0;->mpow:Landroid/view/View;

    .line 423
    .line 424
    sget v6, Lta2;->app_selected:I

    .line 425
    .line 426
    invoke-virtual {v3, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Ljava/lang/String;

    .line 431
    .line 432
    if-eqz p0, :cond_14

    .line 433
    .line 434
    if-eqz v3, :cond_12

    .line 435
    .line 436
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-nez v1, :cond_1a

    .line 441
    .line 442
    :cond_12
    iget-object v1, v0, Lsk0;->mpow:Landroid/view/View;

    .line 443
    .line 444
    sget v6, Lta2;->previous_app_selected:I

    .line 445
    .line 446
    invoke-virtual {v1, v6, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Lsk0;->tfhs()V

    .line 450
    .line 451
    .line 452
    iget-object v1, v0, Lsk0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 453
    .line 454
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    if-eqz v1, :cond_1a

    .line 459
    .line 460
    move v1, v5

    .line 461
    :goto_8
    iget-object v3, v0, Lsk0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 462
    .line 463
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v3}, Landroidx/recyclerview/widget/nvkl;->getItemCount()I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-ge v1, v3, :cond_1a

    .line 472
    .line 473
    iget-object v3, v0, Lsk0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 474
    .line 475
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->C(I)Landroidx/recyclerview/widget/mpow;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Lvk0;

    .line 480
    .line 481
    if-eqz v3, :cond_13

    .line 482
    .line 483
    invoke-static {v3, p0}, Lsk0;->i(Lvk0;Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v6

    .line 487
    if-eqz v6, :cond_13

    .line 488
    .line 489
    iget-object v1, v3, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 490
    .line 491
    invoke-virtual {v0, v1, v4}, Lsk0;->rqym(Landroid/view/View;Z)V

    .line 492
    .line 493
    .line 494
    iget-object v1, v0, Lsk0;->mpow:Landroid/view/View;

    .line 495
    .line 496
    sget v3, Lta2;->app_selected:I

    .line 497
    .line 498
    invoke-virtual {v1, v3, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_a

    .line 502
    .line 503
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 504
    .line 505
    goto :goto_8

    .line 506
    :cond_14
    iget-object p0, v0, Lsk0;->mpow:Landroid/view/View;

    .line 507
    .line 508
    sget v6, Lta2;->previous_app_selected:I

    .line 509
    .line 510
    invoke-virtual {p0, v6, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    iget-object p0, v0, Lsk0;->mpow:Landroid/view/View;

    .line 514
    .line 515
    sget v3, Lta2;->app_selected:I

    .line 516
    .line 517
    invoke-virtual {p0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Lsk0;->tfhs()V

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_15
    iget-object p0, v0, Lsk0;->mpow:Landroid/view/View;

    .line 525
    .line 526
    sget v3, Lta2;->previous_app_selected:I

    .line 527
    .line 528
    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    check-cast p0, Ljava/lang/String;

    .line 533
    .line 534
    iget-object v3, v0, Lsk0;->mpow:Landroid/view/View;

    .line 535
    .line 536
    sget v6, Lta2;->app_selected:I

    .line 537
    .line 538
    invoke-virtual {v3, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    check-cast v3, Ljava/lang/String;

    .line 543
    .line 544
    if-nez p0, :cond_16

    .line 545
    .line 546
    if-nez v3, :cond_16

    .line 547
    .line 548
    goto :goto_a

    .line 549
    :cond_16
    iget-object v6, v0, Lsk0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 550
    .line 551
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    if-eqz v6, :cond_1a

    .line 556
    .line 557
    move v6, v5

    .line 558
    :goto_9
    iget-object v7, v0, Lsk0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 559
    .line 560
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 561
    .line 562
    .line 563
    move-result-object v7

    .line 564
    invoke-virtual {v7}, Landroidx/recyclerview/widget/nvkl;->getItemCount()I

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    if-ge v6, v7, :cond_19

    .line 569
    .line 570
    iget-object v7, v0, Lsk0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 571
    .line 572
    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->C(I)Landroidx/recyclerview/widget/mpow;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    check-cast v7, Lvk0;

    .line 577
    .line 578
    if-eqz v7, :cond_18

    .line 579
    .line 580
    invoke-static {v7, p0}, Lsk0;->i(Lvk0;Ljava/lang/String;)Z

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    if-nez v8, :cond_17

    .line 585
    .line 586
    invoke-static {v7, v3}, Lsk0;->i(Lvk0;Ljava/lang/String;)Z

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    if-eqz v8, :cond_18

    .line 591
    .line 592
    :cond_17
    iget-object v7, v7, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 593
    .line 594
    invoke-virtual {v0, v7}, Lsk0;->nvkl(Landroid/view/View;)V

    .line 595
    .line 596
    .line 597
    iget-object v7, v0, Lsk0;->mpow:Landroid/view/View;

    .line 598
    .line 599
    sget v8, Lta2;->previous_app_selected:I

    .line 600
    .line 601
    invoke-virtual {v7, v8, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_18
    add-int/lit8 v6, v6, 0x1

    .line 605
    .line 606
    goto :goto_9

    .line 607
    :cond_19
    iget-object p0, v0, Lsk0;->mpow:Landroid/view/View;

    .line 608
    .line 609
    sget v3, Lta2;->previous_app_selected:I

    .line 610
    .line 611
    invoke-virtual {p0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    iget-object p0, v0, Lsk0;->mpow:Landroid/view/View;

    .line 615
    .line 616
    sget v3, Lta2;->app_selected:I

    .line 617
    .line 618
    invoke-virtual {p0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_1a
    :goto_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 622
    .line 623
    .line 624
    move-result p0

    .line 625
    if-ne p0, v4, :cond_28

    .line 626
    .line 627
    invoke-virtual {v0, p1}, Lsk0;->a(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    if-eqz p0, :cond_28

    .line 632
    .line 633
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    instance-of p1, p0, Ljava/lang/String;

    .line 638
    .line 639
    if-eqz p1, :cond_1c

    .line 640
    .line 641
    move-object p1, p0

    .line 642
    check-cast p1, Ljava/lang/String;

    .line 643
    .line 644
    const-string v1, "cell:"

    .line 645
    .line 646
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 647
    .line 648
    .line 649
    move-result p1

    .line 650
    if-nez p1, :cond_1b

    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_1b
    :try_start_0
    check-cast p0, Ljava/lang/String;

    .line 654
    .line 655
    const/4 p1, 0x5

    .line 656
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object p0

    .line 660
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 661
    .line 662
    .line 663
    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 664
    :catch_0
    :cond_1c
    :goto_b
    if-ltz v2, :cond_28

    .line 665
    .line 666
    invoke-virtual {v0, v2}, Lsk0;->xwzp(I)V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_e

    .line 670
    .line 671
    :cond_1d
    iget-object v0, p0, Ljm1;->x:Lzh3;

    .line 672
    .line 673
    if-eqz v0, :cond_23

    .line 674
    .line 675
    iget-boolean v2, v0, Lzh3;->b:Z

    .line 676
    .line 677
    if-eqz v2, :cond_23

    .line 678
    .line 679
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 680
    .line 681
    .line 682
    move-result p0

    .line 683
    const-string v1, "0"

    .line 684
    .line 685
    const/high16 v2, -0x40800000    # -1.0f

    .line 686
    .line 687
    if-ne p0, v3, :cond_1f

    .line 688
    .line 689
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 690
    .line 691
    .line 692
    move-result p0

    .line 693
    iput p0, v0, Lzh3;->I:F

    .line 694
    .line 695
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 696
    .line 697
    .line 698
    move-result p0

    .line 699
    iput p0, v0, Lzh3;->J:F

    .line 700
    .line 701
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 702
    .line 703
    .line 704
    move-result-wide v6

    .line 705
    iget-wide v8, v0, Lzh3;->H:J

    .line 706
    .line 707
    sub-long/2addr v6, v8

    .line 708
    iget-object p0, v0, Lzh3;->u:Ljava/lang/Integer;

    .line 709
    .line 710
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 711
    .line 712
    .line 713
    move-result p0

    .line 714
    int-to-long v8, p0

    .line 715
    cmp-long p0, v6, v8

    .line 716
    .line 717
    if-lez p0, :cond_1f

    .line 718
    .line 719
    iput v2, v0, Lzh3;->I:F

    .line 720
    .line 721
    iput v2, v0, Lzh3;->J:F

    .line 722
    .line 723
    iget-object p0, v0, Lzh3;->g:Ljava/lang/String;

    .line 724
    .line 725
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result p0

    .line 729
    iget-object v3, v0, Lzh3;->l:Labak/tr/com/boxedverticalseekbar/BoxedVertical;

    .line 730
    .line 731
    if-eqz p0, :cond_1e

    .line 732
    .line 733
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 734
    .line 735
    .line 736
    move-result p0

    .line 737
    invoke-virtual {v0, p0}, Lzh3;->nvkl(F)I

    .line 738
    .line 739
    .line 740
    move-result p0

    .line 741
    invoke-virtual {v3, p0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setValue(I)V

    .line 742
    .line 743
    .line 744
    goto :goto_c

    .line 745
    :cond_1e
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 746
    .line 747
    .line 748
    move-result p0

    .line 749
    invoke-virtual {v0, p0}, Lzh3;->nvkl(F)I

    .line 750
    .line 751
    .line 752
    move-result p0

    .line 753
    invoke-virtual {v3, p0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setValue(I)V

    .line 754
    .line 755
    .line 756
    :cond_1f
    :goto_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 757
    .line 758
    .line 759
    move-result p0

    .line 760
    if-ne p0, v4, :cond_28

    .line 761
    .line 762
    iput v2, v0, Lzh3;->I:F

    .line 763
    .line 764
    iput v2, v0, Lzh3;->J:F

    .line 765
    .line 766
    iget-object p0, v0, Lzh3;->A:Landroid/os/Handler;

    .line 767
    .line 768
    iget-object v2, v0, Lzh3;->E:Lwh3;

    .line 769
    .line 770
    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 771
    .line 772
    .line 773
    iget-object p0, v0, Lzh3;->s:Ljava/lang/Boolean;

    .line 774
    .line 775
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 776
    .line 777
    .line 778
    move-result p0

    .line 779
    if-eqz p0, :cond_28

    .line 780
    .line 781
    iget p0, v0, Lzh3;->z:I

    .line 782
    .line 783
    const/16 v2, 0x3e7

    .line 784
    .line 785
    if-ne p0, v2, :cond_22

    .line 786
    .line 787
    iget-object p0, v0, Lzh3;->i:Ljava/lang/String;

    .line 788
    .line 789
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    if-nez v1, :cond_21

    .line 797
    .line 798
    const-string v1, "1"

    .line 799
    .line 800
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result p0

    .line 804
    if-nez p0, :cond_20

    .line 805
    .line 806
    move p0, v5

    .line 807
    goto :goto_d

    .line 808
    :cond_20
    iget-object p0, v0, Lzh3;->m:Landroid/widget/FrameLayout;

    .line 809
    .line 810
    invoke-static {p0, p1}, Lzh3;->tfhs(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 811
    .line 812
    .line 813
    move-result p0

    .line 814
    goto :goto_d

    .line 815
    :cond_21
    iget-object p0, v0, Lzh3;->n:Landroid/widget/FrameLayout;

    .line 816
    .line 817
    invoke-static {p0, p1}, Lzh3;->tfhs(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 818
    .line 819
    .line 820
    move-result p0

    .line 821
    :goto_d
    if-eqz p0, :cond_22

    .line 822
    .line 823
    iget-object p0, v0, Lzh3;->o:Lu22;

    .line 824
    .line 825
    invoke-static {p0}, Lu22;->xwzp(Lu22;)Lr22;

    .line 826
    .line 827
    .line 828
    move-result-object p0

    .line 829
    iget-object p1, v0, Lzh3;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 830
    .line 831
    const-string v1, "screen_brightness_mode"

    .line 832
    .line 833
    invoke-static {p0, p1, v1, v4}, Lan2;->k(Lr22;Landroid/content/Context;Ljava/lang/String;I)V

    .line 834
    .line 835
    .line 836
    :cond_22
    invoke-virtual {v0}, Lzh3;->mpow()V

    .line 837
    .line 838
    .line 839
    return v5

    .line 840
    :cond_23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_2f

    .line 845
    .line 846
    iget-object v2, p0, Ljm1;->y0:Landroid/os/Handler;

    .line 847
    .line 848
    if-eq v0, v4, :cond_2c

    .line 849
    .line 850
    if-eq v0, v3, :cond_26

    .line 851
    .line 852
    const/4 p1, 0x3

    .line 853
    if-eq v0, p1, :cond_24

    .line 854
    .line 855
    return v4

    .line 856
    :cond_24
    iget-object p1, p0, Ljm1;->D0:Lgm1;

    .line 857
    .line 858
    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {p0}, Ljm1;->L()V

    .line 862
    .line 863
    .line 864
    iput-boolean v5, p0, Ljm1;->a0:Z

    .line 865
    .line 866
    iget-object p1, p0, Ljm1;->c0:Ljava/lang/Boolean;

    .line 867
    .line 868
    if-eqz p1, :cond_25

    .line 869
    .line 870
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 871
    .line 872
    .line 873
    move-result p1

    .line 874
    if-eqz p1, :cond_25

    .line 875
    .line 876
    invoke-virtual {p0}, Ljm1;->M()V

    .line 877
    .line 878
    .line 879
    invoke-virtual {p0}, Ljm1;->B()V

    .line 880
    .line 881
    .line 882
    :cond_25
    invoke-virtual {p0}, Ljm1;->A()V

    .line 883
    .line 884
    .line 885
    return v4

    .line 886
    :cond_26
    iget-boolean v0, p0, Ljm1;->t0:Z

    .line 887
    .line 888
    if-nez v0, :cond_27

    .line 889
    .line 890
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    iget v1, p0, Ljm1;->r0:F

    .line 895
    .line 896
    sub-float/2addr v0, v1

    .line 897
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    iget v2, p0, Ljm1;->s0:F

    .line 902
    .line 903
    sub-float/2addr v1, v2

    .line 904
    mul-float/2addr v0, v0

    .line 905
    mul-float/2addr v1, v1

    .line 906
    add-float/2addr v1, v0

    .line 907
    iget v0, p0, Ljm1;->w0:I

    .line 908
    .line 909
    int-to-float v0, v0

    .line 910
    cmpl-float v0, v1, v0

    .line 911
    .line 912
    if-lez v0, :cond_27

    .line 913
    .line 914
    iput-boolean v4, p0, Ljm1;->t0:Z

    .line 915
    .line 916
    :cond_27
    iget-boolean v0, p0, Ljm1;->A:Z

    .line 917
    .line 918
    if-eqz v0, :cond_29

    .line 919
    .line 920
    :cond_28
    :goto_e
    return v5

    .line 921
    :cond_29
    iget-boolean v0, p0, Ljm1;->n0:Z

    .line 922
    .line 923
    if-nez v0, :cond_2b

    .line 924
    .line 925
    invoke-virtual {p0}, Ljm1;->k()Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    if-nez v0, :cond_2a

    .line 930
    .line 931
    goto :goto_f

    .line 932
    :cond_2a
    invoke-virtual {p0, p1}, Ljm1;->h(Landroid/view/MotionEvent;)F

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    invoke-virtual {p0, p1}, Ljm1;->j(Landroid/view/MotionEvent;)F

    .line 937
    .line 938
    .line 939
    move-result v1

    .line 940
    iget-object v2, p0, Ljm1;->v0:Landroid/graphics/PointF;

    .line 941
    .line 942
    invoke-virtual {p0, v0, v1, v2}, Ljm1;->f(FFLandroid/graphics/PointF;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {p0, v2}, Ljm1;->n(Landroid/graphics/PointF;)Z

    .line 946
    .line 947
    .line 948
    move-result v5

    .line 949
    :goto_f
    iput-boolean v5, p0, Ljm1;->u0:Z

    .line 950
    .line 951
    :cond_2b
    invoke-virtual {p0, p1}, Ljm1;->bgdu(Landroid/view/MotionEvent;)Z

    .line 952
    .line 953
    .line 954
    move-result p0

    .line 955
    return p0

    .line 956
    :cond_2c
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 960
    .line 961
    .line 962
    move-result-wide v0

    .line 963
    iget-wide v2, p0, Ljm1;->B0:J

    .line 964
    .line 965
    sub-long/2addr v0, v2

    .line 966
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    int-to-long v2, v2

    .line 971
    cmp-long v0, v0, v2

    .line 972
    .line 973
    if-lez v0, :cond_2d

    .line 974
    .line 975
    iput v5, p0, Ljm1;->z0:I

    .line 976
    .line 977
    const-wide/16 v0, 0x0

    .line 978
    .line 979
    iput-wide v0, p0, Ljm1;->A0:J

    .line 980
    .line 981
    goto :goto_11

    .line 982
    :cond_2d
    iget v0, p0, Ljm1;->z0:I

    .line 983
    .line 984
    if-lez v0, :cond_2e

    .line 985
    .line 986
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 987
    .line 988
    .line 989
    move-result-wide v0

    .line 990
    iget-wide v2, p0, Ljm1;->A0:J

    .line 991
    .line 992
    sub-long/2addr v0, v2

    .line 993
    iget-wide v2, p0, Ljm1;->C0:J

    .line 994
    .line 995
    cmp-long v0, v0, v2

    .line 996
    .line 997
    if-gez v0, :cond_2e

    .line 998
    .line 999
    iget v0, p0, Ljm1;->z0:I

    .line 1000
    .line 1001
    add-int/2addr v0, v4

    .line 1002
    iput v0, p0, Ljm1;->z0:I

    .line 1003
    .line 1004
    goto :goto_10

    .line 1005
    :cond_2e
    iput v4, p0, Ljm1;->z0:I

    .line 1006
    .line 1007
    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v0

    .line 1011
    iput-wide v0, p0, Ljm1;->A0:J

    .line 1012
    .line 1013
    :goto_11
    iput-boolean v4, p0, Ljm1;->A:Z

    .line 1014
    .line 1015
    iget-object v0, p0, Ljm1;->i0:Lu63;

    .line 1016
    .line 1017
    invoke-virtual {v0, p1}, Lu63;->xwzp(Landroid/view/MotionEvent;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {p0, v0}, Ljm1;->cjea(Lu63;)V

    .line 1021
    .line 1022
    .line 1023
    return v5

    .line 1024
    :cond_2f
    iget-object v0, p0, Ljm1;->g0:Lu63;

    .line 1025
    .line 1026
    invoke-virtual {v0, p1}, Lu63;->xwzp(Landroid/view/MotionEvent;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v0

    .line 1033
    iput-wide v0, p0, Ljm1;->B0:J

    .line 1034
    .line 1035
    invoke-static {p1}, Lqk;->R(Landroid/view/MotionEvent;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v0

    .line 1039
    if-nez v0, :cond_30

    .line 1040
    .line 1041
    iput v5, p0, Ljm1;->k0:I

    .line 1042
    .line 1043
    :cond_30
    iput-boolean v5, p0, Ljm1;->A:Z

    .line 1044
    .line 1045
    iput-boolean v5, p0, Ljm1;->n0:Z

    .line 1046
    .line 1047
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    iput v0, p0, Ljm1;->r0:F

    .line 1052
    .line 1053
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    iput v0, p0, Ljm1;->s0:F

    .line 1058
    .line 1059
    iput-boolean v5, p0, Ljm1;->t0:Z

    .line 1060
    .line 1061
    iput-boolean v5, p0, Ljm1;->u0:Z

    .line 1062
    .line 1063
    invoke-virtual {p0, p1}, Ljm1;->tfhs(Landroid/view/MotionEvent;)V

    .line 1064
    .line 1065
    .line 1066
    return v5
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

.method public final p()Z
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    iget p0, p0, Ljm1;->l0:I

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x5

    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    return p0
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
.end method

.method public q()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Ljm1;->t:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ljm1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 7
    .line 8
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getStartAngle()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-double v2, v2

    .line 13
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr v2, v4

    .line 19
    const-wide v6, 0x4066800000000000L    # 180.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    div-double/2addr v2, v6

    .line 25
    double-to-float v2, v2

    .line 26
    iget-object p0, p0, Ljm1;->g:[Lon1;

    .line 27
    .line 28
    array-length v3, p0

    .line 29
    :goto_0
    if-ge v1, v3, :cond_3

    .line 30
    .line 31
    aget-object v8, p0, v1

    .line 32
    .line 33
    if-nez v8, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v9, v8, Lon1;->xwzp:I

    .line 37
    .line 38
    invoke-virtual {v0, v9}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getAngle(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    int-to-double v9, v9

    .line 47
    mul-double/2addr v9, v4

    .line 48
    div-double/2addr v9, v6

    .line 49
    double-to-float v9, v9

    .line 50
    iput v2, v8, Lon1;->bgdu:F

    .line 51
    .line 52
    iput v9, v8, Lon1;->cjea:F

    .line 53
    .line 54
    add-float/2addr v2, v9

    .line 55
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p0, p0, Ljm1;->g:[Lon1;

    .line 59
    .line 60
    array-length v0, p0

    .line 61
    int-to-float v0, v0

    .line 62
    const v2, 0x40490fdb    # (float)Math.PI

    .line 63
    .line 64
    .line 65
    div-float/2addr v2, v0

    .line 66
    const/high16 v0, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float v0, v2, v0

    .line 69
    .line 70
    array-length v3, p0

    .line 71
    move v4, v0

    .line 72
    :goto_2
    if-ge v1, v3, :cond_3

    .line 73
    .line 74
    aget-object v5, p0, v1

    .line 75
    .line 76
    if-nez v5, :cond_2

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_2
    sub-float v6, v4, v0

    .line 80
    .line 81
    iput v6, v5, Lon1;->bgdu:F

    .line 82
    .line 83
    iput v2, v5, Lon1;->cjea:F

    .line 84
    .line 85
    add-float/2addr v4, v2

    .line 86
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    return-void
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public r()V
    .locals 8

    .line 1
    iget-object v0, p0, Ljm1;->x0:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Ljm1;->t:Z

    .line 7
    .line 8
    iget-object v1, p0, Ljm1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 13
    .line 14
    const/4 v2, -0x1

    .line 15
    invoke-static {v0, v2}, Lr62;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getChooseUi()Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    const/4 v2, 0x0

    .line 29
    const/high16 v3, 0x40a00000    # 5.0f

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq v0, v4, :cond_a

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    if-eq v0, v5, :cond_a

    .line 36
    .line 37
    iget-object v0, p0, Ljm1;->m:Landroid/graphics/Paint;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ljm1;->m:Landroid/graphics/Paint;

    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Ljm1;->m:Landroid/graphics/Paint;

    .line 49
    .line 50
    sget-object v5, Leu/toneiv/preference/AppSettings;->PIE_NORMAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 51
    .line 52
    invoke-virtual {v1, v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Ljm1;->n:Landroid/graphics/Paint;

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    new-instance v0, Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ljm1;->n:Landroid/graphics/Paint;

    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Ljm1;->n:Landroid/graphics/Paint;

    .line 75
    .line 76
    sget-object v5, Leu/toneiv/preference/AppSettings;->PIE_SELECTED_COLOR:Leu/toneiv/preference/AppSettings;

    .line 77
    .line 78
    invoke-virtual {v1, v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Ljm1;->o:Landroid/graphics/Paint;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    new-instance v0, Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Ljm1;->o:Landroid/graphics/Paint;

    .line 99
    .line 100
    :cond_3
    iget-object v0, p0, Ljm1;->o:Landroid/graphics/Paint;

    .line 101
    .line 102
    sget-object v5, Leu/toneiv/preference/AppSettings;->PIE_SUB_COLOR:Leu/toneiv/preference/AppSettings;

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Leu/toneiv/preference/AppSettings;->MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-lez v5, :cond_5

    .line 126
    .line 127
    iget-object v5, p0, Ljm1;->p:Landroid/graphics/Paint;

    .line 128
    .line 129
    if-nez v5, :cond_4

    .line 130
    .line 131
    new-instance v5, Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput-object v5, p0, Ljm1;->p:Landroid/graphics/Paint;

    .line 137
    .line 138
    :cond_4
    iget-object v5, p0, Ljm1;->p:Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setDither(Z)V

    .line 141
    .line 142
    .line 143
    iget-object v5, p0, Ljm1;->p:Landroid/graphics/Paint;

    .line 144
    .line 145
    sget-object v6, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 146
    .line 147
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 148
    .line 149
    .line 150
    iget-object v5, p0, Ljm1;->p:Landroid/graphics/Paint;

    .line 151
    .line 152
    sget-object v6, Leu/toneiv/preference/AppSettings;->MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 153
    .line 154
    invoke-virtual {v1, v6}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 163
    .line 164
    .line 165
    iget-object v5, p0, Ljm1;->p:Landroid/graphics/Paint;

    .line 166
    .line 167
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 168
    .line 169
    .line 170
    iget-object v5, p0, Ljm1;->p:Landroid/graphics/Paint;

    .line 171
    .line 172
    new-instance v6, Landroid/graphics/BlurMaskFilter;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    int-to-float v0, v0

    .line 183
    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 184
    .line 185
    invoke-direct {v6, v0, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    iput-object v2, p0, Ljm1;->p:Landroid/graphics/Paint;

    .line 193
    .line 194
    :goto_1
    sget-object v0, Leu/toneiv/preference/AppSettings;->SUB_MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-lez v5, :cond_7

    .line 205
    .line 206
    iget-object v5, p0, Ljm1;->q:Landroid/graphics/Paint;

    .line 207
    .line 208
    if-nez v5, :cond_6

    .line 209
    .line 210
    new-instance v5, Landroid/graphics/Paint;

    .line 211
    .line 212
    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 213
    .line 214
    .line 215
    iput-object v5, p0, Ljm1;->q:Landroid/graphics/Paint;

    .line 216
    .line 217
    :cond_6
    iget-object v5, p0, Ljm1;->q:Landroid/graphics/Paint;

    .line 218
    .line 219
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setDither(Z)V

    .line 220
    .line 221
    .line 222
    iget-object v5, p0, Ljm1;->q:Landroid/graphics/Paint;

    .line 223
    .line 224
    sget-object v6, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 225
    .line 226
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 227
    .line 228
    .line 229
    iget-object v5, p0, Ljm1;->q:Landroid/graphics/Paint;

    .line 230
    .line 231
    sget-object v6, Leu/toneiv/preference/AppSettings;->SUB_MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 232
    .line 233
    invoke-virtual {v1, v6}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 242
    .line 243
    .line 244
    iget-object v5, p0, Ljm1;->q:Landroid/graphics/Paint;

    .line 245
    .line 246
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 247
    .line 248
    .line 249
    iget-object v5, p0, Ljm1;->q:Landroid/graphics/Paint;

    .line 250
    .line 251
    new-instance v6, Landroid/graphics/BlurMaskFilter;

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    int-to-float v0, v0

    .line 262
    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 263
    .line 264
    invoke-direct {v6, v0, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_7
    iput-object v2, p0, Ljm1;->q:Landroid/graphics/Paint;

    .line 272
    .line 273
    :goto_2
    sget-object v0, Leu/toneiv/preference/AppSettings;->SELECTED_MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-lez v5, :cond_9

    .line 284
    .line 285
    iget-object v2, p0, Ljm1;->r:Landroid/graphics/Paint;

    .line 286
    .line 287
    if-nez v2, :cond_8

    .line 288
    .line 289
    new-instance v2, Landroid/graphics/Paint;

    .line 290
    .line 291
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 292
    .line 293
    .line 294
    iput-object v2, p0, Ljm1;->r:Landroid/graphics/Paint;

    .line 295
    .line 296
    :cond_8
    iget-object v2, p0, Ljm1;->r:Landroid/graphics/Paint;

    .line 297
    .line 298
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setDither(Z)V

    .line 299
    .line 300
    .line 301
    iget-object v2, p0, Ljm1;->r:Landroid/graphics/Paint;

    .line 302
    .line 303
    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 304
    .line 305
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 306
    .line 307
    .line 308
    iget-object v2, p0, Ljm1;->r:Landroid/graphics/Paint;

    .line 309
    .line 310
    sget-object v4, Leu/toneiv/preference/AppSettings;->SELECTED_MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 311
    .line 312
    invoke-virtual {v1, v4}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 321
    .line 322
    .line 323
    iget-object v2, p0, Ljm1;->r:Landroid/graphics/Paint;

    .line 324
    .line 325
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 326
    .line 327
    .line 328
    iget-object p0, p0, Ljm1;->r:Landroid/graphics/Paint;

    .line 329
    .line 330
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    .line 331
    .line 332
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    int-to-float v0, v0

    .line 341
    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 342
    .line 343
    invoke-direct {v2, v0, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :cond_9
    iput-object v2, p0, Ljm1;->r:Landroid/graphics/Paint;

    .line 351
    .line 352
    return-void

    .line 353
    :cond_a
    iget-object v0, p0, Ljm1;->m:Landroid/graphics/Paint;

    .line 354
    .line 355
    if-nez v0, :cond_b

    .line 356
    .line 357
    new-instance v0, Landroid/graphics/Paint;

    .line 358
    .line 359
    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 360
    .line 361
    .line 362
    iput-object v0, p0, Ljm1;->m:Landroid/graphics/Paint;

    .line 363
    .line 364
    :cond_b
    iget-object v0, p0, Ljm1;->m:Landroid/graphics/Paint;

    .line 365
    .line 366
    sget-object v5, Leu/toneiv/preference/AppSettings;->CURVE_NORMAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 367
    .line 368
    invoke-virtual {v1, v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Ljm1;->n:Landroid/graphics/Paint;

    .line 380
    .line 381
    if-nez v0, :cond_c

    .line 382
    .line 383
    new-instance v0, Landroid/graphics/Paint;

    .line 384
    .line 385
    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 386
    .line 387
    .line 388
    iput-object v0, p0, Ljm1;->n:Landroid/graphics/Paint;

    .line 389
    .line 390
    :cond_c
    iget-object v0, p0, Ljm1;->n:Landroid/graphics/Paint;

    .line 391
    .line 392
    sget-object v5, Leu/toneiv/preference/AppSettings;->CURVE_SUB_COLOR:Leu/toneiv/preference/AppSettings;

    .line 393
    .line 394
    invoke-virtual {v1, v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 403
    .line 404
    .line 405
    sget-object v0, Leu/toneiv/preference/AppSettings;->MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 406
    .line 407
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-lez v5, :cond_e

    .line 416
    .line 417
    iget-object v5, p0, Ljm1;->p:Landroid/graphics/Paint;

    .line 418
    .line 419
    if-nez v5, :cond_d

    .line 420
    .line 421
    new-instance v5, Landroid/graphics/Paint;

    .line 422
    .line 423
    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 424
    .line 425
    .line 426
    iput-object v5, p0, Ljm1;->p:Landroid/graphics/Paint;

    .line 427
    .line 428
    :cond_d
    iget-object v5, p0, Ljm1;->p:Landroid/graphics/Paint;

    .line 429
    .line 430
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setDither(Z)V

    .line 431
    .line 432
    .line 433
    iget-object v5, p0, Ljm1;->p:Landroid/graphics/Paint;

    .line 434
    .line 435
    sget-object v6, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 436
    .line 437
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 438
    .line 439
    .line 440
    iget-object v5, p0, Ljm1;->p:Landroid/graphics/Paint;

    .line 441
    .line 442
    sget-object v6, Leu/toneiv/preference/AppSettings;->MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 443
    .line 444
    invoke-virtual {v1, v6}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 453
    .line 454
    .line 455
    iget-object v5, p0, Ljm1;->p:Landroid/graphics/Paint;

    .line 456
    .line 457
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 458
    .line 459
    .line 460
    iget-object v5, p0, Ljm1;->p:Landroid/graphics/Paint;

    .line 461
    .line 462
    new-instance v6, Landroid/graphics/BlurMaskFilter;

    .line 463
    .line 464
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    int-to-float v0, v0

    .line 473
    sget-object v7, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 474
    .line 475
    invoke-direct {v6, v0, v7}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 479
    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_e
    iput-object v2, p0, Ljm1;->p:Landroid/graphics/Paint;

    .line 483
    .line 484
    :goto_3
    sget-object v0, Leu/toneiv/preference/AppSettings;->SUB_MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 485
    .line 486
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    if-lez v5, :cond_10

    .line 495
    .line 496
    iget-object v2, p0, Ljm1;->q:Landroid/graphics/Paint;

    .line 497
    .line 498
    if-nez v2, :cond_f

    .line 499
    .line 500
    new-instance v2, Landroid/graphics/Paint;

    .line 501
    .line 502
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 503
    .line 504
    .line 505
    iput-object v2, p0, Ljm1;->q:Landroid/graphics/Paint;

    .line 506
    .line 507
    :cond_f
    iget-object v2, p0, Ljm1;->q:Landroid/graphics/Paint;

    .line 508
    .line 509
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setDither(Z)V

    .line 510
    .line 511
    .line 512
    iget-object v2, p0, Ljm1;->q:Landroid/graphics/Paint;

    .line 513
    .line 514
    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 515
    .line 516
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 517
    .line 518
    .line 519
    iget-object v2, p0, Ljm1;->q:Landroid/graphics/Paint;

    .line 520
    .line 521
    sget-object v4, Leu/toneiv/preference/AppSettings;->SUB_MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 522
    .line 523
    invoke-virtual {v1, v4}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 532
    .line 533
    .line 534
    iget-object v2, p0, Ljm1;->q:Landroid/graphics/Paint;

    .line 535
    .line 536
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 537
    .line 538
    .line 539
    iget-object p0, p0, Ljm1;->q:Landroid/graphics/Paint;

    .line 540
    .line 541
    new-instance v2, Landroid/graphics/BlurMaskFilter;

    .line 542
    .line 543
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    int-to-float v0, v0

    .line 552
    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 553
    .line 554
    invoke-direct {v2, v0, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 558
    .line 559
    .line 560
    return-void

    .line 561
    :cond_10
    iput-object v2, p0, Ljm1;->q:Landroid/graphics/Paint;

    .line 562
    .line 563
    return-void
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
.end method

.method public rqym(FLef;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljm1;->postInvalidateOnAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method

.method public s()V
    .locals 2

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->LONG_CLICK_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 2
    .line 3
    iget-object v1, p0, Ljm1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Ljm1;->b0:I

    .line 14
    .line 15
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_REVEAL:Leu/toneiv/preference/AppSettings;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ljm1;->c0:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-void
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
.end method

.method public setItems([Lon1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljm1;->g:[Lon1;

    .line 2
    .line 3
    iget-object p0, p0, Ljm1;->x0:Ljava/util/WeakHashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/WeakHashMap;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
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

.method public setPkg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljm1;->mpow:Ljava/lang/String;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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

.method public setTriggerItem(Ld93;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljm1;->h:Ld93;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljm1;->k:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Ljm1;->I:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ljm1;->J:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ljm1;->K:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Ljm1;->L:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Ljm1;->M:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_LONG_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Ljm1;->N:Ljava/lang/Integer;

    .line 74
    .line 75
    return-void
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public abstract tfhs(Landroid/view/MotionEvent;)V
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljm1;->k:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRIGGER_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Ljm1;->O:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRIGGER_SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Ljm1;->P:Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRIGGER_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Ljm1;->Q:Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRIGGER_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Ljm1;->R:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRIGGER_LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Ljm1;->S:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRIGGER_LONG_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Ljm1;->T:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRIGGER_DOUBLE_CLICK_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Ljm1;->U:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v2, Leu/toneiv/preference/AppSettings;->TRIGGER_DOUBLE_CLICK_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Ljm1;->V:Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_DOUBLE_CLICK_SOUND:Leu/toneiv/preference/AppSettings;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Ljm1;->W:Ljava/lang/Integer;

    .line 110
    .line 111
    return-void
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public final v(Lon1;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljm1;->getCurrentItem()Lon1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lon1;->a:Z

    .line 9
    .line 10
    iput-boolean v1, v0, Lon1;->b:Z

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ljm1;->i:Lza;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iget-wide v3, p0, Ljm1;->m0:J

    .line 21
    .line 22
    sub-long v3, v1, v3

    .line 23
    .line 24
    iput-wide v1, p0, Ljm1;->m0:J

    .line 25
    .line 26
    const-wide/16 v1, 0x64

    .line 27
    .line 28
    cmp-long v1, v3, v1

    .line 29
    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Ljm1;->I:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Ljm1;->J:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, p0, Ljm1;->d0:Landroid/content/Context;

    .line 45
    .line 46
    invoke-static {v2, v3, v1}, Lqk;->e0(ILandroid/content/Context;Z)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Ljm1;->M:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_MENU_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 58
    .line 59
    invoke-static {v1}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 v1, 0x1

    .line 63
    iput-boolean v1, p1, Lon1;->a:Z

    .line 64
    .line 65
    iget-object v1, p0, Ljm1;->j:Lza;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget v2, v0, Lza;->mpow:I

    .line 71
    .line 72
    iput v2, v1, Lza;->mpow:I

    .line 73
    .line 74
    iget-object v2, v0, Lza;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    iput-object v2, v1, Lza;->a:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Ljm1;->e(Lon1;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    iput p0, v0, Lza;->mpow:I

    .line 85
    .line 86
    invoke-virtual {p1}, Lon1;->rqym()Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iput-object p0, v0, Lza;->a:Ljava/lang/Object;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    const/4 p0, -0x1

    .line 94
    iput p0, v0, Lza;->mpow:I

    .line 95
    .line 96
    const/4 p0, 0x0

    .line 97
    iput-object p0, v0, Lza;->a:Ljava/lang/Object;

    .line 98
    .line 99
    return-void
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public final w(Lon1;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p1, Lon1;->rqym:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljm1;->x(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public final x(Leu/toneiv/ubktouch/action/model/MenuAction;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    sget-object v0, Lgi1;->xwzp:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-interface {p1}, Leu/toneiv/ubktouch/action/model/MenuAction;->isBlockedOnLockScreen()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Ljm1;->d0:Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v1}, Lgi1;->xwzp(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    iget v0, p0, Ljm1;->cjea:I

    .line 24
    .line 25
    invoke-interface {p1, v0}, Leu/toneiv/ubktouch/action/model/MenuAction;->setIdTrigger(I)V

    .line 26
    .line 27
    .line 28
    instance-of v2, p1, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 29
    .line 30
    if-eqz v2, :cond_a

    .line 31
    .line 32
    move-object v2, p1

    .line 33
    check-cast v2, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 34
    .line 35
    sget-object v3, Lhm1;->xwzp:[I

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    aget v4, v3, v4

    .line 42
    .line 43
    iget-object v5, p0, Ljm1;->q0:Lu22;

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x1

    .line 48
    if-eq v4, v8, :cond_2

    .line 49
    .line 50
    if-eq v4, v6, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v4, Lt22;

    .line 57
    .line 58
    invoke-direct {v4, v7, v1}, Lt22;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4}, Lu22;->rqym(Ljava/util/function/UnaryOperator;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {v5}, Lu22;->xwzp(Lu22;)Lr22;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    aget v2, v3, v2

    .line 73
    .line 74
    iget v3, p0, Ljm1;->l0:I

    .line 75
    .line 76
    iget-object v5, p0, Ljm1;->g0:Lu63;

    .line 77
    .line 78
    packed-switch v2, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v1}, Leu/toneiv/ubktouch/action/model/MenuAction;->action(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_0
    invoke-virtual {p0}, Ljm1;->l()V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v1}, Leu/toneiv/ubktouch/action/model/MenuAction;->action(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_1
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_BRIGHTNESS_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 93
    .line 94
    new-instance p1, Lp4;

    .line 95
    .line 96
    iget v1, v5, Lu63;->nvkl:F

    .line 97
    .line 98
    float-to-int v1, v1

    .line 99
    iget v2, v5, Lu63;->tfhs:F

    .line 100
    .line 101
    float-to-int v2, v2

    .line 102
    invoke-direct {p1, v3, v0, v1, v2}, Lp4;-><init>(IIII)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_2
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_NOTIFICATION_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 110
    .line 111
    new-instance p1, Lp4;

    .line 112
    .line 113
    iget v1, v5, Lu63;->nvkl:F

    .line 114
    .line 115
    float-to-int v1, v1

    .line 116
    iget v2, v5, Lu63;->tfhs:F

    .line 117
    .line 118
    float-to-int v2, v2

    .line 119
    invoke-direct {p1, v3, v0, v1, v2}, Lp4;-><init>(IIII)V

    .line 120
    .line 121
    .line 122
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_3
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_SYSTEM_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 127
    .line 128
    new-instance p1, Lp4;

    .line 129
    .line 130
    iget v1, v5, Lu63;->nvkl:F

    .line 131
    .line 132
    float-to-int v1, v1

    .line 133
    iget v2, v5, Lu63;->tfhs:F

    .line 134
    .line 135
    float-to-int v2, v2

    .line 136
    invoke-direct {p1, v3, v0, v1, v2}, Lp4;-><init>(IIII)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_4
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_ALARM_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 144
    .line 145
    new-instance p1, Lp4;

    .line 146
    .line 147
    iget v1, v5, Lu63;->nvkl:F

    .line 148
    .line 149
    float-to-int v1, v1

    .line 150
    iget v2, v5, Lu63;->tfhs:F

    .line 151
    .line 152
    float-to-int v2, v2

    .line 153
    invoke-direct {p1, v3, v0, v1, v2}, Lp4;-><init>(IIII)V

    .line 154
    .line 155
    .line 156
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_5
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_RINGTONE_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 161
    .line 162
    new-instance p1, Lp4;

    .line 163
    .line 164
    iget v1, v5, Lu63;->nvkl:F

    .line 165
    .line 166
    float-to-int v1, v1

    .line 167
    iget v2, v5, Lu63;->tfhs:F

    .line 168
    .line 169
    float-to-int v2, v2

    .line 170
    invoke-direct {p1, v3, v0, v1, v2}, Lp4;-><init>(IIII)V

    .line 171
    .line 172
    .line 173
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_6
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_MEDIA_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 178
    .line 179
    new-instance p1, Lp4;

    .line 180
    .line 181
    iget v1, v5, Lu63;->nvkl:F

    .line 182
    .line 183
    float-to-int v1, v1

    .line 184
    iget v2, v5, Lu63;->tfhs:F

    .line 185
    .line 186
    float-to-int v2, v2

    .line 187
    invoke-direct {p1, v3, v0, v1, v2}, Lp4;-><init>(IIII)V

    .line 188
    .line 189
    .line 190
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_7
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 195
    .line 196
    new-instance p1, Lp4;

    .line 197
    .line 198
    iget v1, v5, Lu63;->nvkl:F

    .line 199
    .line 200
    float-to-int v1, v1

    .line 201
    iget v2, v5, Lu63;->tfhs:F

    .line 202
    .line 203
    float-to-int v2, v2

    .line 204
    invoke-direct {p1, v3, v0, v1, v2}, Lp4;-><init>(IIII)V

    .line 205
    .line 206
    .line 207
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_8
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_ROOT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 212
    .line 213
    new-instance p1, Lp4;

    .line 214
    .line 215
    iget v1, v5, Lu63;->nvkl:F

    .line 216
    .line 217
    float-to-int v1, v1

    .line 218
    iget v2, v5, Lu63;->tfhs:F

    .line 219
    .line 220
    float-to-int v2, v2

    .line 221
    invoke-direct {p1, v3, v0, v1, v2}, Lp4;-><init>(IIII)V

    .line 222
    .line 223
    .line 224
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_9
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 229
    .line 230
    new-instance p1, Lp4;

    .line 231
    .line 232
    iget v1, v5, Lu63;->nvkl:F

    .line 233
    .line 234
    float-to-int v1, v1

    .line 235
    iget v2, v5, Lu63;->tfhs:F

    .line 236
    .line 237
    float-to-int v2, v2

    .line 238
    invoke-direct {p1, v3, v0, v1, v2}, Lp4;-><init>(IIII)V

    .line 239
    .line 240
    .line 241
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_a
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->FAVORITE_APPS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 246
    .line 247
    new-instance p1, Lp4;

    .line 248
    .line 249
    iget v1, v5, Lu63;->nvkl:F

    .line 250
    .line 251
    float-to-int v1, v1

    .line 252
    iget v2, v5, Lu63;->tfhs:F

    .line 253
    .line 254
    float-to-int v2, v2

    .line 255
    invoke-direct {p1, v3, v0, v1, v2}, Lp4;-><init>(IIII)V

    .line 256
    .line 257
    .line 258
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_b
    invoke-virtual {p0}, Ljm1;->l()V

    .line 263
    .line 264
    .line 265
    const/16 p1, 0x50

    .line 266
    .line 267
    if-ne v3, p1, :cond_4

    .line 268
    .line 269
    iget-boolean p1, v5, Lu63;->bgdu:Z

    .line 270
    .line 271
    if-nez p1, :cond_4

    .line 272
    .line 273
    iget p1, v5, Lu63;->nvkl:F

    .line 274
    .line 275
    iget-object p0, p0, Ljm1;->B:Landroid/graphics/Point;

    .line 276
    .line 277
    iget p0, p0, Landroid/graphics/Point;->x:I

    .line 278
    .line 279
    div-int/2addr p0, v6

    .line 280
    int-to-float p0, p0

    .line 281
    cmpg-float p0, p1, p0

    .line 282
    .line 283
    if-gez p0, :cond_3

    .line 284
    .line 285
    const/4 v3, 0x3

    .line 286
    goto :goto_1

    .line 287
    :cond_3
    const/4 v3, 0x5

    .line 288
    :cond_4
    :goto_1
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REACHABILITY_WINDOW:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 289
    .line 290
    new-instance p1, Lo3;

    .line 291
    .line 292
    invoke-direct {p1, v3}, Lo3;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-static {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_c
    invoke-static {v1}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    sget-object v0, Lm6;->d:Lm6;

    .line 304
    .line 305
    invoke-virtual {p1, v0}, Lx3;->x(Lm6;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v5}, Ljm1;->mpow(Lu63;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v7}, Ljm1;->z(Z)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_d
    invoke-static {v1, p1}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->canExecuteActionSdk(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 316
    .line 317
    .line 318
    move-result p0

    .line 319
    if-eqz p0, :cond_9

    .line 320
    .line 321
    invoke-virtual {v4}, Lr22;->nvkl()Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    if-eqz p0, :cond_6

    .line 326
    .line 327
    invoke-static {v1}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    sget-object p1, Lm6;->y:Lm6;

    .line 332
    .line 333
    invoke-virtual {p0, p1}, Lx3;->x(Lm6;)V

    .line 334
    .line 335
    .line 336
    const/4 p0, -0x1

    .line 337
    const-string p1, "screen_brightness_mode"

    .line 338
    .line 339
    invoke-static {v4, v1, p1, p0}, Lan2;->c(Lr22;Landroid/content/Context;Ljava/lang/String;I)I

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    if-nez p0, :cond_5

    .line 344
    .line 345
    invoke-static {v4, v1, p1, v8}, Lan2;->k(Lr22;Landroid/content/Context;Ljava/lang/String;I)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_5
    invoke-static {v4, v1, p1, v7}, Lan2;->k(Lr22;Landroid/content/Context;Ljava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_6
    invoke-static {v1}, Lgi1;->xwzp(Landroid/content/Context;)Z

    .line 354
    .line 355
    .line 356
    move-result p0

    .line 357
    if-nez p0, :cond_9

    .line 358
    .line 359
    invoke-static {v1, v8}, Lz70;->H(Landroid/content/Context;Z)V

    .line 360
    .line 361
    .line 362
    sget p0, Lub2;->system_write_permission_not_allowed:I

    .line 363
    .line 364
    invoke-static {v1, p0, v7}, Lvj1;->W(Landroid/content/Context;II)V

    .line 365
    .line 366
    .line 367
    return-void

    .line 368
    :pswitch_e
    invoke-virtual {v4}, Lr22;->nvkl()Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-eqz p1, :cond_8

    .line 373
    .line 374
    invoke-static {v1}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    sget-object v0, Lm6;->y:Lm6;

    .line 379
    .line 380
    invoke-virtual {p1, v0}, Lx3;->x(Lm6;)V

    .line 381
    .line 382
    .line 383
    const-string p1, "accelerometer_rotation"

    .line 384
    .line 385
    invoke-static {v4, v1, p1, v7}, Lan2;->c(Lr22;Landroid/content/Context;Ljava/lang/String;I)I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-ne v0, v8, :cond_7

    .line 390
    .line 391
    iget-object p0, p0, Ljm1;->e0:Landroid/view/WindowManager;

    .line 392
    .line 393
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    const-string v0, "user_rotation"

    .line 402
    .line 403
    invoke-static {v4, v1, v0, p0}, Lan2;->k(Lr22;Landroid/content/Context;Ljava/lang/String;I)V

    .line 404
    .line 405
    .line 406
    invoke-static {v4, v1, p1, v7}, Lan2;->k(Lr22;Landroid/content/Context;Ljava/lang/String;I)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_7
    invoke-static {v4, v1, p1, v8}, Lan2;->k(Lr22;Landroid/content/Context;Ljava/lang/String;I)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_8
    invoke-static {v1}, Lgi1;->xwzp(Landroid/content/Context;)Z

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    if-nez p0, :cond_9

    .line 419
    .line 420
    invoke-static {v1, v8}, Lz70;->H(Landroid/content/Context;Z)V

    .line 421
    .line 422
    .line 423
    sget p0, Lub2;->system_write_permission_not_allowed:I

    .line 424
    .line 425
    invoke-static {v1, p0, v7}, Lvj1;->W(Landroid/content/Context;II)V

    .line 426
    .line 427
    .line 428
    :cond_9
    :goto_2
    return-void

    .line 429
    :cond_a
    invoke-interface {p1, v1}, Leu/toneiv/ubktouch/action/model/MenuAction;->action(Landroid/content/Context;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_data_0
    .packed-switch 0x1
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
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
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

.method public final y(Lu63;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iget-boolean v2, p0, Ljm1;->a0:Z

    .line 8
    .line 9
    iget-object v3, p0, Ljm1;->h:Ld93;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    iget-object v2, v3, Ld93;->rqym:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    sget-object v3, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 21
    .line 22
    if-eq v2, v3, :cond_3

    .line 23
    .line 24
    new-instance v2, Luj1;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v2, p0, v3, v0}, Luj1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lk;

    .line 31
    .line 32
    const/16 v5, 0x1d

    .line 33
    .line 34
    invoke-direct {v3, v5, p0}, Lk;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v5, "btn_export"

    .line 38
    .line 39
    invoke-static {v5, v2, v3}, Li72;->a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object v2, v3, Ld93;->nvkl:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    sget-object v5, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 50
    .line 51
    if-eq v2, v5, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, Ljm1;->D0:Lgm1;

    .line 54
    .line 55
    iget-wide v5, p0, Ljm1;->C0:J

    .line 56
    .line 57
    iget-object v3, p0, Ljm1;->y0:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {v3, v2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    if-eqz v3, :cond_3

    .line 67
    .line 68
    iget-object v2, v3, Ld93;->xwzp:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    sget-object v3, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 73
    .line 74
    if-eq v2, v3, :cond_3

    .line 75
    .line 76
    iget-object v2, p0, Ljm1;->O:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v3, p0, Ljm1;->P:Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget-object v5, p0, Ljm1;->d0:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v3, v5, v2}, Lqk;->e0(ILandroid/content/Context;Z)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Ljm1;->Q:Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_TRIGGER_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 102
    .line 103
    invoke-static {v2}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    iput-boolean v4, p0, Ljm1;->c:Z

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 109
    .line 110
    .line 111
    iget-object v2, p0, Ljm1;->h:Ld93;

    .line 112
    .line 113
    iget-object v2, v2, Ld93;->xwzp:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 114
    .line 115
    invoke-virtual {p0, v2}, Ljm1;->x(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    iget-boolean v0, p0, Ljm1;->t0:Z

    .line 125
    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-boolean v0, p0, Ljm1;->u0:Z

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    move v0, v4

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move v0, v1

    .line 135
    :goto_1
    iget v2, p0, Ljm1;->k0:I

    .line 136
    .line 137
    const/4 v3, 0x5

    .line 138
    if-ge v2, v3, :cond_5

    .line 139
    .line 140
    iget-boolean v2, p1, Lu63;->bgdu:Z

    .line 141
    .line 142
    if-nez v2, :cond_5

    .line 143
    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->CLICK_THROUGH:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 147
    .line 148
    new-instance v2, Lp3;

    .line 149
    .line 150
    new-instance v3, Landroid/graphics/Point;

    .line 151
    .line 152
    iget v5, p1, Lu63;->nvkl:F

    .line 153
    .line 154
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    iget p1, p1, Lu63;->tfhs:F

    .line 159
    .line 160
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    invoke-direct {v3, v5, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Ljm1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 168
    .line 169
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-direct {v2, p1, v3}, Lp3;-><init>(ILandroid/graphics/Point;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 181
    .line 182
    .line 183
    iget p1, p0, Ljm1;->k0:I

    .line 184
    .line 185
    add-int/2addr p1, v4

    .line 186
    iput p1, p0, Ljm1;->k0:I

    .line 187
    .line 188
    :cond_5
    invoke-virtual {p0}, Ljm1;->L()V

    .line 189
    .line 190
    .line 191
    iput-boolean v1, p0, Ljm1;->a0:Z

    .line 192
    .line 193
    return-void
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
.end method

.method public final z(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljm1;->u:Lmm;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, v0, Lz50;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lmm;->A()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ljm1;->u:Lmm;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, Lz50;->b:Z

    .line 16
    .line 17
    iget v1, v0, Lz50;->e:I

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-boolean p1, v0, Lz50;->f:Z

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lmm;->e()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Ljm1;->u:Lmm;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lz50;->f:Z

    .line 34
    .line 35
    :cond_1
    return-void
.end method
