.class public abstract Lf00;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final xwzp:[Lza;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v1, Lza;

    .line 2
    .line 3
    const-string v0, "(?:^|[\\s;&|(`])rm\\s+(?:-\\S+\\s+)*(?:-[a-z]*r[a-z]*|--recursive)\\s+(?:-\\S+\\s+)*(?:/|/\\*|/system\\S*|/vendor\\S*|/product\\S*|/odm\\S*|/apex\\S*|/data|/data/|/data/\\*|/data/adb\\S*|/data/data\\S*|/data/app\\S*|/data/media\\S*|/data/user\\S*|/sdcard|/sdcard/|/sdcard/\\*|/storage\\S*|/mnt\\S*|~|~/|\\$home\\S*)(?=$|[\\s;&|)`])"

    .line 4
    .line 5
    sget v2, Lub2;->command_error_blocked_device:I

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lza;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lza;

    .line 11
    .line 12
    const-string v0, "(?:^|[\\s;&|(`])rm\\s(?:[^;&|]*\\s)?/data/adb"

    .line 13
    .line 14
    sget v3, Lub2;->command_error_blocked_device:I

    .line 15
    .line 16
    invoke-direct {v2, v0, v3}, Lza;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lza;

    .line 20
    .line 21
    const-string v0, "(?:^|[\\s;&|(`])find\\s+(?:/|/\\*|/system\\S*|/vendor\\S*|/product\\S*|/odm\\S*|/apex\\S*|/data|/data/|/data/\\*|/data/adb\\S*|/data/data\\S*|/data/app\\S*|/data/media\\S*|/data/user\\S*|/sdcard|/sdcard/|/sdcard/\\*|/storage\\S*|/mnt\\S*|~|~/|\\$home\\S*)\\s.*(?:-delete|-exec\\s+rm)"

    .line 22
    .line 23
    sget v4, Lub2;->command_error_blocked_device:I

    .line 24
    .line 25
    invoke-direct {v3, v0, v4}, Lza;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lza;

    .line 29
    .line 30
    const-string v0, "/dev/block|/dev/(?:mmcblk|sd[a-z]|nvme|ufs)"

    .line 31
    .line 32
    sget v5, Lub2;->command_error_blocked_device:I

    .line 33
    .line 34
    invoke-direct {v4, v0, v5}, Lza;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lza;

    .line 38
    .line 39
    const-string v0, "(?:^|[\\s;&|(`])(?:mkfs\\S*|mke2fs|mkswap|make_ext4fs|blkdiscard|sgdisk|parted|fdisk|flash_image|fastboot)(?=$|[\\s;&|)`])"

    .line 40
    .line 41
    sget v6, Lub2;->command_error_blocked_device:I

    .line 42
    .line 43
    invoke-direct {v5, v0, v6}, Lza;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    new-instance v6, Lza;

    .line 47
    .line 48
    const-string v0, "(?:^|[\\s;&|(`])dd\\s[^;&|]*\\bof="

    .line 49
    .line 50
    sget v7, Lub2;->command_error_blocked_device:I

    .line 51
    .line 52
    invoke-direct {v6, v0, v7}, Lza;-><init>(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Lza;

    .line 56
    .line 57
    const-string v0, "master_clear|factory_reset|wipe_data|--wipe|(?:^|[\\s;&|(`])recovery\\s"

    .line 58
    .line 59
    sget v8, Lub2;->command_error_blocked_device:I

    .line 60
    .line 61
    invoke-direct {v7, v0, v8}, Lza;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Lza;

    .line 65
    .line 66
    const-string v0, "(?:^|[\\s;&|(`])magisk\\s+--remove-modules"

    .line 67
    .line 68
    sget v9, Lub2;->command_error_blocked_device:I

    .line 69
    .line 70
    invoke-direct {v8, v0, v9}, Lza;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lza;

    .line 74
    .line 75
    const-string v0, "(?:^|[\\s;&|(`])(?:pm|cmd\\s+package)\\s+(?:uninstall|disable|disable-user|hide|suspend)\\s+(?:-\\S+\\s+(?:\\d+\\s+)?)*(?:com\\.android\\.systemui|com\\.android\\.settings|com\\.android\\.phone|com\\.android\\.shell|com\\.android\\.packageinstaller|com\\.google\\.android\\.packageinstaller|com\\.android\\.providers\\.settings|android)(?=$|[\\s;&|)`])"

    .line 76
    .line 77
    sget v10, Lub2;->command_error_blocked_device:I

    .line 78
    .line 79
    invoke-direct {v9, v0, v10}, Lza;-><init>(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    new-instance v10, Lza;

    .line 83
    .line 84
    const-string v0, ":\\(\\)\\s*\\{"

    .line 85
    .line 86
    sget v11, Lub2;->command_error_blocked_device:I

    .line 87
    .line 88
    invoke-direct {v10, v0, v11}, Lza;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    new-instance v11, Lza;

    .line 92
    .line 93
    const-string v0, "(?:^|[\\s;&|(`])(?:pm|cmd\\s+package)\\s+(?:uninstall|clear|disable|disable-user|hide|suspend|revoke|reset-permissions)\\s[^;&|]*(?:eu\\.toneiv\\.\\S*|moe\\.shizuku\\.privileged\\.api|com\\.topjohnwu\\.magisk)"

    .line 94
    .line 95
    sget v12, Lub2;->command_error_blocked_self:I

    .line 96
    .line 97
    invoke-direct {v11, v0, v12}, Lza;-><init>(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    new-instance v12, Lza;

    .line 101
    .line 102
    const-string v0, "(?:^|[\\s;&|(`])(?:am|cmd\\s+activity)\\s+(?:force-stop|kill|crash|stop-app)\\s[^;&|]*(?:eu\\.toneiv\\.\\S*|moe\\.shizuku\\.privileged\\.api|com\\.topjohnwu\\.magisk)"

    .line 103
    .line 104
    sget v13, Lub2;->command_error_blocked_self:I

    .line 105
    .line 106
    invoke-direct {v12, v0, v13}, Lza;-><init>(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    new-instance v13, Lza;

    .line 110
    .line 111
    const-string v0, "(?:^|[\\s;&|(`])(?:appops|cmd\\s+appops)\\s+(?:set|reset)\\s[^;&|]*(?:eu\\.toneiv\\.\\S*|moe\\.shizuku\\.privileged\\.api|com\\.topjohnwu\\.magisk)"

    .line 112
    .line 113
    sget v14, Lub2;->command_error_blocked_self:I

    .line 114
    .line 115
    invoke-direct {v13, v0, v14}, Lza;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    new-instance v14, Lza;

    .line 119
    .line 120
    const-string v0, "(?:^|[\\s;&|(`])(?:kill|killall|pkill)\\s[^;&|]*(?:shizuku|toneiv)"

    .line 121
    .line 122
    sget v15, Lub2;->command_error_blocked_self:I

    .line 123
    .line 124
    invoke-direct {v14, v0, v15}, Lza;-><init>(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    new-instance v15, Lza;

    .line 128
    .line 129
    const-string v0, "(?:^|[\\s;&|(`])settings\\s+(?:put|delete|reset)\\s+secure\\s+(?:enabled_accessibility_services|accessibility_enabled)(?=$|[\\s;&|)`])"

    .line 130
    .line 131
    move-object/from16 v16, v1

    .line 132
    .line 133
    sget v1, Lub2;->command_error_blocked_self:I

    .line 134
    .line 135
    invoke-direct {v15, v0, v1}, Lza;-><init>(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lza;

    .line 139
    .line 140
    const-string v1, "(?:^|[\\s;&|(`])settings\\s+reset(?=$|[\\s;&|)`])"

    .line 141
    .line 142
    move-object/from16 v17, v2

    .line 143
    .line 144
    sget v2, Lub2;->command_error_blocked_self:I

    .line 145
    .line 146
    invoke-direct {v0, v1, v2}, Lza;-><init>(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Lza;

    .line 150
    .line 151
    const-string v2, "(?:^|[\\s;&|(`])settings\\s+(?:put\\s+global\\s+(?:adb_enabled|adb_wifi_enabled|development_settings_enabled)\\s+0|delete\\s+global\\s+(?:adb_enabled|adb_wifi_enabled|development_settings_enabled))(?=$|[\\s;&|)`])"

    .line 152
    .line 153
    move-object/from16 v18, v0

    .line 154
    .line 155
    sget v0, Lub2;->command_error_blocked_self:I

    .line 156
    .line 157
    invoke-direct {v1, v2, v0}, Lza;-><init>(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lza;

    .line 161
    .line 162
    const-string v2, "(?:^|[\\s;&|(`])(?:setprop|resetprop)\\s+(?:persist\\.)?(?:sys\\.usb\\.config|service\\.adb\\.\\S*)\\s"

    .line 163
    .line 164
    move-object/from16 v19, v1

    .line 165
    .line 166
    sget v1, Lub2;->command_error_blocked_self:I

    .line 167
    .line 168
    invoke-direct {v0, v2, v1}, Lza;-><init>(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lza;

    .line 172
    .line 173
    const-string v2, "(?:^|[\\s;&|(`])stop\\s+adbd(?=$|[\\s;&|)`])"

    .line 174
    .line 175
    move-object/from16 v20, v0

    .line 176
    .line 177
    sget v0, Lub2;->command_error_blocked_self:I

    .line 178
    .line 179
    invoke-direct {v1, v2, v0}, Lza;-><init>(Ljava/lang/String;I)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v2, v17

    .line 183
    .line 184
    move-object/from16 v17, v19

    .line 185
    .line 186
    move-object/from16 v19, v1

    .line 187
    .line 188
    move-object/from16 v1, v16

    .line 189
    .line 190
    move-object/from16 v16, v18

    .line 191
    .line 192
    move-object/from16 v18, v20

    .line 193
    .line 194
    filled-new-array/range {v1 .. v19}, [Lza;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sput-object v0, Lf00;->xwzp:[Lza;

    .line 199
    .line 200
    return-void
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
