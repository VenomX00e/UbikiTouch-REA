.class public final Lkv2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljs;


# instance fields
.field public xwzp:Lzh3;


# virtual methods
.method public rqym(I)V
    .locals 14

    .line 1
    iget-object p0, p0, Lkv2;->xwzp:Lzh3;

    .line 2
    .line 3
    iget-boolean v0, p0, Lzh3;->f:Z

    .line 4
    .line 5
    iget-object v1, p0, Lzh3;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-boolean v2, p0, Lzh3;->f:Z

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lzh3;->A:Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v3, p0, Lzh3;->E:Lwh3;

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    const/high16 v0, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v0, p0, Lzh3;->I:F

    .line 23
    .line 24
    iput v0, p0, Lzh3;->J:F

    .line 25
    .line 26
    iget v0, p0, Lzh3;->z:I

    .line 27
    .line 28
    const/16 v3, 0x3e7

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-string v5, "Volume"

    .line 32
    .line 33
    if-ne v0, v3, :cond_8

    .line 34
    .line 35
    int-to-double v6, p1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lzh3;->D:Lms;

    .line 41
    .line 42
    invoke-virtual {v0}, Lms;->xwzp()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_6

    .line 47
    .line 48
    iget-object v0, p0, Lzh3;->D:Lms;

    .line 49
    .line 50
    double-to-float v3, v6

    .line 51
    iget-object v0, v0, Lms;->xwzp:Ljava/util/ArrayList;

    .line 52
    .line 53
    move v8, v4

    .line 54
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    sub-int/2addr v9, v2

    .line 59
    if-ge v8, v9, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Lls;

    .line 66
    .line 67
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    check-cast v10, Lls;

    .line 74
    .line 75
    iget v11, v9, Lls;->rqym:F

    .line 76
    .line 77
    cmpl-float v12, v3, v11

    .line 78
    .line 79
    if-ltz v12, :cond_2

    .line 80
    .line 81
    iget v12, v10, Lls;->rqym:F

    .line 82
    .line 83
    cmpg-float v13, v3, v12

    .line 84
    .line 85
    if-gtz v13, :cond_2

    .line 86
    .line 87
    sub-float/2addr v12, v11

    .line 88
    const/4 v0, 0x0

    .line 89
    cmpl-float v2, v12, v0

    .line 90
    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    sub-float/2addr v3, v11

    .line 95
    div-float v0, v3, v12

    .line 96
    .line 97
    :goto_0
    iget v2, v9, Lls;->xwzp:F

    .line 98
    .line 99
    iget v3, v10, Lls;->xwzp:F

    .line 100
    .line 101
    invoke-static {v3, v2, v0, v2}, Lrw2;->nvkl(FFFF)F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Lls;

    .line 111
    .line 112
    iget v8, v8, Lls;->rqym:F

    .line 113
    .line 114
    cmpg-float v3, v3, v8

    .line 115
    .line 116
    if-gtz v3, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lls;

    .line 123
    .line 124
    iget v0, v0, Lls;->xwzp:F

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-static {v2, v0}, Lrw2;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lls;

    .line 132
    .line 133
    iget v0, v0, Lls;->xwzp:F

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    double-to-float v0, v6

    .line 137
    :goto_1
    invoke-static {v5}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    filled-new-array {v3, v6}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string v6, "setBrightness %s %s"

    .line 154
    .line 155
    invoke-virtual {v2, v6, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v5}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v3, p0, Lzh3;->D:Lms;

    .line 163
    .line 164
    new-instance v6, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object v3, v3, Lms;->xwzp:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    :goto_2
    if-ge v4, v7, :cond_7

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    add-int/lit8 v4, v4, 0x1

    .line 182
    .line 183
    check-cast v8, Lls;

    .line 184
    .line 185
    iget v9, v8, Lls;->xwzp:F

    .line 186
    .line 187
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    iget v8, v8, Lls;->rqym:F

    .line 192
    .line 193
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    filled-new-array {v9, v8}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    const-string v9, "cible %.1f%%  ->  observ\u00e9 %.1f%%\n"

    .line 202
    .line 203
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_7
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const-string v4, "Calibration %s"

    .line 220
    .line 221
    invoke-virtual {v2, v4, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v5}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-object v3, p0, Lzh3;->D:Lms;

    .line 229
    .line 230
    invoke-virtual {v3}, Lms;->xwzp()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const-string v4, "Calibration monotone = %s"

    .line 243
    .line 244
    invoke-virtual {v2, v4, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Lqc;->H(F)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iget-object p0, p0, Lzh3;->o:Lu22;

    .line 252
    .line 253
    invoke-static {p0}, Lu22;->xwzp(Lu22;)Lr22;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    const-string v2, "screen_brightness"

    .line 258
    .line 259
    invoke-static {p0, v1, v2, v0}, Lan2;->k(Lr22;Landroid/content/Context;Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    :goto_3
    invoke-static {v5}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    const-string v0, "brightness %s"

    .line 275
    .line 276
    invoke-virtual {p0, v0, p1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_8
    invoke-static {v5}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    const-string v6, "volume %s"

    .line 293
    .line 294
    invoke-virtual {v0, v6, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object v0, p0, Lzh3;->K:Landroid/media/AudioManager;

    .line 298
    .line 299
    if-nez v0, :cond_9

    .line 300
    .line 301
    const-string v0, "audio"

    .line 302
    .line 303
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Landroid/media/AudioManager;

    .line 308
    .line 309
    iput-object v0, p0, Lzh3;->K:Landroid/media/AudioManager;

    .line 310
    .line 311
    :cond_9
    iget-object v0, p0, Lzh3;->K:Landroid/media/AudioManager;

    .line 312
    .line 313
    if-nez v0, :cond_a

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_a
    iget v3, p0, Lzh3;->z:I

    .line 317
    .line 318
    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 323
    .line 324
    const/16 v6, 0x1c

    .line 325
    .line 326
    if-lt v3, v6, :cond_b

    .line 327
    .line 328
    iget-object v3, p0, Lzh3;->K:Landroid/media/AudioManager;

    .line 329
    .line 330
    iget v6, p0, Lzh3;->z:I

    .line 331
    .line 332
    invoke-static {v3, v6}, Lo52;->rqym(Landroid/media/AudioManager;I)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    goto :goto_4

    .line 337
    :cond_b
    move v3, v4

    .line 338
    :goto_4
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    iget v0, p0, Lzh3;->z:I

    .line 347
    .line 348
    const/4 v3, 0x2

    .line 349
    if-eq v0, v3, :cond_c

    .line 350
    .line 351
    const/4 v3, 0x5

    .line 352
    if-eq v0, v3, :cond_c

    .line 353
    .line 354
    if-ne v0, v2, :cond_10

    .line 355
    .line 356
    :cond_c
    const-string v0, "notification"

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Landroid/app/NotificationManager;

    .line 363
    .line 364
    if-eqz v0, :cond_d

    .line 365
    .line 366
    invoke-virtual {v0}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_d

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_d
    iget-object v0, p0, Lzh3;->K:Landroid/media/AudioManager;

    .line 374
    .line 375
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-nez v0, :cond_f

    .line 380
    .line 381
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 382
    .line 383
    .line 384
    move-result-wide v2

    .line 385
    iget-wide v5, p0, Lzh3;->L:J

    .line 386
    .line 387
    sub-long v5, v2, v5

    .line 388
    .line 389
    const-wide/16 v7, 0xbb8

    .line 390
    .line 391
    cmp-long p1, v5, v7

    .line 392
    .line 393
    if-gez p1, :cond_e

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_e
    iput-wide v2, p0, Lzh3;->L:J

    .line 397
    .line 398
    sget p0, Lub2;->volume_dnd_access_needed:I

    .line 399
    .line 400
    invoke-static {v1, p0, v4}, Lvj1;->W(Landroid/content/Context;II)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_f
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 405
    .line 406
    .line 407
    move-result p1

    .line 408
    :cond_10
    :goto_5
    iget-object v0, p0, Lzh3;->K:Landroid/media/AudioManager;

    .line 409
    .line 410
    iget v1, p0, Lzh3;->z:I

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-ne v0, p1, :cond_11

    .line 417
    .line 418
    :goto_6
    return-void

    .line 419
    :cond_11
    :try_start_0
    iget-object v0, p0, Lzh3;->K:Landroid/media/AudioManager;

    .line 420
    .line 421
    iget p0, p0, Lzh3;->z:I

    .line 422
    .line 423
    const/16 v1, 0x10

    .line 424
    .line 425
    invoke-virtual {v0, p0, p1, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :catch_0
    move-exception p0

    .line 430
    invoke-static {v5}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    const-string v0, "setStreamVolume refus\u00e9 (DND)"

    .line 435
    .line 436
    new-array v1, v4, [Ljava/lang/Object;

    .line 437
    .line 438
    invoke-virtual {p1, p0, v0, v1}, Lb53;->d(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    return-void
.end method

.method public declared-synchronized xwzp()Lzh3;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lkv2;->xwzp:Lzh3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method
