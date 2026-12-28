.class public final Lgn1;
.super Ljm1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljx2;


# instance fields
.field public final J0:Landroid/graphics/Path;

.field public K0:Z

.field public L0:Ldi3;

.field public M0:Lkx2;

.field public N0:Lkx2;

.field public O0:I

.field public P0:I

.field public Q0:I

.field public R0:I

.field public final S0:Landroid/graphics/PointF;

.field public T0:J

.field public U0:I

.field public V0:I

.field public W0:Lzg2;

.field public final X0:Lfn1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILu22;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Ljm1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILu22;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgn1;->S0:Landroid/graphics/PointF;

    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    iput-wide p1, p0, Lgn1;->T0:J

    .line 14
    .line 15
    new-instance p1, Lfn1;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2, p0}, Lfn1;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lgn1;->X0:Lfn1;

    .line 22
    .line 23
    invoke-static {}, Lqc3;->O()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Ljm1;->p:Landroid/graphics/Paint;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Ljm1;->q:Landroid/graphics/Paint;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 p1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eq p2, p1, :cond_2

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    new-instance p1, Landroid/graphics/Path;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lgn1;->J0:Landroid/graphics/Path;

    .line 56
    .line 57
    invoke-virtual {p0}, Lgn1;->s()V

    .line 58
    .line 59
    .line 60
    return-void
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
.end method

