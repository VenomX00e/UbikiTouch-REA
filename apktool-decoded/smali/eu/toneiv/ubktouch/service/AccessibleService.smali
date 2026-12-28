.class public Leu/toneiv/ubktouch/service/AccessibleService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static O:Leu/toneiv/ubktouch/service/AccessibleService;


# instance fields
.field public final A:Lae2;

.field public final B:Lqk0;

.field public C:Lgz0;

.field public D:Landroid/view/WindowManager;

.field public E:Leu/toneiv/ubktouch/model/preferences/AllPref;

.field public F:Lql0;

.field public final G:Lyi;

.field public H:Lfq0;

.field public I:Z

.field public final J:Lk2;

.field public final K:Lf2;

.field public final L:Ljava/util/HashMap;

.field public final M:Landroid/os/Handler;

.field public final N:Lj2;

.field public a:Lh2;

.field public b:Landroid/content/SharedPreferences;

.field public c:Lm80;

.field public cjea:Lbo;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public e:Leu/toneiv/ubktouch/service/controller/xwzp;

.field public f:Leu2;

.field public final g:Lh1;

.field public final h:Lie0;

.field public final i:Lh1;

.field public final j:Lh1;

.field public final k:Lms;

.field public final l:La93;

.field public final m:Lwa0;

.field public mpow:Lu22;

.field public n:Ldn1;

.field public o:Lt63;

.field public p:Lqi;

.field public q:Lvw2;

.field public r:Lsd2;

.field public s:Lh70;

.field public t:Lgo0;

.field public u:Lgv1;

.field public v:Lt63;

.field public w:Lbw1;

.field public final x:Lie0;

.field public final y:La93;

.field public final z:Lkv2;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    new-instance v0, Lh1;

    .line 17
    .line 18
    const/16 v1, 0xb

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, v1, v2}, Lh1;-><init>(IZ)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->g:Lh1;

    .line 25
    .line 26
    new-instance v0, Lie0;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->h:Lie0;

    .line 32
    .line 33
    new-instance v0, Lh1;

    .line 34
    .line 35
    const/16 v1, 0xc

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lh1;-><init>(IZ)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->i:Lh1;

    .line 41
    .line 42
    new-instance v0, Lh1;

    .line 43
    .line 44
    const/16 v1, 0x19

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Lh1;-><init>(IZ)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->j:Lh1;

    .line 50
    .line 51
    new-instance v0, Lms;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    iput-object v1, v0, Lms;->xwzp:Ljava/util/ArrayList;

    .line 58
    .line 59
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->k:Lms;

    .line 60
    .line 61
    new-instance v0, La93;

    .line 62
    .line 63
    const/4 v1, 0x2

    .line 64
    invoke-direct {v0, v1}, La93;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->l:La93;

    .line 68
    .line 69
    new-instance v0, Lwa0;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lwa0;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->m:Lwa0;

    .line 75
    .line 76
    new-instance v0, Lie0;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    iput-boolean v1, v0, Lie0;->xwzp:Z

    .line 83
    .line 84
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->x:Lie0;

    .line 85
    .line 86
    new-instance v0, La93;

    .line 87
    .line 88
    invoke-direct {v0, v2}, La93;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->y:La93;

    .line 92
    .line 93
    new-instance v0, Lkv2;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->z:Lkv2;

    .line 99
    .line 100
    new-instance v0, Lae2;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->A:Lae2;

    .line 106
    .line 107
    new-instance v0, Lqk0;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->B:Lqk0;

    .line 113
    .line 114
    new-instance v0, Lyi;

    .line 115
    .line 116
    invoke-direct {v0, p0}, Lyi;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->G:Lyi;

    .line 120
    .line 121
    iput-boolean v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->I:Z

    .line 122
    .line 123
    new-instance v0, Lk2;

    .line 124
    .line 125
    invoke-direct {v0, v1}, Lk2;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->J:Lk2;

    .line 129
    .line 130
    new-instance v0, Lf2;

    .line 131
    .line 132
    invoke-direct {v0, v1}, Lf2;-><init>(I)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->K:Lf2;

    .line 136
    .line 137
    new-instance v0, Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->L:Ljava/util/HashMap;

    .line 143
    .line 144
    new-instance v0, Landroid/os/Handler;

    .line 145
    .line 146
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->M:Landroid/os/Handler;

    .line 154
    .line 155
    new-instance v0, Lj2;

    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    invoke-direct {v0, p0, v1}, Lj2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->N:Lj2;

    .line 162
    .line 163
    return-void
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
.end method

