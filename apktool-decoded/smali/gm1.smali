.class public final Lgm1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljm1;


# direct methods
.method public synthetic constructor <init>(Ljm1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgm1;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lgm1;->mpow:Ljm1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lgm1;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lgm1;->mpow:Ljm1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljm1;->M()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REVEAL_EDGE:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 13
    .line 14
    new-instance v0, Lo3;

    .line 15
    .line 16
    iget v1, v2, Ljm1;->cjea:I

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lo3;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {v2}, Ljm1;->K()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljm1;->L()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljm1;->Q()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_3

    .line 36
    .line 37
    instance-of p0, v2, Lin1;

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iget-object p0, v2, Ljm1;->g0:Lu63;

    .line 42
    .line 43
    iget-object v0, v2, Ljm1;->h0:Lu63;

    .line 44
    .line 45
    iget v3, v2, Ljm1;->l0:I

    .line 46
    .line 47
    const/4 v4, 0x3

    .line 48
    if-eq v3, v4, :cond_1

    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    if-eq v3, v4, :cond_1

    .line 52
    .line 53
    const/16 v4, 0x50

    .line 54
    .line 55
    if-eq v3, v4, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget v0, v0, Lu63;->tfhs:F

    .line 60
    .line 61
    iget p0, p0, Lu63;->tfhs:F

    .line 62
    .line 63
    sub-float/2addr v0, p0

    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget v0, v0, Lu63;->nvkl:F

    .line 70
    .line 71
    iget p0, p0, Lu63;->nvkl:F

    .line 72
    .line 73
    sub-float/2addr v0, p0

    .line 74
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    :goto_0
    const/high16 v0, 0x41f00000    # 30.0f

    .line 79
    .line 80
    cmpl-float p0, p0, v0

    .line 81
    .line 82
    if-lez p0, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iput-boolean v1, v2, Ljm1;->a0:Z

    .line 86
    .line 87
    new-instance p0, Lu63;

    .line 88
    .line 89
    invoke-direct {p0}, Lu63;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p0}, Ljm1;->cjea(Lu63;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    return-void

    .line 96
    :pswitch_1
    invoke-virtual {v2}, Ljm1;->K()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljm1;->L()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljm1;->getCurrentItem()Lon1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    iput-boolean v1, p0, Lon1;->b:Z

    .line 109
    .line 110
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    iget-wide v3, v2, Ljm1;->m0:J

    .line 115
    .line 116
    sub-long v3, v0, v3

    .line 117
    .line 118
    iput-wide v0, v2, Ljm1;->m0:J

    .line 119
    .line 120
    const-wide/16 v0, 0x64

    .line 121
    .line 122
    cmp-long p0, v3, v0

    .line 123
    .line 124
    if-lez p0, :cond_5

    .line 125
    .line 126
    iget-object p0, v2, Ljm1;->d0:Landroid/content/Context;

    .line 127
    .line 128
    iget-object v0, v2, Ljm1;->K:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-object v1, v2, Ljm1;->L:Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v1, p0, v0}, Lqk;->S(ILandroid/content/Context;Z)V

    .line 141
    .line 142
    .line 143
    iget-object p0, v2, Ljm1;->N:Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_5

    .line 150
    .line 151
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_MENU_LONG_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 152
    .line 153
    invoke-static {p0}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 157
    .line 158
    .line 159
    iget-boolean p0, v2, Ljm1;->y:Z

    .line 160
    .line 161
    if-eqz p0, :cond_6

    .line 162
    .line 163
    const-string p0, "Menu"

    .line 164
    .line 165
    invoke-static {p0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    iget v0, v2, Ljm1;->cjea:I

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v1, "secondaryActionAutoTrigger %s "

    .line 180
    .line 181
    invoke-virtual {p0, v1, v0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object p0, v2, Ljm1;->g0:Lu63;

    .line 185
    .line 186
    invoke-virtual {v2, p0}, Ljm1;->F(Lu63;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    return-void

    .line 190
    :pswitch_2
    iget v0, v2, Ljm1;->z0:I

    .line 191
    .line 192
    if-eqz v0, :cond_9

    .line 193
    .line 194
    if-eq v0, v1, :cond_7

    .line 195
    .line 196
    new-instance v0, Lfm1;

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    invoke-direct {v0, p0, v2}, Lfm1;-><init>(Lgm1;I)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lfm1;

    .line 203
    .line 204
    invoke-direct {v2, p0, v1}, Lfm1;-><init>(Lgm1;I)V

    .line 205
    .line 206
    .line 207
    const-string p0, "double_tap"

    .line 208
    .line 209
    invoke-static {p0, v0, v2}, Li72;->a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_7
    iget-object p0, v2, Ljm1;->h:Ld93;

    .line 214
    .line 215
    if-eqz p0, :cond_9

    .line 216
    .line 217
    iget-object p0, p0, Ld93;->xwzp:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 218
    .line 219
    if-eqz p0, :cond_9

    .line 220
    .line 221
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 222
    .line 223
    if-eq p0, v0, :cond_9

    .line 224
    .line 225
    iget-object p0, v2, Ljm1;->d0:Landroid/content/Context;

    .line 226
    .line 227
    iget-object v0, v2, Ljm1;->O:Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iget-object v3, v2, Ljm1;->P:Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-static {v3, p0, v0}, Lqk;->e0(ILandroid/content/Context;Z)V

    .line 240
    .line 241
    .line 242
    iget-object p0, v2, Ljm1;->Q:Ljava/lang/Integer;

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-eqz p0, :cond_8

    .line 249
    .line 250
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_TRIGGER_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 251
    .line 252
    invoke-static {p0}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    iput-boolean v1, v2, Ljm1;->c:Z

    .line 256
    .line 257
    iget-object p0, v2, Ljm1;->h:Ld93;

    .line 258
    .line 259
    iget-object p0, p0, Ld93;->xwzp:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 260
    .line 261
    invoke-virtual {v2, p0}, Ljm1;->x(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 262
    .line 263
    .line 264
    :cond_9
    :goto_2
    return-void

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