.method private getCurve()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljm1;->p()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lgn1;->J0:Landroid/graphics/Path;

    .line 8
    .line 9
    iget-object v3, v0, Ljm1;->e:Landroid/graphics/Point;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget v1, v3, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    add-int/lit8 v3, v1, -0x5

    .line 16
    .line 17
    int-to-float v3, v3

    .line 18
    iget-boolean v4, v0, Lgn1;->K0:Z

    .line 19
    .line 20
    iget-object v5, v0, Lgn1;->L0:Ldi3;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v5, v5, Ldi3;->nvkl:Lef;

    .line 25
    .line 26
    iget v5, v5, Lef;->xwzp:F

    .line 27
    .line 28
    :goto_0
    move v7, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget v5, v5, Ldi3;->b:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    add-int/lit8 v1, v1, -0x5

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    iget-object v5, v0, Lgn1;->L0:Ldi3;

    .line 37
    .line 38
    iget v6, v5, Ldi3;->d:F

    .line 39
    .line 40
    iget v8, v0, Lgn1;->O0:I

    .line 41
    .line 42
    int-to-float v9, v8

    .line 43
    sub-float v9, v6, v9

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iget-object v4, v5, Ldi3;->tfhs:Lef;

    .line 48
    .line 49
    iget v4, v4, Lef;->xwzp:F

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    iget v4, v5, Ldi3;->c:F

    .line 53
    .line 54
    :goto_2
    int-to-float v5, v8

    .line 55
    sub-float v10, v6, v5

    .line 56
    .line 57
    iget v11, v0, Lgn1;->P0:I

    .line 58
    .line 59
    int-to-float v11, v11

    .line 60
    add-float/2addr v10, v11

    .line 61
    cmpg-float v12, v4, v10

    .line 62
    .line 63
    if-gez v12, :cond_2

    .line 64
    .line 65
    move v4, v10

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    add-float/2addr v5, v6

    .line 68
    sub-float/2addr v5, v11

    .line 69
    cmpl-float v10, v4, v5

    .line 70
    .line 71
    if-lez v10, :cond_3

    .line 72
    .line 73
    move v4, v5

    .line 74
    :cond_3
    :goto_3
    int-to-float v5, v8

    .line 75
    add-float v10, v6, v5

    .line 76
    .line 77
    sub-float v5, v7, v3

    .line 78
    .line 79
    const v6, 0x40866666    # 4.2f

    .line 80
    .line 81
    .line 82
    div-float/2addr v5, v6

    .line 83
    add-float/2addr v5, v3

    .line 84
    sub-float v8, v4, v9

    .line 85
    .line 86
    div-float/2addr v8, v6

    .line 87
    add-float/2addr v8, v9

    .line 88
    sub-float v11, v1, v3

    .line 89
    .line 90
    div-float/2addr v11, v6

    .line 91
    move v12, v5

    .line 92
    sub-float v5, v7, v11

    .line 93
    .line 94
    sub-float v13, v10, v9

    .line 95
    .line 96
    div-float/2addr v13, v6

    .line 97
    move v14, v6

    .line 98
    sub-float v6, v4, v13

    .line 99
    .line 100
    add-float/2addr v11, v7

    .line 101
    add-float/2addr v13, v4

    .line 102
    sub-float v15, v1, v7

    .line 103
    .line 104
    div-float/2addr v15, v14

    .line 105
    sub-float v15, v1, v15

    .line 106
    .line 107
    sub-float v16, v10, v4

    .line 108
    .line 109
    div-float v16, v16, v14

    .line 110
    .line 111
    sub-float v14, v10, v16

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 114
    .line 115
    .line 116
    move/from16 v16, v1

    .line 117
    .line 118
    iget v1, v0, Lgn1;->P0:I

    .line 119
    .line 120
    int-to-float v1, v1

    .line 121
    sub-float/2addr v9, v1

    .line 122
    invoke-virtual {v2, v3, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 123
    .line 124
    .line 125
    move v3, v8

    .line 126
    move v8, v4

    .line 127
    move v4, v3

    .line 128
    move v3, v12

    .line 129
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 130
    .line 131
    .line 132
    move v1, v7

    .line 133
    move v9, v8

    .line 134
    iget v3, v0, Lgn1;->P0:I

    .line 135
    .line 136
    int-to-float v3, v3

    .line 137
    add-float v8, v10, v3

    .line 138
    .line 139
    move v3, v11

    .line 140
    move v4, v13

    .line 141
    move v6, v14

    .line 142
    move v5, v15

    .line 143
    move/from16 v7, v16

    .line 144
    .line 145
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Lgn1;->L0:Ldi3;

    .line 149
    .line 150
    float-to-int v1, v1

    .line 151
    int-to-float v1, v1

    .line 152
    float-to-int v2, v9

    .line 153
    int-to-float v2, v2

    .line 154
    iput v1, v0, Ldi3;->e:F

    .line 155
    .line 156
    iput v2, v0, Ldi3;->f:F

    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    iget v1, v3, Landroid/graphics/Point;->y:I

    .line 160
    .line 161
    add-int/lit8 v3, v1, -0x5

    .line 162
    .line 163
    int-to-float v3, v3

    .line 164
    iget-boolean v4, v0, Lgn1;->K0:Z

    .line 165
    .line 166
    iget-object v5, v0, Lgn1;->L0:Ldi3;

    .line 167
    .line 168
    if-eqz v4, :cond_5

    .line 169
    .line 170
    iget-object v5, v5, Ldi3;->tfhs:Lef;

    .line 171
    .line 172
    iget v5, v5, Lef;->xwzp:F

    .line 173
    .line 174
    :goto_4
    move v8, v5

    .line 175
    goto :goto_5

    .line 176
    :cond_5
    iget v5, v5, Ldi3;->c:F

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :goto_5
    add-int/lit8 v1, v1, -0x5

    .line 180
    .line 181
    int-to-float v1, v1

    .line 182
    iget-object v5, v0, Lgn1;->L0:Ldi3;

    .line 183
    .line 184
    iget v6, v5, Ldi3;->d:F

    .line 185
    .line 186
    iget v7, v0, Lgn1;->O0:I

    .line 187
    .line 188
    int-to-float v9, v7

    .line 189
    sub-float v9, v6, v9

    .line 190
    .line 191
    if-eqz v4, :cond_6

    .line 192
    .line 193
    iget-object v4, v5, Ldi3;->nvkl:Lef;

    .line 194
    .line 195
    iget v4, v4, Lef;->xwzp:F

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_6
    iget v4, v5, Ldi3;->b:F

    .line 199
    .line 200
    :goto_6
    int-to-float v5, v7

    .line 201
    sub-float v10, v6, v5

    .line 202
    .line 203
    iget v11, v0, Lgn1;->P0:I

    .line 204
    .line 205
    int-to-float v11, v11

    .line 206
    add-float/2addr v10, v11

    .line 207
    cmpg-float v12, v4, v10

    .line 208
    .line 209
    if-gez v12, :cond_7

    .line 210
    .line 211
    move v4, v10

    .line 212
    goto :goto_7

    .line 213
    :cond_7
    add-float/2addr v5, v6

    .line 214
    sub-float/2addr v5, v11

    .line 215
    cmpl-float v10, v4, v5

    .line 216
    .line 217
    if-lez v10, :cond_8

    .line 218
    .line 219
    move v4, v5

    .line 220
    :cond_8
    :goto_7
    int-to-float v5, v7

    .line 221
    add-float v10, v6, v5

    .line 222
    .line 223
    sub-float v5, v4, v9

    .line 224
    .line 225
    const v6, 0x404ccccd    # 3.2f

    .line 226
    .line 227
    .line 228
    div-float/2addr v5, v6

    .line 229
    add-float/2addr v5, v9

    .line 230
    sub-float v7, v8, v3

    .line 231
    .line 232
    div-float/2addr v7, v6

    .line 233
    add-float/2addr v7, v3

    .line 234
    sub-float v11, v10, v9

    .line 235
    .line 236
    div-float/2addr v11, v6

    .line 237
    move v12, v5

    .line 238
    sub-float v5, v4, v11

    .line 239
    .line 240
    sub-float v13, v1, v3

    .line 241
    .line 242
    div-float/2addr v13, v6

    .line 243
    move v14, v6

    .line 244
    sub-float v6, v8, v13

    .line 245
    .line 246
    add-float/2addr v11, v4

    .line 247
    add-float/2addr v13, v8

    .line 248
    sub-float v15, v10, v4

    .line 249
    .line 250
    div-float/2addr v15, v14

    .line 251
    sub-float v15, v10, v15

    .line 252
    .line 253
    sub-float v16, v1, v8

    .line 254
    .line 255
    div-float v16, v16, v14

    .line 256
    .line 257
    sub-float v14, v1, v16

    .line 258
    .line 259
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 260
    .line 261
    .line 262
    move/from16 v16, v1

    .line 263
    .line 264
    iget v1, v0, Lgn1;->P0:I

    .line 265
    .line 266
    int-to-float v1, v1

    .line 267
    sub-float/2addr v9, v1

    .line 268
    invoke-virtual {v2, v9, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 269
    .line 270
    .line 271
    move v3, v7

    .line 272
    move v7, v4

    .line 273
    move v4, v3

    .line 274
    move v3, v12

    .line 275
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 276
    .line 277
    .line 278
    move v9, v7

    .line 279
    move v1, v8

    .line 280
    iget v3, v0, Lgn1;->P0:I

    .line 281
    .line 282
    int-to-float v3, v3

    .line 283
    add-float v7, v10, v3

    .line 284
    .line 285
    move v3, v11

    .line 286
    move v4, v13

    .line 287
    move v6, v14

    .line 288
    move v5, v15

    .line 289
    move/from16 v8, v16

    .line 290
    .line 291
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v0, Lgn1;->L0:Ldi3;

    .line 295
    .line 296
    float-to-int v2, v9

    .line 297
    int-to-float v2, v2

    .line 298
    float-to-int v1, v1

    .line 299
    int-to-float v1, v1

    .line 300
    iput v2, v0, Ldi3;->e:F

    .line 301
    .line 302
    iput v1, v0, Ldi3;->f:F

    .line 303
    .line 304
    return-void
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
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    invoke-super {p0}, Ljm1;->A()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lim1;->a:Lim1;

    .line 5
    .line 6
    iput-object v0, p0, Ljm1;->a:Lim1;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lgn1;->T0:J

    .line 11
    .line 12
    iget-boolean v0, p0, Lgn1;->K0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lgn1;->L0:Ldi3;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lgn1;->setCurrentX(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lgn1;->setCurrentY(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljm1;->p()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lgn1;->L0:Ldi3;

    .line 32
    .line 33
    iget-object v2, p0, Ljm1;->e:Landroid/graphics/Point;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    iget v2, v1, Ldi3;->d:F

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Ldi3;->rqym(FF)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v0, v1, Ldi3;->d:F

    .line 47
    .line 48
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    invoke-virtual {v1, v0, v2}, Ldi3;->rqym(FF)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljm1;->K()V

    .line 59
    .line 60
    .line 61
    return-void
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

.method public final O()V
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

.method public final P()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljm1;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ljm1;->e:Landroid/graphics/Point;

    .line 6
    .line 7
    iget-object v2, p0, Ljm1;->d:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget-object v3, p0, Ljm1;->B:Landroid/graphics/Point;

    .line 10
    .line 11
    iget v4, p0, Ljm1;->l0:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lgn1;->Q0:I

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    sget-object v0, Lim1;->cjea:Lim1;

    .line 21
    .line 22
    iput-object v0, p0, Ljm1;->a:Lim1;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget p0, p0, Lgn1;->Q0:I

    .line 28
    .line 29
    invoke-static {p0, v4, v3, v2}, Lqk;->Y(IILandroid/graphics/Point;Landroid/graphics/Rect;)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    float-to-int p0, p0

    .line 34
    iput p0, v1, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget p0, p0, Lgn1;->Q0:I

    .line 38
    .line 39
    invoke-static {p0, v4, v3, v2}, Lqk;->Y(IILandroid/graphics/Point;Landroid/graphics/Rect;)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    float-to-int p0, p0

    .line 44
    iput p0, v1, Landroid/graphics/Point;->x:I

    .line 45
    .line 46
    return-void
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

.method public final R(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;)V
    .locals 8

    .line 1
    invoke-static {}, Lqc3;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lgn1;->W0:Lzg2;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lzg2;

    .line 12
    .line 13
    invoke-direct {v0}, Lzg2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgn1;->W0:Lzg2;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ljm1;->q:Landroid/graphics/Paint;

    .line 19
    .line 20
    if-ne p3, v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lgn1;->V0:I

    .line 23
    .line 24
    :goto_0
    int-to-float v0, v0

    .line 25
    move v7, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget v0, p0, Lgn1;->U0:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v1, p0, Lgn1;->W0:Lzg2;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    move-object v2, p1

    .line 41
    move-object v3, p2

    .line 42
    move-object v4, p3

    .line 43
    invoke-virtual/range {v1 .. v7}, Lzg2;->xwzp(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;IIF)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    move-object v2, p1

    .line 51
    move-object v3, p2

    .line 52
    move-object v4, p3

    .line 53
    :cond_3
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    return-void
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
.end method

.method public final S(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljm1;->getCurrentItem()Lon1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-object v1, p0, Lgn1;->L0:Ldi3;

    .line 8
    .line 9
    iget v2, v1, Ldi3;->e:F

    .line 10
    .line 11
    iget v1, v1, Ldi3;->f:F

    .line 12
    .line 13
    iget-object v3, p0, Ljm1;->j:Lza;

    .line 14
    .line 15
    iget v4, v3, Lza;->mpow:I

    .line 16
    .line 17
    const/4 v5, -0x1

    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljm1;->e(Lon1;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iput v4, v3, Lza;->mpow:I

    .line 25
    .line 26
    :cond_0
    iget-object v4, p0, Ljm1;->H:Lef;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v5, 0x0

    .line 33
    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34
    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4}, Lef;->bgdu()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    iget v4, v3, Lza;->mpow:I

    .line 44
    .line 45
    iget-object v7, p0, Ljm1;->i:Lza;

    .line 46
    .line 47
    iget v7, v7, Lza;->mpow:I

    .line 48
    .line 49
    if-ne v4, v7, :cond_2

    .line 50
    .line 51
    iget-object v4, v3, Lza;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    invoke-virtual {v0}, Lon1;->rqym()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-eq v4, v7, :cond_3

    .line 60
    .line 61
    :cond_2
    iget-object v4, p0, Ljm1;->H:Lef;

    .line 62
    .line 63
    invoke-virtual {v4, v6}, Lef;->c(F)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Ljm1;->H:Lef;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-virtual {v4, v7}, Lef;->d(F)V

    .line 70
    .line 71
    .line 72
    :cond_3
    const/4 v4, 0x3

    .line 73
    iget v7, p0, Ljm1;->G:I

    .line 74
    .line 75
    iget v8, p0, Ljm1;->o0:F

    .line 76
    .line 77
    iget v9, p0, Ljm1;->l0:I

    .line 78
    .line 79
    if-eq v9, v4, :cond_7

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    if-eq v9, v4, :cond_6

    .line 83
    .line 84
    const/16 v4, 0x30

    .line 85
    .line 86
    if-eq v9, v4, :cond_5

    .line 87
    .line 88
    const/16 v4, 0x50

    .line 89
    .line 90
    if-eq v9, v4, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    div-int/lit8 v7, v7, 0x2

    .line 94
    .line 95
    int-to-float v4, v7

    .line 96
    sub-float/2addr v2, v4

    .line 97
    sub-float/2addr v1, v8

    .line 98
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    div-int/lit8 v4, v7, 0x2

    .line 103
    .line 104
    int-to-float v4, v4

    .line 105
    sub-float/2addr v2, v4

    .line 106
    int-to-float v4, v7

    .line 107
    sub-float/2addr v1, v4

    .line 108
    sub-float/2addr v1, v8

    .line 109
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    sub-float/2addr v2, v8

    .line 114
    div-int/lit8 v7, v7, 0x2

    .line 115
    .line 116
    int-to-float v4, v7

    .line 117
    sub-float/2addr v1, v4

    .line 118
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    int-to-float v4, v7

    .line 123
    sub-float/2addr v2, v4

    .line 124
    sub-float/2addr v2, v8

    .line 125
    div-int/lit8 v7, v7, 0x2

    .line 126
    .line 127
    int-to-float v4, v7

    .line 128
    sub-float/2addr v1, v4

    .line 129
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 130
    .line 131
    .line 132
    :goto_1
    if-eqz v5, :cond_9

    .line 133
    .line 134
    iget-object v1, p0, Ljm1;->H:Lef;

    .line 135
    .line 136
    invoke-virtual {v1}, Lef;->bgdu()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_9

    .line 141
    .line 142
    iget-object v1, p0, Ljm1;->H:Lef;

    .line 143
    .line 144
    iget v1, v1, Lef;->xwzp:F

    .line 145
    .line 146
    float-to-double v4, v1

    .line 147
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 148
    .line 149
    cmpl-double v2, v4, v7

    .line 150
    .line 151
    if-lez v2, :cond_8

    .line 152
    .line 153
    iget-object v0, v3, Lza;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    invoke-virtual {p0, p1, v0, v1, v1}, Lgn1;->T(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    sub-float/2addr v6, v1

    .line 162
    invoke-virtual {v0}, Lon1;->rqym()Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, p1, v0, v6, v6}, Lgn1;->T(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_9
    invoke-virtual {v0}, Lon1;->rqym()Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p0, p1, v0, v6, v6}, Lgn1;->T(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    .line 175
    .line 176
    .line 177
    :cond_a
    return-void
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

.method public final T(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v2, 0x5

    .line 5
    const/high16 v3, -0x40800000    # -1.0f

    .line 6
    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget v5, p0, Ljm1;->l0:I

    .line 10
    .line 11
    if-eq v5, v2, :cond_2

    .line 12
    .line 13
    const/16 v2, 0x50

    .line 14
    .line 15
    if-eq v5, v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget v2, p0, Ljm1;->G:I

    .line 26
    .line 27
    int-to-float v0, v2

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float v6, v0, v3

    .line 31
    .line 32
    move v3, v2

    .line 33
    move v7, v6

    .line 34
    move-object v0, p1

    .line 35
    move-object v1, p2

    .line 36
    move v4, p3

    .line 37
    move v5, p4

    .line 38
    invoke-static/range {v0 .. v7}, Ld01;->mpow(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIFFFF)V

    .line 39
    .line 40
    .line 41
    return-void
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
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-super {p0}, Ljm1;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgn1;->W0:Lzg2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lqc3;->O()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lgn1;->W0:Lzg2;

    .line 15
    .line 16
    iget-object v0, v0, Lzg2;->xwzp:Landroid/graphics/RenderNode;

    .line 17
    .line 18
    invoke-static {v0}, Ll01;->u(Landroid/graphics/RenderNode;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string v0, "MenuCurve"

    .line 22
    .line 23
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v2, "clear"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lgn1;->J0:Landroid/graphics/Path;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lgn1;->c()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lgn1;->L0:Ldi3;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 49
    .line 50
    .line 51
    return-void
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

.method public final bgdu(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-boolean v0, p0, Ljm1;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_9

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Ljm1;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto/16 :goto_9

    .line 13
    .line 14
    :cond_1
    iget-boolean v0, p0, Ljm1;->n0:Z

    .line 15
    .line 16
    iget-object v2, p0, Ljm1;->e:Landroid/graphics/Point;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v0, :cond_a

    .line 20
    .line 21
    invoke-virtual {p0}, Ljm1;->Q()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_27

    .line 26
    .line 27
    invoke-virtual {p0}, Ljm1;->M()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljm1;->B()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljm1;->G()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lgn1;->L0:Ldi3;

    .line 37
    .line 38
    const-string v4, "MenuCurve"

    .line 39
    .line 40
    invoke-static {v4}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-boolean v5, p0, Lgn1;->K0:Z

    .line 45
    .line 46
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string v6, "createWave useSpring:%s"

    .line 55
    .line 56
    invoke-virtual {v4, v6, v5}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v4, p0, Lgn1;->K0:Z

    .line 60
    .line 61
    if-eqz v4, :cond_6

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Ljm1;->p()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v4, 0x0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    new-instance v5, Ldi3;

    .line 73
    .line 74
    new-instance v6, Lef;

    .line 75
    .line 76
    invoke-direct {v6, v4}, Lef;-><init>(F)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lgn1;->N0:Lkx2;

    .line 80
    .line 81
    invoke-virtual {v6, v0}, Lef;->b(Lkx2;)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Lef;

    .line 85
    .line 86
    invoke-direct {v7, v4}, Lef;-><init>(F)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lgn1;->N0:Lkx2;

    .line 90
    .line 91
    invoke-virtual {v7, v0}, Lef;->b(Lkx2;)V

    .line 92
    .line 93
    .line 94
    new-instance v8, Lef;

    .line 95
    .line 96
    invoke-direct {v8, v4}, Lef;-><init>(F)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lgn1;->M0:Lkx2;

    .line 100
    .line 101
    invoke-virtual {v8, v0}, Lef;->b(Lkx2;)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Lef;

    .line 105
    .line 106
    invoke-direct {v9, v4}, Lef;-><init>(F)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lgn1;->M0:Lkx2;

    .line 110
    .line 111
    invoke-virtual {v9, v0}, Lef;->b(Lkx2;)V

    .line 112
    .line 113
    .line 114
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 115
    .line 116
    int-to-float v10, v0

    .line 117
    invoke-virtual {p0, p1}, Ljm1;->j(Landroid/view/MotionEvent;)F

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 122
    .line 123
    int-to-float v12, v0

    .line 124
    invoke-direct/range {v5 .. v12}, Ldi3;-><init>(Lef;Lef;Lef;Lef;FFF)V

    .line 125
    .line 126
    .line 127
    move-object v0, v5

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    new-instance v6, Ldi3;

    .line 130
    .line 131
    new-instance v7, Lef;

    .line 132
    .line 133
    invoke-direct {v7, v4}, Lef;-><init>(F)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lgn1;->N0:Lkx2;

    .line 137
    .line 138
    invoke-virtual {v7, v0}, Lef;->b(Lkx2;)V

    .line 139
    .line 140
    .line 141
    new-instance v8, Lef;

    .line 142
    .line 143
    invoke-direct {v8, v4}, Lef;-><init>(F)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lgn1;->N0:Lkx2;

    .line 147
    .line 148
    invoke-virtual {v8, v0}, Lef;->b(Lkx2;)V

    .line 149
    .line 150
    .line 151
    new-instance v9, Lef;

    .line 152
    .line 153
    invoke-direct {v9, v4}, Lef;-><init>(F)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lgn1;->M0:Lkx2;

    .line 157
    .line 158
    invoke-virtual {v9, v0}, Lef;->b(Lkx2;)V

    .line 159
    .line 160
    .line 161
    new-instance v10, Lef;

    .line 162
    .line 163
    invoke-direct {v10, v4}, Lef;-><init>(F)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lgn1;->M0:Lkx2;

    .line 167
    .line 168
    invoke-virtual {v10, v0}, Lef;->b(Lkx2;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1}, Ljm1;->h(Landroid/view/MotionEvent;)F

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 176
    .line 177
    int-to-float v12, v0

    .line 178
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 179
    .line 180
    int-to-float v13, v0

    .line 181
    invoke-direct/range {v6 .. v13}, Ldi3;-><init>(Lef;Lef;Lef;Lef;FFF)V

    .line 182
    .line 183
    .line 184
    move-object v0, v6

    .line 185
    :goto_0
    iget-object v4, v0, Ldi3;->nvkl:Lef;

    .line 186
    .line 187
    const/high16 v5, 0x41000000    # 8.0f

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Lef;->e(F)V

    .line 190
    .line 191
    .line 192
    iget-object v4, v0, Ldi3;->tfhs:Lef;

    .line 193
    .line 194
    invoke-virtual {v4, v5}, Lef;->e(F)V

    .line 195
    .line 196
    .line 197
    iget-object v4, v0, Ldi3;->nvkl:Lef;

    .line 198
    .line 199
    invoke-virtual {v4, p0}, Lef;->xwzp(Ljx2;)V

    .line 200
    .line 201
    .line 202
    iget-object v4, v0, Ldi3;->tfhs:Lef;

    .line 203
    .line 204
    invoke-virtual {v4, p0}, Lef;->xwzp(Ljx2;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_3
    invoke-virtual {p0}, Ljm1;->p()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_4

    .line 213
    .line 214
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 215
    .line 216
    int-to-float v4, v4

    .line 217
    iput v4, v0, Ldi3;->b:F

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Ljm1;->j(Landroid/view/MotionEvent;)F

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    iput v4, v0, Ldi3;->c:F

    .line 224
    .line 225
    iget v4, v2, Landroid/graphics/Point;->y:I

    .line 226
    .line 227
    int-to-float v4, v4

    .line 228
    iput v4, v0, Ldi3;->d:F

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_4
    invoke-virtual {p0, p1}, Ljm1;->h(Landroid/view/MotionEvent;)F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    iput v4, v0, Ldi3;->b:F

    .line 236
    .line 237
    iget v4, v2, Landroid/graphics/Point;->y:I

    .line 238
    .line 239
    int-to-float v4, v4

    .line 240
    iput v4, v0, Ldi3;->c:F

    .line 241
    .line 242
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 243
    .line 244
    int-to-float v4, v4

    .line 245
    iput v4, v0, Ldi3;->d:F

    .line 246
    .line 247
    :goto_1
    iget-object v4, v0, Ldi3;->nvkl:Lef;

    .line 248
    .line 249
    invoke-virtual {v4}, Lef;->a()V

    .line 250
    .line 251
    .line 252
    iget-object v4, v0, Ldi3;->tfhs:Lef;

    .line 253
    .line 254
    invoke-virtual {v4}, Lef;->a()V

    .line 255
    .line 256
    .line 257
    :goto_2
    invoke-virtual {p0}, Ljm1;->p()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_5

    .line 262
    .line 263
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 264
    .line 265
    int-to-float v4, v4

    .line 266
    iget v5, v0, Ldi3;->d:F

    .line 267
    .line 268
    iget-object v6, v0, Ldi3;->nvkl:Lef;

    .line 269
    .line 270
    invoke-virtual {v6, v4}, Lef;->c(F)V

    .line 271
    .line 272
    .line 273
    iget-object v4, v0, Ldi3;->tfhs:Lef;

    .line 274
    .line 275
    invoke-virtual {v4, v5}, Lef;->c(F)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_5
    invoke-virtual {p0, p1}, Ljm1;->h(Landroid/view/MotionEvent;)F

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    iget v5, v2, Landroid/graphics/Point;->y:I

    .line 284
    .line 285
    int-to-float v5, v5

    .line 286
    iget-object v6, v0, Ldi3;->nvkl:Lef;

    .line 287
    .line 288
    invoke-virtual {v6, v4}, Lef;->c(F)V

    .line 289
    .line 290
    .line 291
    iget-object v4, v0, Ldi3;->tfhs:Lef;

    .line 292
    .line 293
    invoke-virtual {v4, v5}, Lef;->c(F)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_6
    invoke-virtual {p0}, Ljm1;->p()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_8

    .line 302
    .line 303
    if-nez v0, :cond_7

    .line 304
    .line 305
    new-instance v5, Ldi3;

    .line 306
    .line 307
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 308
    .line 309
    int-to-float v10, v0

    .line 310
    invoke-virtual {p0, p1}, Ljm1;->j(Landroid/view/MotionEvent;)F

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 315
    .line 316
    int-to-float v12, v0

    .line 317
    const/4 v6, 0x0

    .line 318
    const/4 v7, 0x0

    .line 319
    const/4 v8, 0x0

    .line 320
    const/4 v9, 0x0

    .line 321
    invoke-direct/range {v5 .. v12}, Ldi3;-><init>(Lef;Lef;Lef;Lef;FFF)V

    .line 322
    .line 323
    .line 324
    :goto_3
    move-object v0, v5

    .line 325
    goto :goto_4

    .line 326
    :cond_7
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 327
    .line 328
    int-to-float v4, v4

    .line 329
    iput v4, v0, Ldi3;->b:F

    .line 330
    .line 331
    invoke-virtual {p0, p1}, Ljm1;->j(Landroid/view/MotionEvent;)F

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    iput v4, v0, Ldi3;->c:F

    .line 336
    .line 337
    iget v4, v2, Landroid/graphics/Point;->y:I

    .line 338
    .line 339
    int-to-float v4, v4

    .line 340
    iput v4, v0, Ldi3;->d:F

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_8
    if-nez v0, :cond_9

    .line 344
    .line 345
    new-instance v5, Ldi3;

    .line 346
    .line 347
    invoke-virtual {p0, p1}, Ljm1;->h(Landroid/view/MotionEvent;)F

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 352
    .line 353
    int-to-float v11, v0

    .line 354
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 355
    .line 356
    int-to-float v12, v0

    .line 357
    const/4 v6, 0x0

    .line 358
    const/4 v7, 0x0

    .line 359
    const/4 v8, 0x0

    .line 360
    const/4 v9, 0x0

    .line 361
    invoke-direct/range {v5 .. v12}, Ldi3;-><init>(Lef;Lef;Lef;Lef;FFF)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_9
    invoke-virtual {p0, p1}, Ljm1;->h(Landroid/view/MotionEvent;)F

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    iput v4, v0, Ldi3;->b:F

    .line 370
    .line 371
    iget v4, v2, Landroid/graphics/Point;->y:I

    .line 372
    .line 373
    int-to-float v4, v4

    .line 374
    iput v4, v0, Ldi3;->c:F

    .line 375
    .line 376
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 377
    .line 378
    int-to-float v4, v4

    .line 379
    iput v4, v0, Ldi3;->d:F

    .line 380
    .line 381
    :goto_4
    iput-object v0, p0, Lgn1;->L0:Ldi3;

    .line 382
    .line 383
    iput-boolean v3, p0, Ljm1;->n0:Z

    .line 384
    .line 385
    :cond_a
    iget-object v0, p0, Ljm1;->g0:Lu63;

    .line 386
    .line 387
    invoke-virtual {v0, p1}, Lu63;->xwzp(Landroid/view/MotionEvent;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Ljm1;->o()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_b

    .line 395
    .line 396
    iget-object p0, p0, Ljm1;->u:Lmm;

    .line 397
    .line 398
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    float-to-int v0, v0

    .line 403
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    float-to-int v2, v2

    .line 408
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 409
    .line 410
    .line 411
    move-result-wide v3

    .line 412
    invoke-virtual {p0, v0, v2, v3, v4}, Lmm;->D(IIJ)V

    .line 413
    .line 414
    .line 415
    return v1

    .line 416
    :cond_b
    invoke-virtual {p0, p1}, Ljm1;->h(Landroid/view/MotionEvent;)F

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-virtual {p0, p1}, Ljm1;->j(Landroid/view/MotionEvent;)F

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    iget-object v5, p0, Lgn1;->S0:Landroid/graphics/PointF;

    .line 425
    .line 426
    invoke-virtual {p0, v0, v4, v5}, Ljm1;->f(FFLandroid/graphics/PointF;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, v5}, Ljm1;->d(Landroid/graphics/PointF;)Lon1;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-nez v0, :cond_d

    .line 434
    .line 435
    invoke-virtual {p0}, Ljm1;->getCurrentItem()Lon1;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    if-eqz v4, :cond_d

    .line 440
    .line 441
    invoke-virtual {p0, v5}, Ljm1;->n(Landroid/graphics/PointF;)Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-nez v4, :cond_c

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_c
    invoke-virtual {p0}, Ljm1;->K()V

    .line 449
    .line 450
    .line 451
    const/4 v4, 0x0

    .line 452
    invoke-virtual {p0, v4}, Ljm1;->v(Lon1;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 456
    .line 457
    .line 458
    :cond_d
    :goto_5
    invoke-virtual {p0, p1}, Ljm1;->a(Landroid/view/MotionEvent;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0, p1}, Ljm1;->h(Landroid/view/MotionEvent;)F

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    iget-object v5, p0, Ljm1;->f0:Landroid/graphics/PointF;

    .line 466
    .line 467
    iput v4, v5, Landroid/graphics/PointF;->x:F

    .line 468
    .line 469
    invoke-virtual {p0, p1}, Ljm1;->j(Landroid/view/MotionEvent;)F

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    iput v4, v5, Landroid/graphics/PointF;->y:F

    .line 474
    .line 475
    if-eqz v0, :cond_14

    .line 476
    .line 477
    invoke-virtual {p0, v0}, Ljm1;->e(Lon1;)I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    iget-object v5, p0, Ljm1;->i:Lza;

    .line 482
    .line 483
    iget v5, v5, Lza;->mpow:I

    .line 484
    .line 485
    if-eq v5, v4, :cond_e

    .line 486
    .line 487
    invoke-virtual {p0}, Ljm1;->K()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0, v0}, Ljm1;->v(Lon1;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 494
    .line 495
    .line 496
    :cond_e
    invoke-virtual {v0}, Lon1;->nvkl()Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-eqz v4, :cond_14

    .line 501
    .line 502
    iget v4, p0, Ljm1;->D:I

    .line 503
    .line 504
    if-lez v4, :cond_12

    .line 505
    .line 506
    invoke-virtual {p0, p1, v4}, Ljm1;->m(Landroid/view/MotionEvent;I)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_10

    .line 511
    .line 512
    iget v4, p0, Lgn1;->R0:I

    .line 513
    .line 514
    if-lez v4, :cond_f

    .line 515
    .line 516
    invoke-virtual {p0, v4, v0}, Ljm1;->H(ILon1;)V

    .line 517
    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_f
    iget-boolean v4, v0, Lon1;->b:Z

    .line 521
    .line 522
    if-nez v4, :cond_14

    .line 523
    .line 524
    iput-boolean v3, v0, Lon1;->b:Z

    .line 525
    .line 526
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 527
    .line 528
    .line 529
    goto :goto_6

    .line 530
    :cond_10
    iget-boolean v3, v0, Lon1;->b:Z

    .line 531
    .line 532
    if-eqz v3, :cond_11

    .line 533
    .line 534
    iput-boolean v1, v0, Lon1;->b:Z

    .line 535
    .line 536
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 537
    .line 538
    .line 539
    :cond_11
    invoke-virtual {p0}, Ljm1;->K()V

    .line 540
    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_12
    iget v4, p0, Lgn1;->R0:I

    .line 544
    .line 545
    if-lez v4, :cond_13

    .line 546
    .line 547
    invoke-virtual {p0, v4, v0}, Ljm1;->H(ILon1;)V

    .line 548
    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_13
    iget-boolean v4, v0, Lon1;->b:Z

    .line 552
    .line 553
    if-nez v4, :cond_14

    .line 554
    .line 555
    iput-boolean v3, v0, Lon1;->b:Z

    .line 556
    .line 557
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 558
    .line 559
    .line 560
    :cond_14
    :goto_6
    iget v0, p0, Ljm1;->C:I

    .line 561
    .line 562
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 563
    .line 564
    invoke-virtual {v3}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-le v0, v3, :cond_15

    .line 575
    .line 576
    iget v0, p0, Ljm1;->C:I

    .line 577
    .line 578
    invoke-virtual {p0, p1, v0}, Ljm1;->m(Landroid/view/MotionEvent;I)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_15

    .line 583
    .line 584
    iget-object v0, p0, Ljm1;->i0:Lu63;

    .line 585
    .line 586
    invoke-virtual {v0, p1}, Lu63;->xwzp(Landroid/view/MotionEvent;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0, v0}, Ljm1;->F(Lu63;)V

    .line 590
    .line 591
    .line 592
    :cond_15
    invoke-virtual {p0}, Ljm1;->o()Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-nez v0, :cond_27

    .line 597
    .line 598
    iget-boolean v0, p0, Ljm1;->b:Z

    .line 599
    .line 600
    if-nez v0, :cond_27

    .line 601
    .line 602
    invoke-virtual {p0}, Ljm1;->p()Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    iget-boolean v3, p0, Lgn1;->K0:Z

    .line 607
    .line 608
    iget-object v4, p0, Lgn1;->L0:Ldi3;

    .line 609
    .line 610
    if-eqz v0, :cond_1e

    .line 611
    .line 612
    if-eqz v3, :cond_19

    .line 613
    .line 614
    if-eqz v4, :cond_27

    .line 615
    .line 616
    invoke-virtual {p0, v1}, Lgn1;->setCurrentX(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {p0, v1}, Lgn1;->setCurrentY(I)V

    .line 620
    .line 621
    .line 622
    iget-boolean v0, p0, Ljm1;->F:Z

    .line 623
    .line 624
    iget-object v3, p0, Lgn1;->L0:Ldi3;

    .line 625
    .line 626
    if-eqz v0, :cond_17

    .line 627
    .line 628
    invoke-virtual {p0, p1}, Ljm1;->h(Landroid/view/MotionEvent;)F

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    iget v2, p0, Ljm1;->j0:I

    .line 633
    .line 634
    int-to-float v2, v2

    .line 635
    cmpl-float v4, v0, v2

    .line 636
    .line 637
    if-lez v4, :cond_16

    .line 638
    .line 639
    move v0, v2

    .line 640
    :cond_16
    invoke-virtual {p0, p1}, Ljm1;->j(Landroid/view/MotionEvent;)F

    .line 641
    .line 642
    .line 643
    move-result p0

    .line 644
    invoke-virtual {v3, v0, p0}, Ldi3;->rqym(FF)V

    .line 645
    .line 646
    .line 647
    return v1

    .line 648
    :cond_17
    invoke-virtual {p0, p1}, Ljm1;->h(Landroid/view/MotionEvent;)F

    .line 649
    .line 650
    .line 651
    move-result p1

    .line 652
    iget p0, p0, Ljm1;->j0:I

    .line 653
    .line 654
    int-to-float p0, p0

    .line 655
    cmpl-float v0, p1, p0

    .line 656
    .line 657
    if-lez v0, :cond_18

    .line 658
    .line 659
    move p1, p0

    .line 660
    :cond_18
    iget p0, v2, Landroid/graphics/Point;->y:I

    .line 661
    .line 662
    int-to-float p0, p0

    .line 663
    invoke-virtual {v3, p1, p0}, Ldi3;->rqym(FF)V

    .line 664
    .line 665
    .line 666
    return v1

    .line 667
    :cond_19
    if-eqz v4, :cond_1d

    .line 668
    .line 669
    iget-boolean v0, p0, Ljm1;->F:Z

    .line 670
    .line 671
    if-eqz v0, :cond_1b

    .line 672
    .line 673
    invoke-virtual {p0, p1}, Ljm1;->h(Landroid/view/MotionEvent;)F

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    iget v2, p0, Ljm1;->j0:I

    .line 678
    .line 679
    int-to-float v2, v2

    .line 680
    cmpl-float v3, v0, v2

    .line 681
    .line 682
    if-lez v3, :cond_1a

    .line 683
    .line 684
    move v0, v2

    .line 685
    :cond_1a
    invoke-virtual {p0, p1}, Ljm1;->j(Landroid/view/MotionEvent;)F

    .line 686
    .line 687
    .line 688
    move-result p1

    .line 689
    iput v0, v4, Ldi3;->b:F

    .line 690
    .line 691
    iput p1, v4, Ldi3;->c:F

    .line 692
    .line 693
    goto :goto_7

    .line 694
    :cond_1b
    invoke-virtual {p0, p1}, Ljm1;->h(Landroid/view/MotionEvent;)F

    .line 695
    .line 696
    .line 697
    move-result p1

    .line 698
    iget v0, p0, Ljm1;->j0:I

    .line 699
    .line 700
    int-to-float v0, v0

    .line 701
    cmpl-float v3, p1, v0

    .line 702
    .line 703
    if-lez v3, :cond_1c

    .line 704
    .line 705
    move p1, v0

    .line 706
    :cond_1c
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 707
    .line 708
    int-to-float v0, v0

    .line 709
    iput p1, v4, Ldi3;->b:F

    .line 710
    .line 711
    iput v0, v4, Ldi3;->c:F

    .line 712
    .line 713
    :cond_1d
    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 714
    .line 715
    .line 716
    return v1

    .line 717
    :cond_1e
    if-eqz v3, :cond_22

    .line 718
    .line 719
    if-eqz v4, :cond_27

    .line 720
    .line 721
    invoke-virtual {p0, v1}, Lgn1;->setCurrentX(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {p0, v1}, Lgn1;->setCurrentY(I)V

    .line 725
    .line 726
    .line 727
    iget-boolean v0, p0, Ljm1;->F:Z

    .line 728
    .line 729
    iget-object v3, p0, Lgn1;->L0:Ldi3;

    .line 730
    .line 731
    if-eqz v0, :cond_20

    .line 732
    .line 733
    invoke-virtual {p0, p1}, Ljm1;->h(Landroid/view/MotionEvent;)F

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    invoke-virtual {p0, p1}, Ljm1;->j(Landroid/view/MotionEvent;)F

    .line 738
    .line 739
    .line 740
    move-result p1

    .line 741
    iget p0, p0, Ljm1;->j0:I

    .line 742
    .line 743
    int-to-float p0, p0

    .line 744
    cmpl-float v2, p1, p0

    .line 745
    .line 746
    if-lez v2, :cond_1f

    .line 747
    .line 748
    move p1, p0

    .line 749
    :cond_1f
    invoke-virtual {v3, v0, p1}, Ldi3;->rqym(FF)V

    .line 750
    .line 751
    .line 752
    return v1

    .line 753
    :cond_20
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 754
    .line 755
    int-to-float v0, v0

    .line 756
    invoke-virtual {p0, p1}, Ljm1;->j(Landroid/view/MotionEvent;)F

    .line 757
    .line 758
    .line 759
    move-result p1

    .line 760
    iget p0, p0, Ljm1;->j0:I

    .line 761
    .line 762
    int-to-float p0, p0

    .line 763
    cmpl-float v2, p1, p0

    .line 764
    .line 765
    if-lez v2, :cond_21

    .line 766
    .line 767
    move p1, p0

    .line 768
    :cond_21
    invoke-virtual {v3, v0, p1}, Ldi3;->rqym(FF)V

    .line 769
    .line 770
    .line 771
    return v1

    .line 772
    :cond_22
    if-eqz v4, :cond_26

    .line 773
    .line 774
    iget-boolean v0, p0, Ljm1;->F:Z

    .line 775
    .line 776
    if-eqz v0, :cond_24

    .line 777
    .line 778
    invoke-virtual {p0, p1}, Ljm1;->h(Landroid/view/MotionEvent;)F

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    invoke-virtual {p0, p1}, Ljm1;->j(Landroid/view/MotionEvent;)F

    .line 783
    .line 784
    .line 785
    move-result p1

    .line 786
    iget v2, p0, Ljm1;->j0:I

    .line 787
    .line 788
    int-to-float v2, v2

    .line 789
    cmpl-float v3, p1, v2

    .line 790
    .line 791
    if-lez v3, :cond_23

    .line 792
    .line 793
    move p1, v2

    .line 794
    :cond_23
    iput v0, v4, Ldi3;->b:F

    .line 795
    .line 796
    iput p1, v4, Ldi3;->c:F

    .line 797
    .line 798
    goto :goto_8

    .line 799
    :cond_24
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 800
    .line 801
    int-to-float v0, v0

    .line 802
    invoke-virtual {p0, p1}, Ljm1;->j(Landroid/view/MotionEvent;)F

    .line 803
    .line 804
    .line 805
    move-result p1

    .line 806
    iget v2, p0, Ljm1;->j0:I

    .line 807
    .line 808
    int-to-float v2, v2

    .line 809
    cmpl-float v3, p1, v2

    .line 810
    .line 811
    if-lez v3, :cond_25

    .line 812
    .line 813
    move p1, v2

    .line 814
    :cond_25
    iput v0, v4, Ldi3;->b:F

    .line 815
    .line 816
    iput p1, v4, Ldi3;->c:F

    .line 817
    .line 818
    :cond_26
    :goto_8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 819
    .line 820
    .line 821
    :cond_27
    :goto_9
    return v1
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

.method public final c()V
    .locals 3

    .line 1
    const-string v0, "MenuCurve"

    .line 2
    .line 3
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v2, "destroyAnimation"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ljm1;->H:Lef;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lef;->cjea()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ljm1;->H:Lef;

    .line 24
    .line 25
    invoke-virtual {v0}, Lef;->nvkl()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Ljm1;->H:Lef;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lgn1;->L0:Ldi3;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ldi3;->xwzp()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lgn1;->L0:Ldi3;

    .line 38
    .line 39
    :cond_1
    return-void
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

.method public final cjea(Lu63;)V
    .locals 3

    .line 1
    const-string v0, "MenuCurve"

    .line 2
    .line 3
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Ljm1;->c:Z

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ljm1;->a:Lim1;

    .line 14
    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "actionUp triggerHasBeenClicked:%s state:%s"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljm1;->M()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljm1;->B()V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Ljm1;->c:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v0, p0, Ljm1;->n0:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljm1;->y(Lu63;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Ljm1;->L()V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-boolean p1, p0, Ljm1;->a0:Z

    .line 48
    .line 49
    :goto_0
    iget-object p1, p0, Ljm1;->a:Lim1;

    .line 50
    .line 51
    sget-object v0, Lim1;->mpow:Lim1;

    .line 52
    .line 53
    if-ne p1, v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Ljm1;->getCurrentItem()Lon1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lgn1;->A()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-boolean v0, p1, Lon1;->b:Z

    .line 66
    .line 67
    invoke-virtual {p0}, Ljm1;->E()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget-object v1, p0, Ljm1;->g:[Lon1;

    .line 74
    .line 75
    iget-object v2, p0, Ljm1;->i:Lza;

    .line 76
    .line 77
    iget v2, v2, Lza;->mpow:I

    .line 78
    .line 79
    aget-object v1, v1, v2

    .line 80
    .line 81
    if-ne p1, v1, :cond_4

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Lon1;->nvkl()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object p1, p1, Lon1;->j:Lon1;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljm1;->w(Lon1;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {p0, p1}, Ljm1;->w(Lon1;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lgn1;->A()V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {p0}, Ljm1;->o()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {p0, p1}, Ljm1;->z(Z)V

    .line 108
    .line 109
    .line 110
    return-void
    .line 111
    .line 112
    .line 113
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/16 v3, 0x50

    .line 7
    .line 8
    iget v4, p0, Ljm1;->l0:I

    .line 9
    .line 10
    const/4 v5, 0x5

    .line 11
    if-eq v4, v5, :cond_1

    .line 12
    .line 13
    if-eq v4, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    int-to-float v6, v6

    .line 21
    invoke-virtual {p1, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    int-to-float v6, v6

    .line 33
    invoke-virtual {p1, v6, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lgn1;->L0:Ldi3;

    .line 40
    .line 41
    iget-object v1, p0, Ljm1;->e:Landroid/graphics/Point;

    .line 42
    .line 43
    const/16 v6, 0x30

    .line 44
    .line 45
    const/4 v7, 0x3

    .line 46
    sget-object v8, Lim1;->mpow:Lim1;

    .line 47
    .line 48
    if-eqz v0, :cond_b

    .line 49
    .line 50
    iget-object v9, p0, Ljm1;->a:Lim1;

    .line 51
    .line 52
    if-ne v9, v8, :cond_2

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v9, 0x0

    .line 57
    :goto_1
    if-eqz v9, :cond_3

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_3
    if-eq v4, v7, :cond_6

    .line 62
    .line 63
    if-eq v4, v5, :cond_6

    .line 64
    .line 65
    if-eq v4, v6, :cond_4

    .line 66
    .line 67
    if-eq v4, v3, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    iget-object v9, v0, Ldi3;->tfhs:Lef;

    .line 71
    .line 72
    if-eqz v9, :cond_5

    .line 73
    .line 74
    iget v0, v1, Landroid/graphics/Point;->y:I

    .line 75
    .line 76
    int-to-float v0, v0

    .line 77
    iget v10, v9, Lef;->rqym:F

    .line 78
    .line 79
    invoke-virtual {v9, v0, v10}, Lef;->rqym(FF)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_b

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    iget v0, v0, Ldi3;->c:F

    .line 87
    .line 88
    iget v9, v1, Landroid/graphics/Point;->y:I

    .line 89
    .line 90
    int-to-float v9, v9

    .line 91
    cmpg-float v0, v0, v9

    .line 92
    .line 93
    if-gtz v0, :cond_b

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    iget-object v9, v0, Ldi3;->nvkl:Lef;

    .line 97
    .line 98
    if-eqz v9, :cond_7

    .line 99
    .line 100
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 101
    .line 102
    int-to-float v0, v0

    .line 103
    iget v10, v9, Lef;->rqym:F

    .line 104
    .line 105
    invoke-virtual {v9, v0, v10}, Lef;->rqym(FF)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_b

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    iget v0, v0, Ldi3;->b:F

    .line 113
    .line 114
    iget v9, v1, Landroid/graphics/Point;->x:I

    .line 115
    .line 116
    int-to-float v9, v9

    .line 117
    cmpg-float v0, v0, v9

    .line 118
    .line 119
    if-gtz v0, :cond_b

    .line 120
    .line 121
    :goto_2
    iget-object v0, p0, Lgn1;->L0:Ldi3;

    .line 122
    .line 123
    iget-object v0, v0, Ldi3;->nvkl:Lef;

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    invoke-virtual {v0}, Lef;->a()V

    .line 128
    .line 129
    .line 130
    :cond_8
    iget-object v0, p0, Lgn1;->L0:Ldi3;

    .line 131
    .line 132
    iget-object v0, v0, Ldi3;->tfhs:Lef;

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    invoke-virtual {v0}, Lef;->a()V

    .line 137
    .line 138
    .line 139
    :cond_9
    iget-object v0, p0, Lgn1;->W0:Lzg2;

    .line 140
    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    invoke-static {}, Lqc3;->O()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    iget-object v0, p0, Lgn1;->W0:Lzg2;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v0, p1, v1, v2}, Lzg2;->rqym(Landroid/graphics/Canvas;II)V

    .line 160
    .line 161
    .line 162
    :cond_a
    iget-object p1, p0, Lgn1;->X0:Lfn1;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_b
    :goto_3
    invoke-virtual {p0}, Ljm1;->getCurrentItem()Lon1;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_c

    .line 176
    .line 177
    iget-boolean v0, v0, Lon1;->b:Z

    .line 178
    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    iget-object v0, p0, Ljm1;->n:Landroid/graphics/Paint;

    .line 182
    .line 183
    iget-object v9, p0, Ljm1;->q:Landroid/graphics/Paint;

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_c
    iget-object v0, p0, Ljm1;->m:Landroid/graphics/Paint;

    .line 187
    .line 188
    iget-object v9, p0, Ljm1;->p:Landroid/graphics/Paint;

    .line 189
    .line 190
    :goto_4
    if-nez v0, :cond_d

    .line 191
    .line 192
    iget-object v0, p0, Ljm1;->m:Landroid/graphics/Paint;

    .line 193
    .line 194
    :cond_d
    iget-object v10, p0, Lgn1;->L0:Ldi3;

    .line 195
    .line 196
    if-eqz v10, :cond_1d

    .line 197
    .line 198
    if-nez v0, :cond_e

    .line 199
    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :cond_e
    iget-boolean v11, p0, Lgn1;->K0:Z

    .line 203
    .line 204
    iget-object v12, p0, Lgn1;->J0:Landroid/graphics/Path;

    .line 205
    .line 206
    if-eqz v11, :cond_10

    .line 207
    .line 208
    invoke-direct {p0}, Lgn1;->getCurve()V

    .line 209
    .line 210
    .line 211
    if-eqz v9, :cond_f

    .line 212
    .line 213
    invoke-virtual {p0, p1, v12, v9}, Lgn1;->R(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    :cond_f
    invoke-virtual {p1, v12, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lgn1;->S(Landroid/graphics/Canvas;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_10
    iget-object v11, p0, Ljm1;->a:Lim1;

    .line 224
    .line 225
    if-ne v11, v8, :cond_12

    .line 226
    .line 227
    invoke-direct {p0}, Lgn1;->getCurve()V

    .line 228
    .line 229
    .line 230
    if-eqz v9, :cond_11

    .line 231
    .line 232
    invoke-virtual {p0, p1, v12, v9}, Lgn1;->R(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 233
    .line 234
    .line 235
    :cond_11
    invoke-virtual {p1, v12, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, p1}, Lgn1;->S(Landroid/graphics/Canvas;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_12
    if-eq v4, v7, :cond_16

    .line 243
    .line 244
    if-eq v4, v5, :cond_15

    .line 245
    .line 246
    if-eq v4, v6, :cond_14

    .line 247
    .line 248
    if-eq v4, v3, :cond_13

    .line 249
    .line 250
    goto/16 :goto_8

    .line 251
    .line 252
    :cond_13
    iget v3, v10, Ldi3;->c:F

    .line 253
    .line 254
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 255
    .line 256
    int-to-float v1, v1

    .line 257
    cmpl-float v1, v3, v1

    .line 258
    .line 259
    if-lez v1, :cond_1d

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_14
    iget v3, v10, Ldi3;->c:F

    .line 263
    .line 264
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 265
    .line 266
    int-to-float v1, v1

    .line 267
    cmpl-float v1, v3, v1

    .line 268
    .line 269
    if-lez v1, :cond_1d

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_15
    iget v3, v10, Ldi3;->b:F

    .line 273
    .line 274
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 275
    .line 276
    int-to-float v1, v1

    .line 277
    cmpl-float v1, v3, v1

    .line 278
    .line 279
    if-lez v1, :cond_1d

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_16
    iget v3, v10, Ldi3;->b:F

    .line 283
    .line 284
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 285
    .line 286
    int-to-float v1, v1

    .line 287
    cmpl-float v1, v3, v1

    .line 288
    .line 289
    if-lez v1, :cond_1d

    .line 290
    .line 291
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 292
    .line 293
    .line 294
    move-result-wide v3

    .line 295
    iget-wide v5, p0, Lgn1;->T0:J

    .line 296
    .line 297
    const-wide/16 v7, 0x0

    .line 298
    .line 299
    cmp-long v1, v5, v7

    .line 300
    .line 301
    if-nez v1, :cond_17

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_17
    sub-long v1, v3, v5

    .line 305
    .line 306
    long-to-float v1, v1

    .line 307
    const v2, 0x41855555

    .line 308
    .line 309
    .line 310
    div-float v2, v1, v2

    .line 311
    .line 312
    :goto_6
    const/high16 v1, 0x40800000    # 4.0f

    .line 313
    .line 314
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    const/high16 v2, 0x3e800000    # 0.25f

    .line 319
    .line 320
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    iput-wide v3, p0, Lgn1;->T0:J

    .line 325
    .line 326
    const/high16 v2, 0x41c80000    # 25.0f

    .line 327
    .line 328
    mul-float/2addr v1, v2

    .line 329
    invoke-virtual {p0}, Ljm1;->p()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    iget-object v3, p0, Lgn1;->L0:Ldi3;

    .line 334
    .line 335
    if-eqz v2, :cond_19

    .line 336
    .line 337
    iget v2, v3, Ldi3;->b:F

    .line 338
    .line 339
    sub-float/2addr v2, v1

    .line 340
    iput v2, v3, Ldi3;->b:F

    .line 341
    .line 342
    iget v2, v3, Ldi3;->c:F

    .line 343
    .line 344
    iget v3, v3, Ldi3;->d:F

    .line 345
    .line 346
    sub-float/2addr v2, v3

    .line 347
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    cmpl-float v2, v2, v1

    .line 352
    .line 353
    if-lez v2, :cond_1b

    .line 354
    .line 355
    iget-object v2, p0, Lgn1;->L0:Ldi3;

    .line 356
    .line 357
    iget v3, v2, Ldi3;->c:F

    .line 358
    .line 359
    iget v4, v2, Ldi3;->d:F

    .line 360
    .line 361
    cmpl-float v4, v3, v4

    .line 362
    .line 363
    if-lez v4, :cond_18

    .line 364
    .line 365
    sub-float/2addr v3, v1

    .line 366
    iput v3, v2, Ldi3;->c:F

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_18
    add-float/2addr v3, v1

    .line 370
    iput v3, v2, Ldi3;->c:F

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_19
    iget v2, v3, Ldi3;->c:F

    .line 374
    .line 375
    sub-float/2addr v2, v1

    .line 376
    iput v2, v3, Ldi3;->c:F

    .line 377
    .line 378
    iget v2, v3, Ldi3;->b:F

    .line 379
    .line 380
    iget v3, v3, Ldi3;->d:F

    .line 381
    .line 382
    sub-float/2addr v2, v3

    .line 383
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    cmpl-float v2, v2, v1

    .line 388
    .line 389
    if-lez v2, :cond_1b

    .line 390
    .line 391
    iget-object v2, p0, Lgn1;->L0:Ldi3;

    .line 392
    .line 393
    iget v3, v2, Ldi3;->b:F

    .line 394
    .line 395
    iget v4, v2, Ldi3;->d:F

    .line 396
    .line 397
    cmpl-float v4, v3, v4

    .line 398
    .line 399
    if-lez v4, :cond_1a

    .line 400
    .line 401
    sub-float/2addr v3, v1

    .line 402
    iput v3, v2, Ldi3;->b:F

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_1a
    add-float/2addr v3, v1

    .line 406
    iput v3, v2, Ldi3;->b:F

    .line 407
    .line 408
    :cond_1b
    :goto_7
    invoke-direct {p0}, Lgn1;->getCurve()V

    .line 409
    .line 410
    .line 411
    if-eqz v9, :cond_1c

    .line 412
    .line 413
    invoke-virtual {p0, p1, v12, v9}, Lgn1;->R(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 414
    .line 415
    .line 416
    :cond_1c
    invoke-virtual {p1, v12, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, p1}, Lgn1;->S(Landroid/graphics/Canvas;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 423
    .line 424
    .line 425
    :cond_1d
    :goto_8
    return-void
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

.method public final r()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljm1;->r()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/toneiv/preference/AppSettings;->MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 5
    .line 6
    iget-object v1, p0, Ljm1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lgn1;->U0:I

    .line 17
    .line 18
    sget-object v0, Leu/toneiv/preference/AppSettings;->SUB_MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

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
    iput v0, p0, Lgn1;->V0:I

    .line 29
    .line 30
    invoke-static {}, Lqc3;->O()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Ljm1;->p:Landroid/graphics/Paint;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Ljm1;->q:Landroid/graphics/Paint;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eq v1, v0, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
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

.method public final rqym(FLef;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljm1;->p()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lgn1;->L0:Ldi3;

    .line 9
    .line 10
    iget-object v1, p0, Ljm1;->e:Landroid/graphics/Point;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget p1, v0, Ldi3;->xwzp:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne p1, v2, :cond_3

    .line 20
    .line 21
    iget-object p1, v0, Ldi3;->nvkl:Lef;

    .line 22
    .line 23
    if-eq p2, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p1, v1, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    iget v0, p2, Lef;->rqym:F

    .line 30
    .line 31
    invoke-virtual {p2, p1, v0}, Lef;->rqym(FF)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p2}, Lef;->a()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object p1, p2, Lef;->cjea:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lkx2;

    .line 46
    .line 47
    iget-object v0, p0, Lgn1;->M0:Lkx2;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lkx2;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lgn1;->L0:Ldi3;

    .line 56
    .line 57
    iget-object p1, p1, Ldi3;->tfhs:Lef;

    .line 58
    .line 59
    if-eq p2, p1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget p1, v1, Landroid/graphics/Point;->y:I

    .line 63
    .line 64
    int-to-float p1, p1

    .line 65
    iget v0, p2, Lef;->rqym:F

    .line 66
    .line 67
    invoke-virtual {p2, p1, v0}, Lef;->rqym(FF)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2}, Lef;->a()V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    iget-object p1, p0, Ljm1;->H:Lef;

    .line 77
    .line 78
    if-eq p2, p1, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 p1, 0x0

    .line 82
    iget v0, p2, Lef;->rqym:F

    .line 83
    .line 84
    invoke-virtual {p2, p1, v0}, Lef;->rqym(FF)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    iget-object p1, p0, Ljm1;->i:Lza;

    .line 91
    .line 92
    iget v0, p1, Lza;->mpow:I

    .line 93
    .line 94
    const/4 v1, -0x1

    .line 95
    if-eq v0, v1, :cond_5

    .line 96
    .line 97
    iget-object v1, p0, Ljm1;->g:[Lon1;

    .line 98
    .line 99
    aget-object v2, v1, v0

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    iget-object p0, p0, Ljm1;->j:Lza;

    .line 104
    .line 105
    iput v0, p0, Lza;->mpow:I

    .line 106
    .line 107
    iget p1, p1, Lza;->mpow:I

    .line 108
    .line 109
    aget-object p1, v1, p1

    .line 110
    .line 111
    invoke-virtual {p1}, Lon1;->rqym()Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lza;->a:Ljava/lang/Object;

    .line 116
    .line 117
    :cond_5
    invoke-virtual {p2}, Lef;->a()V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_1
    return-void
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

.method public final s()V
    .locals 4

    .line 1
    invoke-super {p0}, Ljm1;->s()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/toneiv/preference/AppSettings;->USE_SPRING:Leu/toneiv/preference/AppSettings;

    .line 5
    .line 6
    iget-object v1, p0, Ljm1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lgn1;->K0:Z

    .line 17
    .line 18
    iget-object v0, p0, Ljm1;->e0:Landroid/view/WindowManager;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lqk;->cjea(Landroid/view/WindowManager;Leu/toneiv/ubktouch/model/preferences/MenuPref;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    div-int/lit8 v3, v2, 0x3

    .line 25
    .line 26
    iput v3, p0, Lgn1;->P0:I

    .line 27
    .line 28
    sub-int/2addr v2, v3

    .line 29
    iput v2, p0, Lgn1;->O0:I

    .line 30
    .line 31
    invoke-static {v0, v1}, Lqk;->bgdu(Landroid/view/WindowManager;Leu/toneiv/ubktouch/model/preferences/MenuPref;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Ljm1;->j0:I

    .line 36
    .line 37
    iget-boolean v0, p0, Lgn1;->K0:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Lkx2;

    .line 42
    .line 43
    sget-object v2, Leu/toneiv/preference/AppSettings;->RELEASE_TENSION:Leu/toneiv/preference/AppSettings;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    sget-object v3, Leu/toneiv/preference/AppSettings;->RELEASE_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    invoke-direct {v0, v2, v3}, Lkx2;-><init>(FF)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lgn1;->M0:Lkx2;

    .line 69
    .line 70
    new-instance v0, Lkx2;

    .line 71
    .line 72
    sget-object v2, Leu/toneiv/preference/AppSettings;->DRAG_TENSION:Leu/toneiv/preference/AppSettings;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-float v2, v2

    .line 83
    sget-object v3, Leu/toneiv/preference/AppSettings;->DRAG_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    int-to-float v3, v3

    .line 94
    invoke-direct {v0, v2, v3}, Lkx2;-><init>(FF)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lgn1;->N0:Lkx2;

    .line 98
    .line 99
    :cond_0
    iget-object v0, p0, Ljm1;->H:Lef;

    .line 100
    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    new-instance v0, Lef;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-direct {v0, v2}, Lef;-><init>(F)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lkx2;->tfhs:Lkx2;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lef;->b(Lkx2;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Ljm1;->H:Lef;

    .line 115
    .line 116
    const v2, 0x3c23d70a    # 0.01f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lef;->e(F)V

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-object v0, p0, Ljm1;->H:Lef;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Lef;->mpow(Ljx2;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Ljm1;->H:Lef;

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Lef;->xwzp(Ljx2;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lgn1;->L0:Ldi3;

    .line 133
    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    invoke-virtual {v0}, Ldi3;->xwzp()V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    iput-object v0, p0, Lgn1;->L0:Ldi3;

    .line 141
    .line 142
    :cond_2
    iget-boolean v0, p0, Ljm1;->t:Z

    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 147
    .line 148
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput v0, p0, Ljm1;->C:I

    .line 159
    .line 160
    sget-object v0, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 161
    .line 162
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput v0, p0, Ljm1;->D:I

    .line 173
    .line 174
    sget-object v0, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 175
    .line 176
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput v0, p0, Lgn1;->R0:I

    .line 187
    .line 188
    sget-object v0, Leu/toneiv/preference/AppSettings;->ORIGIN_POINT:Leu/toneiv/preference/AppSettings;

    .line 189
    .line 190
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iput v0, p0, Lgn1;->Q0:I

    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    iput-boolean v0, p0, Ljm1;->F:Z

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_3
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iput v0, p0, Ljm1;->C:I

    .line 217
    .line 218
    sget-object v0, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iput v0, p0, Ljm1;->D:I

    .line 229
    .line 230
    sget-object v0, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iput v0, p0, Lgn1;->R0:I

    .line 241
    .line 242
    sget-object v0, Leu/toneiv/preference/AppSettings;->ORIGIN_POINT:Leu/toneiv/preference/AppSettings;

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    iput v0, p0, Lgn1;->Q0:I

    .line 253
    .line 254
    sget-object v0, Leu/toneiv/preference/AppSettings;->ANIMATION_FOLLOW_TOUCH:Leu/toneiv/preference/AppSettings;

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iput-boolean v0, p0, Ljm1;->F:Z

    .line 265
    .line 266
    :goto_0
    invoke-virtual {p0}, Lgn1;->P()V

    .line 267
    .line 268
    .line 269
    return-void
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
.end method

.method public setCurrentX(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgn1;->L0:Ldi3;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, v0, Ldi3;->nvkl:Lef;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget v0, v0, Ldi3;->xwzp:I

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    invoke-virtual {v1, p0}, Lef;->mpow(Ljx2;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgn1;->L0:Ldi3;

    .line 18
    .line 19
    iget v1, v0, Ldi3;->xwzp:I

    .line 20
    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iput p1, v0, Ldi3;->xwzp:I

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object v1, v0, Ldi3;->bgdu:Lef;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v1, v0, Ldi3;->mpow:Lef;

    .line 32
    .line 33
    :goto_0
    iget-object v2, v0, Ldi3;->nvkl:Lef;

    .line 34
    .line 35
    iget v2, v2, Lef;->xwzp:F

    .line 36
    .line 37
    const-string v3, "Wave"

    .line 38
    .line 39
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x1

    .line 44
    if-ne p1, v4, :cond_3

    .line 45
    .line 46
    const-string p1, "DRAG\u2192RELEASE"

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const-string p1, "RELEASE\u2192DRAG"

    .line 50
    .line 51
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget v5, v1, Lef;->xwzp:F

    .line 56
    .line 57
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    filled-new-array {p1, v4, v5}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v4, "setCurrentX | %s | pos=%.1f \u2192 target.current=%.1f"

    .line 66
    .line 67
    invoke-virtual {v3, v4, p1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lef;->c(F)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Ldi3;->nvkl:Lef;

    .line 74
    .line 75
    :goto_2
    iget-object p1, p0, Lgn1;->L0:Ldi3;

    .line 76
    .line 77
    iget-object p1, p1, Ldi3;->nvkl:Lef;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lef;->xwzp(Ljx2;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_3
    return-void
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

.method public setCurrentY(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgn1;->L0:Ldi3;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Ldi3;->tfhs:Lef;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget v0, v0, Ldi3;->rqym:I

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {v1, p0}, Lef;->mpow(Ljx2;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgn1;->L0:Ldi3;

    .line 18
    .line 19
    iget v1, v0, Ldi3;->rqym:I

    .line 20
    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iput p1, v0, Ldi3;->rqym:I

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object p1, v0, Ldi3;->cjea:Lef;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object p1, v0, Ldi3;->a:Lef;

    .line 32
    .line 33
    :goto_0
    iget-object v1, v0, Ldi3;->tfhs:Lef;

    .line 34
    .line 35
    iget v1, v1, Lef;->xwzp:F

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lef;->c(F)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v0, Ldi3;->tfhs:Lef;

    .line 41
    .line 42
    :goto_1
    iget-object p1, p0, Lgn1;->L0:Ldi3;

    .line 43
    .line 44
    iget-object p1, p1, Ldi3;->tfhs:Lef;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lef;->xwzp(Ljx2;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_2
    return-void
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

.method public final tfhs(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    const-string v0, "MenuCurve"

    .line 2
    .line 3
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v3, "actionDown"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljm1;->J()V

    .line 16
    .line 17
    .line 18
    iput-boolean v1, p0, Ljm1;->c:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Ljm1;->b:Z

    .line 21
    .line 22
    iget-object v0, p0, Ljm1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 23
    .line 24
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->hasLongTriggerActions()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ljm1;->I()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Ljm1;->H:Lef;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lef;->a()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Ljm1;->h0:Lu63;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lu63;->xwzp(Landroid/view/MotionEvent;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lgn1;->Q0:I

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Ljm1;->p()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Ljm1;->e:Landroid/graphics/Point;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljm1;->j(Landroid/view/MotionEvent;)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    float-to-int p0, p0

    .line 62
    iput p0, v1, Landroid/graphics/Point;->y:I

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {p0, p1}, Ljm1;->h(Landroid/view/MotionEvent;)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    float-to-int p0, p0

    .line 70
    iput p0, v1, Landroid/graphics/Point;->x:I

    .line 71
    .line 72
    :cond_3
    return-void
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

.method public final xwzp(Lef;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljm1;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lgn1;->L0:Ldi3;

    .line 6
    .line 7
    iget-object v2, p0, Ljm1;->e:Landroid/graphics/Point;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v0, v1, Ldi3;->nvkl:Lef;

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    iget v1, p1, Lef;->rqym:F

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lef;->rqym(FF)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lgn1;->L0:Ldi3;

    .line 30
    .line 31
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    iget v1, p1, Ldi3;->d:F

    .line 35
    .line 36
    iget-object v2, p1, Ldi3;->nvkl:Lef;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lef;->c(F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Ldi3;->tfhs:Lef;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lef;->c(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v0, v1, Ldi3;->tfhs:Lef;

    .line 53
    .line 54
    if-eq p1, v0, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    iget v1, p1, Lef;->rqym:F

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lef;->rqym(FF)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lgn1;->L0:Ldi3;

    .line 69
    .line 70
    iget v0, p1, Ldi3;->d:F

    .line 71
    .line 72
    iget v1, v2, Landroid/graphics/Point;->y:I

    .line 73
    .line 74
    int-to-float v1, v1

    .line 75
    iget-object v2, p1, Ldi3;->nvkl:Lef;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Lef;->c(F)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Ldi3;->tfhs:Lef;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lef;->c(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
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