.method public static bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V
    .locals 3

    .line 1
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p0, "AccessibleService"

    .line 7
    .line 8
    invoke-static {p0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "Dispatch ignored: Service not connected"

    .line 13
    .line 14
    new-array v0, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v2, Ld2;

    .line 21
    .line 22
    invoke-direct {v2, v0, p0, p1, v1}, Ld2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lc2;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p1, p0, v0}, Lc2;-><init>(Leu/toneiv/ubktouch/action/model/MenuAction;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v2, p1}, Li72;->mpow(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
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

.method public static tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V
    .locals 3

    .line 1
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string p0, "AccessibleService"

    .line 7
    .line 8
    invoke-static {p0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "Dispatch ignored: Service not connected"

    .line 13
    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v2, La2;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1, p0}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lc2;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Lc2;-><init>(Leu/toneiv/ubktouch/action/model/MenuAction;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v2, v0}, Li72;->mpow(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
    .line 34
    .line 35
.end method

.method public static xwzp(Leu/toneiv/ubktouch/service/AccessibleService;)V
    .locals 3

    .line 1
    const-string v0, "AccessibleService"

    .line 2
    .line 3
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->g:Lh1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lh1;->t()Lkk;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lh1;->t()Lkk;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lkk;->cjea:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, "null"

    .line 23
    .line 24
    :goto_0
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "onDeviceUsable appOppsState:%s"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->G:Lyi;

    .line 34
    .line 35
    invoke-virtual {v0}, Lyi;->r()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 39
    .line 40
    invoke-virtual {p0}, Ldn1;->g()V

    .line 41
    .line 42
    .line 43
    return-void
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
.end method


# virtual methods
.method public final a(Z)V
    .locals 5

    .line 1
    const-string v0, "AccessibleService"

    .line 2
    .line 3
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "onRunningSuccess force:%s running:%s windowManager:%s"

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v2, p0, Leu/toneiv/ubktouch/service/AccessibleService;->x:Lie0;

    .line 14
    .line 15
    invoke-virtual {v2}, Lie0;->xwzp()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, p0, Leu/toneiv/ubktouch/service/AccessibleService;->D:Landroid/view/WindowManager;

    .line 24
    .line 25
    filled-new-array {p1, v3, v4}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, v1, p1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->D:Landroid/view/WindowManager;

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->w:Lbw1;

    .line 38
    .line 39
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 40
    .line 41
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Leu/toneiv/preference/AppSettings;->PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 56
    .line 57
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v3, Leu/toneiv/preference/AppSettings;->ICON_WITH_PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p1, v0, v1}, Lbw1;->xwzp(ZZ)V

    .line 72
    .line 73
    .line 74
    monitor-enter v2

    .line 75
    const/4 p1, 0x1

    .line 76
    :try_start_0
    iput-boolean p1, v2, Lie0;->xwzp:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    monitor-exit v2

    .line 79
    const-string p1, "APP_IS_RUNNING"

    .line 80
    .line 81
    invoke-virtual {v2}, Lie0;->xwzp()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-static {v1, p1, v0, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 92
    .line 93
    .line 94
    const-string p1, "APP_START_USER_CHOICE"

    .line 95
    .line 96
    invoke-virtual {v2}, Lie0;->xwzp()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v1, p1, v0, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 108
    .line 109
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->resetAll()V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->M:Landroid/os/Handler;

    .line 113
    .line 114
    new-instance v0, Lj2;

    .line 115
    .line 116
    invoke-direct {v0, p0, v3}, Lj2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 117
    .line 118
    .line 119
    const-wide/16 v1, 0x3e8

    .line 120
    .line 121
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw p0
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

.method public final b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V
    .locals 3

    .line 1
    sget-object v0, Ln6;->xwzp:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm6;

    .line 8
    .line 9
    iget-object v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->L:Ljava/util/HashMap;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v2, Ly1;

    .line 18
    .line 19
    invoke-direct {v2, p0, p2, v0}, Ly1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Ljava/util/function/Consumer;Lm6;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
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

.method public final c(Z)V
    .locals 4

    .line 1
    const-string v0, "AccessibleService"

    .line 2
    .line 3
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "shouldStartService %s"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Leu/toneiv/ubktouch/service/AccessibleService;->mpow()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Lqj1;->rqym:Lcom/tencent/mmkv/MMKV;

    .line 28
    .line 29
    const-string v1, "APP_IS_RUNNING"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string v0, "eu.toneiv.ubktouch.prefs"

    .line 40
    .line 41
    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "START_SERVICE_PREF"

    .line 46
    .line 47
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0, p1, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->rqym(ZZ)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-static {v1, v3}, Lqj1;->nvkl(Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, p1, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->rqym(ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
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

.method public final cjea(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->F:Lql0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lql0;->h(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Loj2;->xwzp:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    const-string v0, "RootServiceManager"

    .line 16
    .line 17
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Loj2;->rqym:Leu/toneiv/ubktouch/IRootService;

    .line 26
    .line 27
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "manageLogs Root %s %s"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lb53;->bgdu(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Loj2;->rqym:Leu/toneiv/ubktouch/IRootService;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Lzi2;

    .line 43
    .line 44
    invoke-direct {v0, p1, v1}, Lzi2;-><init>(ZI)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v0, v2}, Loj2;->nvkl(Lkj2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->f:Leu2;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lpu2;->mpow()Lpu2;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v0, Ldu2;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Ldu2;-><init>(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Lpu2;->tfhs(Lnu2;Z)V

    .line 66
    .line 67
    .line 68
    return-void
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

.method public final mpow()Z
    .locals 5

    .line 1
    const-string v0, "AccessibleService"

    .line 2
    .line 3
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v4, "mustStopService"

    .line 11
    .line 12
    invoke-virtual {v1, v4, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lqc;->y(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "mustStopService NO PERMISSION : CLOSING"

    .line 26
    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->disableSelf()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :cond_0
    return v2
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

.method public final nvkl()V
    .locals 5

    .line 1
    const-string v0, "AccessibleService"

    .line 2
    .line 3
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "actionStop"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    new-array v3, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->x:Lie0;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iput-boolean v2, v0, Lie0;->xwzp:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    const-string v1, "APP_IS_RUNNING"

    .line 22
    .line 23
    invoke-virtual {v0}, Lie0;->xwzp()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v3, v1, v0, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->u:Lgv1;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lee2;

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    invoke-direct {v1, v0, v3}, Lee2;-><init>(Lgv1;I)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Ln2;->cjea:Ln2;

    .line 47
    .line 48
    invoke-static {v1, v0}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->v:Lt63;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v3, Lxk0;

    .line 57
    .line 58
    const/4 v4, 0x2

    .line 59
    invoke-direct {v3, v1, v4}, Lxk0;-><init>(Lt63;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v0}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->t:Lgo0;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v3, Liv2;

    .line 71
    .line 72
    invoke-direct {v3, v1, v2}, Liv2;-><init>(Lgo0;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v0}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v3, Lvm1;

    .line 84
    .line 85
    invoke-direct {v3, v1, v4}, Lvm1;-><init>(Ldn1;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v0}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-virtual {v0, v1}, Ldn1;->a(Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {p0}, Lvs1;->bgdu(Landroid/content/Context;)Lr22;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {p0, v0, v2, v2}, Lvs1;->xwzp(Landroid/content/Context;Lr22;ZZ)Z

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->w:Lbw1;

    .line 105
    .line 106
    invoke-virtual {v0}, Lbw1;->nvkl()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw p0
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

.method public final onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Ln2;->cjea:Ln2;

    .line 4
    .line 5
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->m:Lwa0;

    .line 6
    .line 7
    iget-object v3, v1, Leu/toneiv/ubktouch/service/AccessibleService;->x:Lie0;

    .line 8
    .line 9
    invoke-virtual {v3}, Lie0;->xwzp()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_22

    .line 16
    .line 17
    :cond_0
    sget-object v3, Lqk;->bgdu:Ljava/lang/Boolean;

    .line 18
    .line 19
    const-string v4, "power"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :try_start_0
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/os/PowerManager;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {v3}, Landroid/os/PowerManager;->isInteractive()Z

    .line 39
    .line 40
    .line 41
    move-result v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    :goto_0
    move v3, v5

    .line 44
    :goto_1
    const/4 v6, 0x0

    .line 45
    if-nez v3, :cond_4

    .line 46
    .line 47
    iget-object v3, v1, Leu/toneiv/ubktouch/service/AccessibleService;->h:Lie0;

    .line 48
    .line 49
    invoke-virtual {v3, v5}, Lie0;->rqym(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lwa0;->bgdu()Lx3;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lwa0;->bgdu()Lx3;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lx3;->l()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->o:Lt63;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v1, Ld60;

    .line 71
    .line 72
    invoke-direct {v1, v0, v6}, Ld60;-><init>(Lt63;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getContentDescription()Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getContentDescription()Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v3, "eu.toneiv.ubktouch:ubkTouchProcess"

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    goto/16 :goto_22

    .line 102
    .line 103
    :cond_5
    sget-object v0, Ly32;->xwzp:Landroid/os/Handler;

    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/16 v3, 0x9

    .line 110
    .line 111
    const-string v7, "/"

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/16 v9, 0x20

    .line 115
    .line 116
    if-eq v0, v9, :cond_6

    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :cond_6
    invoke-static {v1}, Ly32;->mpow(Landroid/content/Context;)Lcom/tencent/mmkv/MMKV;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v10, "pending"

    .line 125
    .line 126
    invoke-virtual {v0, v10, v8}, Lcom/tencent/mmkv/MMKV;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    if-nez v11, :cond_7

    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    const-string v14, "pending_since"

    .line 139
    .line 140
    const-wide/16 v8, 0x0

    .line 141
    .line 142
    invoke-virtual {v0, v8, v9, v14}, Lcom/tencent/mmkv/MMKV;->mpow(JLjava/lang/String;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    sub-long/2addr v12, v8

    .line 147
    const-wide/32 v8, 0x493e0

    .line 148
    .line 149
    .line 150
    cmp-long v8, v12, v8

    .line 151
    .line 152
    if-lez v8, :cond_8

    .line 153
    .line 154
    invoke-virtual {v0, v10}, Lcom/tencent/mmkv/MMKV;->n(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getClassName()Ljava/lang/CharSequence;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-eqz v8, :cond_11

    .line 168
    .line 169
    if-nez v9, :cond_9

    .line 170
    .line 171
    goto/16 :goto_3

    .line 172
    .line 173
    :cond_9
    invoke-static {v11}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    const-string v13, "PinOnlyShortcutBlocklist"

    .line 178
    .line 179
    if-eqz v12, :cond_d

    .line 180
    .line 181
    invoke-virtual {v12}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-virtual {v12, v8}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    if-eqz v12, :cond_d

    .line 190
    .line 191
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    new-instance v12, Landroid/content/Intent;

    .line 200
    .line 201
    const-string v14, "android.intent.action.MAIN"

    .line 202
    .line 203
    invoke-direct {v12, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v14, "android.intent.category.HOME"

    .line 207
    .line 208
    invoke-virtual {v12, v14}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-virtual {v12, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v12, v10, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    if-eqz v12, :cond_b

    .line 233
    .line 234
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    check-cast v12, Landroid/content/pm/ResolveInfo;

    .line 239
    .line 240
    iget-object v12, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 241
    .line 242
    if-eqz v12, :cond_a

    .line 243
    .line 244
    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v12
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 250
    if-eqz v12, :cond_a

    .line 251
    .line 252
    invoke-static {v1, v0, v11}, Ly32;->xwzp(Leu/toneiv/ubktouch/service/AccessibleService;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_3

    .line 256
    .line 257
    :catch_1
    move-exception v0

    .line 258
    invoke-static {v13}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    const-string v10, "Unable to query home activities"

    .line 263
    .line 264
    new-array v12, v6, [Ljava/lang/Object;

    .line 265
    .line 266
    invoke-virtual {v9, v0, v10, v12}, Lb53;->d(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-object v8, Ly32;->xwzp:Landroid/os/Handler;

    .line 274
    .line 275
    sget-object v9, Ly32;->rqym:Ld2;

    .line 276
    .line 277
    if-eqz v9, :cond_c

    .line 278
    .line 279
    invoke-virtual {v8, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 280
    .line 281
    .line 282
    :cond_c
    new-instance v9, Ld2;

    .line 283
    .line 284
    invoke-direct {v9, v1, v11, v0, v3}, Ld2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    sput-object v9, Ly32;->rqym:Ld2;

    .line 288
    .line 289
    const-wide/16 v10, 0x9c4

    .line 290
    .line 291
    invoke-virtual {v8, v9, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 292
    .line 293
    .line 294
    goto/16 :goto_3

    .line 295
    .line 296
    :cond_d
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    invoke-static {v1}, Ly32;->bgdu(Leu/toneiv/ubktouch/service/AccessibleService;)Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v16

    .line 308
    new-instance v15, Landroid/content/ComponentName;

    .line 309
    .line 310
    invoke-direct {v15, v12, v14}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    move-object/from16 v15, v16

    .line 318
    .line 319
    check-cast v15, Ljava/util/HashSet;

    .line 320
    .line 321
    invoke-virtual {v15, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    if-eqz v12, :cond_e

    .line 326
    .line 327
    move v12, v5

    .line 328
    goto :goto_2

    .line 329
    :cond_e
    const-string v12, ".AddItemActivity"

    .line 330
    .line 331
    invoke-virtual {v14, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    :goto_2
    const-string v14, "candidate"

    .line 336
    .line 337
    if-eqz v12, :cond_f

    .line 338
    .line 339
    invoke-virtual {v0, v10}, Lcom/tencent/mmkv/MMKV;->n(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v14}, Lcom/tencent/mmkv/MMKV;->n(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v1, v0, v11, v6}, Ly32;->nvkl(Landroid/content/ContextWrapper;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;I)V

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_f
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    new-instance v12, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-static {v1}, Ly32;->bgdu(Leu/toneiv/ubktouch/service/AccessibleService;)Ljava/util/Set;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    check-cast v12, Ljava/util/HashSet;

    .line 373
    .line 374
    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    :cond_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    if-eqz v15, :cond_11

    .line 383
    .line 384
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    check-cast v15, Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v15, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result v15

    .line 394
    if-eqz v15, :cond_10

    .line 395
    .line 396
    invoke-static {v13}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    const-string v12, "Candidate %s after window %s/%s"

    .line 401
    .line 402
    filled-new-array {v11, v8, v9}, [Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-virtual {v10, v12, v8}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v14, v11}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :cond_11
    :goto_3
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->H:Lfq0;

    .line 413
    .line 414
    iget-object v8, v0, Lfq0;->bgdu:Landroid/util/SparseArray;

    .line 415
    .line 416
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    const-wide/16 v10, 0x96

    .line 421
    .line 422
    const/4 v12, 0x2

    .line 423
    const/16 v13, 0x1c

    .line 424
    .line 425
    const/high16 v14, 0x400000

    .line 426
    .line 427
    const/16 v15, 0x20

    .line 428
    .line 429
    if-eq v9, v15, :cond_14

    .line 430
    .line 431
    if-eq v9, v14, :cond_12

    .line 432
    .line 433
    goto/16 :goto_9

    .line 434
    .line 435
    :cond_12
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 436
    .line 437
    if-lt v7, v13, :cond_13

    .line 438
    .line 439
    invoke-static/range {p1 .. p1}, Ls0;->nvkl(Landroid/view/accessibility/AccessibilityEvent;)I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    and-int/2addr v7, v12

    .line 444
    if-eqz v7, :cond_13

    .line 445
    .line 446
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getWindowId()I

    .line 447
    .line 448
    .line 449
    move-result v7

    .line 450
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->remove(I)V

    .line 451
    .line 452
    .line 453
    :cond_13
    iget-object v7, v0, Lfq0;->tfhs:Landroid/os/Handler;

    .line 454
    .line 455
    iget-object v8, v0, Lfq0;->d:Leq0;

    .line 456
    .line 457
    invoke-virtual {v7, v8}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 458
    .line 459
    .line 460
    iget-object v0, v0, Lfq0;->c:Leq0;

    .line 461
    .line 462
    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v7, v0, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 466
    .line 467
    .line 468
    goto/16 :goto_9

    .line 469
    .line 470
    :cond_14
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    if-nez v9, :cond_15

    .line 475
    .line 476
    goto/16 :goto_8

    .line 477
    .line 478
    :cond_15
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getClassName()Ljava/lang/CharSequence;

    .line 483
    .line 484
    .line 485
    move-result-object v15

    .line 486
    if-eqz v15, :cond_19

    .line 487
    .line 488
    invoke-interface {v15}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    iget-object v3, v0, Lfq0;->rqym:Landroid/content/pm/PackageManager;

    .line 493
    .line 494
    new-instance v5, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    iget-object v7, v0, Lfq0;->mpow:Landroid/util/LruCache;

    .line 513
    .line 514
    invoke-virtual {v7, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v17

    .line 518
    check-cast v17, Ljava/lang/Boolean;

    .line 519
    .line 520
    if-eqz v17, :cond_16

    .line 521
    .line 522
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-eqz v3, :cond_19

    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_16
    :try_start_2
    new-instance v12, Landroid/content/ComponentName;

    .line 530
    .line 531
    invoke-direct {v12, v9, v15}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v12, v6}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->targetActivity:Ljava/lang/String;

    .line 539
    .line 540
    if-eqz v12, :cond_17

    .line 541
    .line 542
    goto :goto_4

    .line 543
    :cond_17
    move-object v12, v15

    .line 544
    :goto_4
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 545
    .line 546
    invoke-virtual {v7, v5, v13}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 547
    .line 548
    .line 549
    move-object v15, v12

    .line 550
    goto :goto_7

    .line 551
    :catch_2
    :try_start_3
    invoke-virtual {v3, v9, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 552
    .line 553
    .line 554
    goto :goto_5

    .line 555
    :catch_3
    const-string v3, "android."

    .line 556
    .line 557
    invoke-virtual {v15, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-nez v3, :cond_18

    .line 562
    .line 563
    const-string v3, "androidx."

    .line 564
    .line 565
    invoke-virtual {v15, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-nez v3, :cond_18

    .line 570
    .line 571
    const-string v3, "com.google.android.material."

    .line 572
    .line 573
    invoke-virtual {v15, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-nez v3, :cond_18

    .line 578
    .line 579
    const/4 v3, 0x1

    .line 580
    goto :goto_6

    .line 581
    :cond_18
    :goto_5
    move v3, v6

    .line 582
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    invoke-virtual {v7, v5, v12}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    if-eqz v3, :cond_19

    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_19
    const/4 v15, 0x0

    .line 593
    :goto_7
    if-eqz v15, :cond_1a

    .line 594
    .line 595
    iget-object v3, v0, Lfq0;->cjea:Ljava/util/HashMap;

    .line 596
    .line 597
    invoke-virtual {v3, v9, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getWindowId()I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    const/4 v5, -0x1

    .line 605
    if-ne v3, v5, :cond_1b

    .line 606
    .line 607
    goto :goto_8

    .line 608
    :cond_1b
    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    check-cast v5, Lkk;

    .line 613
    .line 614
    if-eqz v5, :cond_1c

    .line 615
    .line 616
    iget-object v7, v5, Lkk;->cjea:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    if-nez v7, :cond_1d

    .line 623
    .line 624
    :cond_1c
    new-instance v5, Lkk;

    .line 625
    .line 626
    invoke-direct {v5, v9}, Lkk;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :cond_1d
    if-eqz v15, :cond_1e

    .line 633
    .line 634
    iput-object v15, v5, Lkk;->a:Ljava/lang/String;

    .line 635
    .line 636
    :cond_1e
    :goto_8
    iget-object v3, v0, Lfq0;->tfhs:Landroid/os/Handler;

    .line 637
    .line 638
    iget-object v5, v0, Lfq0;->d:Leq0;

    .line 639
    .line 640
    invoke-virtual {v3, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 641
    .line 642
    .line 643
    iget-object v0, v0, Lfq0;->c:Leq0;

    .line 644
    .line 645
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3, v0, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 649
    .line 650
    .line 651
    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-ne v0, v14, :cond_31

    .line 656
    .line 657
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 658
    .line 659
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGES_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 664
    .line 665
    invoke-virtual {v0, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->is(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-nez v0, :cond_1f

    .line 674
    .line 675
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 676
    .line 677
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    sget-object v3, Leu/toneiv/preference/AppSettings;->BOTTOM_EDGE_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 682
    .line 683
    invoke-virtual {v0, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->is(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-nez v0, :cond_1f

    .line 692
    .line 693
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 694
    .line 695
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    sget-object v3, Leu/toneiv/preference/AppSettings;->DISABLE_APP_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 700
    .line 701
    invoke-virtual {v0, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->is(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-nez v0, :cond_1f

    .line 710
    .line 711
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 712
    .line 713
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    sget-object v3, Leu/toneiv/preference/AppSettings;->SHOW_NAVBAR_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 718
    .line 719
    invoke-virtual {v0, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->is(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-nez v0, :cond_1f

    .line 728
    .line 729
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 730
    .line 731
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    sget-object v3, Leu/toneiv/preference/AppSettings;->SHOW_KEYBOARD_OPTIONS:Leu/toneiv/preference/AppSettings;

    .line 736
    .line 737
    invoke-virtual {v0, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->isDefault(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-nez v0, :cond_31

    .line 746
    .line 747
    :cond_1f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 748
    .line 749
    const/16 v3, 0x1c

    .line 750
    .line 751
    if-lt v0, v3, :cond_20

    .line 752
    .line 753
    invoke-static/range {p1 .. p1}, Ls0;->nvkl(Landroid/view/accessibility/AccessibilityEvent;)I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    if-nez v0, :cond_20

    .line 758
    .line 759
    goto/16 :goto_12

    .line 760
    .line 761
    :cond_20
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 762
    .line 763
    iget-object v3, v0, Ldn1;->c:Lyi;

    .line 764
    .line 765
    iget-object v5, v0, Ldn1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 766
    .line 767
    iget-object v7, v0, Ldn1;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 768
    .line 769
    invoke-virtual {v7}, Landroid/accessibilityservice/AccessibilityService;->getWindows()Ljava/util/List;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    if-nez v7, :cond_22

    .line 774
    .line 775
    :cond_21
    move v7, v6

    .line 776
    goto :goto_b

    .line 777
    :cond_22
    move v8, v6

    .line 778
    :goto_a
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 779
    .line 780
    .line 781
    move-result v9

    .line 782
    if-ge v8, v9, :cond_21

    .line 783
    .line 784
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v9

    .line 788
    check-cast v9, Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 789
    .line 790
    if-eqz v9, :cond_23

    .line 791
    .line 792
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityWindowInfo;->getType()I

    .line 793
    .line 794
    .line 795
    move-result v10

    .line 796
    const/4 v11, 0x2

    .line 797
    if-ne v10, v11, :cond_23

    .line 798
    .line 799
    new-instance v7, Landroid/graphics/Rect;

    .line 800
    .line 801
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v9, v7}, Landroid/view/accessibility/AccessibilityWindowInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    goto :goto_b

    .line 812
    :cond_23
    add-int/lit8 v8, v8, 0x1

    .line 813
    .line 814
    goto :goto_a

    .line 815
    :goto_b
    iget v8, v0, Ldn1;->m:I

    .line 816
    .line 817
    if-ne v7, v8, :cond_24

    .line 818
    .line 819
    goto/16 :goto_12

    .line 820
    .line 821
    :cond_24
    if-lez v7, :cond_25

    .line 822
    .line 823
    const/4 v9, 0x1

    .line 824
    goto :goto_c

    .line 825
    :cond_25
    move v9, v6

    .line 826
    :goto_c
    if-ltz v8, :cond_28

    .line 827
    .line 828
    if-lez v8, :cond_26

    .line 829
    .line 830
    const/4 v8, 0x1

    .line 831
    goto :goto_d

    .line 832
    :cond_26
    move v8, v6

    .line 833
    :goto_d
    if-eq v9, v8, :cond_27

    .line 834
    .line 835
    goto :goto_e

    .line 836
    :cond_27
    move v8, v6

    .line 837
    goto :goto_f

    .line 838
    :cond_28
    :goto_e
    const/4 v8, 0x1

    .line 839
    :goto_f
    iput v7, v0, Ldn1;->m:I

    .line 840
    .line 841
    const-string v10, "MenuController"

    .line 842
    .line 843
    invoke-static {v10}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 844
    .line 845
    .line 846
    move-result-object v11

    .line 847
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 848
    .line 849
    .line 850
    move-result-object v12

    .line 851
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 852
    .line 853
    .line 854
    move-result-object v13

    .line 855
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 856
    .line 857
    .line 858
    move-result-object v15

    .line 859
    filled-new-array {v12, v13, v15}, [Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v12

    .line 863
    const-string v13, "monitorKeyboard height=%d shown=%b visibilityChanged=%b"

    .line 864
    .line 865
    invoke-virtual {v11, v13, v12}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    if-eqz v8, :cond_2a

    .line 869
    .line 870
    invoke-virtual {v5}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 871
    .line 872
    .line 873
    move-result-object v11

    .line 874
    sget-object v12, Leu/toneiv/preference/AppSettings;->SHOW_NAVBAR_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 875
    .line 876
    invoke-virtual {v11, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 877
    .line 878
    .line 879
    move-result-object v11

    .line 880
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 881
    .line 882
    .line 883
    move-result v11

    .line 884
    if-eqz v11, :cond_2a

    .line 885
    .line 886
    if-eqz v9, :cond_29

    .line 887
    .line 888
    invoke-virtual {v5}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 889
    .line 890
    .line 891
    move-result-object v11

    .line 892
    sget-object v12, Leu/toneiv/preference/AppSettings;->NAVBAR_MODE:Leu/toneiv/preference/AppSettings;

    .line 893
    .line 894
    invoke-virtual {v11, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 895
    .line 896
    .line 897
    move-result-object v11

    .line 898
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 899
    .line 900
    .line 901
    move-result v11

    .line 902
    if-eqz v11, :cond_2a

    .line 903
    .line 904
    invoke-virtual {v0, v6}, Ldn1;->xwzp(Z)V

    .line 905
    .line 906
    .line 907
    goto :goto_10

    .line 908
    :cond_29
    invoke-virtual {v5}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 909
    .line 910
    .line 911
    move-result-object v11

    .line 912
    sget-object v12, Leu/toneiv/preference/AppSettings;->NAVBAR_MODE:Leu/toneiv/preference/AppSettings;

    .line 913
    .line 914
    invoke-virtual {v11, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 915
    .line 916
    .line 917
    move-result-object v11

    .line 918
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 919
    .line 920
    .line 921
    move-result v11

    .line 922
    if-eqz v11, :cond_2a

    .line 923
    .line 924
    const/4 v11, 0x1

    .line 925
    invoke-virtual {v0, v11}, Ldn1;->xwzp(Z)V

    .line 926
    .line 927
    .line 928
    :cond_2a
    :goto_10
    invoke-virtual {v5}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 929
    .line 930
    .line 931
    move-result-object v11

    .line 932
    sget-object v12, Leu/toneiv/preference/AppSettings;->DISABLE_APP_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 933
    .line 934
    invoke-virtual {v11, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 935
    .line 936
    .line 937
    move-result-object v11

    .line 938
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 939
    .line 940
    .line 941
    move-result v11

    .line 942
    if-eqz v11, :cond_2c

    .line 943
    .line 944
    if-eqz v8, :cond_2f

    .line 945
    .line 946
    if-eqz v9, :cond_2b

    .line 947
    .line 948
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    new-instance v7, Lan1;

    .line 952
    .line 953
    invoke-direct {v7, v3, v6}, Lan1;-><init>(Lyi;I)V

    .line 954
    .line 955
    .line 956
    invoke-static {v7, v2}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 957
    .line 958
    .line 959
    goto :goto_11

    .line 960
    :cond_2b
    iget-boolean v7, v0, Ldn1;->k:Z

    .line 961
    .line 962
    if-nez v7, :cond_2f

    .line 963
    .line 964
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    new-instance v7, Lan1;

    .line 968
    .line 969
    const/4 v11, 0x1

    .line 970
    invoke-direct {v7, v3, v11}, Lan1;-><init>(Lyi;I)V

    .line 971
    .line 972
    .line 973
    invoke-static {v7, v2}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 974
    .line 975
    .line 976
    goto :goto_11

    .line 977
    :cond_2c
    invoke-virtual {v5}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    sget-object v11, Leu/toneiv/preference/AppSettings;->EDGES_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 982
    .line 983
    invoke-virtual {v3, v11}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    if-eqz v3, :cond_2d

    .line 992
    .line 993
    new-instance v3, Lum1;

    .line 994
    .line 995
    const/16 v11, 0xe

    .line 996
    .line 997
    invoke-direct {v3, v0, v7, v11}, Lum1;-><init>(Ldn1;II)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v3, v2}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 1001
    .line 1002
    .line 1003
    :cond_2d
    invoke-virtual {v5}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    sget-object v11, Leu/toneiv/preference/AppSettings;->BOTTOM_EDGE_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 1008
    .line 1009
    invoke-virtual {v3, v11}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    if-eqz v3, :cond_2e

    .line 1018
    .line 1019
    new-instance v3, Lum1;

    .line 1020
    .line 1021
    const/16 v11, 0xf

    .line 1022
    .line 1023
    invoke-direct {v3, v0, v7, v11}, Lum1;-><init>(Ldn1;II)V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v3, v2}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_2e
    if-eqz v9, :cond_2f

    .line 1030
    .line 1031
    if-eqz v8, :cond_2f

    .line 1032
    .line 1033
    invoke-virtual {v5}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    sget-object v7, Leu/toneiv/preference/AppSettings;->SHOW_KEYBOARD_OPTIONS:Leu/toneiv/preference/AppSettings;

    .line 1038
    .line 1039
    invoke-virtual {v3, v7}, Leu/toneiv/ubktouch/model/preferences/MainPref;->isDefault(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    if-nez v3, :cond_2f

    .line 1048
    .line 1049
    new-instance v3, Lvm1;

    .line 1050
    .line 1051
    const/16 v7, 0x8

    .line 1052
    .line 1053
    invoke-direct {v3, v0, v7}, Lvm1;-><init>(Ldn1;I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v3, v2}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 1057
    .line 1058
    .line 1059
    :cond_2f
    :goto_11
    if-eqz v9, :cond_30

    .line 1060
    .line 1061
    const/4 v11, 0x1

    .line 1062
    iput-boolean v11, v0, Ldn1;->l:Z

    .line 1063
    .line 1064
    goto :goto_12

    .line 1065
    :cond_30
    iget-boolean v3, v0, Ldn1;->l:Z

    .line 1066
    .line 1067
    if-eqz v3, :cond_31

    .line 1068
    .line 1069
    invoke-static {v10}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    const-string v7, "monitorKeyboard keyboard just disappeared"

    .line 1074
    .line 1075
    new-array v8, v6, [Ljava/lang/Object;

    .line 1076
    .line 1077
    invoke-virtual {v3, v7, v8}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1078
    .line 1079
    .line 1080
    iput-boolean v6, v0, Ldn1;->l:Z

    .line 1081
    .line 1082
    invoke-virtual {v5}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    sget-object v5, Leu/toneiv/preference/AppSettings;->SHOW_KEYBOARD_OPTIONS:Leu/toneiv/preference/AppSettings;

    .line 1087
    .line 1088
    invoke-virtual {v3, v5}, Leu/toneiv/ubktouch/model/preferences/MainPref;->isDefault(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    if-nez v3, :cond_31

    .line 1097
    .line 1098
    new-instance v3, Lvm1;

    .line 1099
    .line 1100
    const/16 v5, 0x9

    .line 1101
    .line 1102
    invoke-direct {v3, v0, v5}, Lvm1;-><init>(Ldn1;I)V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v3, v2}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 1106
    .line 1107
    .line 1108
    :cond_31
    :goto_12
    iget-object v2, v1, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lh70;

    .line 1109
    .line 1110
    iget-object v3, v2, Lh70;->p:Landroid/graphics/Point;

    .line 1111
    .line 1112
    const-string v5, "CustomController"

    .line 1113
    .line 1114
    invoke-static {v5}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    iget v7, v2, Lh70;->j:I

    .line 1119
    .line 1120
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v7

    .line 1124
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 1125
    .line 1126
    .line 1127
    move-result v8

    .line 1128
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v8

    .line 1132
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v7

    .line 1136
    const-string v8, "onAccessibilityEvent %s %s"

    .line 1137
    .line 1138
    invoke-virtual {v0, v8, v7}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1139
    .line 1140
    .line 1141
    iget v0, v2, Lh70;->j:I

    .line 1142
    .line 1143
    if-ltz v0, :cond_43

    .line 1144
    .line 1145
    iget-object v0, v2, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 1146
    .line 1147
    const-string v7, "AccessibleServiceUtil"

    .line 1148
    .line 1149
    if-nez v0, :cond_35

    .line 1150
    .line 1151
    iget-object v0, v2, Lh70;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1152
    .line 1153
    :try_start_4
    invoke-static {v0}, Lqc;->u(Leu/toneiv/ubktouch/service/AccessibleService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1157
    :try_start_5
    invoke-static {v8}, Lu2;->tfhs(Landroid/view/accessibility/AccessibilityNodeInfo;)Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1161
    if-eqz v8, :cond_33

    .line 1162
    .line 1163
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 1164
    .line 1165
    .line 1166
    goto :goto_14

    .line 1167
    :catchall_0
    move-exception v0

    .line 1168
    goto :goto_15

    .line 1169
    :catch_4
    move-exception v0

    .line 1170
    goto :goto_13

    .line 1171
    :catchall_1
    move-exception v0

    .line 1172
    const/4 v8, 0x0

    .line 1173
    goto :goto_15

    .line 1174
    :catch_5
    move-exception v0

    .line 1175
    const/4 v8, 0x0

    .line 1176
    :goto_13
    :try_start_6
    invoke-static {v7}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v9

    .line 1180
    const-string v10, "getScreenInfo"

    .line 1181
    .line 1182
    new-array v11, v6, [Ljava/lang/Object;

    .line 1183
    .line 1184
    invoke-virtual {v9, v0, v10, v11}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1185
    .line 1186
    .line 1187
    if-eqz v8, :cond_32

    .line 1188
    .line 1189
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 1190
    .line 1191
    .line 1192
    :cond_32
    const/4 v0, 0x0

    .line 1193
    :cond_33
    :goto_14
    iput-object v0, v2, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 1194
    .line 1195
    goto :goto_16

    .line 1196
    :goto_15
    if-eqz v8, :cond_34

    .line 1197
    .line 1198
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 1199
    .line 1200
    .line 1201
    :cond_34
    throw v0

    .line 1202
    :cond_35
    :goto_16
    iget-object v0, v2, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 1203
    .line 1204
    if-nez v0, :cond_3a

    .line 1205
    .line 1206
    sget v0, Lu2;->xwzp:I

    .line 1207
    .line 1208
    :try_start_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    if-nez v0, :cond_36

    .line 1213
    .line 1214
    goto :goto_17

    .line 1215
    :cond_36
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v8

    .line 1219
    if-nez v8, :cond_37

    .line 1220
    .line 1221
    :goto_17
    const/4 v8, 0x0

    .line 1222
    goto :goto_1a

    .line 1223
    :cond_37
    new-instance v9, Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 1224
    .line 1225
    invoke-direct {v9, v0}, Leu/toneiv/ubktouch/action/model/AppScreen;-><init>(Ljava/lang/CharSequence;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v8, v6}, Lu2;->rqym(Landroid/view/accessibility/AccessibilityNodeInfo;I)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    if-eqz v0, :cond_38

    .line 1233
    .line 1234
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1235
    .line 1236
    .line 1237
    move-result v10

    .line 1238
    if-lez v10, :cond_38

    .line 1239
    .line 1240
    invoke-virtual {v9, v0}, Leu/toneiv/ubktouch/action/model/AppScreen;->setResourceName(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_18

    .line 1244
    :catch_6
    move-exception v0

    .line 1245
    goto :goto_19

    .line 1246
    :cond_38
    :goto_18
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getWindow()Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    if-eqz v0, :cond_39

    .line 1251
    .line 1252
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getWindow()Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityWindowInfo;->getTitle()Ljava/lang/CharSequence;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    invoke-virtual {v9, v0}, Leu/toneiv/ubktouch/action/model/AppScreen;->setScreenTitle(Ljava/lang/CharSequence;)V

    .line 1261
    .line 1262
    .line 1263
    :cond_39
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 1264
    .line 1265
    .line 1266
    move-object v8, v9

    .line 1267
    goto :goto_1a

    .line 1268
    :goto_19
    invoke-static {v7}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v7

    .line 1272
    invoke-virtual {v7, v0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_17

    .line 1276
    :goto_1a
    iput-object v8, v2, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 1277
    .line 1278
    :cond_3a
    iget-object v0, v2, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 1279
    .line 1280
    if-eqz v0, :cond_3b

    .line 1281
    .line 1282
    iget-object v0, v2, Lh70;->l:Leu/toneiv/ubktouch/action/model/Action;

    .line 1283
    .line 1284
    if-nez v0, :cond_3b

    .line 1285
    .line 1286
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    if-eqz v0, :cond_3b

    .line 1291
    .line 1292
    new-instance v0, Landroid/graphics/Rect;

    .line 1293
    .line 1294
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v7

    .line 1301
    invoke-virtual {v7, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 1302
    .line 1303
    .line 1304
    if-eqz v3, :cond_3b

    .line 1305
    .line 1306
    iget v7, v3, Landroid/graphics/Point;->x:I

    .line 1307
    .line 1308
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 1309
    .line 1310
    .line 1311
    move-result v8

    .line 1312
    if-eq v7, v8, :cond_3b

    .line 1313
    .line 1314
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 1315
    .line 1316
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 1317
    .line 1318
    .line 1319
    move-result v7

    .line 1320
    if-eq v3, v7, :cond_3b

    .line 1321
    .line 1322
    new-instance v18, Leu/toneiv/ubktouch/action/model/Action;

    .line 1323
    .line 1324
    iget v3, v2, Lh70;->m:I

    .line 1325
    .line 1326
    iget-object v7, v2, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 1327
    .line 1328
    invoke-virtual {v7}, Leu/toneiv/ubktouch/action/model/AppScreen;->getPackageName()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v20

    .line 1332
    iget-object v7, v2, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 1333
    .line 1334
    invoke-virtual {v7}, Leu/toneiv/ubktouch/action/model/AppScreen;->getScreenTitle()Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v21

    .line 1338
    iget-object v7, v2, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 1339
    .line 1340
    invoke-virtual {v7}, Leu/toneiv/ubktouch/action/model/AppScreen;->getResourceName()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v22

    .line 1344
    const/16 v27, 0x0

    .line 1345
    .line 1346
    const-wide/16 v28, 0x0

    .line 1347
    .line 1348
    const/16 v24, 0x0

    .line 1349
    .line 1350
    const-wide/16 v25, 0x32

    .line 1351
    .line 1352
    move-object/from16 v23, v0

    .line 1353
    .line 1354
    move/from16 v19, v3

    .line 1355
    .line 1356
    invoke-direct/range {v18 .. v29}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/ArrayList;JIJ)V

    .line 1357
    .line 1358
    .line 1359
    move-object/from16 v0, v18

    .line 1360
    .line 1361
    iput-object v0, v2, Lh70;->l:Leu/toneiv/ubktouch/action/model/Action;

    .line 1362
    .line 1363
    :cond_3b
    iget-object v0, v2, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 1364
    .line 1365
    if-eqz v0, :cond_43

    .line 1366
    .line 1367
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    const/4 v11, 0x1

    .line 1372
    if-ne v0, v11, :cond_43

    .line 1373
    .line 1374
    :try_start_8
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getSource()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    if-eqz v0, :cond_41

    .line 1379
    .line 1380
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v3

    .line 1384
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v7

    .line 1388
    if-nez v7, :cond_3c

    .line 1389
    .line 1390
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v8

    .line 1394
    if-eqz v8, :cond_3c

    .line 1395
    .line 1396
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v7

    .line 1400
    goto :goto_1b

    .line 1401
    :catch_7
    move-exception v0

    .line 1402
    goto/16 :goto_1e

    .line 1403
    .line 1404
    :cond_3c
    :goto_1b
    invoke-static {v5}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v8

    .line 1408
    const-string v9, "2 -- packageName=%s className=%s text=%s alt=%s"

    .line 1409
    .line 1410
    iget-object v10, v2, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 1411
    .line 1412
    invoke-virtual {v10}, Leu/toneiv/ubktouch/action/model/AppScreen;->getPackageName()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v10

    .line 1416
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v11

    .line 1420
    filled-new-array {v10, v3, v7, v11}, [Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v10

    .line 1424
    invoke-virtual {v8, v9, v10}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    iget-object v8, v2, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 1428
    .line 1429
    iget v9, v2, Lh70;->j:I

    .line 1430
    .line 1431
    invoke-virtual {v2, v9, v8, v3, v7}, Lh70;->s(ILeu/toneiv/ubktouch/action/model/AppScreen;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v3

    .line 1435
    if-nez v3, :cond_40

    .line 1436
    .line 1437
    move v3, v6

    .line 1438
    :goto_1c
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 1439
    .line 1440
    .line 1441
    move-result v7

    .line 1442
    if-ge v3, v7, :cond_40

    .line 1443
    .line 1444
    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v7

    .line 1448
    if-eqz v7, :cond_3f

    .line 1449
    .line 1450
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v8

    .line 1454
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v9

    .line 1458
    if-nez v9, :cond_3d

    .line 1459
    .line 1460
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v10

    .line 1464
    if-eqz v10, :cond_3d

    .line 1465
    .line 1466
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v9

    .line 1470
    :cond_3d
    invoke-static {v5}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v10

    .line 1474
    const-string v11, "3 -- packageName=%s className=%s text=%s alt=%s"

    .line 1475
    .line 1476
    iget-object v12, v2, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 1477
    .line 1478
    invoke-virtual {v12}, Leu/toneiv/ubktouch/action/model/AppScreen;->getPackageName()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v12

    .line 1482
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v13

    .line 1486
    filled-new-array {v12, v8, v9, v13}, [Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v12

    .line 1490
    invoke-virtual {v10, v11, v12}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    iget-object v10, v2, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 1494
    .line 1495
    iget v11, v2, Lh70;->j:I

    .line 1496
    .line 1497
    invoke-virtual {v2, v11, v10, v8, v9}, Lh70;->s(ILeu/toneiv/ubktouch/action/model/AppScreen;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1498
    .line 1499
    .line 1500
    move-result v8

    .line 1501
    if-eqz v8, :cond_3e

    .line 1502
    .line 1503
    goto :goto_1d

    .line 1504
    :cond_3e
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 1505
    .line 1506
    .line 1507
    :cond_3f
    add-int/lit8 v3, v3, 0x1

    .line 1508
    .line 1509
    goto :goto_1c

    .line 1510
    :cond_40
    :goto_1d
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 1511
    .line 1512
    .line 1513
    goto :goto_1f

    .line 1514
    :cond_41
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getClassName()Ljava/lang/CharSequence;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v3

    .line 1518
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getContentDescription()Ljava/lang/CharSequence;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v7

    .line 1522
    if-nez v7, :cond_42

    .line 1523
    .line 1524
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v8

    .line 1528
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1529
    .line 1530
    .line 1531
    move-result v8

    .line 1532
    const/4 v11, 0x1

    .line 1533
    if-ne v8, v11, :cond_42

    .line 1534
    .line 1535
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v7

    .line 1539
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v7

    .line 1543
    check-cast v7, Ljava/lang/CharSequence;

    .line 1544
    .line 1545
    :cond_42
    invoke-static {v5}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v8

    .line 1549
    const-string v9, "1 -- packageName=%s className=%s text=%s alt=%s"

    .line 1550
    .line 1551
    iget-object v10, v2, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 1552
    .line 1553
    invoke-virtual {v10}, Leu/toneiv/ubktouch/action/model/AppScreen;->getPackageName()Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v10

    .line 1557
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    filled-new-array {v10, v3, v7, v0}, [Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    invoke-virtual {v8, v9, v0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    iget-object v0, v2, Lh70;->o:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 1569
    .line 1570
    iget v8, v2, Lh70;->j:I

    .line 1571
    .line 1572
    invoke-virtual {v2, v8, v0, v3, v7}, Lh70;->s(ILeu/toneiv/ubktouch/action/model/AppScreen;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 1573
    .line 1574
    .line 1575
    goto :goto_1f

    .line 1576
    :goto_1e
    invoke-static {v5}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1581
    .line 1582
    const-string v7, "AccessibleService onAccessibilityEvent "

    .line 1583
    .line 1584
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    new-array v5, v6, [Ljava/lang/Object;

    .line 1595
    .line 1596
    invoke-virtual {v3, v0, v5}, Lb53;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1597
    .line 1598
    .line 1599
    :cond_43
    :goto_1f
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 1600
    .line 1601
    .line 1602
    move-result v0

    .line 1603
    const/16 v15, 0x20

    .line 1604
    .line 1605
    if-ne v0, v15, :cond_47

    .line 1606
    .line 1607
    iget-object v0, v2, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1608
    .line 1609
    sget-object v3, Lqk;->bgdu:Ljava/lang/Boolean;

    .line 1610
    .line 1611
    if-eqz v3, :cond_44

    .line 1612
    .line 1613
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1614
    .line 1615
    .line 1616
    move-result v11

    .line 1617
    goto :goto_21

    .line 1618
    :cond_44
    if-nez v0, :cond_45

    .line 1619
    .line 1620
    goto :goto_20

    .line 1621
    :cond_45
    :try_start_9
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v0

    .line 1625
    check-cast v0, Landroid/os/PowerManager;

    .line 1626
    .line 1627
    if-nez v0, :cond_46

    .line 1628
    .line 1629
    goto :goto_20

    .line 1630
    :cond_46
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    .line 1631
    .line 1632
    .line 1633
    move-result v11
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_8

    .line 1634
    goto :goto_21

    .line 1635
    :catch_8
    :goto_20
    const/4 v11, 0x1

    .line 1636
    :goto_21
    if-nez v11, :cond_47

    .line 1637
    .line 1638
    invoke-virtual {v2}, Lh70;->d()V

    .line 1639
    .line 1640
    .line 1641
    :cond_47
    sget-object v0, Leu/toneiv/preference/AppSettings;->NOTIFICATIONS_PANE_BEHAVIOUR:Leu/toneiv/preference/AppSettings;

    .line 1642
    .line 1643
    invoke-static {v0}, Lr62;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v0

    .line 1647
    if-eqz v0, :cond_4b

    .line 1648
    .line 1649
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 1650
    .line 1651
    iget-object v0, v0, Ldn1;->f:Lw13;

    .line 1652
    .line 1653
    if-nez v0, :cond_48

    .line 1654
    .line 1655
    goto :goto_22

    .line 1656
    :cond_48
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 1657
    .line 1658
    .line 1659
    move-result v1

    .line 1660
    if-eq v1, v14, :cond_49

    .line 1661
    .line 1662
    const/16 v15, 0x20

    .line 1663
    .line 1664
    if-ne v1, v15, :cond_4b

    .line 1665
    .line 1666
    :cond_49
    iget-object v1, v0, Lw13;->mpow:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1667
    .line 1668
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 1669
    .line 1670
    .line 1671
    move-result-wide v1

    .line 1672
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1673
    .line 1674
    const/16 v4, 0x1f

    .line 1675
    .line 1676
    if-lt v3, v4, :cond_4a

    .line 1677
    .line 1678
    new-instance v3, Lt13;

    .line 1679
    .line 1680
    invoke-direct {v3, v1, v2}, Lt13;-><init>(J)V

    .line 1681
    .line 1682
    .line 1683
    sget-object v1, Lo2;->rqym:Ljava/util/concurrent/ExecutorService;

    .line 1684
    .line 1685
    invoke-static {v1}, Lzp0;->i(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v1

    .line 1689
    invoke-static {v3, v1}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v1

    .line 1693
    new-instance v2, Ls13;

    .line 1694
    .line 1695
    const/4 v11, 0x1

    .line 1696
    invoke-direct {v2, v0, v11}, Ls13;-><init>(Lw13;I)V

    .line 1697
    .line 1698
    .line 1699
    sget-object v0, Lo2;->tfhs:Lm2;

    .line 1700
    .line 1701
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/CompletableFuture;->thenComposeAsync(Ljava/util/function/Function;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 1702
    .line 1703
    .line 1704
    goto :goto_22

    .line 1705
    :cond_4a
    new-instance v3, Ljava/util/concurrent/CompletableFuture;

    .line 1706
    .line 1707
    invoke-direct {v3}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 1708
    .line 1709
    .line 1710
    sget-object v4, Lw13;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1711
    .line 1712
    new-instance v5, Lu13;

    .line 1713
    .line 1714
    invoke-direct {v5, v3, v1, v2}, Lu13;-><init>(Ljava/util/concurrent/CompletableFuture;J)V

    .line 1715
    .line 1716
    .line 1717
    const-wide/16 v1, 0x78

    .line 1718
    .line 1719
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1720
    .line 1721
    invoke-interface {v4, v5, v1, v2, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1722
    .line 1723
    .line 1724
    new-instance v1, Ls13;

    .line 1725
    .line 1726
    const/4 v11, 0x2

    .line 1727
    invoke-direct {v1, v0, v11}, Ls13;-><init>(Lw13;I)V

    .line 1728
    .line 1729
    .line 1730
    sget-object v0, Lo2;->tfhs:Lm2;

    .line 1731
    .line 1732
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/CompletableFuture;->thenComposeAsync(Ljava/util/function/Function;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 1733
    .line 1734
    .line 1735
    :cond_4b
    :goto_22
    return-void
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
.end method

.method public final onCreate()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Landroid/app/Service;->onCreate()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v2, Ldb2;->item_size:I

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    new-instance v2, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 22
    .line 23
    new-instance v0, Landroid/content/IntentFilter;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "android.intent.action.SCREEN_ON"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "android.intent.action.SCREEN_OFF"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "android.intent.action.USER_PRESENT"

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lh2;

    .line 44
    .line 45
    const/4 v14, 0x0

    .line 46
    invoke-direct {v2, v14, v1}, Lh2;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, v1, Leu/toneiv/ubktouch/service/AccessibleService;->a:Lh2;

    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    const/4 v13, 0x2

    .line 53
    invoke-static {v1, v2, v0, v15, v13}, Lu61;->r(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    sget-object v0, Lqk;->xwzp:Ljava/util/Map;

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    :try_start_0
    const-string v0, "power"

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/os/PowerManager;

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    :catch_0
    move v0, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    .line 72
    .line 73
    .line 74
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lqk;->bgdu:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {v1}, Lqk;->W(Landroid/content/ContextWrapper;)Lql0;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->F:Lql0;

    .line 86
    .line 87
    new-instance v0, Lu22;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lu22;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lu22;

    .line 93
    .line 94
    const-string v0, "window"

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/view/WindowManager;

    .line 101
    .line 102
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->D:Landroid/view/WindowManager;

    .line 103
    .line 104
    iget-object v2, v1, Leu/toneiv/ubktouch/service/AccessibleService;->k:Lms;

    .line 105
    .line 106
    monitor-enter v2

    .line 107
    :try_start_1
    iget-object v0, v2, Lms;->xwzp:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 108
    .line 109
    monitor-exit v2

    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    iget-object v2, v1, Leu/toneiv/ubktouch/service/AccessibleService;->k:Lms;

    .line 113
    .line 114
    invoke-static {v1}, Lqk;->t(Leu/toneiv/ubktouch/service/AccessibleService;)Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    monitor-enter v2

    .line 119
    :try_start_2
    iput-object v0, v2, Lms;->xwzp:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    monitor-exit v2

    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 125
    throw v0

    .line 126
    :cond_1
    :goto_1
    iget-object v3, v1, Leu/toneiv/ubktouch/service/AccessibleService;->l:La93;

    .line 127
    .line 128
    new-instance v0, Lo20;

    .line 129
    .line 130
    invoke-direct {v0}, Lo20;-><init>()V

    .line 131
    .line 132
    .line 133
    monitor-enter v3

    .line 134
    :try_start_4
    iput-object v0, v3, La93;->mpow:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 135
    .line 136
    monitor-exit v3

    .line 137
    new-instance v0, Lz1;

    .line 138
    .line 139
    invoke-direct {v0, v1, v14}, Lz1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lo2;->nvkl:Ljava/util/concurrent/ExecutorService;

    .line 143
    .line 144
    invoke-static {v0, v2}, Ljava/util/concurrent/CompletableFuture;->runAsync(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 145
    .line 146
    .line 147
    new-instance v0, Lm80;

    .line 148
    .line 149
    const/16 v7, 0x13

    .line 150
    .line 151
    invoke-direct {v0, v7}, Lm80;-><init>(I)V

    .line 152
    .line 153
    .line 154
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->c:Lm80;

    .line 155
    .line 156
    new-instance v0, Lbw1;

    .line 157
    .line 158
    iget-object v8, v1, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 159
    .line 160
    iget-object v2, v1, Leu/toneiv/ubktouch/service/AccessibleService;->x:Lie0;

    .line 161
    .line 162
    invoke-direct {v0, v1, v1, v8, v2}, Lbw1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/model/preferences/AllPref;Lie0;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->w:Lbw1;

    .line 166
    .line 167
    new-instance v0, Lqi;

    .line 168
    .line 169
    iget-object v2, v1, Leu/toneiv/ubktouch/service/AccessibleService;->D:Landroid/view/WindowManager;

    .line 170
    .line 171
    iget-object v3, v1, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lu22;

    .line 172
    .line 173
    iget-object v4, v1, Leu/toneiv/ubktouch/service/AccessibleService;->y:La93;

    .line 174
    .line 175
    iget-object v5, v1, Leu/toneiv/ubktouch/service/AccessibleService;->m:Lwa0;

    .line 176
    .line 177
    invoke-direct/range {v0 .. v5}, Lqi;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Landroid/view/WindowManager;Lu22;La93;Lwa0;)V

    .line 178
    .line 179
    .line 180
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->p:Lqi;

    .line 181
    .line 182
    new-instance v0, Lgz0;

    .line 183
    .line 184
    iget-object v10, v1, Leu/toneiv/ubktouch/service/AccessibleService;->l:La93;

    .line 185
    .line 186
    iget-object v11, v1, Leu/toneiv/ubktouch/service/AccessibleService;->g:Lh1;

    .line 187
    .line 188
    iget-object v12, v1, Leu/toneiv/ubktouch/service/AccessibleService;->k:Lms;

    .line 189
    .line 190
    move v9, v6

    .line 191
    move-object v6, v2

    .line 192
    move-object/from16 v2, p0

    .line 193
    .line 194
    move/from16 v16, v7

    .line 195
    .line 196
    move-object v7, v3

    .line 197
    move-object/from16 v3, p0

    .line 198
    .line 199
    move/from16 v17, v9

    .line 200
    .line 201
    move-object v9, v5

    .line 202
    move-object v5, v8

    .line 203
    move-object v8, v4

    .line 204
    move-object/from16 v4, p0

    .line 205
    .line 206
    move/from16 v15, v16

    .line 207
    .line 208
    invoke-direct/range {v0 .. v12}, Lgz0;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/model/preferences/AllPref;Landroid/view/WindowManager;Lu22;La93;Lwa0;La93;Lh1;Lms;)V

    .line 209
    .line 210
    .line 211
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 212
    .line 213
    move-object v9, v0

    .line 214
    new-instance v0, Ldn1;

    .line 215
    .line 216
    iget-object v4, v1, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 217
    .line 218
    iget-object v5, v1, Leu/toneiv/ubktouch/service/AccessibleService;->D:Landroid/view/WindowManager;

    .line 219
    .line 220
    iget-object v6, v1, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lu22;

    .line 221
    .line 222
    iget-object v7, v1, Leu/toneiv/ubktouch/service/AccessibleService;->G:Lyi;

    .line 223
    .line 224
    iget-object v8, v1, Leu/toneiv/ubktouch/service/AccessibleService;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 225
    .line 226
    iget-object v10, v1, Leu/toneiv/ubktouch/service/AccessibleService;->g:Lh1;

    .line 227
    .line 228
    iget-object v11, v1, Leu/toneiv/ubktouch/service/AccessibleService;->y:La93;

    .line 229
    .line 230
    iget-object v12, v1, Leu/toneiv/ubktouch/service/AccessibleService;->l:La93;

    .line 231
    .line 232
    invoke-direct/range {v0 .. v12}, Ldn1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/model/preferences/AllPref;Landroid/view/WindowManager;Lu22;Lyi;Ljava/util/concurrent/atomic/AtomicReference;Lgz0;Lh1;La93;La93;)V

    .line 233
    .line 234
    .line 235
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 236
    .line 237
    new-instance v0, Lt63;

    .line 238
    .line 239
    iget-object v2, v1, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 240
    .line 241
    iget-object v3, v1, Leu/toneiv/ubktouch/service/AccessibleService;->D:Landroid/view/WindowManager;

    .line 242
    .line 243
    iget-object v4, v1, Leu/toneiv/ubktouch/service/AccessibleService;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 244
    .line 245
    iget-object v5, v1, Leu/toneiv/ubktouch/service/AccessibleService;->i:Lh1;

    .line 246
    .line 247
    iget-object v6, v1, Leu/toneiv/ubktouch/service/AccessibleService;->j:Lh1;

    .line 248
    .line 249
    iget-object v7, v1, Leu/toneiv/ubktouch/service/AccessibleService;->y:La93;

    .line 250
    .line 251
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 252
    .line 253
    .line 254
    iput-object v2, v0, Lt63;->cjea:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v4, v0, Lt63;->mpow:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v5, v0, Lt63;->a:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v6, v0, Lt63;->b:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v1, v0, Lt63;->c:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v3, v0, Lt63;->d:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v7, v0, Lt63;->e:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->o:Lt63;

    .line 269
    .line 270
    new-instance v0, Lvw2;

    .line 271
    .line 272
    invoke-direct {v0, v1, v2}, Lvw2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/model/preferences/AllPref;)V

    .line 273
    .line 274
    .line 275
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->q:Lvw2;

    .line 276
    .line 277
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 278
    .line 279
    const/16 v2, 0x1e

    .line 280
    .line 281
    if-lt v0, v2, :cond_2

    .line 282
    .line 283
    new-instance v0, Lsd2;

    .line 284
    .line 285
    invoke-direct {v0, v1}, Lsd2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;)V

    .line 286
    .line 287
    .line 288
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->r:Lsd2;

    .line 289
    .line 290
    :cond_2
    new-instance v0, Lgo0;

    .line 291
    .line 292
    iget-object v2, v1, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 293
    .line 294
    iget-object v4, v1, Leu/toneiv/ubktouch/service/AccessibleService;->D:Landroid/view/WindowManager;

    .line 295
    .line 296
    iget-object v5, v1, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lu22;

    .line 297
    .line 298
    iget-object v3, v1, Leu/toneiv/ubktouch/service/AccessibleService;->o:Lt63;

    .line 299
    .line 300
    iget-object v6, v1, Leu/toneiv/ubktouch/service/AccessibleService;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 301
    .line 302
    iget-object v7, v1, Leu/toneiv/ubktouch/service/AccessibleService;->z:Lkv2;

    .line 303
    .line 304
    iget-object v8, v1, Leu/toneiv/ubktouch/service/AccessibleService;->y:La93;

    .line 305
    .line 306
    move-object/from16 v18, v5

    .line 307
    .line 308
    move-object v5, v3

    .line 309
    move-object v3, v4

    .line 310
    move-object/from16 v4, v18

    .line 311
    .line 312
    invoke-direct/range {v0 .. v8}, Lgo0;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/model/preferences/AllPref;Landroid/view/WindowManager;Lu22;Lt63;Ljava/util/concurrent/atomic/AtomicReference;Lkv2;La93;)V

    .line 313
    .line 314
    .line 315
    move-object v11, v4

    .line 316
    move-object v4, v3

    .line 317
    move-object v3, v5

    .line 318
    move-object v5, v6

    .line 319
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->t:Lgo0;

    .line 320
    .line 321
    new-instance v0, Lgv1;

    .line 322
    .line 323
    iget-object v6, v1, Leu/toneiv/ubktouch/service/AccessibleService;->A:Lae2;

    .line 324
    .line 325
    iget-object v7, v1, Leu/toneiv/ubktouch/service/AccessibleService;->l:La93;

    .line 326
    .line 327
    iget-object v9, v1, Leu/toneiv/ubktouch/service/AccessibleService;->k:Lms;

    .line 328
    .line 329
    iget-object v10, v1, Leu/toneiv/ubktouch/service/AccessibleService;->g:Lh1;

    .line 330
    .line 331
    invoke-direct/range {v0 .. v10}, Lgv1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/model/preferences/AllPref;Lt63;Landroid/view/WindowManager;Ljava/util/concurrent/atomic/AtomicReference;Lae2;La93;La93;Lms;Lh1;)V

    .line 332
    .line 333
    .line 334
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->u:Lgv1;

    .line 335
    .line 336
    new-instance v0, Lt63;

    .line 337
    .line 338
    iget-object v6, v1, Leu/toneiv/ubktouch/service/AccessibleService;->B:Lqk0;

    .line 339
    .line 340
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 341
    .line 342
    .line 343
    iput-object v6, v0, Lt63;->cjea:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v2, v0, Lt63;->mpow:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v3, v0, Lt63;->a:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v4, v0, Lt63;->b:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v5, v0, Lt63;->c:Ljava/lang/Object;

    .line 352
    .line 353
    iput-object v8, v0, Lt63;->d:Ljava/lang/Object;

    .line 354
    .line 355
    iput-object v1, v0, Lt63;->e:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->v:Lt63;

    .line 358
    .line 359
    new-instance v0, Lh70;

    .line 360
    .line 361
    iget-object v6, v1, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 362
    .line 363
    move-object v9, v8

    .line 364
    move-object v8, v10

    .line 365
    iget-object v10, v1, Leu/toneiv/ubktouch/service/AccessibleService;->j:Lh1;

    .line 366
    .line 367
    move-object v7, v5

    .line 368
    move-object v5, v11

    .line 369
    iget-object v11, v1, Leu/toneiv/ubktouch/service/AccessibleService;->i:Lh1;

    .line 370
    .line 371
    iget-object v12, v1, Leu/toneiv/ubktouch/service/AccessibleService;->h:Lie0;

    .line 372
    .line 373
    move v3, v13

    .line 374
    iget-object v13, v1, Leu/toneiv/ubktouch/service/AccessibleService;->m:Lwa0;

    .line 375
    .line 376
    move/from16 v16, v3

    .line 377
    .line 378
    move-object v3, v2

    .line 379
    move-object/from16 v2, p0

    .line 380
    .line 381
    move/from16 v15, v16

    .line 382
    .line 383
    invoke-direct/range {v0 .. v13}, Lh70;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/model/preferences/AllPref;Landroid/view/WindowManager;Lu22;Lgz0;Ljava/util/concurrent/atomic/AtomicReference;Lh1;La93;Lh1;Lh1;Lie0;Lwa0;)V

    .line 384
    .line 385
    .line 386
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lh70;

    .line 387
    .line 388
    new-instance v0, Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 389
    .line 390
    iget-object v3, v1, Leu/toneiv/ubktouch/service/AccessibleService;->D:Landroid/view/WindowManager;

    .line 391
    .line 392
    iget-object v4, v1, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lu22;

    .line 393
    .line 394
    iget-object v5, v1, Leu/toneiv/ubktouch/service/AccessibleService;->o:Lt63;

    .line 395
    .line 396
    iget-object v6, v1, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 397
    .line 398
    iget-object v7, v1, Leu/toneiv/ubktouch/service/AccessibleService;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 399
    .line 400
    iget-object v8, v1, Leu/toneiv/ubktouch/service/AccessibleService;->g:Lh1;

    .line 401
    .line 402
    iget-object v9, v1, Leu/toneiv/ubktouch/service/AccessibleService;->k:Lms;

    .line 403
    .line 404
    iget-object v10, v1, Leu/toneiv/ubktouch/service/AccessibleService;->A:Lae2;

    .line 405
    .line 406
    iget-object v11, v1, Leu/toneiv/ubktouch/service/AccessibleService;->y:La93;

    .line 407
    .line 408
    invoke-direct/range {v0 .. v11}, Leu/toneiv/ubktouch/service/controller/xwzp;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Landroid/view/WindowManager;Lu22;Lt63;Leu/toneiv/ubktouch/model/preferences/AllPref;Ljava/util/concurrent/atomic/AtomicReference;Lh1;Lms;Lae2;La93;)V

    .line 409
    .line 410
    .line 411
    move-object v4, v7

    .line 412
    move-object v7, v9

    .line 413
    move-object v9, v11

    .line 414
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 415
    .line 416
    new-instance v0, Leu2;

    .line 417
    .line 418
    new-instance v2, Landroid/content/Intent;

    .line 419
    .line 420
    const-string v11, "android.intent.action.MAIN"

    .line 421
    .line 422
    invoke-direct {v2, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    const-string v11, "android.intent.category.HOME"

    .line 426
    .line 427
    invoke-virtual {v2, v11}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    const/high16 v12, 0x10000

    .line 435
    .line 436
    invoke-virtual {v11, v2, v12}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    if-eqz v2, :cond_3

    .line 441
    .line 442
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 443
    .line 444
    if-eqz v2, :cond_3

    .line 445
    .line 446
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 447
    .line 448
    move-object v11, v2

    .line 449
    goto :goto_2

    .line 450
    :cond_3
    const/4 v11, 0x0

    .line 451
    :goto_2
    move-object/from16 v2, p0

    .line 452
    .line 453
    move-object/from16 v18, v10

    .line 454
    .line 455
    move-object v10, v5

    .line 456
    move-object v5, v6

    .line 457
    move-object v6, v8

    .line 458
    move-object/from16 v8, v18

    .line 459
    .line 460
    invoke-direct/range {v0 .. v11}, Leu2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Landroid/view/WindowManager;Ljava/util/concurrent/atomic/AtomicReference;Leu/toneiv/ubktouch/model/preferences/AllPref;Lh1;Lms;Lae2;La93;Lt63;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    iput-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->f:Leu2;

    .line 464
    .line 465
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 466
    .line 467
    iget-object v2, v1, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 468
    .line 469
    iput-object v2, v0, Lgz0;->j:Ldn1;

    .line 470
    .line 471
    iget-object v0, v1, Leu/toneiv/ubktouch/service/AccessibleService;->q:Lvw2;

    .line 472
    .line 473
    invoke-virtual {v0}, Lvw2;->xwzp()V

    .line 474
    .line 475
    .line 476
    const-string v0, "LOG_ENABLE"

    .line 477
    .line 478
    invoke-static {v0, v14}, Lqj1;->nvkl(Ljava/lang/String;Z)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/service/AccessibleService;->cjea(Z)V

    .line 483
    .line 484
    .line 485
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->BACK:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 486
    .line 487
    new-instance v2, Le2;

    .line 488
    .line 489
    const/16 v3, 0x17

    .line 490
    .line 491
    invoke-direct {v2, v1, v3}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 495
    .line 496
    .line 497
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCREENSHOT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 498
    .line 499
    new-instance v2, Lx1;

    .line 500
    .line 501
    const/16 v4, 0xc

    .line 502
    .line 503
    invoke-direct {v2, v1, v4}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 507
    .line 508
    .line 509
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->LOCK_SCREEN:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 510
    .line 511
    new-instance v2, Lx1;

    .line 512
    .line 513
    invoke-direct {v2, v1, v3}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 517
    .line 518
    .line 519
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TURN_OFF_SCREEN:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 520
    .line 521
    new-instance v2, Lb2;

    .line 522
    .line 523
    const/4 v5, 0x4

    .line 524
    invoke-direct {v2, v1, v5}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 528
    .line 529
    .line 530
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TOGGLE_SPLIT_SCREEN:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 531
    .line 532
    new-instance v2, Lb2;

    .line 533
    .line 534
    const/16 v6, 0xf

    .line 535
    .line 536
    invoke-direct {v2, v1, v6}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 540
    .line 541
    .line 542
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SHUTDOWN_DIALOG:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 543
    .line 544
    new-instance v2, Lb2;

    .line 545
    .line 546
    const/16 v7, 0x1a

    .line 547
    .line 548
    invoke-direct {v2, v1, v7}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 552
    .line 553
    .line 554
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->QUICK_SETTINGS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 555
    .line 556
    new-instance v2, Le2;

    .line 557
    .line 558
    const/4 v8, 0x7

    .line 559
    invoke-direct {v2, v1, v8}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 563
    .line 564
    .line 565
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 566
    .line 567
    new-instance v2, Le2;

    .line 568
    .line 569
    const/16 v9, 0x12

    .line 570
    .line 571
    invoke-direct {v2, v1, v9}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 575
    .line 576
    .line 577
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->PREVIOUS_APP:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 578
    .line 579
    new-instance v2, Lg2;

    .line 580
    .line 581
    invoke-direct {v2, v1, v14}, Lg2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 585
    .line 586
    .line 587
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->PREVIOUS_APP_:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 588
    .line 589
    new-instance v2, Lx1;

    .line 590
    .line 591
    invoke-direct {v2, v1, v15}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 595
    .line 596
    .line 597
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCROLL_BACKWARD:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 598
    .line 599
    new-instance v2, Lg2;

    .line 600
    .line 601
    invoke-direct {v2, v1, v5}, Lg2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 605
    .line 606
    .line 607
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCROLL_FORWARD:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 608
    .line 609
    new-instance v2, Lx1;

    .line 610
    .line 611
    const/4 v10, 0x3

    .line 612
    invoke-direct {v2, v1, v10}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 616
    .line 617
    .line 618
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->PREVIOUS_APP_ROOT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 619
    .line 620
    new-instance v2, Lx1;

    .line 621
    .line 622
    invoke-direct {v2, v1, v5}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 626
    .line 627
    .line 628
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->KILL_FOREGROUND_APP:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 629
    .line 630
    new-instance v2, Lx1;

    .line 631
    .line 632
    const/4 v11, 0x5

    .line 633
    invoke-direct {v2, v1, v11}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 637
    .line 638
    .line 639
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->KILL_FOREGROUND_APP_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 640
    .line 641
    new-instance v2, Lx1;

    .line 642
    .line 643
    const/4 v12, 0x6

    .line 644
    invoke-direct {v2, v1, v12}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 648
    .line 649
    .line 650
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->PREVIOUS_APP_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 651
    .line 652
    new-instance v2, Lx1;

    .line 653
    .line 654
    invoke-direct {v2, v1, v8}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 658
    .line 659
    .line 660
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECORD_1:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 661
    .line 662
    new-instance v2, Lx1;

    .line 663
    .line 664
    const/16 v13, 0x8

    .line 665
    .line 666
    invoke-direct {v2, v1, v13}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 670
    .line 671
    .line 672
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECORD_2:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 673
    .line 674
    new-instance v2, Lx1;

    .line 675
    .line 676
    const/16 v5, 0x9

    .line 677
    .line 678
    invoke-direct {v2, v1, v5}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 682
    .line 683
    .line 684
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECORD_3:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 685
    .line 686
    new-instance v2, Lx1;

    .line 687
    .line 688
    const/16 v3, 0xa

    .line 689
    .line 690
    invoke-direct {v2, v1, v3}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 694
    .line 695
    .line 696
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CUSTOM_1:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 697
    .line 698
    new-instance v2, Lx1;

    .line 699
    .line 700
    const/16 v4, 0xb

    .line 701
    .line 702
    invoke-direct {v2, v1, v4}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 706
    .line 707
    .line 708
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CUSTOM_2:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 709
    .line 710
    new-instance v2, Lx1;

    .line 711
    .line 712
    const/16 v4, 0xd

    .line 713
    .line 714
    invoke-direct {v2, v1, v4}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 718
    .line 719
    .line 720
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CUSTOM_3:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 721
    .line 722
    new-instance v2, Lx1;

    .line 723
    .line 724
    const/16 v4, 0xe

    .line 725
    .line 726
    invoke-direct {v2, v1, v4}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 730
    .line 731
    .line 732
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TOGGLE_NAVBAR:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 733
    .line 734
    new-instance v2, Lx1;

    .line 735
    .line 736
    invoke-direct {v2, v1, v6}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 740
    .line 741
    .line 742
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ALERT_PLAY_STORE:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 743
    .line 744
    new-instance v2, Lx1;

    .line 745
    .line 746
    const/16 v6, 0x10

    .line 747
    .line 748
    invoke-direct {v2, v1, v6}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 752
    .line 753
    .line 754
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->DRAW_STOP:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 755
    .line 756
    new-instance v2, Lx1;

    .line 757
    .line 758
    const/16 v6, 0x11

    .line 759
    .line 760
    invoke-direct {v2, v1, v6}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 764
    .line 765
    .line 766
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_MENU_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 767
    .line 768
    new-instance v2, Lx1;

    .line 769
    .line 770
    invoke-direct {v2, v1, v9}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 774
    .line 775
    .line 776
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_MENU_LONG_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 777
    .line 778
    new-instance v2, Lx1;

    .line 779
    .line 780
    const/16 v9, 0x13

    .line 781
    .line 782
    invoke-direct {v2, v1, v9}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 786
    .line 787
    .line 788
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_CURSOR_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 789
    .line 790
    new-instance v2, Lx1;

    .line 791
    .line 792
    const/16 v9, 0x14

    .line 793
    .line 794
    invoke-direct {v2, v1, v9}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 798
    .line 799
    .line 800
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_CURSOR_LONG_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 801
    .line 802
    new-instance v2, Lx1;

    .line 803
    .line 804
    const/16 v9, 0x15

    .line 805
    .line 806
    invoke-direct {v2, v1, v9}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 810
    .line 811
    .line 812
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_FAVORITE_APPS_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 813
    .line 814
    new-instance v2, Lx1;

    .line 815
    .line 816
    const/16 v9, 0x16

    .line 817
    .line 818
    invoke-direct {v2, v1, v9}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 822
    .line 823
    .line 824
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_RECENT_APPS_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 825
    .line 826
    new-instance v2, Lx1;

    .line 827
    .line 828
    const/16 v9, 0x18

    .line 829
    .line 830
    invoke-direct {v2, v1, v9}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 834
    .line 835
    .line 836
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_RECENT_APPS_LONG_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 837
    .line 838
    new-instance v2, Lx1;

    .line 839
    .line 840
    const/16 v9, 0x19

    .line 841
    .line 842
    invoke-direct {v2, v1, v9}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 846
    .line 847
    .line 848
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_RECENT_APPS_DOUBLE_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 849
    .line 850
    new-instance v2, Lx1;

    .line 851
    .line 852
    invoke-direct {v2, v1, v7}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 856
    .line 857
    .line 858
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_TRIGGER_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 859
    .line 860
    new-instance v2, Lx1;

    .line 861
    .line 862
    const/16 v9, 0x1b

    .line 863
    .line 864
    invoke-direct {v2, v1, v9}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 868
    .line 869
    .line 870
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_TRIGGER_LONG_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 871
    .line 872
    new-instance v2, Lx1;

    .line 873
    .line 874
    const/16 v9, 0x1c

    .line 875
    .line 876
    invoke-direct {v2, v1, v9}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 880
    .line 881
    .line 882
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_TRIGGER_DOUBLE_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 883
    .line 884
    new-instance v2, Lx1;

    .line 885
    .line 886
    const/16 v9, 0x1d

    .line 887
    .line 888
    invoke-direct {v2, v1, v9}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 892
    .line 893
    .line 894
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->CLEAR_OTHER_CURSORS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 895
    .line 896
    new-instance v2, Lb2;

    .line 897
    .line 898
    invoke-direct {v2, v1, v14}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 902
    .line 903
    .line 904
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->FAVORITE_APPS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 905
    .line 906
    new-instance v2, Lb2;

    .line 907
    .line 908
    const/4 v9, 0x1

    .line 909
    invoke-direct {v2, v1, v9}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 913
    .line 914
    .line 915
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 916
    .line 917
    new-instance v2, Lb2;

    .line 918
    .line 919
    invoke-direct {v2, v1, v15}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 923
    .line 924
    .line 925
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_MEDIA_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 926
    .line 927
    new-instance v2, Lb2;

    .line 928
    .line 929
    invoke-direct {v2, v1, v10}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 933
    .line 934
    .line 935
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_RINGTONE_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 936
    .line 937
    new-instance v2, Lb2;

    .line 938
    .line 939
    invoke-direct {v2, v1, v11}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 943
    .line 944
    .line 945
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_ALARM_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 946
    .line 947
    new-instance v2, Lb2;

    .line 948
    .line 949
    invoke-direct {v2, v1, v12}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 953
    .line 954
    .line 955
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_SYSTEM_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 956
    .line 957
    new-instance v2, Lb2;

    .line 958
    .line 959
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 963
    .line 964
    .line 965
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_NOTIFICATION_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 966
    .line 967
    new-instance v2, Lb2;

    .line 968
    .line 969
    invoke-direct {v2, v1, v13}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 973
    .line 974
    .line 975
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_BRIGHTNESS_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 976
    .line 977
    new-instance v2, Lb2;

    .line 978
    .line 979
    invoke-direct {v2, v1, v5}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 983
    .line 984
    .line 985
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_ALL_FROM_RECENT_APPS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 986
    .line 987
    new-instance v2, Lb2;

    .line 988
    .line 989
    invoke-direct {v2, v1, v3}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 993
    .line 994
    .line 995
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_FROM_RECENT_APPS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 996
    .line 997
    new-instance v2, Lb2;

    .line 998
    .line 999
    const/16 v8, 0xb

    .line 1000
    .line 1001
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->PERFORM_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1008
    .line 1009
    new-instance v2, Lb2;

    .line 1010
    .line 1011
    const/16 v8, 0xc

    .line 1012
    .line 1013
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1017
    .line 1018
    .line 1019
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->PERFORM_DOUBLE_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1020
    .line 1021
    new-instance v2, Lb2;

    .line 1022
    .line 1023
    const/16 v8, 0xd

    .line 1024
    .line 1025
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1029
    .line 1030
    .line 1031
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->PERFORM_COPY_TEXT:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1032
    .line 1033
    new-instance v2, Lb2;

    .line 1034
    .line 1035
    invoke-direct {v2, v1, v4}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1039
    .line 1040
    .line 1041
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->PERFORM_LONG_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1042
    .line 1043
    new-instance v2, Lb2;

    .line 1044
    .line 1045
    const/16 v8, 0x10

    .line 1046
    .line 1047
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1051
    .line 1052
    .line 1053
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CLIPBOARD_COPY:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1054
    .line 1055
    new-instance v2, Lb2;

    .line 1056
    .line 1057
    invoke-direct {v2, v1, v6}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1061
    .line 1062
    .line 1063
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CLIPBOARD_PASTE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1064
    .line 1065
    new-instance v2, Lb2;

    .line 1066
    .line 1067
    const/16 v8, 0x12

    .line 1068
    .line 1069
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1073
    .line 1074
    .line 1075
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CLIPBOARD_CUT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1076
    .line 1077
    new-instance v2, Lb2;

    .line 1078
    .line 1079
    const/16 v8, 0x13

    .line 1080
    .line 1081
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1085
    .line 1086
    .line 1087
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CLIPBOARD_SELECT_ALL:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1088
    .line 1089
    new-instance v2, Lb2;

    .line 1090
    .line 1091
    const/16 v8, 0x14

    .line 1092
    .line 1093
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1097
    .line 1098
    .line 1099
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->MOVE_CURSOR_START:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1100
    .line 1101
    new-instance v2, Lb2;

    .line 1102
    .line 1103
    const/16 v8, 0x15

    .line 1104
    .line 1105
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1109
    .line 1110
    .line 1111
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->MOVE_CURSOR_END:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1112
    .line 1113
    new-instance v2, Lb2;

    .line 1114
    .line 1115
    const/16 v8, 0x16

    .line 1116
    .line 1117
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1121
    .line 1122
    .line 1123
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REACHABILITY_WINDOW:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1124
    .line 1125
    new-instance v2, Lb2;

    .line 1126
    .line 1127
    const/16 v8, 0x17

    .line 1128
    .line 1129
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1133
    .line 1134
    .line 1135
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TEMPORARILY_DISABLE_TRIGGERS_5:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1136
    .line 1137
    new-instance v2, Lb2;

    .line 1138
    .line 1139
    const/16 v8, 0x18

    .line 1140
    .line 1141
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1145
    .line 1146
    .line 1147
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TEMPORARILY_DISABLE_TRIGGERS_10:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1148
    .line 1149
    new-instance v2, Lb2;

    .line 1150
    .line 1151
    const/16 v8, 0x19

    .line 1152
    .line 1153
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1157
    .line 1158
    .line 1159
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TEMPORARILY_DISABLE_TRIGGERS_30:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1160
    .line 1161
    new-instance v2, Lb2;

    .line 1162
    .line 1163
    const/16 v8, 0x1b

    .line 1164
    .line 1165
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1169
    .line 1170
    .line 1171
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TEMPORARILY_DISABLE_TRIGGERS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1172
    .line 1173
    new-instance v2, Lb2;

    .line 1174
    .line 1175
    const/16 v8, 0x1c

    .line 1176
    .line 1177
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1181
    .line 1182
    .line 1183
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->UPDATE_ACTIONS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1184
    .line 1185
    new-instance v2, Lb2;

    .line 1186
    .line 1187
    const/16 v8, 0x1d

    .line 1188
    .line 1189
    invoke-direct {v2, v1, v8}, Lb2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1193
    .line 1194
    .line 1195
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->CLICK_THROUGH:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1196
    .line 1197
    new-instance v2, Le2;

    .line 1198
    .line 1199
    invoke-direct {v2, v1, v14}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1203
    .line 1204
    .line 1205
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->KEYBOARD_OPTION:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1206
    .line 1207
    new-instance v2, Le2;

    .line 1208
    .line 1209
    invoke-direct {v2, v1, v9}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1213
    .line 1214
    .line 1215
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REMOVE_ALL_FROM_RECENTS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1216
    .line 1217
    new-instance v2, Le2;

    .line 1218
    .line 1219
    invoke-direct {v2, v1, v15}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1223
    .line 1224
    .line 1225
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REMOVE_CURRENT_FROM_RECENTS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1226
    .line 1227
    new-instance v2, Le2;

    .line 1228
    .line 1229
    invoke-direct {v2, v1, v10}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1233
    .line 1234
    .line 1235
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_ROOT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1236
    .line 1237
    new-instance v2, Le2;

    .line 1238
    .line 1239
    const/4 v8, 0x4

    .line 1240
    invoke-direct {v2, v1, v8}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1244
    .line 1245
    .line 1246
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->MOVE_TO_FRONT:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1247
    .line 1248
    new-instance v2, Le2;

    .line 1249
    .line 1250
    invoke-direct {v2, v1, v11}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1254
    .line 1255
    .line 1256
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_TASKID_FROM_RECENTS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1257
    .line 1258
    new-instance v2, Le2;

    .line 1259
    .line 1260
    invoke-direct {v2, v1, v12}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1264
    .line 1265
    .line 1266
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ROOT_STOP_APP:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1267
    .line 1268
    new-instance v2, Le2;

    .line 1269
    .line 1270
    invoke-direct {v2, v1, v13}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1274
    .line 1275
    .line 1276
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_FROM_RECENT_AND_STOP_APPS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1277
    .line 1278
    new-instance v2, Le2;

    .line 1279
    .line 1280
    invoke-direct {v2, v1, v5}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1284
    .line 1285
    .line 1286
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_ALL_FROM_RECENT_APPS_ROOT:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1287
    .line 1288
    new-instance v2, Le2;

    .line 1289
    .line 1290
    invoke-direct {v2, v1, v3}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1291
    .line 1292
    .line 1293
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1294
    .line 1295
    .line 1296
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REMOVE_ALL_FROM_RECENTS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1297
    .line 1298
    new-instance v2, Le2;

    .line 1299
    .line 1300
    const/16 v8, 0xb

    .line 1301
    .line 1302
    invoke-direct {v2, v1, v8}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1306
    .line 1307
    .line 1308
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REMOVE_CURRENT_FROM_RECENTS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1309
    .line 1310
    new-instance v2, Le2;

    .line 1311
    .line 1312
    const/16 v8, 0xc

    .line 1313
    .line 1314
    invoke-direct {v2, v1, v8}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1318
    .line 1319
    .line 1320
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1321
    .line 1322
    new-instance v2, Le2;

    .line 1323
    .line 1324
    const/16 v8, 0xd

    .line 1325
    .line 1326
    invoke-direct {v2, v1, v8}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1330
    .line 1331
    .line 1332
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_TASKID_FROM_RECENTS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1333
    .line 1334
    new-instance v2, Le2;

    .line 1335
    .line 1336
    invoke-direct {v2, v1, v4}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1340
    .line 1341
    .line 1342
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ROOT_STOP_APP_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1343
    .line 1344
    new-instance v2, Le2;

    .line 1345
    .line 1346
    const/16 v3, 0xf

    .line 1347
    .line 1348
    invoke-direct {v2, v1, v3}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1352
    .line 1353
    .line 1354
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_FROM_RECENT_AND_STOP_APPS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1355
    .line 1356
    new-instance v2, Le2;

    .line 1357
    .line 1358
    const/16 v8, 0x10

    .line 1359
    .line 1360
    invoke-direct {v2, v1, v8}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1364
    .line 1365
    .line 1366
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_ALL_FROM_RECENT_APPS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1367
    .line 1368
    new-instance v2, Le2;

    .line 1369
    .line 1370
    invoke-direct {v2, v1, v6}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1374
    .line 1375
    .line 1376
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->RESTORE_EDGE_COLOR:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1377
    .line 1378
    new-instance v2, Le2;

    .line 1379
    .line 1380
    const/16 v8, 0x13

    .line 1381
    .line 1382
    invoke-direct {v2, v1, v8}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1386
    .line 1387
    .line 1388
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REVEAL_EDGE:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1389
    .line 1390
    new-instance v2, Le2;

    .line 1391
    .line 1392
    const/16 v3, 0x14

    .line 1393
    .line 1394
    invoke-direct {v2, v1, v3}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1398
    .line 1399
    .line 1400
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->RESET_APP_DEFAULT_ACTION:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1401
    .line 1402
    new-instance v2, Le2;

    .line 1403
    .line 1404
    const/16 v3, 0x15

    .line 1405
    .line 1406
    invoke-direct {v2, v1, v3}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1410
    .line 1411
    .line 1412
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->RESET_CUSTOM_ACTIONS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1413
    .line 1414
    new-instance v2, Le2;

    .line 1415
    .line 1416
    const/16 v3, 0x16

    .line 1417
    .line 1418
    invoke-direct {v2, v1, v3}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1422
    .line 1423
    .line 1424
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->RESET_ALL:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1425
    .line 1426
    new-instance v2, Le2;

    .line 1427
    .line 1428
    const/16 v3, 0x18

    .line 1429
    .line 1430
    invoke-direct {v2, v1, v3}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1434
    .line 1435
    .line 1436
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CUSTOM_TUTO_1:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1437
    .line 1438
    new-instance v2, Le2;

    .line 1439
    .line 1440
    const/16 v3, 0x19

    .line 1441
    .line 1442
    invoke-direct {v2, v1, v3}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1446
    .line 1447
    .line 1448
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECORD_TUTO_1:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1449
    .line 1450
    new-instance v2, Le2;

    .line 1451
    .line 1452
    invoke-direct {v2, v1, v7}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1456
    .line 1457
    .line 1458
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->OPEN_NOTIFICATIONS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1459
    .line 1460
    new-instance v2, Le2;

    .line 1461
    .line 1462
    const/16 v3, 0x1b

    .line 1463
    .line 1464
    invoke-direct {v2, v1, v3}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1468
    .line 1469
    .line 1470
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->CREATE_FULL_SCREEN_EDGE_VIEW:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1471
    .line 1472
    new-instance v2, Le2;

    .line 1473
    .line 1474
    const/16 v3, 0x1c

    .line 1475
    .line 1476
    invoke-direct {v2, v1, v3}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1480
    .line 1481
    .line 1482
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->RECORD_TOUCH_ACTION:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1483
    .line 1484
    new-instance v2, Le2;

    .line 1485
    .line 1486
    const/16 v3, 0x1d

    .line 1487
    .line 1488
    invoke-direct {v2, v1, v3}, Le2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1492
    .line 1493
    .line 1494
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ACTION_DRAW:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1495
    .line 1496
    new-instance v2, Lg2;

    .line 1497
    .line 1498
    invoke-direct {v2, v1, v9}, Lg2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1502
    .line 1503
    .line 1504
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCREEN_ROTATION_0:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1505
    .line 1506
    new-instance v2, Lg2;

    .line 1507
    .line 1508
    invoke-direct {v2, v1, v15}, Lg2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1512
    .line 1513
    .line 1514
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCREEN_ROTATION_90:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1515
    .line 1516
    new-instance v2, Lg2;

    .line 1517
    .line 1518
    invoke-direct {v2, v1, v10}, Lg2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1522
    .line 1523
    .line 1524
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCREEN_ROTATION_180:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1525
    .line 1526
    new-instance v2, Lx1;

    .line 1527
    .line 1528
    invoke-direct {v2, v1, v14}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1532
    .line 1533
    .line 1534
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCREEN_ROTATION_270:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1535
    .line 1536
    new-instance v2, Lx1;

    .line 1537
    .line 1538
    invoke-direct {v2, v1, v9}, Lx1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->b(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/util/function/Consumer;)V

    .line 1542
    .line 1543
    .line 1544
    return-void

    .line 1545
    :catchall_1
    move-exception v0

    .line 1546
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1547
    throw v0

    .line 1548
    :catchall_2
    move-exception v0

    .line 1549
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1550
    throw v0
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
.end method

.method public final onDestroy()V
    .locals 4

    .line 1
    const-string v0, "AccessibleService"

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
    const-string v3, "onDestroy"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->M:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v2, p0, Leu/toneiv/ubktouch/service/AccessibleService;->N:Lj2;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lne0;->nvkl:Ljava/util/concurrent/ScheduledExecutorService;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lph2;->nvkl:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lph2;->xwzp()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->q:Lvw2;

    .line 36
    .line 37
    iget-object v0, v0, Lvw2;->e:Landroid/media/SoundPool;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/media/SoundPool;->release()V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Leu/toneiv/ubktouch/service/AccessibleService;->nvkl()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->a:Lh2;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    const/4 v0, 0x0

    .line 53
    sput-object v0, Lqk;->bgdu:Ljava/lang/Boolean;

    .line 54
    .line 55
    iget-object v2, p0, Leu/toneiv/ubktouch/service/AccessibleService;->o:Lt63;

    .line 56
    .line 57
    invoke-virtual {v2}, Lt63;->rqym()V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lu22;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget-object v2, v2, Lu22;->rqym:Lbr1;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object v3, p0, Leu/toneiv/ubktouch/service/AccessibleService;->K:Lf2;

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lnh1;->bgdu(Lww1;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-boolean v2, p0, Leu/toneiv/ubktouch/service/AccessibleService;->I:Z

    .line 74
    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    :try_start_1
    iget-object v2, p0, Leu/toneiv/ubktouch/service/AccessibleService;->J:Lk2;

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    .line 83
    :catch_1
    iput-boolean v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->I:Z

    .line 84
    .line 85
    :goto_0
    iget-object v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->cjea:Lbo;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Lbo;->mpow()V

    .line 90
    .line 91
    .line 92
    :cond_3
    sput-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 93
    .line 94
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 95
    .line 96
    .line 97
    return-void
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

.method public final onInterrupt()V
    .locals 4

    .line 1
    const-string v0, "AccessibleService"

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
    const-string v3, "onInterrupt"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Leu/toneiv/ubktouch/service/AccessibleService;->c(Z)V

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

.method public final onLowMemory()V
    .locals 2

    .line 1
    const-string p0, "AccessibleService"

    .line 2
    .line 3
    invoke-static {p0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "onLowMemory"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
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

.method public final onServiceConnected()V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    .line 8
    .line 9
    .line 10
    const-string v1, "AccessibleService"

    .line 11
    .line 12
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    new-array v4, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v5, "onServiceConnected"

    .line 20
    .line 21
    invoke-virtual {v2, v5, v4}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v5, 0x1c

    .line 39
    .line 40
    if-lt v4, v5, :cond_0

    .line 41
    .line 42
    invoke-static {}, Ls0;->g()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v4, "?"

    .line 48
    .line 49
    :goto_0
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v4, "pid=%d process=%s"

    .line 54
    .line 55
    invoke-virtual {v1, v4, v2}, Lb53;->xwzp(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lfq0;

    .line 59
    .line 60
    new-instance v2, Lh1;

    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-direct {v2, v4, p0}, Lh1;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, p0, v2}, Lfq0;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Lh1;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->H:Lfq0;

    .line 70
    .line 71
    invoke-virtual {p0, v4, v4}, Leu/toneiv/ubktouch/service/AccessibleService;->rqym(ZZ)V

    .line 72
    .line 73
    .line 74
    sput-object p0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 75
    .line 76
    const-string v1, "ACCESSIBILITY_PERMISSIONS_REQUEST_DATE"

    .line 77
    .line 78
    invoke-static {v1, v0}, Lqj1;->bgdu(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    sub-long/2addr v7, v5

    .line 91
    const-wide/16 v5, 0x7530

    .line 92
    .line 93
    cmp-long v2, v7, v5

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    if-gez v2, :cond_1

    .line 97
    .line 98
    invoke-static {v7, v1, v0, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 99
    .line 100
    .line 101
    const-string v0, "ACCESSIBILITY_PERMISSIONS_JUST_ENABLED"

    .line 102
    .line 103
    invoke-static {p0, v0, v3}, Lqc;->x(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    const-string v0, "eu.toneiv.ubktouch.setting.ACTION_SERVICE_LAUNCHED"

    .line 108
    .line 109
    invoke-static {p0, v0, v3}, Lqc;->x(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v0, Leu/toneiv/preference/AppSettings;->NOTIFICATIONS_PANE_BEHAVIOUR:Leu/toneiv/preference/AppSettings;

    .line 113
    .line 114
    invoke-static {v0}, Lr62;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 121
    .line 122
    invoke-virtual {v0}, Ldn1;->tfhs()V

    .line 123
    .line 124
    .line 125
    :cond_2
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lu22;

    .line 126
    .line 127
    iget-object v0, v0, Lu22;->rqym:Lbr1;

    .line 128
    .line 129
    iget-object v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->K:Lf2;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lnh1;->tfhs(Lww1;)V

    .line 132
    .line 133
    .line 134
    :try_start_0
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lu22;

    .line 135
    .line 136
    invoke-static {v0}, Lu22;->xwzp(Lu22;)Lr22;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-boolean v0, v0, Lr22;->cjea:Z

    .line 141
    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lu22;

    .line 145
    .line 146
    invoke-static {v0}, Lu22;->xwzp(Lu22;)Lr22;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-boolean v0, v0, Lr22;->mpow:Z

    .line 151
    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 155
    .line 156
    iget-object v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lu22;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/service/controller/xwzp;->xwzp(Lu22;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    :cond_3
    new-instance v0, Lbo;

    .line 162
    .line 163
    const/4 v1, 0x2

    .line 164
    invoke-direct {v0, p0, v1}, Lbo;-><init>(Landroid/content/Context;I)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->cjea:Lbo;

    .line 168
    .line 169
    const-wide/32 v1, 0x2932e00

    .line 170
    .line 171
    .line 172
    iput-wide v1, v0, Lbo;->c:J

    .line 173
    .line 174
    iget-object v3, v0, Lbo;->b:Landroid/os/Handler;

    .line 175
    .line 176
    iget-object v0, v0, Lbo;->d:Lac;

    .line 177
    .line 178
    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 182
    .line 183
    .line 184
    iget-boolean v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->I:Z

    .line 185
    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    new-instance v0, Landroid/content/IntentFilter;

    .line 190
    .line 191
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v1, "android.intent.action.PACKAGE_ADDED"

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v1, "package"

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->J:Lk2;

    .line 210
    .line 211
    const/4 v2, 0x4

    .line 212
    invoke-static {p0, v1, v0, v7, v2}, Lu61;->r(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    iput-boolean v4, p0, Leu/toneiv/ubktouch/service/AccessibleService;->I:Z

    .line 216
    .line 217
    :goto_2
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->M:Landroid/os/Handler;

    .line 218
    .line 219
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->N:Lj2;

    .line 220
    .line 221
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p0, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :catch_0
    move-exception p0

    .line 229
    invoke-static {p0}, Lg42;->j(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    return-void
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
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_VALUE_B"

    .line 6
    .line 7
    const-string v3, "eu.toneiv.ubktouch.INTENT_EXTRA_START_Y"

    .line 8
    .line 9
    const-string v4, "eu.toneiv.ubktouch.INTENT_EXTRA_START_X"

    .line 10
    .line 11
    sget-object v5, Ln2;->cjea:Ln2;

    .line 12
    .line 13
    const-string v6, "eu.toneiv.ubktouch.INTENT_EXTRA_VALUE"

    .line 14
    .line 15
    const-string v7, "AccessibleService"

    .line 16
    .line 17
    invoke-static {v7}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const-string v9, "onStartCommand %s %s"

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v10, "null"

    .line 31
    .line 32
    :goto_0
    iget-object v11, v0, Leu/toneiv/ubktouch/service/AccessibleService;->x:Lie0;

    .line 33
    .line 34
    invoke-virtual {v11}, Lie0;->xwzp()Z

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    filled-new-array {v10, v11}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v8, v9, v10}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x2

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->mpow()Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    return v8

    .line 59
    :cond_1
    const/4 v9, 0x1

    .line 60
    if-eqz v1, :cond_6a

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-eqz v10, :cond_6a

    .line 67
    .line 68
    iget-object v10, v0, Leu/toneiv/ubktouch/service/AccessibleService;->x:Lie0;

    .line 69
    .line 70
    invoke-virtual {v10}, Lie0;->xwzp()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const/4 v11, 0x0

    .line 75
    if-nez v10, :cond_2

    .line 76
    .line 77
    const-string v10, "eu.toneiv.ubktouch.INTENT_EXTRA_FROM_SHORCUT"

    .line 78
    .line 79
    invoke-virtual {v1, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-eqz v10, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    const-string v12, "eu.toneiv.accessibilityservice.action.START"

    .line 90
    .line 91
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-nez v10, :cond_2

    .line 96
    .line 97
    sget v1, Lub2;->service_disabled:I

    .line 98
    .line 99
    invoke-static {v0, v1, v11}, Lvj1;->W(Landroid/content/Context;II)V

    .line 100
    .line 101
    .line 102
    return v8

    .line 103
    :cond_2
    iget-object v10, v0, Leu/toneiv/ubktouch/service/AccessibleService;->q:Lvw2;

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v13, v10, Lvw2;->q:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 116
    .line 117
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    invoke-virtual {v14, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->get(Ljava/lang/String;)Leu/toneiv/preference/AppSettings;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    if-eqz v14, :cond_3

    .line 126
    .line 127
    sget-object v15, Luw2;->xwzp:[I

    .line 128
    .line 129
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    aget v14, v15, v14

    .line 134
    .line 135
    packed-switch v14, :pswitch_data_0

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_0
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10}, Lvw2;->xwzp()V

    .line 147
    .line 148
    .line 149
    :cond_3
    :goto_1
    iget-object v10, v0, Leu/toneiv/ubktouch/service/AccessibleService;->t:Lgo0;

    .line 150
    .line 151
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    iget-object v13, v10, Lgo0;->rqym:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v13, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 164
    .line 165
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    invoke-virtual {v14, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->get(Ljava/lang/String;)Leu/toneiv/preference/AppSettings;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    if-eqz v14, :cond_4

    .line 174
    .line 175
    sget-object v15, Ljv2;->xwzp:[I

    .line 176
    .line 177
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    aget v14, v15, v14

    .line 182
    .line 183
    packed-switch v14, :pswitch_data_1

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :pswitch_1
    new-instance v13, Liv2;

    .line 188
    .line 189
    invoke-direct {v13, v10, v9}, Liv2;-><init>(Lgo0;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v13, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :pswitch_2
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v13, Liv2;

    .line 204
    .line 205
    invoke-direct {v13, v10, v8}, Liv2;-><init>(Lgo0;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v13, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    :goto_2
    const-string v13, "eu.toneiv.accessibilityservice.action.ACTION_REMOVE_SLIDER"

    .line 212
    .line 213
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-nez v12, :cond_5

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_5
    new-instance v12, Liv2;

    .line 221
    .line 222
    invoke-direct {v12, v10, v11}, Liv2;-><init>(Lgo0;I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v12, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 226
    .line 227
    .line 228
    :goto_3
    iget-object v10, v0, Leu/toneiv/ubktouch/service/AccessibleService;->u:Lgv1;

    .line 229
    .line 230
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    iget-object v13, v10, Lgv1;->nvkl:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v13, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 243
    .line 244
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    invoke-virtual {v14, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->get(Ljava/lang/String;)Leu/toneiv/preference/AppSettings;

    .line 249
    .line 250
    .line 251
    move-result-object v14

    .line 252
    const/4 v9, 0x5

    .line 253
    const/4 v15, 0x4

    .line 254
    if-eqz v14, :cond_6

    .line 255
    .line 256
    sget-object v17, Lfe2;->xwzp:[I

    .line 257
    .line 258
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 259
    .line 260
    .line 261
    move-result v14

    .line 262
    aget v14, v17, v14

    .line 263
    .line 264
    packed-switch v14, :pswitch_data_2

    .line 265
    .line 266
    .line 267
    goto/16 :goto_4

    .line 268
    .line 269
    :pswitch_3
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v12, Lee2;

    .line 277
    .line 278
    invoke-direct {v12, v10, v8}, Lee2;-><init>(Lgv1;I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v12, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :pswitch_4
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v12, Lee2;

    .line 293
    .line 294
    invoke-direct {v12, v10, v11}, Lee2;-><init>(Lgv1;I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v12, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :pswitch_5
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v12, Lee2;

    .line 309
    .line 310
    invoke-direct {v12, v10, v9}, Lee2;-><init>(Lgv1;I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v12, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :pswitch_6
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v12, Lee2;

    .line 325
    .line 326
    const/4 v13, 0x6

    .line 327
    invoke-direct {v12, v10, v13}, Lee2;-><init>(Lgv1;I)V

    .line 328
    .line 329
    .line 330
    invoke-static {v12, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :pswitch_7
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    new-instance v12, Lee2;

    .line 342
    .line 343
    const/4 v13, 0x1

    .line 344
    invoke-direct {v12, v10, v13}, Lee2;-><init>(Lgv1;I)V

    .line 345
    .line 346
    .line 347
    invoke-static {v12, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :pswitch_8
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance v12, Lee2;

    .line 359
    .line 360
    const/4 v13, 0x7

    .line 361
    invoke-direct {v12, v10, v13}, Lee2;-><init>(Lgv1;I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v12, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :pswitch_9
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v12, Lee2;

    .line 376
    .line 377
    invoke-direct {v12, v10, v15}, Lee2;-><init>(Lgv1;I)V

    .line 378
    .line 379
    .line 380
    invoke-static {v12, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 381
    .line 382
    .line 383
    :cond_6
    :goto_4
    iget-object v10, v0, Leu/toneiv/ubktouch/service/AccessibleService;->v:Lt63;

    .line 384
    .line 385
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    iget-object v13, v10, Lt63;->mpow:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v13, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 398
    .line 399
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-virtual {v14, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->get(Ljava/lang/String;)Leu/toneiv/preference/AppSettings;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    const/4 v8, 0x3

    .line 408
    if-eqz v14, :cond_7

    .line 409
    .line 410
    sget-object v18, Lyk0;->xwzp:[I

    .line 411
    .line 412
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    aget v14, v18, v14

    .line 417
    .line 418
    packed-switch v14, :pswitch_data_3

    .line 419
    .line 420
    .line 421
    goto :goto_5

    .line 422
    :pswitch_a
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    new-instance v12, Lxk0;

    .line 430
    .line 431
    invoke-direct {v12, v10, v15}, Lxk0;-><init>(Lt63;I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v12, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 435
    .line 436
    .line 437
    goto :goto_5

    .line 438
    :pswitch_b
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    new-instance v12, Lxk0;

    .line 446
    .line 447
    invoke-direct {v12, v10, v9}, Lxk0;-><init>(Lt63;I)V

    .line 448
    .line 449
    .line 450
    invoke-static {v12, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 451
    .line 452
    .line 453
    goto :goto_5

    .line 454
    :pswitch_c
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    new-instance v12, Lxk0;

    .line 462
    .line 463
    invoke-direct {v12, v10, v11}, Lxk0;-><init>(Lt63;I)V

    .line 464
    .line 465
    .line 466
    invoke-static {v12, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 467
    .line 468
    .line 469
    goto :goto_5

    .line 470
    :pswitch_d
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    new-instance v12, Lxk0;

    .line 478
    .line 479
    const/4 v13, 0x1

    .line 480
    invoke-direct {v12, v10, v13}, Lxk0;-><init>(Lt63;I)V

    .line 481
    .line 482
    .line 483
    invoke-static {v12, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :pswitch_e
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 488
    .line 489
    .line 490
    move-result-object v13

    .line 491
    invoke-virtual {v13, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    new-instance v12, Lxk0;

    .line 495
    .line 496
    invoke-direct {v12, v10, v8}, Lxk0;-><init>(Lt63;I)V

    .line 497
    .line 498
    .line 499
    invoke-static {v12, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 500
    .line 501
    .line 502
    :cond_7
    :goto_5
    iget-object v10, v0, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lh70;

    .line 503
    .line 504
    const-string v12, "PAPER_BOOK_ACTIONS"

    .line 505
    .line 506
    iget-object v13, v10, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 507
    .line 508
    const-string v14, "eu.toneiv.ubktouch.INTENT_EXTRA_PACKAGE_NAME"

    .line 509
    .line 510
    const-string v18, "PAPER_BOOK_TUTO_ACTIONS"

    .line 511
    .line 512
    const-string v9, "eu.toneiv.ubktouch.INTENT_EXTRA_NUM_ACTION"

    .line 513
    .line 514
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    iget-object v8, v10, Lh70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 522
    .line 523
    invoke-virtual {v8}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    invoke-virtual {v11, v15}, Leu/toneiv/ubktouch/model/preferences/MainPref;->get(Ljava/lang/String;)Leu/toneiv/preference/AppSettings;

    .line 528
    .line 529
    .line 530
    move-result-object v11

    .line 531
    move-object/from16 v29, v7

    .line 532
    .line 533
    if-eqz v11, :cond_a

    .line 534
    .line 535
    sget-object v19, Lf70;->xwzp:[I

    .line 536
    .line 537
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 538
    .line 539
    .line 540
    move-result v20

    .line 541
    aget v7, v19, v20

    .line 542
    .line 543
    move-object/from16 v19, v8

    .line 544
    .line 545
    const/4 v8, 0x1

    .line 546
    if-eq v7, v8, :cond_8

    .line 547
    .line 548
    const/4 v8, 0x2

    .line 549
    if-eq v7, v8, :cond_8

    .line 550
    .line 551
    const/4 v8, 0x3

    .line 552
    if-eq v7, v8, :cond_9

    .line 553
    .line 554
    goto :goto_6

    .line 555
    :cond_8
    const/4 v8, 0x3

    .line 556
    :cond_9
    invoke-virtual/range {v19 .. v19}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    invoke-virtual {v7, v11}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    goto :goto_6

    .line 568
    :cond_a
    const/4 v8, 0x3

    .line 569
    :goto_6
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    const/16 v30, 0x9

    .line 574
    .line 575
    const/16 v31, 0x8

    .line 576
    .line 577
    const/4 v8, -0x1

    .line 578
    sparse-switch v7, :sswitch_data_0

    .line 579
    .line 580
    .line 581
    :goto_7
    move v7, v8

    .line 582
    goto/16 :goto_8

    .line 583
    .line 584
    :sswitch_0
    const-string v7, "eu.toneiv.accessibilityservice.action.ACTION_RESET_CUSTOM_ACTIONS"

    .line 585
    .line 586
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v7

    .line 590
    if-nez v7, :cond_b

    .line 591
    .line 592
    goto :goto_7

    .line 593
    :cond_b
    const/16 v7, 0xc

    .line 594
    .line 595
    goto/16 :goto_8

    .line 596
    .line 597
    :sswitch_1
    const-string v7, "eu.toneiv.accessibilityservice.action.RECORD"

    .line 598
    .line 599
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    if-nez v7, :cond_c

    .line 604
    .line 605
    goto :goto_7

    .line 606
    :cond_c
    const/16 v7, 0xb

    .line 607
    .line 608
    goto/16 :goto_8

    .line 609
    .line 610
    :sswitch_2
    const-string v7, "eu.toneiv.accessibilityservice.action.RESET_TUTO"

    .line 611
    .line 612
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    if-nez v7, :cond_d

    .line 617
    .line 618
    goto :goto_7

    .line 619
    :cond_d
    const/16 v7, 0xa

    .line 620
    .line 621
    goto/16 :goto_8

    .line 622
    .line 623
    :sswitch_3
    const-string v7, "eu.toneiv.accessibilityservice.action.ACTION_EDIT_COORD_FULL_SCREEN"

    .line 624
    .line 625
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    if-nez v7, :cond_e

    .line 630
    .line 631
    goto :goto_7

    .line 632
    :cond_e
    move/from16 v7, v30

    .line 633
    .line 634
    goto/16 :goto_8

    .line 635
    .line 636
    :sswitch_4
    const-string v7, "eu.toneiv.accessibilityservice.action.CUSTOM"

    .line 637
    .line 638
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    if-nez v7, :cond_f

    .line 643
    .line 644
    goto :goto_7

    .line 645
    :cond_f
    move/from16 v7, v31

    .line 646
    .line 647
    goto/16 :goto_8

    .line 648
    .line 649
    :sswitch_5
    const-string v7, "eu.toneiv.accessibilityservice.action.CUSTOM_TUTO"

    .line 650
    .line 651
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    if-nez v7, :cond_10

    .line 656
    .line 657
    goto :goto_7

    .line 658
    :cond_10
    const/4 v7, 0x7

    .line 659
    goto :goto_8

    .line 660
    :sswitch_6
    const-string v7, "eu.toneiv.accessibilityservice.action.RELOAD_ACTIONS_TUTO"

    .line 661
    .line 662
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v7

    .line 666
    if-nez v7, :cond_11

    .line 667
    .line 668
    goto :goto_7

    .line 669
    :cond_11
    const/4 v7, 0x6

    .line 670
    goto :goto_8

    .line 671
    :sswitch_7
    const-string v7, "eu.toneiv.accessibilityservice.action.REFRESH_ACTIONS"

    .line 672
    .line 673
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    if-nez v7, :cond_12

    .line 678
    .line 679
    goto :goto_7

    .line 680
    :cond_12
    const/4 v7, 0x5

    .line 681
    goto :goto_8

    .line 682
    :sswitch_8
    const-string v7, "eu.toneiv.accessibilityservice.action.RECORD_TUTO"

    .line 683
    .line 684
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v7

    .line 688
    if-nez v7, :cond_13

    .line 689
    .line 690
    goto :goto_7

    .line 691
    :cond_13
    const/4 v7, 0x4

    .line 692
    goto :goto_8

    .line 693
    :sswitch_9
    const-string v7, "eu.toneiv.accessibilityservice.action.ACTION_RESET_APP_ACTION_DEFAULT_ACTIONS"

    .line 694
    .line 695
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    if-nez v7, :cond_14

    .line 700
    .line 701
    goto :goto_7

    .line 702
    :cond_14
    const/4 v7, 0x3

    .line 703
    goto :goto_8

    .line 704
    :sswitch_a
    const-string v7, "eu.toneiv.accessibilityservice.action.RELOAD_ACTIONS"

    .line 705
    .line 706
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    if-nez v7, :cond_15

    .line 711
    .line 712
    goto/16 :goto_7

    .line 713
    .line 714
    :cond_15
    const/4 v7, 0x2

    .line 715
    goto :goto_8

    .line 716
    :sswitch_b
    const-string v7, "eu.toneiv.accessibilityservice.action.ACTION_RESET_ALL"

    .line 717
    .line 718
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v7

    .line 722
    if-nez v7, :cond_16

    .line 723
    .line 724
    goto/16 :goto_7

    .line 725
    .line 726
    :cond_16
    const/4 v7, 0x1

    .line 727
    goto :goto_8

    .line 728
    :sswitch_c
    const-string v7, "eu.toneiv.accessibilityservice.action.ACTION_RECORD_TOUCH_ACTION"

    .line 729
    .line 730
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v7

    .line 734
    if-nez v7, :cond_17

    .line 735
    .line 736
    goto/16 :goto_7

    .line 737
    .line 738
    :cond_17
    const/4 v7, 0x0

    .line 739
    :goto_8
    packed-switch v7, :pswitch_data_4

    .line 740
    .line 741
    .line 742
    :goto_9
    move-object/from16 v32, v2

    .line 743
    .line 744
    goto/16 :goto_10

    .line 745
    .line 746
    :pswitch_f
    iget-object v7, v10, Lh70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 747
    .line 748
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 749
    .line 750
    .line 751
    move-result-object v7

    .line 752
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->resetCustomActions()V

    .line 753
    .line 754
    .line 755
    goto :goto_9

    .line 756
    :pswitch_10
    const/4 v7, 0x0

    .line 757
    invoke-virtual {v1, v9, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 758
    .line 759
    .line 760
    move-result v9

    .line 761
    invoke-virtual {v10, v9}, Lh70;->tfhs(I)V

    .line 762
    .line 763
    .line 764
    goto :goto_9

    .line 765
    :pswitch_11
    new-instance v7, Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 768
    .line 769
    .line 770
    iput-object v7, v10, Lh70;->k:Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-static/range {v18 .. v18}, Lr62;->cjea(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    goto :goto_9

    .line 776
    :pswitch_12
    const-string v7, "eu.toneiv.ubktouch.INTENT_EXTRA_ID_ACTION"

    .line 777
    .line 778
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    invoke-virtual {v1, v9, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 783
    .line 784
    .line 785
    move-result v9

    .line 786
    invoke-virtual {v1, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v14

    .line 790
    new-instance v15, Lnb0;

    .line 791
    .line 792
    iget-object v11, v10, Lh70;->bgdu:Landroid/view/WindowManager;

    .line 793
    .line 794
    iget-object v8, v10, Lh70;->cjea:La93;

    .line 795
    .line 796
    invoke-static {v11, v8}, Lqc;->t(Landroid/view/WindowManager;La93;)Landroid/graphics/Point;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 801
    .line 802
    .line 803
    if-nez v11, :cond_18

    .line 804
    .line 805
    const-string v11, "window"

    .line 806
    .line 807
    invoke-virtual {v13, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v11

    .line 811
    check-cast v11, Landroid/view/WindowManager;

    .line 812
    .line 813
    :cond_18
    if-nez v11, :cond_19

    .line 814
    .line 815
    move-object/from16 v32, v2

    .line 816
    .line 817
    const/4 v7, 0x0

    .line 818
    goto/16 :goto_f

    .line 819
    .line 820
    :cond_19
    iput-object v11, v15, Lnb0;->mpow:Landroid/view/WindowManager;

    .line 821
    .line 822
    iput-object v7, v15, Lnb0;->b:Ljava/lang/String;

    .line 823
    .line 824
    iput v9, v15, Lnb0;->c:I

    .line 825
    .line 826
    iput-object v14, v15, Lnb0;->a:Ljava/lang/String;

    .line 827
    .line 828
    iput-object v13, v15, Lnb0;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 829
    .line 830
    const/4 v11, 0x1

    .line 831
    iput v11, v15, Lnb0;->g:I

    .line 832
    .line 833
    invoke-static {v12}, Lr62;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 834
    .line 835
    .line 836
    move-result-object v11

    .line 837
    new-instance v12, Ljava/util/ArrayList;

    .line 838
    .line 839
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 840
    .line 841
    .line 842
    iput-object v12, v15, Lnb0;->d:Ljava/util/ArrayList;

    .line 843
    .line 844
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 845
    .line 846
    .line 847
    move-result v11

    .line 848
    move-object/from16 v32, v2

    .line 849
    .line 850
    const/4 v2, 0x0

    .line 851
    :goto_a
    if-ge v2, v11, :cond_1b

    .line 852
    .line 853
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v18

    .line 857
    add-int/lit8 v2, v2, 0x1

    .line 858
    .line 859
    check-cast v18, Leu/toneiv/ubktouch/action/model/Action;

    .line 860
    .line 861
    move/from16 v19, v2

    .line 862
    .line 863
    invoke-virtual/range {v18 .. v18}, Leu/toneiv/ubktouch/action/model/Action;->getNumAction()I

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    if-ne v2, v9, :cond_1a

    .line 868
    .line 869
    invoke-virtual/range {v18 .. v18}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    if-eqz v2, :cond_1a

    .line 878
    .line 879
    move-object/from16 v2, v18

    .line 880
    .line 881
    goto :goto_b

    .line 882
    :cond_1a
    move/from16 v2, v19

    .line 883
    .line 884
    goto :goto_a

    .line 885
    :cond_1b
    const/4 v2, 0x0

    .line 886
    :goto_b
    invoke-static {v2}, Lqk;->tfhs(Leu/toneiv/ubktouch/action/model/Action;)V

    .line 887
    .line 888
    .line 889
    new-instance v9, Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 892
    .line 893
    .line 894
    const/4 v11, 0x0

    .line 895
    invoke-static {v2, v7, v9, v11}, Lqk;->xwzp(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->hasOrphans()Z

    .line 899
    .line 900
    .line 901
    move-result v11

    .line 902
    if-eqz v11, :cond_1d

    .line 903
    .line 904
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getOrphans()Ljava/util/ArrayList;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 909
    .line 910
    .line 911
    move-result v11

    .line 912
    const/4 v12, 0x0

    .line 913
    :goto_c
    if-ge v12, v11, :cond_1d

    .line 914
    .line 915
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v14

    .line 919
    add-int/lit8 v12, v12, 0x1

    .line 920
    .line 921
    check-cast v14, Leu/toneiv/ubktouch/action/model/Action;

    .line 922
    .line 923
    invoke-virtual {v14}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 924
    .line 925
    .line 926
    move-result-object v14

    .line 927
    move-object/from16 v18, v2

    .line 928
    .line 929
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 930
    .line 931
    .line 932
    move-result v2

    .line 933
    move/from16 v19, v11

    .line 934
    .line 935
    const/4 v11, 0x0

    .line 936
    :goto_d
    if-ge v11, v2, :cond_1c

    .line 937
    .line 938
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v20

    .line 942
    add-int/lit8 v11, v11, 0x1

    .line 943
    .line 944
    move/from16 v21, v2

    .line 945
    .line 946
    move-object/from16 v2, v20

    .line 947
    .line 948
    check-cast v2, Leu/toneiv/ubktouch/action/model/Action;

    .line 949
    .line 950
    move/from16 v20, v11

    .line 951
    .line 952
    const/4 v11, 0x1

    .line 953
    invoke-static {v2, v7, v9, v11}, Lqk;->xwzp(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 954
    .line 955
    .line 956
    move/from16 v11, v20

    .line 957
    .line 958
    move/from16 v2, v21

    .line 959
    .line 960
    goto :goto_d

    .line 961
    :cond_1c
    move-object/from16 v2, v18

    .line 962
    .line 963
    move/from16 v11, v19

    .line 964
    .line 965
    goto :goto_c

    .line 966
    :cond_1d
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-nez v2, :cond_1e

    .line 971
    .line 972
    const/4 v7, 0x0

    .line 973
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    check-cast v2, Leu/toneiv/ubktouch/action/model/Action;

    .line 978
    .line 979
    iput-object v2, v15, Lnb0;->e:Leu/toneiv/ubktouch/action/model/Action;

    .line 980
    .line 981
    goto :goto_e

    .line 982
    :cond_1e
    const/4 v7, 0x0

    .line 983
    sget v2, Lub2;->unknown_error_encountered_:I

    .line 984
    .line 985
    invoke-static {v13, v2, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    .line 990
    .line 991
    .line 992
    :goto_e
    invoke-virtual {v15, v8}, Lnb0;->tfhs(Landroid/graphics/Point;)V

    .line 993
    .line 994
    .line 995
    :goto_f
    iput-object v15, v10, Lh70;->q:Lnb0;

    .line 996
    .line 997
    goto/16 :goto_10

    .line 998
    .line 999
    :pswitch_13
    move-object/from16 v32, v2

    .line 1000
    .line 1001
    const/4 v7, 0x0

    .line 1002
    invoke-virtual {v1, v9, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    const/4 v7, -0x1

    .line 1007
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1008
    .line 1009
    .line 1010
    move-result v8

    .line 1011
    invoke-virtual {v10, v2, v8}, Lh70;->rqym(II)V

    .line 1012
    .line 1013
    .line 1014
    goto/16 :goto_10

    .line 1015
    .line 1016
    :pswitch_14
    move-object/from16 v32, v2

    .line 1017
    .line 1018
    invoke-virtual {v10}, Lh70;->nvkl()V

    .line 1019
    .line 1020
    .line 1021
    goto/16 :goto_10

    .line 1022
    .line 1023
    :pswitch_15
    move-object/from16 v32, v2

    .line 1024
    .line 1025
    invoke-static/range {v18 .. v18}, Lr62;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    iput-object v2, v10, Lh70;->k:Ljava/util/ArrayList;

    .line 1030
    .line 1031
    goto/16 :goto_10

    .line 1032
    .line 1033
    :pswitch_16
    move-object/from16 v32, v2

    .line 1034
    .line 1035
    const/4 v11, 0x1

    .line 1036
    invoke-virtual {v10, v11}, Lh70;->i(Z)Ljava/util/ArrayList;

    .line 1037
    .line 1038
    .line 1039
    const-string v2, "eu.toneiv.ubktouch.setting.ACTION_CUSTOM_ACTIONS_UPDATED"

    .line 1040
    .line 1041
    invoke-static {v13, v2, v11}, Lqc;->x(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1042
    .line 1043
    .line 1044
    goto :goto_10

    .line 1045
    :pswitch_17
    move-object/from16 v32, v2

    .line 1046
    .line 1047
    invoke-virtual {v10}, Lh70;->bgdu()V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_10

    .line 1051
    :pswitch_18
    move-object/from16 v32, v2

    .line 1052
    .line 1053
    iget-object v2, v10, Lh70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 1054
    .line 1055
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->resetAppActionDefaultActions()V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_10

    .line 1063
    :pswitch_19
    move-object/from16 v32, v2

    .line 1064
    .line 1065
    invoke-static {v12}, Lr62;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    iput-object v2, v10, Lh70;->v:Ljava/util/ArrayList;

    .line 1070
    .line 1071
    goto :goto_10

    .line 1072
    :pswitch_1a
    move-object/from16 v32, v2

    .line 1073
    .line 1074
    iget-object v2, v10, Lh70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 1075
    .line 1076
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->resetAll()V

    .line 1077
    .line 1078
    .line 1079
    goto :goto_10

    .line 1080
    :pswitch_1b
    move-object/from16 v32, v2

    .line 1081
    .line 1082
    invoke-virtual {v1, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v19

    .line 1086
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_POINTS"

    .line 1087
    .line 1088
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    move-object/from16 v20, v2

    .line 1093
    .line 1094
    check-cast v20, Ljava/util/ArrayList;

    .line 1095
    .line 1096
    const/4 v7, -0x1

    .line 1097
    invoke-virtual {v1, v4, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1098
    .line 1099
    .line 1100
    move-result v21

    .line 1101
    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1102
    .line 1103
    .line 1104
    move-result v22

    .line 1105
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_END_X"

    .line 1106
    .line 1107
    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1108
    .line 1109
    .line 1110
    move-result v23

    .line 1111
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_END_Y"

    .line 1112
    .line 1113
    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1114
    .line 1115
    .line 1116
    move-result v24

    .line 1117
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_DURATION"

    .line 1118
    .line 1119
    const-wide/16 v7, 0x32

    .line 1120
    .line 1121
    invoke-virtual {v1, v2, v7, v8}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v25

    .line 1125
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_ID_RESOURCE_NAME"

    .line 1126
    .line 1127
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v27

    .line 1131
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_SCREEN_TITLE"

    .line 1132
    .line 1133
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v28

    .line 1137
    move-object/from16 v18, v10

    .line 1138
    .line 1139
    invoke-virtual/range {v18 .. v28}, Lh70;->t(Ljava/lang/String;Ljava/util/ArrayList;IIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    :goto_10
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 1143
    .line 1144
    iget-object v7, v2, Ldn1;->nvkl:Lh1;

    .line 1145
    .line 1146
    const-string v8, ".*"

    .line 1147
    .line 1148
    const-string v9, "^\\d{1,9}"

    .line 1149
    .line 1150
    iget-object v10, v2, Ldn1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1151
    .line 1152
    iget-object v11, v2, Ldn1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 1153
    .line 1154
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v12

    .line 1158
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    const-string v14, "^\\d{1,9}"

    .line 1164
    .line 1165
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    sget-object v14, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 1169
    .line 1170
    invoke-virtual {v14}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getKey()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v14

    .line 1174
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    const-string v14, ".*"

    .line 1178
    .line 1179
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v13

    .line 1186
    invoke-virtual {v12, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v13

    .line 1190
    const/16 v14, 0xd

    .line 1191
    .line 1192
    if-nez v13, :cond_1f

    .line 1193
    .line 1194
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    const-string v15, "^\\d{1,9}"

    .line 1197
    .line 1198
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    sget-object v15, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->SUB_MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 1202
    .line 1203
    invoke-virtual {v15}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getKey()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v15

    .line 1207
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    const-string v15, ".*"

    .line 1211
    .line 1212
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v13

    .line 1219
    invoke-virtual {v12, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v13

    .line 1223
    if-eqz v13, :cond_20

    .line 1224
    .line 1225
    :cond_1f
    move-object/from16 v9, v32

    .line 1226
    .line 1227
    const/4 v10, 0x7

    .line 1228
    const/4 v13, 0x6

    .line 1229
    goto/16 :goto_1e

    .line 1230
    .line 1231
    :cond_20
    invoke-static {v12}, Lr62;->p(Ljava/lang/String;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v13

    .line 1235
    if-nez v13, :cond_21

    .line 1236
    .line 1237
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    sget-object v15, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->LONG_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 1243
    .line 1244
    invoke-virtual {v15}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getKey()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v15

    .line 1248
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v13

    .line 1258
    invoke-virtual {v12, v13}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v13

    .line 1262
    if-nez v13, :cond_21

    .line 1263
    .line 1264
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1265
    .line 1266
    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    sget-object v9, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->DOUBLE_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 1270
    .line 1271
    invoke-virtual {v9}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getKey()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v9

    .line 1275
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v8

    .line 1285
    invoke-virtual {v12, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v8

    .line 1289
    if-eqz v8, :cond_22

    .line 1290
    .line 1291
    :cond_21
    move-object/from16 v9, v32

    .line 1292
    .line 1293
    const/4 v10, 0x7

    .line 1294
    const/4 v13, 0x6

    .line 1295
    goto/16 :goto_1d

    .line 1296
    .line 1297
    :cond_22
    const-string v8, "CUSTOM_ACTION_DEFAULT_ACTION_\\d$"

    .line 1298
    .line 1299
    invoke-virtual {v12, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v8

    .line 1303
    if-eqz v8, :cond_23

    .line 1304
    .line 1305
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v7

    .line 1309
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->resetCustomActions()V

    .line 1310
    .line 1311
    .line 1312
    sget-object v7, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->RESET_CUSTOM_ACTIONS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1313
    .line 1314
    invoke-static {v7}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v2}, Ldn1;->c()V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v2}, Ldn1;->i()V

    .line 1321
    .line 1322
    .line 1323
    :goto_11
    move-object/from16 v9, v32

    .line 1324
    .line 1325
    const/4 v10, 0x7

    .line 1326
    const/4 v13, 0x6

    .line 1327
    goto/16 :goto_1f

    .line 1328
    .line 1329
    :cond_23
    const-string v8, "APP_ACTION_DEFAULT_ACTION_.*_NUM_\\d$"

    .line 1330
    .line 1331
    invoke-virtual {v12, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 1332
    .line 1333
    .line 1334
    move-result v8

    .line 1335
    if-eqz v8, :cond_24

    .line 1336
    .line 1337
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v7

    .line 1341
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->resetAppActionDefaultActions()V

    .line 1342
    .line 1343
    .line 1344
    sget-object v7, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->RESET_APP_DEFAULT_ACTION:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1345
    .line 1346
    invoke-static {v7}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v2}, Ldn1;->c()V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v2}, Ldn1;->i()V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_11

    .line 1356
    :cond_24
    invoke-static {v12}, Leu/toneiv/preference/UbikiTouchUtil;->getIndexAtEnd(Ljava/lang/String;)I

    .line 1357
    .line 1358
    .line 1359
    move-result v8

    .line 1360
    const/4 v9, -0x1

    .line 1361
    if-eq v8, v9, :cond_32

    .line 1362
    .line 1363
    const-string v7, "\\d{1,9}$"

    .line 1364
    .line 1365
    const-string v9, ""

    .line 1366
    .line 1367
    invoke-virtual {v12, v7, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v7

    .line 1371
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v9

    .line 1375
    invoke-virtual {v9, v7}, Leu/toneiv/ubktouch/model/preferences/MainPref;->get(Ljava/lang/String;)Leu/toneiv/preference/AppSettings;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v9

    .line 1379
    if-eqz v9, :cond_28

    .line 1380
    .line 1381
    sget-object v12, Lcn1;->xwzp:[I

    .line 1382
    .line 1383
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1384
    .line 1385
    .line 1386
    move-result v9

    .line 1387
    aget v9, v12, v9

    .line 1388
    .line 1389
    packed-switch v9, :pswitch_data_5

    .line 1390
    .line 1391
    .line 1392
    :goto_12
    goto :goto_11

    .line 1393
    :pswitch_1c
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_SHAPE:Leu/toneiv/preference/AppSettings;

    .line 1394
    .line 1395
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v7

    .line 1399
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1400
    .line 1401
    .line 1402
    new-instance v7, Lum1;

    .line 1403
    .line 1404
    invoke-direct {v7, v2, v8, v14}, Lum1;-><init>(Ldn1;II)V

    .line 1405
    .line 1406
    .line 1407
    sget-object v2, Ln2;->cjea:Ln2;

    .line 1408
    .line 1409
    invoke-static {v7, v2}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 1410
    .line 1411
    .line 1412
    goto :goto_11

    .line 1413
    :pswitch_1d
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_ROUND_CORNER:Leu/toneiv/preference/AppSettings;

    .line 1414
    .line 1415
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v7

    .line 1419
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1420
    .line 1421
    .line 1422
    new-instance v7, Lum1;

    .line 1423
    .line 1424
    invoke-direct {v7, v2, v8, v14}, Lum1;-><init>(Ldn1;II)V

    .line 1425
    .line 1426
    .line 1427
    sget-object v2, Ln2;->cjea:Ln2;

    .line 1428
    .line 1429
    invoke-static {v7, v2}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_11

    .line 1433
    :pswitch_1e
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_COLOR:Leu/toneiv/preference/AppSettings;

    .line 1434
    .line 1435
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v7

    .line 1439
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1440
    .line 1441
    .line 1442
    new-instance v7, Lum1;

    .line 1443
    .line 1444
    invoke-direct {v7, v2, v8, v14}, Lum1;-><init>(Ldn1;II)V

    .line 1445
    .line 1446
    .line 1447
    sget-object v2, Ln2;->cjea:Ln2;

    .line 1448
    .line 1449
    invoke-static {v7, v2}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 1450
    .line 1451
    .line 1452
    goto/16 :goto_11

    .line 1453
    .line 1454
    :pswitch_1f
    sget-object v7, Leu/toneiv/preference/AppSettings;->LONG_CLICK_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 1455
    .line 1456
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v7

    .line 1460
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1461
    .line 1462
    .line 1463
    new-instance v7, Lum1;

    .line 1464
    .line 1465
    const/4 v9, 0x0

    .line 1466
    invoke-direct {v7, v2, v8, v9}, Lum1;-><init>(Ldn1;II)V

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v7, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 1470
    .line 1471
    .line 1472
    goto/16 :goto_11

    .line 1473
    .line 1474
    :pswitch_20
    const/4 v9, 0x0

    .line 1475
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 1476
    .line 1477
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v7

    .line 1481
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1482
    .line 1483
    .line 1484
    new-instance v7, Lum1;

    .line 1485
    .line 1486
    const/4 v10, 0x2

    .line 1487
    invoke-direct {v7, v2, v8, v10}, Lum1;-><init>(Ldn1;II)V

    .line 1488
    .line 1489
    .line 1490
    sget-object v10, Ln2;->cjea:Ln2;

    .line 1491
    .line 1492
    invoke-static {v7, v10}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v2, v8, v9}, Ldn1;->f(IZ)V

    .line 1496
    .line 1497
    .line 1498
    goto/16 :goto_11

    .line 1499
    .line 1500
    :pswitch_21
    const/4 v9, 0x0

    .line 1501
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_THICKNESS:Leu/toneiv/preference/AppSettings;

    .line 1502
    .line 1503
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v7

    .line 1507
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1508
    .line 1509
    .line 1510
    const/4 v7, -0x1

    .line 1511
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1512
    .line 1513
    .line 1514
    move-result v10

    .line 1515
    if-ne v10, v7, :cond_25

    .line 1516
    .line 1517
    goto :goto_12

    .line 1518
    :cond_25
    new-instance v7, Lxm1;

    .line 1519
    .line 1520
    invoke-direct {v7, v2, v8, v10, v9}, Lxm1;-><init>(Ljava/lang/Object;III)V

    .line 1521
    .line 1522
    .line 1523
    invoke-static {v7, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 1524
    .line 1525
    .line 1526
    goto/16 :goto_11

    .line 1527
    .line 1528
    :pswitch_22
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_REVEAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 1529
    .line 1530
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v7

    .line 1534
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1535
    .line 1536
    .line 1537
    new-instance v7, Lum1;

    .line 1538
    .line 1539
    const/4 v9, 0x3

    .line 1540
    invoke-direct {v7, v2, v8, v9}, Lum1;-><init>(Ldn1;II)V

    .line 1541
    .line 1542
    .line 1543
    sget-object v2, Ln2;->cjea:Ln2;

    .line 1544
    .line 1545
    invoke-static {v7, v2}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 1546
    .line 1547
    .line 1548
    goto/16 :goto_11

    .line 1549
    .line 1550
    :pswitch_23
    const/4 v9, 0x3

    .line 1551
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_REVEAL:Leu/toneiv/preference/AppSettings;

    .line 1552
    .line 1553
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v7

    .line 1557
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1558
    .line 1559
    .line 1560
    new-instance v7, Lum1;

    .line 1561
    .line 1562
    invoke-direct {v7, v2, v8, v9}, Lum1;-><init>(Ldn1;II)V

    .line 1563
    .line 1564
    .line 1565
    sget-object v2, Ln2;->cjea:Ln2;

    .line 1566
    .line 1567
    invoke-static {v7, v2}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 1568
    .line 1569
    .line 1570
    goto/16 :goto_11

    .line 1571
    .line 1572
    :pswitch_24
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1573
    .line 1574
    .line 1575
    new-instance v7, Lum1;

    .line 1576
    .line 1577
    const/4 v13, 0x6

    .line 1578
    invoke-direct {v7, v2, v8, v13}, Lum1;-><init>(Ldn1;II)V

    .line 1579
    .line 1580
    .line 1581
    sget-object v9, Ln2;->cjea:Ln2;

    .line 1582
    .line 1583
    invoke-static {v7, v9}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v2, v8}, Ldn1;->bgdu(I)V

    .line 1587
    .line 1588
    .line 1589
    goto/16 :goto_11

    .line 1590
    .line 1591
    :pswitch_25
    invoke-virtual {v11, v8}, Leu/toneiv/ubktouch/model/preferences/AllPref;->resetPrefAnimationPreset(I)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v2, v8}, Ldn1;->bgdu(I)V

    .line 1595
    .line 1596
    .line 1597
    goto/16 :goto_11

    .line 1598
    .line 1599
    :pswitch_26
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1600
    .line 1601
    .line 1602
    new-instance v7, Lum1;

    .line 1603
    .line 1604
    const/4 v9, 0x4

    .line 1605
    invoke-direct {v7, v2, v8, v9}, Lum1;-><init>(Ldn1;II)V

    .line 1606
    .line 1607
    .line 1608
    invoke-static {v7, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 1609
    .line 1610
    .line 1611
    goto/16 :goto_11

    .line 1612
    .line 1613
    :pswitch_27
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMenusPref()Ljava/util/TreeMap;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v9

    .line 1617
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v12

    .line 1621
    invoke-virtual {v9, v12}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v9

    .line 1625
    if-eqz v9, :cond_26

    .line 1626
    .line 1627
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1628
    .line 1629
    .line 1630
    :cond_26
    const-string v7, "icons"

    .line 1631
    .line 1632
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    const-string v11, "CUSTOM_ICON_"

    .line 1635
    .line 1636
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v9

    .line 1646
    invoke-static {v10, v7, v9}, Lz70;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    new-instance v7, Lum1;

    .line 1650
    .line 1651
    const/4 v13, 0x6

    .line 1652
    invoke-direct {v7, v2, v8, v13}, Lum1;-><init>(Ldn1;II)V

    .line 1653
    .line 1654
    .line 1655
    sget-object v9, Ln2;->cjea:Ln2;

    .line 1656
    .line 1657
    invoke-static {v7, v9}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v2, v8}, Ldn1;->bgdu(I)V

    .line 1661
    .line 1662
    .line 1663
    :goto_13
    move-object/from16 v9, v32

    .line 1664
    .line 1665
    :goto_14
    const/4 v10, 0x7

    .line 1666
    goto/16 :goto_1f

    .line 1667
    .line 1668
    :pswitch_28
    const/4 v13, 0x6

    .line 1669
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMenusPref()Ljava/util/TreeMap;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v7

    .line 1673
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v9

    .line 1677
    invoke-virtual {v7, v9}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v7

    .line 1681
    if-eqz v7, :cond_27

    .line 1682
    .line 1683
    invoke-virtual {v11, v8}, Leu/toneiv/ubktouch/model/preferences/AllPref;->resetPrefSizePreset(I)V

    .line 1684
    .line 1685
    .line 1686
    :cond_27
    invoke-virtual {v2, v8}, Ldn1;->bgdu(I)V

    .line 1687
    .line 1688
    .line 1689
    goto :goto_13

    .line 1690
    :pswitch_29
    const/4 v13, 0x6

    .line 1691
    invoke-virtual {v11, v8, v7, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v2, v8}, Ldn1;->bgdu(I)V

    .line 1695
    .line 1696
    .line 1697
    goto :goto_13

    .line 1698
    :cond_28
    const/4 v13, 0x6

    .line 1699
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 1703
    .line 1704
    .line 1705
    move-result v9

    .line 1706
    sparse-switch v9, :sswitch_data_1

    .line 1707
    .line 1708
    .line 1709
    :goto_15
    const/4 v7, -0x1

    .line 1710
    goto :goto_16

    .line 1711
    :sswitch_d
    const-string v9, "eu.toneiv.accessibilityservice.action.RELOAD_ANGLES_PREF"

    .line 1712
    .line 1713
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v7

    .line 1717
    if-nez v7, :cond_29

    .line 1718
    .line 1719
    goto :goto_15

    .line 1720
    :cond_29
    const/4 v7, 0x5

    .line 1721
    goto :goto_16

    .line 1722
    :sswitch_e
    const-string v9, "eu.toneiv.accessibilityservice.action.EDGE_POSITION_AND_HEIGHT_RATIO_PREF"

    .line 1723
    .line 1724
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1725
    .line 1726
    .line 1727
    move-result v7

    .line 1728
    if-nez v7, :cond_2a

    .line 1729
    .line 1730
    goto :goto_15

    .line 1731
    :cond_2a
    const/4 v7, 0x4

    .line 1732
    goto :goto_16

    .line 1733
    :sswitch_f
    const-string v9, "eu.toneiv.accessibilityservice.action.ACTION_SHOW_TRIGGER_UI_SETTINGS"

    .line 1734
    .line 1735
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1736
    .line 1737
    .line 1738
    move-result v7

    .line 1739
    if-nez v7, :cond_2b

    .line 1740
    .line 1741
    goto :goto_15

    .line 1742
    :cond_2b
    const/4 v7, 0x3

    .line 1743
    goto :goto_16

    .line 1744
    :sswitch_10
    const-string v9, "eu.toneiv.accessibilityservice.action.ACTION_HIDE_TRIGGER_UI_SETTINGS"

    .line 1745
    .line 1746
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1747
    .line 1748
    .line 1749
    move-result v7

    .line 1750
    if-nez v7, :cond_2c

    .line 1751
    .line 1752
    goto :goto_15

    .line 1753
    :cond_2c
    const/4 v7, 0x2

    .line 1754
    goto :goto_16

    .line 1755
    :sswitch_11
    const-string v9, "eu.toneiv.accessibilityservice.action.RELOAD_TRIGGER_PREF"

    .line 1756
    .line 1757
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v7

    .line 1761
    if-nez v7, :cond_2d

    .line 1762
    .line 1763
    goto :goto_15

    .line 1764
    :cond_2d
    const/4 v7, 0x1

    .line 1765
    goto :goto_16

    .line 1766
    :sswitch_12
    const-string v9, "EDGE_SWITCH_PREF_FROM_INTENT"

    .line 1767
    .line 1768
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v7

    .line 1772
    if-nez v7, :cond_2e

    .line 1773
    .line 1774
    goto :goto_15

    .line 1775
    :cond_2e
    const/4 v7, 0x0

    .line 1776
    :goto_16
    packed-switch v7, :pswitch_data_6

    .line 1777
    .line 1778
    .line 1779
    goto :goto_13

    .line 1780
    :pswitch_2a
    invoke-virtual {v11, v8}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMenuPref(I)Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v2

    .line 1784
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->resetAngle()V

    .line 1785
    .line 1786
    .line 1787
    goto :goto_13

    .line 1788
    :pswitch_2b
    const/4 v7, -0x1

    .line 1789
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1790
    .line 1791
    .line 1792
    move-result v36

    .line 1793
    move-object/from16 v9, v32

    .line 1794
    .line 1795
    invoke-virtual {v1, v9, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1796
    .line 1797
    .line 1798
    move-result v37

    .line 1799
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 1800
    .line 1801
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v7

    .line 1805
    invoke-virtual {v11, v8, v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 1809
    .line 1810
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v7

    .line 1814
    invoke-virtual {v11, v8, v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;)V

    .line 1815
    .line 1816
    .line 1817
    new-instance v33, Lf60;

    .line 1818
    .line 1819
    const/16 v38, 0x2

    .line 1820
    .line 1821
    move-object/from16 v34, v2

    .line 1822
    .line 1823
    move/from16 v35, v8

    .line 1824
    .line 1825
    invoke-direct/range {v33 .. v38}, Lf60;-><init>(Ljava/lang/Object;IIII)V

    .line 1826
    .line 1827
    .line 1828
    move-object/from16 v2, v33

    .line 1829
    .line 1830
    invoke-static {v2, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 1831
    .line 1832
    .line 1833
    goto/16 :goto_14

    .line 1834
    .line 1835
    :pswitch_2c
    move v7, v8

    .line 1836
    move-object/from16 v9, v32

    .line 1837
    .line 1838
    const/4 v11, 0x0

    .line 1839
    invoke-virtual {v1, v6, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1840
    .line 1841
    .line 1842
    move-result v8

    .line 1843
    invoke-virtual {v2, v7, v8}, Ldn1;->f(IZ)V

    .line 1844
    .line 1845
    .line 1846
    goto/16 :goto_14

    .line 1847
    .line 1848
    :pswitch_2d
    move v7, v8

    .line 1849
    move-object/from16 v9, v32

    .line 1850
    .line 1851
    new-instance v8, Lum1;

    .line 1852
    .line 1853
    const/4 v10, 0x7

    .line 1854
    invoke-direct {v8, v2, v7, v10}, Lum1;-><init>(Ldn1;II)V

    .line 1855
    .line 1856
    .line 1857
    invoke-static {v8, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 1858
    .line 1859
    .line 1860
    goto/16 :goto_14

    .line 1861
    .line 1862
    :pswitch_2e
    move v7, v8

    .line 1863
    move-object/from16 v9, v32

    .line 1864
    .line 1865
    invoke-virtual {v11, v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->resetAllMenusPref(I)V

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v8

    .line 1872
    sget-object v10, Leu/toneiv/preference/AppSettings;->ROTATE_TRIGGERS:Leu/toneiv/preference/AppSettings;

    .line 1873
    .line 1874
    invoke-virtual {v8, v10}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v8

    .line 1878
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1879
    .line 1880
    .line 1881
    move-result v8

    .line 1882
    new-instance v10, Lum1;

    .line 1883
    .line 1884
    const/16 v12, 0xa

    .line 1885
    .line 1886
    invoke-direct {v10, v2, v7, v12}, Lum1;-><init>(Ldn1;II)V

    .line 1887
    .line 1888
    .line 1889
    invoke-static {v10, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 1890
    .line 1891
    .line 1892
    iget-object v10, v2, Ldn1;->bgdu:Landroid/view/WindowManager;

    .line 1893
    .line 1894
    if-nez v10, :cond_2f

    .line 1895
    .line 1896
    :goto_17
    goto/16 :goto_14

    .line 1897
    .line 1898
    :cond_2f
    iget-object v12, v2, Ldn1;->cjea:La93;

    .line 1899
    .line 1900
    invoke-static {v10, v12}, Lqc;->v(Landroid/view/WindowManager;La93;)I

    .line 1901
    .line 1902
    .line 1903
    move-result v10

    .line 1904
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v11

    .line 1908
    sget-object v12, Leu/toneiv/preference/AppSettings;->TRIGGERS_ROTATION_VISIBILITY:Leu/toneiv/preference/AppSettings;

    .line 1909
    .line 1910
    invoke-virtual {v11, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v11

    .line 1914
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 1915
    .line 1916
    .line 1917
    move-result v11

    .line 1918
    const/4 v12, 0x1

    .line 1919
    const/4 v15, 0x2

    .line 1920
    if-ne v11, v12, :cond_30

    .line 1921
    .line 1922
    if-ne v10, v15, :cond_30

    .line 1923
    .line 1924
    goto :goto_17

    .line 1925
    :cond_30
    if-ne v11, v15, :cond_31

    .line 1926
    .line 1927
    if-ne v10, v12, :cond_31

    .line 1928
    .line 1929
    goto :goto_17

    .line 1930
    :cond_31
    new-instance v10, Lwm1;

    .line 1931
    .line 1932
    const/4 v12, 0x0

    .line 1933
    invoke-direct {v10, v2, v7, v8, v12}, Lwm1;-><init>(Ljava/lang/Object;IZI)V

    .line 1934
    .line 1935
    .line 1936
    invoke-static {v10, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 1937
    .line 1938
    .line 1939
    goto/16 :goto_14

    .line 1940
    .line 1941
    :pswitch_2f
    move v7, v8

    .line 1942
    move-object/from16 v9, v32

    .line 1943
    .line 1944
    const/4 v12, 0x0

    .line 1945
    sget-object v8, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 1946
    .line 1947
    invoke-virtual {v1, v6, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1948
    .line 1949
    .line 1950
    move-result v15

    .line 1951
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v15

    .line 1955
    invoke-static {v10, v8, v7, v15}, Lr62;->S(Landroid/content/Context;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;)V

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v8}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v8

    .line 1962
    invoke-virtual {v11, v7, v8, v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->setPref(ILjava/lang/String;Landroid/content/Intent;)V

    .line 1963
    .line 1964
    .line 1965
    new-instance v8, Lum1;

    .line 1966
    .line 1967
    const/4 v15, 0x2

    .line 1968
    invoke-direct {v8, v2, v7, v15}, Lum1;-><init>(Ldn1;II)V

    .line 1969
    .line 1970
    .line 1971
    sget-object v2, Ln2;->cjea:Ln2;

    .line 1972
    .line 1973
    invoke-static {v8, v2}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 1974
    .line 1975
    .line 1976
    const-string v2, "eu.toneiv.ubktouch.setting.ACTION_EDIT_EDGE_FROM_INTENT"

    .line 1977
    .line 1978
    invoke-static {v10, v2, v12}, Lqc;->x(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 1979
    .line 1980
    .line 1981
    goto/16 :goto_14

    .line 1982
    .line 1983
    :cond_32
    move-object/from16 v9, v32

    .line 1984
    .line 1985
    const/4 v13, 0x6

    .line 1986
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v8

    .line 1990
    invoke-virtual {v8, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->get(Ljava/lang/String;)Leu/toneiv/preference/AppSettings;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v8

    .line 1994
    if-eqz v8, :cond_33

    .line 1995
    .line 1996
    sget-object v10, Lcn1;->xwzp:[I

    .line 1997
    .line 1998
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 1999
    .line 2000
    .line 2001
    move-result v15

    .line 2002
    aget v10, v10, v15

    .line 2003
    .line 2004
    packed-switch v10, :pswitch_data_7

    .line 2005
    .line 2006
    .line 2007
    :cond_33
    :goto_18
    const/4 v10, 0x7

    .line 2008
    goto/16 :goto_19

    .line 2009
    .line 2010
    :pswitch_30
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v8

    .line 2014
    invoke-virtual {v8, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2015
    .line 2016
    .line 2017
    new-instance v8, Lvm1;

    .line 2018
    .line 2019
    const/4 v10, 0x3

    .line 2020
    invoke-direct {v8, v2, v10}, Lvm1;-><init>(Ldn1;I)V

    .line 2021
    .line 2022
    .line 2023
    invoke-static {v8, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 2024
    .line 2025
    .line 2026
    goto :goto_18

    .line 2027
    :pswitch_31
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v8

    .line 2031
    invoke-virtual {v8, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2032
    .line 2033
    .line 2034
    new-instance v8, Lvm1;

    .line 2035
    .line 2036
    const/4 v10, 0x7

    .line 2037
    invoke-direct {v8, v2, v10}, Lvm1;-><init>(Ldn1;I)V

    .line 2038
    .line 2039
    .line 2040
    invoke-static {v8, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 2041
    .line 2042
    .line 2043
    goto :goto_19

    .line 2044
    :pswitch_32
    const/4 v10, 0x7

    .line 2045
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v8

    .line 2049
    invoke-virtual {v8, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v2}, Ldn1;->cjea()V

    .line 2053
    .line 2054
    .line 2055
    goto :goto_19

    .line 2056
    :pswitch_33
    const/4 v10, 0x7

    .line 2057
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v8

    .line 2061
    invoke-virtual {v8, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2062
    .line 2063
    .line 2064
    goto :goto_19

    .line 2065
    :pswitch_34
    const/4 v10, 0x7

    .line 2066
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v8

    .line 2070
    invoke-virtual {v8, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2071
    .line 2072
    .line 2073
    new-instance v8, Lvm1;

    .line 2074
    .line 2075
    const/4 v15, 0x4

    .line 2076
    invoke-direct {v8, v2, v15}, Lvm1;-><init>(Ldn1;I)V

    .line 2077
    .line 2078
    .line 2079
    invoke-static {v8, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 2080
    .line 2081
    .line 2082
    goto :goto_19

    .line 2083
    :pswitch_35
    const/4 v10, 0x7

    .line 2084
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v8

    .line 2088
    invoke-virtual {v8, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2089
    .line 2090
    .line 2091
    invoke-virtual {v2}, Ldn1;->i()V

    .line 2092
    .line 2093
    .line 2094
    goto :goto_19

    .line 2095
    :pswitch_36
    const/4 v10, 0x7

    .line 2096
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v8

    .line 2100
    invoke-virtual {v8}, Leu/toneiv/ubktouch/model/preferences/MainPref;->resetMusicPlayerApp()V

    .line 2101
    .line 2102
    .line 2103
    goto :goto_19

    .line 2104
    :pswitch_37
    const/4 v10, 0x7

    .line 2105
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v15

    .line 2109
    invoke-virtual {v8}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v8

    .line 2113
    invoke-virtual {v15, v8}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2114
    .line 2115
    .line 2116
    sget-object v8, Leu/toneiv/preference/AppSettings;->NOTIFICATIONS_PANE_BEHAVIOUR:Leu/toneiv/preference/AppSettings;

    .line 2117
    .line 2118
    invoke-static {v8}, Lr62;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 2119
    .line 2120
    .line 2121
    move-result v8

    .line 2122
    if-eqz v8, :cond_34

    .line 2123
    .line 2124
    invoke-virtual {v2}, Ldn1;->tfhs()V

    .line 2125
    .line 2126
    .line 2127
    :cond_34
    :goto_19
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 2128
    .line 2129
    .line 2130
    move-result v8

    .line 2131
    sparse-switch v8, :sswitch_data_2

    .line 2132
    .line 2133
    .line 2134
    :goto_1a
    const/4 v8, -0x1

    .line 2135
    goto :goto_1b

    .line 2136
    :sswitch_13
    const-string v8, "eu.toneiv.accessibilityservice.action.ACTION_UPDATE_ACTIONS"

    .line 2137
    .line 2138
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2139
    .line 2140
    .line 2141
    move-result v8

    .line 2142
    if-nez v8, :cond_35

    .line 2143
    .line 2144
    goto :goto_1a

    .line 2145
    :cond_35
    const/4 v8, 0x5

    .line 2146
    goto :goto_1b

    .line 2147
    :sswitch_14
    const-string v8, "eu.toneiv.accessibilityservice.action.ACTION_ADD_TRIGGER"

    .line 2148
    .line 2149
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2150
    .line 2151
    .line 2152
    move-result v8

    .line 2153
    if-nez v8, :cond_36

    .line 2154
    .line 2155
    goto :goto_1a

    .line 2156
    :cond_36
    const/4 v8, 0x4

    .line 2157
    goto :goto_1b

    .line 2158
    :sswitch_15
    const-string v8, "eu.toneiv.accessibilityservice.action.ACTION_TUTO_MENU"

    .line 2159
    .line 2160
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2161
    .line 2162
    .line 2163
    move-result v8

    .line 2164
    if-nez v8, :cond_37

    .line 2165
    .line 2166
    goto :goto_1a

    .line 2167
    :cond_37
    const/4 v8, 0x3

    .line 2168
    goto :goto_1b

    .line 2169
    :sswitch_16
    const-string v8, "eu.toneiv.accessibilityservice.action.ACTION_REMOVE_HASH"

    .line 2170
    .line 2171
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2172
    .line 2173
    .line 2174
    move-result v8

    .line 2175
    if-nez v8, :cond_38

    .line 2176
    .line 2177
    goto :goto_1a

    .line 2178
    :cond_38
    const/4 v8, 0x2

    .line 2179
    goto :goto_1b

    .line 2180
    :sswitch_17
    const-string v8, "eu.toneiv.accessibilityservice.action.ACTION_UPDATE_MENU"

    .line 2181
    .line 2182
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2183
    .line 2184
    .line 2185
    move-result v8

    .line 2186
    if-nez v8, :cond_39

    .line 2187
    .line 2188
    goto :goto_1a

    .line 2189
    :cond_39
    const/4 v8, 0x1

    .line 2190
    goto :goto_1b

    .line 2191
    :sswitch_18
    const-string v8, "eu.toneiv.accessibilityservice.action.ACTION_REMOVE_TRIGGER"

    .line 2192
    .line 2193
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2194
    .line 2195
    .line 2196
    move-result v8

    .line 2197
    if-nez v8, :cond_3a

    .line 2198
    .line 2199
    goto :goto_1a

    .line 2200
    :cond_3a
    const/4 v8, 0x0

    .line 2201
    :goto_1b
    packed-switch v8, :pswitch_data_8

    .line 2202
    .line 2203
    .line 2204
    goto/16 :goto_1f

    .line 2205
    .line 2206
    :pswitch_38
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v7

    .line 2210
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->resetActions()V

    .line 2211
    .line 2212
    .line 2213
    invoke-virtual {v2}, Ldn1;->c()V

    .line 2214
    .line 2215
    .line 2216
    invoke-virtual {v2}, Ldn1;->i()V

    .line 2217
    .line 2218
    .line 2219
    goto/16 :goto_1f

    .line 2220
    .line 2221
    :pswitch_39
    const/4 v7, 0x0

    .line 2222
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 2223
    .line 2224
    .line 2225
    move-result v8

    .line 2226
    new-instance v7, Lum1;

    .line 2227
    .line 2228
    const/4 v11, 0x1

    .line 2229
    invoke-direct {v7, v2, v8, v11}, Lum1;-><init>(Ldn1;II)V

    .line 2230
    .line 2231
    .line 2232
    invoke-static {v7, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 2233
    .line 2234
    .line 2235
    goto/16 :goto_1f

    .line 2236
    .line 2237
    :pswitch_3a
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v7

    .line 2241
    invoke-static {v7}, Lne0;->tfhs(Ljava/lang/String;)V

    .line 2242
    .line 2243
    .line 2244
    invoke-virtual {v2}, Ldn1;->c()V

    .line 2245
    .line 2246
    .line 2247
    goto :goto_1f

    .line 2248
    :pswitch_3b
    invoke-virtual {v2}, Ldn1;->i()V

    .line 2249
    .line 2250
    .line 2251
    goto :goto_1f

    .line 2252
    :pswitch_3c
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/preferences/AllPref;->resetMenusPref()V

    .line 2253
    .line 2254
    .line 2255
    invoke-virtual {v7}, Lh1;->t()Lkk;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v8

    .line 2259
    if-eqz v8, :cond_3b

    .line 2260
    .line 2261
    invoke-virtual {v7}, Lh1;->t()Lkk;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v7

    .line 2265
    iget-object v7, v7, Lkk;->cjea:Ljava/lang/String;

    .line 2266
    .line 2267
    goto :goto_1c

    .line 2268
    :cond_3b
    const/4 v7, 0x0

    .line 2269
    :goto_1c
    invoke-virtual {v2, v7}, Ldn1;->mpow(Ljava/lang/String;)Z

    .line 2270
    .line 2271
    .line 2272
    move-result v7

    .line 2273
    if-nez v7, :cond_3e

    .line 2274
    .line 2275
    sget-object v7, Leu/toneiv/preference/AppSettings;->NOTIFICATIONS_PANE_BEHAVIOUR:Leu/toneiv/preference/AppSettings;

    .line 2276
    .line 2277
    invoke-static {v7}, Lr62;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 2278
    .line 2279
    .line 2280
    move-result v7

    .line 2281
    if-eqz v7, :cond_3d

    .line 2282
    .line 2283
    iget-object v7, v2, Ldn1;->f:Lw13;

    .line 2284
    .line 2285
    if-eqz v7, :cond_3d

    .line 2286
    .line 2287
    iget-object v8, v7, Lw13;->mpow:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2288
    .line 2289
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 2290
    .line 2291
    .line 2292
    invoke-virtual {v7}, Lw13;->rqym()Lv13;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v8

    .line 2296
    iget-object v11, v7, Lw13;->cjea:Lv13;

    .line 2297
    .line 2298
    if-eq v8, v11, :cond_3c

    .line 2299
    .line 2300
    iget-object v11, v7, Lw13;->cjea:Lv13;

    .line 2301
    .line 2302
    iput-object v8, v7, Lw13;->cjea:Lv13;

    .line 2303
    .line 2304
    iget-object v12, v7, Lw13;->rqym:Lym1;

    .line 2305
    .line 2306
    if-eqz v12, :cond_3c

    .line 2307
    .line 2308
    invoke-virtual {v12, v11, v8}, Lym1;->rqym(Lv13;Lv13;)V

    .line 2309
    .line 2310
    .line 2311
    :cond_3c
    iget-object v7, v7, Lw13;->cjea:Lv13;

    .line 2312
    .line 2313
    invoke-static {v7}, Lw13;->xwzp(Lv13;)Z

    .line 2314
    .line 2315
    .line 2316
    move-result v7

    .line 2317
    if-eqz v7, :cond_3e

    .line 2318
    .line 2319
    invoke-virtual {v2}, Ldn1;->cjea()V

    .line 2320
    .line 2321
    .line 2322
    goto :goto_1f

    .line 2323
    :cond_3d
    invoke-virtual {v2}, Ldn1;->cjea()V

    .line 2324
    .line 2325
    .line 2326
    goto :goto_1f

    .line 2327
    :goto_1d
    invoke-static {v12}, Lr62;->h(Ljava/lang/String;)I

    .line 2328
    .line 2329
    .line 2330
    move-result v7

    .line 2331
    invoke-virtual {v11, v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->resetTriggerActions(I)V

    .line 2332
    .line 2333
    .line 2334
    invoke-virtual {v2}, Ldn1;->c()V

    .line 2335
    .line 2336
    .line 2337
    invoke-virtual {v2, v7}, Ldn1;->bgdu(I)V

    .line 2338
    .line 2339
    .line 2340
    goto :goto_1f

    .line 2341
    :goto_1e
    invoke-static {v12}, Lr62;->h(Ljava/lang/String;)I

    .line 2342
    .line 2343
    .line 2344
    move-result v7

    .line 2345
    invoke-virtual {v11, v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->resetActions(I)V

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v2}, Ldn1;->c()V

    .line 2349
    .line 2350
    .line 2351
    invoke-virtual {v2, v7}, Ldn1;->bgdu(I)V

    .line 2352
    .line 2353
    .line 2354
    :cond_3e
    :goto_1f
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->o:Lt63;

    .line 2355
    .line 2356
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2357
    .line 2358
    .line 2359
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v7

    .line 2363
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2364
    .line 2365
    .line 2366
    iget-object v8, v2, Lt63;->cjea:Ljava/lang/Object;

    .line 2367
    .line 2368
    check-cast v8, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2369
    .line 2370
    invoke-virtual {v8}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v11

    .line 2374
    invoke-virtual {v11, v7}, Leu/toneiv/ubktouch/model/preferences/MainPref;->get(Ljava/lang/String;)Leu/toneiv/preference/AppSettings;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v11

    .line 2378
    if-eqz v11, :cond_3f

    .line 2379
    .line 2380
    sget-object v12, Lg60;->xwzp:[I

    .line 2381
    .line 2382
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 2383
    .line 2384
    .line 2385
    move-result v11

    .line 2386
    aget v11, v12, v11

    .line 2387
    .line 2388
    packed-switch v11, :pswitch_data_9

    .line 2389
    .line 2390
    .line 2391
    goto :goto_20

    .line 2392
    :pswitch_3d
    invoke-virtual {v8}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v8

    .line 2396
    invoke-virtual {v8, v7}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2397
    .line 2398
    .line 2399
    new-instance v8, Ld60;

    .line 2400
    .line 2401
    const/4 v11, 0x1

    .line 2402
    invoke-direct {v8, v2, v11}, Ld60;-><init>(Lt63;I)V

    .line 2403
    .line 2404
    .line 2405
    invoke-static {v8, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 2406
    .line 2407
    .line 2408
    goto :goto_20

    .line 2409
    :pswitch_3e
    invoke-virtual {v8}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2410
    .line 2411
    .line 2412
    move-result-object v8

    .line 2413
    invoke-virtual {v8, v7}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2414
    .line 2415
    .line 2416
    new-instance v8, Ld60;

    .line 2417
    .line 2418
    const/4 v15, 0x2

    .line 2419
    invoke-direct {v8, v2, v15}, Ld60;-><init>(Lt63;I)V

    .line 2420
    .line 2421
    .line 2422
    invoke-static {v8, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 2423
    .line 2424
    .line 2425
    :cond_3f
    :goto_20
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 2426
    .line 2427
    .line 2428
    move-result v8

    .line 2429
    sparse-switch v8, :sswitch_data_3

    .line 2430
    .line 2431
    .line 2432
    :goto_21
    const/4 v7, -0x1

    .line 2433
    goto :goto_22

    .line 2434
    :sswitch_19
    const-string v8, "eu.toneiv.accessibilityservice.action.ACTION_CLEAR_OTHER_CURSORS"

    .line 2435
    .line 2436
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2437
    .line 2438
    .line 2439
    move-result v7

    .line 2440
    if-nez v7, :cond_40

    .line 2441
    .line 2442
    goto :goto_21

    .line 2443
    :cond_40
    const/4 v7, 0x2

    .line 2444
    goto :goto_22

    .line 2445
    :sswitch_1a
    const-string v8, "eu.toneiv.accessibilityservice.action.ACTION_SHOW_CURSOR_RIGHT"

    .line 2446
    .line 2447
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2448
    .line 2449
    .line 2450
    move-result v7

    .line 2451
    if-nez v7, :cond_41

    .line 2452
    .line 2453
    goto :goto_21

    .line 2454
    :cond_41
    const/4 v7, 0x1

    .line 2455
    goto :goto_22

    .line 2456
    :sswitch_1b
    const-string v8, "eu.toneiv.accessibilityservice.action.ACTION_SHOW_CURSOR_LEFT"

    .line 2457
    .line 2458
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2459
    .line 2460
    .line 2461
    move-result v7

    .line 2462
    if-nez v7, :cond_42

    .line 2463
    .line 2464
    goto :goto_21

    .line 2465
    :cond_42
    const/4 v7, 0x0

    .line 2466
    :goto_22
    packed-switch v7, :pswitch_data_a

    .line 2467
    .line 2468
    .line 2469
    const/4 v7, -0x1

    .line 2470
    :goto_23
    const/4 v8, 0x3

    .line 2471
    goto :goto_24

    .line 2472
    :pswitch_3f
    const/4 v7, -0x1

    .line 2473
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 2474
    .line 2475
    .line 2476
    move-result v3

    .line 2477
    invoke-virtual {v2, v3}, Lt63;->xwzp(I)V

    .line 2478
    .line 2479
    .line 2480
    goto :goto_23

    .line 2481
    :pswitch_40
    const/4 v7, -0x1

    .line 2482
    invoke-virtual {v1, v4, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 2483
    .line 2484
    .line 2485
    move-result v21

    .line 2486
    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 2487
    .line 2488
    .line 2489
    move-result v22

    .line 2490
    iget-object v3, v2, Lt63;->d:Ljava/lang/Object;

    .line 2491
    .line 2492
    check-cast v3, Landroid/view/WindowManager;

    .line 2493
    .line 2494
    if-nez v3, :cond_43

    .line 2495
    .line 2496
    goto :goto_23

    .line 2497
    :cond_43
    invoke-virtual {v2, v7}, Lt63;->xwzp(I)V

    .line 2498
    .line 2499
    .line 2500
    new-instance v18, Lf60;

    .line 2501
    .line 2502
    const/16 v23, 0x0

    .line 2503
    .line 2504
    const/16 v20, 0x5

    .line 2505
    .line 2506
    move-object/from16 v19, v2

    .line 2507
    .line 2508
    invoke-direct/range {v18 .. v23}, Lf60;-><init>(Ljava/lang/Object;IIII)V

    .line 2509
    .line 2510
    .line 2511
    move-object/from16 v2, v18

    .line 2512
    .line 2513
    sget-object v3, Ln2;->cjea:Ln2;

    .line 2514
    .line 2515
    invoke-static {v2, v3}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 2516
    .line 2517
    .line 2518
    goto :goto_23

    .line 2519
    :pswitch_41
    const/4 v7, -0x1

    .line 2520
    invoke-virtual {v1, v4, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 2521
    .line 2522
    .line 2523
    move-result v22

    .line 2524
    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 2525
    .line 2526
    .line 2527
    move-result v23

    .line 2528
    iget-object v3, v2, Lt63;->d:Ljava/lang/Object;

    .line 2529
    .line 2530
    check-cast v3, Landroid/view/WindowManager;

    .line 2531
    .line 2532
    if-nez v3, :cond_44

    .line 2533
    .line 2534
    goto :goto_23

    .line 2535
    :cond_44
    invoke-virtual {v2, v7}, Lt63;->xwzp(I)V

    .line 2536
    .line 2537
    .line 2538
    new-instance v19, Lf60;

    .line 2539
    .line 2540
    const/16 v24, 0x0

    .line 2541
    .line 2542
    move-object/from16 v20, v2

    .line 2543
    .line 2544
    const/16 v21, 0x3

    .line 2545
    .line 2546
    invoke-direct/range {v19 .. v24}, Lf60;-><init>(Ljava/lang/Object;IIII)V

    .line 2547
    .line 2548
    .line 2549
    move-object/from16 v2, v19

    .line 2550
    .line 2551
    move/from16 v8, v21

    .line 2552
    .line 2553
    sget-object v3, Ln2;->cjea:Ln2;

    .line 2554
    .line 2555
    invoke-static {v2, v3}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 2556
    .line 2557
    .line 2558
    :goto_24
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->w:Lbw1;

    .line 2559
    .line 2560
    const-string v3, "eu.toneiv.ubktouch.setting.ACTION_TOGGLE_NAVBAR"

    .line 2561
    .line 2562
    iget-object v4, v2, Lbw1;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 2563
    .line 2564
    iget-object v11, v2, Lbw1;->tfhs:Lie0;

    .line 2565
    .line 2566
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2567
    .line 2568
    .line 2569
    move-result-object v12

    .line 2570
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2571
    .line 2572
    .line 2573
    iget-object v15, v2, Lbw1;->nvkl:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2574
    .line 2575
    invoke-virtual {v15}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v7

    .line 2579
    invoke-virtual {v7, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->get(Ljava/lang/String;)Leu/toneiv/preference/AppSettings;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v7

    .line 2583
    if-eqz v7, :cond_48

    .line 2584
    .line 2585
    sget-object v16, Law1;->xwzp:[I

    .line 2586
    .line 2587
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 2588
    .line 2589
    .line 2590
    move-result v7

    .line 2591
    aget v7, v16, v7

    .line 2592
    .line 2593
    const/4 v10, 0x1

    .line 2594
    if-eq v7, v10, :cond_47

    .line 2595
    .line 2596
    const/4 v13, 0x2

    .line 2597
    if-eq v7, v13, :cond_47

    .line 2598
    .line 2599
    if-eq v7, v8, :cond_45

    .line 2600
    .line 2601
    goto :goto_25

    .line 2602
    :cond_45
    const/4 v7, 0x0

    .line 2603
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 2604
    .line 2605
    .line 2606
    move-result v8

    .line 2607
    if-eqz v8, :cond_46

    .line 2608
    .line 2609
    invoke-virtual {v11}, Lie0;->xwzp()Z

    .line 2610
    .line 2611
    .line 2612
    move-result v7

    .line 2613
    if-nez v7, :cond_46

    .line 2614
    .line 2615
    sget v7, Lub2;->please_enable_app_before_continuing:I

    .line 2616
    .line 2617
    invoke-static {v4, v7, v10}, Lvj1;->W(Landroid/content/Context;II)V

    .line 2618
    .line 2619
    .line 2620
    invoke-virtual {v2, v3, v10}, Lbw1;->rqym(Ljava/lang/String;Z)V

    .line 2621
    .line 2622
    .line 2623
    goto :goto_25

    .line 2624
    :cond_46
    invoke-virtual {v2, v8}, Lbw1;->bgdu(Z)V

    .line 2625
    .line 2626
    .line 2627
    invoke-virtual {v15}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2628
    .line 2629
    .line 2630
    move-result-object v7

    .line 2631
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/MainPref;->resetPersistentNotification()V

    .line 2632
    .line 2633
    .line 2634
    invoke-virtual {v15}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v7

    .line 2638
    sget-object v8, Leu/toneiv/preference/AppSettings;->PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 2639
    .line 2640
    invoke-virtual {v7, v8}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v7

    .line 2644
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2645
    .line 2646
    .line 2647
    move-result v7

    .line 2648
    invoke-virtual {v15}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v8

    .line 2652
    sget-object v10, Leu/toneiv/preference/AppSettings;->ICON_WITH_PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 2653
    .line 2654
    invoke-virtual {v8, v10}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v8

    .line 2658
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2659
    .line 2660
    .line 2661
    move-result v8

    .line 2662
    invoke-virtual {v2, v7, v8}, Lbw1;->xwzp(ZZ)V

    .line 2663
    .line 2664
    .line 2665
    invoke-virtual {v2}, Lbw1;->tfhs()V

    .line 2666
    .line 2667
    .line 2668
    goto :goto_25

    .line 2669
    :cond_47
    invoke-virtual {v15}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2670
    .line 2671
    .line 2672
    move-result-object v7

    .line 2673
    invoke-virtual {v7, v12}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2674
    .line 2675
    .line 2676
    invoke-virtual {v15}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v7

    .line 2680
    sget-object v8, Leu/toneiv/preference/AppSettings;->PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 2681
    .line 2682
    invoke-virtual {v7, v8}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v7

    .line 2686
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2687
    .line 2688
    .line 2689
    move-result v7

    .line 2690
    invoke-virtual {v15}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v8

    .line 2694
    sget-object v10, Leu/toneiv/preference/AppSettings;->ICON_WITH_PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 2695
    .line 2696
    invoke-virtual {v8, v10}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 2697
    .line 2698
    .line 2699
    move-result-object v8

    .line 2700
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2701
    .line 2702
    .line 2703
    move-result v8

    .line 2704
    invoke-virtual {v2, v7, v8}, Lbw1;->xwzp(ZZ)V

    .line 2705
    .line 2706
    .line 2707
    :cond_48
    :goto_25
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 2708
    .line 2709
    .line 2710
    move-result v7

    .line 2711
    sparse-switch v7, :sswitch_data_4

    .line 2712
    .line 2713
    .line 2714
    :goto_26
    const/4 v7, -0x1

    .line 2715
    goto :goto_27

    .line 2716
    :sswitch_1c
    const-string v7, "eu.toneiv.accessibilityservice.action.ACTION_HIDE_NAVIGATION_BAR"

    .line 2717
    .line 2718
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2719
    .line 2720
    .line 2721
    move-result v7

    .line 2722
    if-nez v7, :cond_49

    .line 2723
    .line 2724
    goto :goto_26

    .line 2725
    :cond_49
    const/4 v7, 0x2

    .line 2726
    goto :goto_27

    .line 2727
    :sswitch_1d
    const-string v7, "eu.toneiv.accessibilityservice.action.ACTION_TOGGLE_NAVIGATION_BAR"

    .line 2728
    .line 2729
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2730
    .line 2731
    .line 2732
    move-result v7

    .line 2733
    if-nez v7, :cond_4a

    .line 2734
    .line 2735
    goto :goto_26

    .line 2736
    :cond_4a
    const/4 v7, 0x1

    .line 2737
    goto :goto_27

    .line 2738
    :sswitch_1e
    const-string v7, "eu.toneiv.accessibilityservice.action.ACTION_SHOW_NAVIGATION_BAR"

    .line 2739
    .line 2740
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2741
    .line 2742
    .line 2743
    move-result v7

    .line 2744
    if-nez v7, :cond_4b

    .line 2745
    .line 2746
    goto :goto_26

    .line 2747
    :cond_4b
    const/4 v7, 0x0

    .line 2748
    :goto_27
    packed-switch v7, :pswitch_data_b

    .line 2749
    .line 2750
    .line 2751
    goto :goto_28

    .line 2752
    :pswitch_42
    invoke-virtual {v11}, Lie0;->xwzp()Z

    .line 2753
    .line 2754
    .line 2755
    move-result v7

    .line 2756
    if-nez v7, :cond_4c

    .line 2757
    .line 2758
    sget v7, Lub2;->please_enable_app_before_continuing:I

    .line 2759
    .line 2760
    const/4 v11, 0x1

    .line 2761
    invoke-static {v4, v7, v11}, Lvj1;->W(Landroid/content/Context;II)V

    .line 2762
    .line 2763
    .line 2764
    invoke-virtual {v2, v3, v11}, Lbw1;->rqym(Ljava/lang/String;Z)V

    .line 2765
    .line 2766
    .line 2767
    goto :goto_28

    .line 2768
    :cond_4c
    const/4 v11, 0x1

    .line 2769
    invoke-virtual {v2, v11}, Lbw1;->bgdu(Z)V

    .line 2770
    .line 2771
    .line 2772
    invoke-virtual {v15}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v3

    .line 2776
    sget-object v4, Leu/toneiv/preference/AppSettings;->PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 2777
    .line 2778
    invoke-virtual {v3, v4}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v3

    .line 2782
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2783
    .line 2784
    .line 2785
    move-result v3

    .line 2786
    invoke-virtual {v15}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v4

    .line 2790
    sget-object v7, Leu/toneiv/preference/AppSettings;->ICON_WITH_PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 2791
    .line 2792
    invoke-virtual {v4, v7}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v4

    .line 2796
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2797
    .line 2798
    .line 2799
    move-result v4

    .line 2800
    invoke-virtual {v2, v3, v4}, Lbw1;->xwzp(ZZ)V

    .line 2801
    .line 2802
    .line 2803
    const-string v3, "eu.toneiv.ubktouch.setting.ACTION_HIDE_NAVBAR"

    .line 2804
    .line 2805
    const/4 v7, 0x0

    .line 2806
    invoke-virtual {v2, v3, v7}, Lbw1;->rqym(Ljava/lang/String;Z)V

    .line 2807
    .line 2808
    .line 2809
    invoke-virtual {v2}, Lbw1;->tfhs()V

    .line 2810
    .line 2811
    .line 2812
    goto :goto_28

    .line 2813
    :pswitch_43
    const/4 v7, 0x0

    .line 2814
    invoke-virtual {v2}, Lbw1;->cjea()V

    .line 2815
    .line 2816
    .line 2817
    goto :goto_28

    .line 2818
    :pswitch_44
    const/4 v7, 0x0

    .line 2819
    invoke-virtual {v2, v7}, Lbw1;->bgdu(Z)V

    .line 2820
    .line 2821
    .line 2822
    invoke-virtual {v15}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v3

    .line 2826
    sget-object v4, Leu/toneiv/preference/AppSettings;->PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 2827
    .line 2828
    invoke-virtual {v3, v4}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v3

    .line 2832
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2833
    .line 2834
    .line 2835
    move-result v3

    .line 2836
    invoke-virtual {v15}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v4

    .line 2840
    sget-object v8, Leu/toneiv/preference/AppSettings;->ICON_WITH_PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 2841
    .line 2842
    invoke-virtual {v4, v8}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v4

    .line 2846
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2847
    .line 2848
    .line 2849
    move-result v4

    .line 2850
    invoke-virtual {v2, v3, v4}, Lbw1;->xwzp(ZZ)V

    .line 2851
    .line 2852
    .line 2853
    const-string v3, "eu.toneiv.ubktouch.setting.ACTION_SHOW_NAVBAR"

    .line 2854
    .line 2855
    invoke-virtual {v2, v3, v7}, Lbw1;->rqym(Ljava/lang/String;Z)V

    .line 2856
    .line 2857
    .line 2858
    invoke-virtual {v2}, Lbw1;->tfhs()V

    .line 2859
    .line 2860
    .line 2861
    :goto_28
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 2862
    .line 2863
    invoke-virtual {v2, v1}, Leu/toneiv/ubktouch/service/controller/xwzp;->rqym(Landroid/content/Intent;)V

    .line 2864
    .line 2865
    .line 2866
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2867
    .line 2868
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v2

    .line 2872
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2873
    .line 2874
    .line 2875
    move-result-object v3

    .line 2876
    invoke-virtual {v2, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->get(Ljava/lang/String;)Leu/toneiv/preference/AppSettings;

    .line 2877
    .line 2878
    .line 2879
    move-result-object v2

    .line 2880
    if-eqz v2, :cond_4e

    .line 2881
    .line 2882
    sget-object v3, Ll2;->xwzp:[I

    .line 2883
    .line 2884
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2885
    .line 2886
    .line 2887
    move-result v2

    .line 2888
    aget v2, v3, v2

    .line 2889
    .line 2890
    packed-switch v2, :pswitch_data_c

    .line 2891
    .line 2892
    .line 2893
    :cond_4d
    :goto_29
    const/4 v11, 0x1

    .line 2894
    goto/16 :goto_30

    .line 2895
    .line 2896
    :pswitch_45
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2897
    .line 2898
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v2

    .line 2902
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v3

    .line 2906
    invoke-virtual {v2, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2907
    .line 2908
    .line 2909
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lu22;

    .line 2910
    .line 2911
    sget-object v2, Leu/toneiv/preference/AppSettings;->SHIZUKU_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 2912
    .line 2913
    invoke-virtual {v2}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v2

    .line 2917
    check-cast v2, Ljava/lang/Boolean;

    .line 2918
    .line 2919
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2920
    .line 2921
    .line 2922
    move-result v2

    .line 2923
    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 2924
    .line 2925
    .line 2926
    move-result v1

    .line 2927
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2928
    .line 2929
    .line 2930
    new-instance v2, Ls22;

    .line 2931
    .line 2932
    const/4 v15, 0x2

    .line 2933
    invoke-direct {v2, v1, v15}, Ls22;-><init>(ZI)V

    .line 2934
    .line 2935
    .line 2936
    invoke-virtual {v0, v2}, Lu22;->rqym(Ljava/util/function/UnaryOperator;)V

    .line 2937
    .line 2938
    .line 2939
    const/4 v11, 0x1

    .line 2940
    return v11

    .line 2941
    :pswitch_46
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2942
    .line 2943
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v2

    .line 2947
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v3

    .line 2951
    invoke-virtual {v2, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2952
    .line 2953
    .line 2954
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->mpow:Lu22;

    .line 2955
    .line 2956
    sget-object v2, Leu/toneiv/preference/AppSettings;->ROOT_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 2957
    .line 2958
    invoke-virtual {v2}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v2

    .line 2962
    check-cast v2, Ljava/lang/Boolean;

    .line 2963
    .line 2964
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2965
    .line 2966
    .line 2967
    move-result v2

    .line 2968
    invoke-virtual {v1, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 2969
    .line 2970
    .line 2971
    move-result v1

    .line 2972
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2973
    .line 2974
    .line 2975
    new-instance v2, Ls22;

    .line 2976
    .line 2977
    const/4 v7, 0x0

    .line 2978
    invoke-direct {v2, v1, v7}, Ls22;-><init>(ZI)V

    .line 2979
    .line 2980
    .line 2981
    invoke-virtual {v0, v2}, Lu22;->rqym(Ljava/util/function/UnaryOperator;)V

    .line 2982
    .line 2983
    .line 2984
    const/4 v11, 0x1

    .line 2985
    return v11

    .line 2986
    :pswitch_47
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 2987
    .line 2988
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v2

    .line 2992
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v1

    .line 2996
    invoke-virtual {v2, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 2997
    .line 2998
    .line 2999
    iget-object v1, v0, Leu/toneiv/ubktouch/service/AccessibleService;->v:Lt63;

    .line 3000
    .line 3001
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3002
    .line 3003
    .line 3004
    new-instance v2, Lxk0;

    .line 3005
    .line 3006
    const/4 v10, 0x3

    .line 3007
    invoke-direct {v2, v1, v10}, Lxk0;-><init>(Lt63;I)V

    .line 3008
    .line 3009
    .line 3010
    sget-object v1, Ln2;->cjea:Ln2;

    .line 3011
    .line 3012
    invoke-static {v2, v1}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 3013
    .line 3014
    .line 3015
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->q:Lvw2;

    .line 3016
    .line 3017
    invoke-virtual {v0}, Lvw2;->xwzp()V

    .line 3018
    .line 3019
    .line 3020
    const/4 v11, 0x1

    .line 3021
    return v11

    .line 3022
    :pswitch_48
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 3023
    .line 3024
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v2

    .line 3028
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v1

    .line 3032
    invoke-virtual {v2, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->remove(Ljava/lang/String;)V

    .line 3033
    .line 3034
    .line 3035
    iget-object v1, v0, Leu/toneiv/ubktouch/service/AccessibleService;->u:Lgv1;

    .line 3036
    .line 3037
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3038
    .line 3039
    .line 3040
    new-instance v2, Lee2;

    .line 3041
    .line 3042
    const/4 v15, 0x4

    .line 3043
    invoke-direct {v2, v1, v15}, Lee2;-><init>(Lgv1;I)V

    .line 3044
    .line 3045
    .line 3046
    sget-object v1, Ln2;->cjea:Ln2;

    .line 3047
    .line 3048
    invoke-static {v2, v1}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 3049
    .line 3050
    .line 3051
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->q:Lvw2;

    .line 3052
    .line 3053
    invoke-virtual {v0}, Lvw2;->xwzp()V

    .line 3054
    .line 3055
    .line 3056
    const/4 v11, 0x1

    .line 3057
    return v11

    .line 3058
    :cond_4e
    const/4 v10, 0x3

    .line 3059
    const/4 v15, 0x2

    .line 3060
    const-class v2, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 3061
    .line 3062
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v3

    .line 3066
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3067
    .line 3068
    .line 3069
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 3070
    .line 3071
    .line 3072
    move-result v4

    .line 3073
    sparse-switch v4, :sswitch_data_5

    .line 3074
    .line 3075
    .line 3076
    :goto_2a
    const/4 v8, -0x1

    .line 3077
    goto/16 :goto_2b

    .line 3078
    .line 3079
    :sswitch_1f
    const-string v4, "eu.toneiv.accessibilityservice.action.SHOULD_START"

    .line 3080
    .line 3081
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3082
    .line 3083
    .line 3084
    move-result v3

    .line 3085
    if-nez v3, :cond_4f

    .line 3086
    .line 3087
    goto :goto_2a

    .line 3088
    :cond_4f
    const/16 v8, 0x14

    .line 3089
    .line 3090
    goto/16 :goto_2b

    .line 3091
    .line 3092
    :sswitch_20
    const-string v4, "eu.toneiv.accessibilityservice.action.ACTION_LIST_SHORTCUTS"

    .line 3093
    .line 3094
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3095
    .line 3096
    .line 3097
    move-result v3

    .line 3098
    if-nez v3, :cond_50

    .line 3099
    .line 3100
    goto :goto_2a

    .line 3101
    :cond_50
    const/16 v8, 0x13

    .line 3102
    .line 3103
    goto/16 :goto_2b

    .line 3104
    .line 3105
    :sswitch_21
    const-string v4, "eu.toneiv.accessibilityservice.action.ACTION_UPDATE_ICON_MENUS"

    .line 3106
    .line 3107
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3108
    .line 3109
    .line 3110
    move-result v3

    .line 3111
    if-nez v3, :cond_51

    .line 3112
    .line 3113
    goto :goto_2a

    .line 3114
    :cond_51
    const/16 v8, 0x12

    .line 3115
    .line 3116
    goto/16 :goto_2b

    .line 3117
    .line 3118
    :sswitch_22
    const-string v4, "eu.toneiv.accessibilityservice.action.ACTION_TEST_THREAD"

    .line 3119
    .line 3120
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3121
    .line 3122
    .line 3123
    move-result v3

    .line 3124
    if-nez v3, :cond_52

    .line 3125
    .line 3126
    goto :goto_2a

    .line 3127
    :cond_52
    const/16 v8, 0x11

    .line 3128
    .line 3129
    goto/16 :goto_2b

    .line 3130
    .line 3131
    :sswitch_23
    const-string v4, "EDGE_PRESET_PIE_LEFT_RIGHT_PREFS"

    .line 3132
    .line 3133
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3134
    .line 3135
    .line 3136
    move-result v3

    .line 3137
    if-nez v3, :cond_53

    .line 3138
    .line 3139
    goto :goto_2a

    .line 3140
    :cond_53
    const/16 v8, 0x10

    .line 3141
    .line 3142
    goto/16 :goto_2b

    .line 3143
    .line 3144
    :sswitch_24
    const-string v4, "eu.toneiv.accessibilityservice.action.RESTART"

    .line 3145
    .line 3146
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3147
    .line 3148
    .line 3149
    move-result v3

    .line 3150
    if-nez v3, :cond_54

    .line 3151
    .line 3152
    goto :goto_2a

    .line 3153
    :cond_54
    const/16 v8, 0xf

    .line 3154
    .line 3155
    goto/16 :goto_2b

    .line 3156
    .line 3157
    :sswitch_25
    const-string v4, "eu.toneiv.accessibilityservice.action.ACTION_LIST_APPS"

    .line 3158
    .line 3159
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3160
    .line 3161
    .line 3162
    move-result v3

    .line 3163
    if-nez v3, :cond_55

    .line 3164
    .line 3165
    goto :goto_2a

    .line 3166
    :cond_55
    const/16 v8, 0xe

    .line 3167
    .line 3168
    goto/16 :goto_2b

    .line 3169
    .line 3170
    :sswitch_26
    const-string v4, "eu.toneiv.accessibilityservice.action.START"

    .line 3171
    .line 3172
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3173
    .line 3174
    .line 3175
    move-result v3

    .line 3176
    if-nez v3, :cond_56

    .line 3177
    .line 3178
    goto :goto_2a

    .line 3179
    :cond_56
    move v8, v14

    .line 3180
    goto/16 :goto_2b

    .line 3181
    .line 3182
    :sswitch_27
    const-string v4, "eu.toneiv.accessibilityservice.action.SHOW_CALL_PERMISSION_NOTIFICATION"

    .line 3183
    .line 3184
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3185
    .line 3186
    .line 3187
    move-result v3

    .line 3188
    if-nez v3, :cond_57

    .line 3189
    .line 3190
    goto :goto_2a

    .line 3191
    :cond_57
    const/16 v8, 0xc

    .line 3192
    .line 3193
    goto/16 :goto_2b

    .line 3194
    .line 3195
    :sswitch_28
    const-string v4, "eu.toneiv.accessibilityservice.action.ACTION_UPDATE_LANGUAGE"

    .line 3196
    .line 3197
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3198
    .line 3199
    .line 3200
    move-result v3

    .line 3201
    if-nez v3, :cond_58

    .line 3202
    .line 3203
    goto :goto_2a

    .line 3204
    :cond_58
    const/16 v8, 0xb

    .line 3205
    .line 3206
    goto/16 :goto_2b

    .line 3207
    .line 3208
    :sswitch_29
    const-string v4, "EDGE_PRESET_CURVE_LEFT_RIGHT_WAVE_BOTTOM_PREFS"

    .line 3209
    .line 3210
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3211
    .line 3212
    .line 3213
    move-result v3

    .line 3214
    if-nez v3, :cond_59

    .line 3215
    .line 3216
    goto/16 :goto_2a

    .line 3217
    .line 3218
    :cond_59
    const/16 v8, 0xa

    .line 3219
    .line 3220
    goto/16 :goto_2b

    .line 3221
    .line 3222
    :sswitch_2a
    const-string v4, "eu.toneiv.accessibilityservice.action.ACTION_REFRESH_BLACKLIST"

    .line 3223
    .line 3224
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3225
    .line 3226
    .line 3227
    move-result v3

    .line 3228
    if-nez v3, :cond_5a

    .line 3229
    .line 3230
    goto/16 :goto_2a

    .line 3231
    .line 3232
    :cond_5a
    move/from16 v8, v30

    .line 3233
    .line 3234
    goto/16 :goto_2b

    .line 3235
    .line 3236
    :sswitch_2b
    const-string v4, "eu.toneiv.accessibilityservice.action.ACTION_MANAGE_LOGS"

    .line 3237
    .line 3238
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3239
    .line 3240
    .line 3241
    move-result v3

    .line 3242
    if-nez v3, :cond_5b

    .line 3243
    .line 3244
    goto/16 :goto_2a

    .line 3245
    .line 3246
    :cond_5b
    move/from16 v8, v31

    .line 3247
    .line 3248
    goto/16 :goto_2b

    .line 3249
    .line 3250
    :sswitch_2c
    const-string v4, "EDGE_PRESET_CURVE_LEFT_RIGHT_PREFS"

    .line 3251
    .line 3252
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3253
    .line 3254
    .line 3255
    move-result v3

    .line 3256
    if-nez v3, :cond_5c

    .line 3257
    .line 3258
    goto/16 :goto_2a

    .line 3259
    .line 3260
    :cond_5c
    const/4 v8, 0x7

    .line 3261
    goto :goto_2b

    .line 3262
    :sswitch_2d
    const-string v4, "eu.toneiv.accessibilityservice.action.STOP"

    .line 3263
    .line 3264
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3265
    .line 3266
    .line 3267
    move-result v3

    .line 3268
    if-nez v3, :cond_5d

    .line 3269
    .line 3270
    goto/16 :goto_2a

    .line 3271
    .line 3272
    :cond_5d
    const/4 v8, 0x6

    .line 3273
    goto :goto_2b

    .line 3274
    :sswitch_2e
    const-string v4, "eu.toneiv.accessibilityservice.action.ACTION_REFRESH_LICENSE"

    .line 3275
    .line 3276
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3277
    .line 3278
    .line 3279
    move-result v3

    .line 3280
    if-nez v3, :cond_5e

    .line 3281
    .line 3282
    goto/16 :goto_2a

    .line 3283
    .line 3284
    :cond_5e
    const/4 v8, 0x5

    .line 3285
    goto :goto_2b

    .line 3286
    :sswitch_2f
    const-string v4, "eu.toneiv.accessibilityservice.action.REQUEST_STATE"

    .line 3287
    .line 3288
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3289
    .line 3290
    .line 3291
    move-result v3

    .line 3292
    if-nez v3, :cond_5f

    .line 3293
    .line 3294
    goto/16 :goto_2a

    .line 3295
    .line 3296
    :cond_5f
    const/4 v8, 0x4

    .line 3297
    goto :goto_2b

    .line 3298
    :sswitch_30
    const-string v4, "eu.toneiv.accessibilityservice.action.ACTION_CLEAR_LOGS"

    .line 3299
    .line 3300
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3301
    .line 3302
    .line 3303
    move-result v3

    .line 3304
    if-nez v3, :cond_60

    .line 3305
    .line 3306
    goto/16 :goto_2a

    .line 3307
    .line 3308
    :cond_60
    move v8, v10

    .line 3309
    goto :goto_2b

    .line 3310
    :sswitch_31
    const-string v4, "eu.toneiv.accessibilityservice.action.ACTION_REFRESH_FAVORITE_APPS_LIST"

    .line 3311
    .line 3312
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3313
    .line 3314
    .line 3315
    move-result v3

    .line 3316
    if-nez v3, :cond_61

    .line 3317
    .line 3318
    goto/16 :goto_2a

    .line 3319
    .line 3320
    :cond_61
    move v8, v15

    .line 3321
    goto :goto_2b

    .line 3322
    :sswitch_32
    const-string v4, "android.settings.SETTINGS"

    .line 3323
    .line 3324
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3325
    .line 3326
    .line 3327
    move-result v3

    .line 3328
    if-nez v3, :cond_62

    .line 3329
    .line 3330
    goto/16 :goto_2a

    .line 3331
    .line 3332
    :cond_62
    const/4 v8, 0x1

    .line 3333
    goto :goto_2b

    .line 3334
    :sswitch_33
    const-string v4, "eu.toneiv.accessibilityservice.action.SHOULD_START_ON_LOAD_MAIN"

    .line 3335
    .line 3336
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3337
    .line 3338
    .line 3339
    move-result v3

    .line 3340
    if-nez v3, :cond_63

    .line 3341
    .line 3342
    goto/16 :goto_2a

    .line 3343
    .line 3344
    :cond_63
    const/4 v8, 0x0

    .line 3345
    :goto_2b
    packed-switch v8, :pswitch_data_d

    .line 3346
    .line 3347
    .line 3348
    goto/16 :goto_29

    .line 3349
    .line 3350
    :pswitch_49
    const/4 v11, 0x1

    .line 3351
    invoke-virtual {v0, v11}, Leu/toneiv/ubktouch/service/AccessibleService;->c(Z)V

    .line 3352
    .line 3353
    .line 3354
    return v11

    .line 3355
    :pswitch_4a
    const/4 v11, 0x1

    .line 3356
    invoke-static {v0}, Lqk;->i(Landroid/content/Context;)V

    .line 3357
    .line 3358
    .line 3359
    return v11

    .line 3360
    :pswitch_4b
    const/4 v11, 0x1

    .line 3361
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 3362
    .line 3363
    iget-object v1, v0, Ldn1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 3364
    .line 3365
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 3366
    .line 3367
    .line 3368
    move-result-object v1

    .line 3369
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->resetActions()V

    .line 3370
    .line 3371
    .line 3372
    invoke-virtual {v0}, Ldn1;->c()V

    .line 3373
    .line 3374
    .line 3375
    invoke-virtual {v0}, Ldn1;->i()V

    .line 3376
    .line 3377
    .line 3378
    return v11

    .line 3379
    :pswitch_4c
    const/4 v1, 0x0

    .line 3380
    const/16 v12, 0xa

    .line 3381
    .line 3382
    :goto_2c
    const/4 v11, 0x1

    .line 3383
    if-ge v1, v12, :cond_6b

    .line 3384
    .line 3385
    new-instance v2, Lz1;

    .line 3386
    .line 3387
    invoke-direct {v2, v0, v11}, Lz1;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V

    .line 3388
    .line 3389
    .line 3390
    invoke-static {v2, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 3391
    .line 3392
    .line 3393
    add-int/lit8 v1, v1, 0x1

    .line 3394
    .line 3395
    goto :goto_2c

    .line 3396
    :pswitch_4d
    invoke-static/range {v29 .. v29}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 3397
    .line 3398
    .line 3399
    move-result-object v1

    .line 3400
    const-string v2, "ACTION_RESTART %s"

    .line 3401
    .line 3402
    iget-object v3, v0, Leu/toneiv/ubktouch/service/AccessibleService;->x:Lie0;

    .line 3403
    .line 3404
    invoke-virtual {v3}, Lie0;->xwzp()Z

    .line 3405
    .line 3406
    .line 3407
    move-result v3

    .line 3408
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3409
    .line 3410
    .line 3411
    move-result-object v3

    .line 3412
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 3413
    .line 3414
    .line 3415
    move-result-object v3

    .line 3416
    invoke-virtual {v1, v2, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3417
    .line 3418
    .line 3419
    sget-object v1, Li72;->xwzp:Lq8;

    .line 3420
    .line 3421
    invoke-virtual {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->nvkl()V

    .line 3422
    .line 3423
    .line 3424
    const/4 v7, 0x0

    .line 3425
    const/4 v11, 0x1

    .line 3426
    invoke-virtual {v0, v7, v11}, Leu/toneiv/ubktouch/service/AccessibleService;->rqym(ZZ)V

    .line 3427
    .line 3428
    .line 3429
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->RESET_ALL:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 3430
    .line 3431
    invoke-static {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 3432
    .line 3433
    .line 3434
    return v11

    .line 3435
    :pswitch_4e
    const/4 v11, 0x1

    .line 3436
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->k:Lms;

    .line 3437
    .line 3438
    invoke-static {v0}, Lqk;->t(Leu/toneiv/ubktouch/service/AccessibleService;)Ljava/util/ArrayList;

    .line 3439
    .line 3440
    .line 3441
    move-result-object v1

    .line 3442
    monitor-enter v2

    .line 3443
    :try_start_0
    iput-object v1, v2, Lms;->xwzp:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3444
    .line 3445
    monitor-exit v2

    .line 3446
    new-instance v1, Ljava/lang/Thread;

    .line 3447
    .line 3448
    new-instance v2, Lnk;

    .line 3449
    .line 3450
    invoke-direct {v2, v0, v11}, Lnk;-><init>(Landroid/content/Context;I)V

    .line 3451
    .line 3452
    .line 3453
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 3454
    .line 3455
    .line 3456
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 3457
    .line 3458
    .line 3459
    return v11

    .line 3460
    :catchall_0
    move-exception v0

    .line 3461
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3462
    throw v0

    .line 3463
    :pswitch_4f
    invoke-static/range {v29 .. v29}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 3464
    .line 3465
    .line 3466
    move-result-object v2

    .line 3467
    const-string v3, "ACTION_START running:%s val1:%s val2:%s"

    .line 3468
    .line 3469
    iget-object v4, v0, Leu/toneiv/ubktouch/service/AccessibleService;->x:Lie0;

    .line 3470
    .line 3471
    invoke-virtual {v4}, Lie0;->xwzp()Z

    .line 3472
    .line 3473
    .line 3474
    move-result v4

    .line 3475
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3476
    .line 3477
    .line 3478
    move-result-object v4

    .line 3479
    const/4 v7, 0x0

    .line 3480
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 3481
    .line 3482
    .line 3483
    move-result v5

    .line 3484
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3485
    .line 3486
    .line 3487
    move-result-object v5

    .line 3488
    invoke-virtual {v1, v9, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 3489
    .line 3490
    .line 3491
    move-result v8

    .line 3492
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3493
    .line 3494
    .line 3495
    move-result-object v8

    .line 3496
    filled-new-array {v4, v5, v8}, [Ljava/lang/Object;

    .line 3497
    .line 3498
    .line 3499
    move-result-object v4

    .line 3500
    invoke-virtual {v2, v3, v4}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3501
    .line 3502
    .line 3503
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 3504
    .line 3505
    .line 3506
    move-result v2

    .line 3507
    invoke-virtual {v1, v9, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 3508
    .line 3509
    .line 3510
    move-result v1

    .line 3511
    invoke-virtual {v0, v2, v1}, Leu/toneiv/ubktouch/service/AccessibleService;->rqym(ZZ)V

    .line 3512
    .line 3513
    .line 3514
    const/4 v11, 0x1

    .line 3515
    return v11

    .line 3516
    :pswitch_50
    const-string v1, "permission_channel"

    .line 3517
    .line 3518
    const-string v3, "Requests for permission"

    .line 3519
    .line 3520
    const-string v4, "Notifications required to grant the necessary access"

    .line 3521
    .line 3522
    sget v5, Lda2;->ic_permissions_optional_36dp:I

    .line 3523
    .line 3524
    sget v6, Lub2;->required_permission:I

    .line 3525
    .line 3526
    sget v7, Lub2;->this_action_requires_access_to_the_telephone_to_function:I

    .line 3527
    .line 3528
    new-instance v8, Landroid/content/Intent;

    .line 3529
    .line 3530
    invoke-direct {v8, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3531
    .line 3532
    .line 3533
    const v2, 0x10008000

    .line 3534
    .line 3535
    .line 3536
    invoke-virtual {v8, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 3537
    .line 3538
    .line 3539
    const-string v2, "CALL_PERMISSION_NEEDED"

    .line 3540
    .line 3541
    invoke-virtual {v8, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3542
    .line 3543
    .line 3544
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3545
    .line 3546
    const/16 v9, 0x1f

    .line 3547
    .line 3548
    if-lt v2, v9, :cond_64

    .line 3549
    .line 3550
    const/high16 v2, 0xc000000

    .line 3551
    .line 3552
    :goto_2d
    const/4 v11, 0x0

    .line 3553
    goto :goto_2e

    .line 3554
    :cond_64
    const/high16 v2, 0x8000000

    .line 3555
    .line 3556
    goto :goto_2d

    .line 3557
    :goto_2e
    invoke-static {v0, v11, v8, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 3558
    .line 3559
    .line 3560
    move-result-object v2

    .line 3561
    sget v8, Lub2;->grant_permission:I

    .line 3562
    .line 3563
    sget v9, Lda2;->ic_check_green_24dp:I

    .line 3564
    .line 3565
    new-instance v10, Ldw1;

    .line 3566
    .line 3567
    const/16 v11, 0x3e9

    .line 3568
    .line 3569
    invoke-direct {v10, v11, v0, v1}, Ldw1;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 3570
    .line 3571
    .line 3572
    iput-object v3, v10, Ldw1;->tfhs:Ljava/lang/String;

    .line 3573
    .line 3574
    iput-object v4, v10, Ldw1;->bgdu:Ljava/lang/String;

    .line 3575
    .line 3576
    const/4 v15, 0x4

    .line 3577
    iput v15, v10, Ldw1;->cjea:I

    .line 3578
    .line 3579
    iput v5, v10, Ldw1;->a:I

    .line 3580
    .line 3581
    iput v6, v10, Ldw1;->b:I

    .line 3582
    .line 3583
    iput v7, v10, Ldw1;->c:I

    .line 3584
    .line 3585
    const/4 v11, 0x1

    .line 3586
    iput v11, v10, Ldw1;->mpow:I

    .line 3587
    .line 3588
    const/4 v7, 0x0

    .line 3589
    iput-boolean v7, v10, Ldw1;->e:Z

    .line 3590
    .line 3591
    iput-boolean v11, v10, Ldw1;->f:Z

    .line 3592
    .line 3593
    iput-object v2, v10, Ldw1;->g:Landroid/app/PendingIntent;

    .line 3594
    .line 3595
    iput v9, v10, Ldw1;->h:I

    .line 3596
    .line 3597
    iput v8, v10, Ldw1;->i:I

    .line 3598
    .line 3599
    iput-object v2, v10, Ldw1;->j:Landroid/app/PendingIntent;

    .line 3600
    .line 3601
    iput-boolean v11, v10, Ldw1;->k:Z

    .line 3602
    .line 3603
    new-instance v0, Ldw1;

    .line 3604
    .line 3605
    invoke-direct {v0, v10}, Ldw1;-><init>(Ldw1;)V

    .line 3606
    .line 3607
    .line 3608
    invoke-static {v0}, Lvj1;->B(Ldw1;)Landroid/app/Notification;

    .line 3609
    .line 3610
    .line 3611
    return v11

    .line 3612
    :pswitch_51
    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 3613
    .line 3614
    .line 3615
    move-result-object v1

    .line 3616
    if-eqz v1, :cond_4d

    .line 3617
    .line 3618
    invoke-static {v0, v1}, Lvl1;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 3619
    .line 3620
    .line 3621
    iget-object v1, v0, Leu/toneiv/ubktouch/service/AccessibleService;->c:Lm80;

    .line 3622
    .line 3623
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3624
    .line 3625
    .line 3626
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3627
    .line 3628
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3629
    .line 3630
    .line 3631
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 3632
    .line 3633
    .line 3634
    move-result-object v2

    .line 3635
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3636
    .line 3637
    .line 3638
    const-string v2, "_preferences"

    .line 3639
    .line 3640
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3641
    .line 3642
    .line 3643
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3644
    .line 3645
    .line 3646
    move-result-object v1

    .line 3647
    const/4 v7, 0x0

    .line 3648
    invoke-virtual {v0, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 3649
    .line 3650
    .line 3651
    move-result-object v1

    .line 3652
    const-string v2, "pref_current_language"

    .line 3653
    .line 3654
    const-string v3, ""

    .line 3655
    .line 3656
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3657
    .line 3658
    .line 3659
    move-result-object v1

    .line 3660
    new-instance v2, Landroid/content/ContextWrapper;

    .line 3661
    .line 3662
    invoke-direct {v2, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 3663
    .line 3664
    .line 3665
    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 3666
    .line 3667
    .line 3668
    move-result-object v0

    .line 3669
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 3670
    .line 3671
    .line 3672
    move-result v2

    .line 3673
    if-eqz v2, :cond_65

    .line 3674
    .line 3675
    goto/16 :goto_29

    .line 3676
    .line 3677
    :cond_65
    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 3678
    .line 3679
    .line 3680
    move-result-object v1

    .line 3681
    new-instance v2, Landroid/content/res/Configuration;

    .line 3682
    .line 3683
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3684
    .line 3685
    .line 3686
    move-result-object v0

    .line 3687
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 3688
    .line 3689
    .line 3690
    move-result-object v0

    .line 3691
    invoke-direct {v2, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 3692
    .line 3693
    .line 3694
    invoke-virtual {v2, v1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 3695
    .line 3696
    .line 3697
    const/4 v11, 0x1

    .line 3698
    return v11

    .line 3699
    :pswitch_52
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_BLACKLIST_TITLE"

    .line 3700
    .line 3701
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 3702
    .line 3703
    .line 3704
    move-result-object v1

    .line 3705
    if-eqz v1, :cond_4d

    .line 3706
    .line 3707
    const-string v2, "RECENT_APPS_BLACKLISTED_PREF"

    .line 3708
    .line 3709
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3710
    .line 3711
    .line 3712
    move-result v2

    .line 3713
    if-nez v2, :cond_67

    .line 3714
    .line 3715
    const-string v2, "APPS_BLACKLISTED_PREF"

    .line 3716
    .line 3717
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3718
    .line 3719
    .line 3720
    move-result v1

    .line 3721
    if-nez v1, :cond_66

    .line 3722
    .line 3723
    goto/16 :goto_29

    .line 3724
    .line 3725
    :cond_66
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 3726
    .line 3727
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 3728
    .line 3729
    .line 3730
    move-result-object v0

    .line 3731
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/MainPref;->resetAppBlacklisted()V

    .line 3732
    .line 3733
    .line 3734
    const/4 v11, 0x1

    .line 3735
    return v11

    .line 3736
    :cond_67
    const/4 v11, 0x1

    .line 3737
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 3738
    .line 3739
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 3740
    .line 3741
    .line 3742
    move-result-object v0

    .line 3743
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/MainPref;->resetRecentAppsBlacklisted()V

    .line 3744
    .line 3745
    .line 3746
    return v11

    .line 3747
    :pswitch_53
    const/4 v7, 0x0

    .line 3748
    const/4 v11, 0x1

    .line 3749
    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 3750
    .line 3751
    .line 3752
    move-result v1

    .line 3753
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/service/AccessibleService;->cjea(Z)V

    .line 3754
    .line 3755
    .line 3756
    return v11

    .line 3757
    :pswitch_54
    const/4 v11, 0x1

    .line 3758
    invoke-static/range {v29 .. v29}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 3759
    .line 3760
    .line 3761
    move-result-object v1

    .line 3762
    const-string v2, "applyPresets %s"

    .line 3763
    .line 3764
    iget-object v3, v0, Leu/toneiv/ubktouch/service/AccessibleService;->x:Lie0;

    .line 3765
    .line 3766
    invoke-virtual {v3}, Lie0;->xwzp()Z

    .line 3767
    .line 3768
    .line 3769
    move-result v3

    .line 3770
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3771
    .line 3772
    .line 3773
    move-result-object v3

    .line 3774
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 3775
    .line 3776
    .line 3777
    move-result-object v3

    .line 3778
    invoke-virtual {v1, v2, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3779
    .line 3780
    .line 3781
    invoke-virtual {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->nvkl()V

    .line 3782
    .line 3783
    .line 3784
    invoke-virtual {v0, v11, v11}, Leu/toneiv/ubktouch/service/AccessibleService;->rqym(ZZ)V

    .line 3785
    .line 3786
    .line 3787
    return v11

    .line 3788
    :pswitch_55
    invoke-static/range {v29 .. v29}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 3789
    .line 3790
    .line 3791
    move-result-object v1

    .line 3792
    const-string v2, "ACTION_STOP %s"

    .line 3793
    .line 3794
    iget-object v3, v0, Leu/toneiv/ubktouch/service/AccessibleService;->x:Lie0;

    .line 3795
    .line 3796
    invoke-virtual {v3}, Lie0;->xwzp()Z

    .line 3797
    .line 3798
    .line 3799
    move-result v3

    .line 3800
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3801
    .line 3802
    .line 3803
    move-result-object v3

    .line 3804
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 3805
    .line 3806
    .line 3807
    move-result-object v3

    .line 3808
    invoke-virtual {v1, v2, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3809
    .line 3810
    .line 3811
    invoke-virtual {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->nvkl()V

    .line 3812
    .line 3813
    .line 3814
    iget-object v1, v0, Leu/toneiv/ubktouch/service/AccessibleService;->w:Lbw1;

    .line 3815
    .line 3816
    iget-object v1, v1, Lbw1;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 3817
    .line 3818
    new-instance v2, Landroid/content/ComponentName;

    .line 3819
    .line 3820
    const-class v3, Leu/toneiv/ubktouch/service/UbkTileService;

    .line 3821
    .line 3822
    invoke-direct {v2, v1, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3823
    .line 3824
    .line 3825
    invoke-static {v1, v2}, Landroid/service/quicksettings/TileService;->requestListeningState(Landroid/content/Context;Landroid/content/ComponentName;)V

    .line 3826
    .line 3827
    .line 3828
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 3829
    .line 3830
    invoke-virtual {v0}, Ldn1;->nvkl()V

    .line 3831
    .line 3832
    .line 3833
    const/4 v11, 0x1

    .line 3834
    return v11

    .line 3835
    :pswitch_56
    const/4 v11, 0x1

    .line 3836
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->cjea:Lbo;

    .line 3837
    .line 3838
    if-eqz v0, :cond_6b

    .line 3839
    .line 3840
    invoke-virtual {v0}, Lbo;->b()V

    .line 3841
    .line 3842
    .line 3843
    return v11

    .line 3844
    :pswitch_57
    const/4 v11, 0x1

    .line 3845
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->w:Lbw1;

    .line 3846
    .line 3847
    invoke-virtual {v0}, Lbw1;->nvkl()V

    .line 3848
    .line 3849
    .line 3850
    return v11

    .line 3851
    :pswitch_58
    iget-object v1, v0, Leu/toneiv/ubktouch/service/AccessibleService;->F:Lql0;

    .line 3852
    .line 3853
    if-eqz v1, :cond_68

    .line 3854
    .line 3855
    invoke-virtual {v1}, Lql0;->f()V

    .line 3856
    .line 3857
    .line 3858
    :cond_68
    iget-object v1, v0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 3859
    .line 3860
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3861
    .line 3862
    .line 3863
    sget-object v1, Loj2;->xwzp:Ljava/util/concurrent/ExecutorService;

    .line 3864
    .line 3865
    const-string v1, "RootServiceManager"

    .line 3866
    .line 3867
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 3868
    .line 3869
    .line 3870
    move-result-object v1

    .line 3871
    const-string v2, "clearLogs"

    .line 3872
    .line 3873
    const/4 v7, 0x0

    .line 3874
    new-array v3, v7, [Ljava/lang/Object;

    .line 3875
    .line 3876
    invoke-virtual {v1, v2, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3877
    .line 3878
    .line 3879
    sget-object v1, Loj2;->rqym:Leu/toneiv/ubktouch/IRootService;

    .line 3880
    .line 3881
    if-nez v1, :cond_69

    .line 3882
    .line 3883
    goto :goto_2f

    .line 3884
    :cond_69
    new-instance v1, Lg42;

    .line 3885
    .line 3886
    const/16 v2, 0xb

    .line 3887
    .line 3888
    invoke-direct {v1, v2}, Lg42;-><init>(I)V

    .line 3889
    .line 3890
    .line 3891
    const/4 v2, 0x0

    .line 3892
    invoke-static {v1, v2}, Loj2;->nvkl(Lkj2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3893
    .line 3894
    .line 3895
    :goto_2f
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->f:Leu2;

    .line 3896
    .line 3897
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3898
    .line 3899
    .line 3900
    invoke-static {}, Lpu2;->mpow()Lpu2;

    .line 3901
    .line 3902
    .line 3903
    move-result-object v0

    .line 3904
    new-instance v1, Lxt2;

    .line 3905
    .line 3906
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3907
    .line 3908
    .line 3909
    const/4 v11, 0x1

    .line 3910
    invoke-virtual {v0, v1, v11}, Lpu2;->tfhs(Lnu2;Z)V

    .line 3911
    .line 3912
    .line 3913
    return v11

    .line 3914
    :pswitch_59
    const/4 v11, 0x1

    .line 3915
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 3916
    .line 3917
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 3918
    .line 3919
    .line 3920
    move-result-object v0

    .line 3921
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/MainPref;->resetFavoriteApps()V

    .line 3922
    .line 3923
    .line 3924
    return v11

    .line 3925
    :pswitch_5a
    const/4 v11, 0x1

    .line 3926
    new-instance v1, Landroid/content/Intent;

    .line 3927
    .line 3928
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3929
    .line 3930
    .line 3931
    const/high16 v2, 0x10020000

    .line 3932
    .line 3933
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 3934
    .line 3935
    .line 3936
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 3937
    .line 3938
    .line 3939
    return v11

    .line 3940
    :pswitch_5b
    const/4 v7, 0x0

    .line 3941
    const/4 v11, 0x1

    .line 3942
    invoke-virtual {v0, v7}, Leu/toneiv/ubktouch/service/AccessibleService;->c(Z)V

    .line 3943
    .line 3944
    .line 3945
    return v11

    .line 3946
    :cond_6a
    move v11, v9

    .line 3947
    :cond_6b
    :goto_30
    return v11

    .line 3948
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x52a712e3 -> :sswitch_c
        -0x14c7a1b6 -> :sswitch_b
        -0x12c9dca7 -> :sswitch_a
        -0x103fba35 -> :sswitch_9
        -0x685dbf8 -> :sswitch_8
        0x31783877 -> :sswitch_7
        0x3b693de2 -> :sswitch_6
        0x410078e8 -> :sswitch_5
        0x4c1b9c93 -> :sswitch_4
        0x4e5a9f84 -> :sswitch_3
        0x613badee -> :sswitch_2
        0x64cb7d73 -> :sswitch_1
        0x7a7271a6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_4
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x7998d622 -> :sswitch_12
        -0x3d89f092 -> :sswitch_11
        -0xe45462f -> :sswitch_10
        0x261a8c0c -> :sswitch_f
        0x6de775d1 -> :sswitch_e
        0x7bfd2d7e -> :sswitch_d
    .end sparse-switch

    :pswitch_data_6
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0x2c
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x640a0b5c -> :sswitch_18
        -0x3dce2752 -> :sswitch_17
        -0x2d219e7e -> :sswitch_16
        -0x27a26125 -> :sswitch_15
        -0x11c3e28d -> :sswitch_14
        0x28ca132e -> :sswitch_13
    .end sparse-switch

    :pswitch_data_8
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_3c
        :pswitch_38
    .end packed-switch

    :pswitch_data_9
    .packed-switch 0x1
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3e
        :pswitch_3d
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        -0x414d84eb -> :sswitch_1b
        0x17f348ae -> :sswitch_1a
        0x3e12df75 -> :sswitch_19
    .end sparse-switch

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_41
        :pswitch_40
        :pswitch_3f
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        -0x7a8b629d -> :sswitch_1e
        -0x4ab51a14 -> :sswitch_1d
        0x2026287e -> :sswitch_1c
    .end sparse-switch

    :pswitch_data_b
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
    .end packed-switch

    :pswitch_data_c
    .packed-switch 0x1
        :pswitch_48
        :pswitch_48
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch

    :sswitch_data_5
    .sparse-switch
        -0x72cf9667 -> :sswitch_33
        -0x63526c31 -> :sswitch_32
        -0x54cf774d -> :sswitch_31
        -0x4be93438 -> :sswitch_30
        -0x42c7e8c1 -> :sswitch_2f
        -0x2bfae04a -> :sswitch_2e
        -0x281e025c -> :sswitch_2d
        -0x24d355dd -> :sswitch_2c
        -0x1a465a1e -> :sswitch_2b
        -0x193048ae -> :sswitch_2a
        -0xf7679eb -> :sswitch_29
        -0xcfdf0d9 -> :sswitch_28
        0xc15221a -> :sswitch_27
        0x245d82e0 -> :sswitch_26
        0x2b48c14c -> :sswitch_25
        0x3587b10d -> :sswitch_24
        0x4e8baaa6 -> :sswitch_23
        0x721983f0 -> :sswitch_22
        0x724d0b9d -> :sswitch_21
        0x76a2f633 -> :sswitch_20
        0x79e02258 -> :sswitch_1f
    .end sparse-switch

    :pswitch_data_d
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_54
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_54
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
    .end packed-switch
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string p1, "AccessibleService"

    .line 2
    .line 3
    invoke-static {p1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v2, "onTaskRemoved"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->b:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lr62;->L(Landroid/content/SharedPreferences$Editor;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Leu/toneiv/ubktouch/service/AccessibleService;->c(Z)V

    .line 27
    .line 28
    .line 29
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public final onTrimMemory(I)V
    .locals 2

    .line 1
    const-string p0, "AccessibleService"

    .line 2
    .line 3
    invoke-static {p0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "onTrimMemorylevel %s"

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/16 p0, 0xa

    .line 21
    .line 22
    if-eq p1, p0, :cond_0

    .line 23
    .line 24
    const/16 p0, 0x14

    .line 25
    .line 26
    if-eq p1, p0, :cond_0

    .line 27
    .line 28
    const/16 p0, 0x28

    .line 29
    .line 30
    if-eq p1, p0, :cond_0

    .line 31
    .line 32
    const/16 p0, 0x3c

    .line 33
    .line 34
    if-eq p1, p0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    sget-object p0, Lne0;->xwzp:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-static {}, Lph2;->xwzp()V

    .line 40
    .line 41
    .line 42
    return-void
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
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 4

    .line 1
    const-string v0, "AccessibleService"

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
    const-string v3, "onUnbind"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->r:Lsd2;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v3, 0x1e

    .line 22
    .line 23
    if-lt v2, v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lsd2;->xwzp()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Leu/toneiv/ubktouch/service/AccessibleService;->nvkl()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Leu/toneiv/ubktouch/service/AccessibleService;->mpow()Z

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->I:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    :try_start_0
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->J:Lk2;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    iput-boolean v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->I:Z

    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->M:Landroid/os/Handler;

    .line 47
    .line 48
    iget-object v1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->N:Lj2;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lx3;->o()V

    .line 58
    .line 59
    .line 60
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0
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

.method public final rqym(ZZ)V
    .locals 8

    .line 1
    const-string v0, "AccessibleService"

    .line 2
    .line 3
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Leu/toneiv/ubktouch/service/AccessibleService;->x:Lie0;

    .line 12
    .line 13
    invoke-virtual {v2}, Lie0;->xwzp()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Lqj1;->rqym:Lcom/tencent/mmkv/MMKV;

    .line 22
    .line 23
    const-string v5, "APP_START_USER_CHOICE"

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static {v5, v6}, Lqj1;->nvkl(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    filled-new-array {v1, v3, p0, v4, v7}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v3, "actionStart A force:%s running:%s instance:%s contains:%s appStartUserChoice:%s"

    .line 47
    .line 48
    invoke-virtual {v0, v3, v1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v5, v6}, Lqj1;->nvkl(Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    if-nez p1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Lie0;->xwzp()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    :cond_1
    invoke-static {p0}, Lqc;->y(Landroid/content/Context;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    new-instance v0, Li2;

    .line 73
    .line 74
    invoke-direct {v0, p0, p1, p2}, Li2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;ZZ)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lq22;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lq22;->xwzp(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Lr22;

    .line 86
    .line 87
    invoke-direct {p2, p1}, Lr22;-><init>(Lq22;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x5

    .line 91
    invoke-static {p2, p1, p0, v0, v6}, Lqc;->i(Lr22;ILandroid/content/Context;Lti2;Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/service/AccessibleService;->a(Z)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_0
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 99
    .line 100
    invoke-virtual {p0}, Ldn1;->g()V

    .line 101
    .line 102
    .line 103
    return-void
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
