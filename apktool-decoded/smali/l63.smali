.class public final synthetic Ll63;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll63;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Ll63;->mpow:Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ll63;->cjea:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Ll63;->mpow:Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v1, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->h:I

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->b:Ljava/util/concurrent/ExecutorService;

    .line 26
    .line 27
    new-instance v3, Ll63;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Ll63;-><init>(Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_0
    sget v1, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->h:I

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->b:Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    new-instance v3, Ll63;

    .line 53
    .line 54
    invoke-direct {v3, v0, v2}, Ll63;-><init>(Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void

    .line 61
    :pswitch_1
    sget v1, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->h:I

    .line 62
    .line 63
    new-instance v1, Lhy;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->d:Ll2;

    .line 69
    .line 70
    iget-object v3, v3, Ll2;->mpow:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Lj3;

    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v4, "SELECT type, COUNT(*), MIN(ts) FROM action_log GROUP BY type"

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-virtual {v3, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    move v4, v2

    .line 86
    const-wide/16 v8, 0x0

    .line 87
    .line 88
    const-wide/16 v10, 0x0

    .line 89
    .line 90
    :goto_0
    :try_start_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    const/4 v13, 0x2

    .line 95
    const/4 v14, 0x1

    .line 96
    if-eqz v12, :cond_7

    .line 97
    .line 98
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    invoke-static {}, Lo6;->values()[Lo6;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    array-length v5, v15

    .line 107
    :goto_1
    if-ge v2, v5, :cond_3

    .line 108
    .line 109
    const-wide/16 v16, 0x0

    .line 110
    .line 111
    aget-object v6, v15, v2

    .line 112
    .line 113
    iget v7, v6, Lo6;->cjea:I

    .line 114
    .line 115
    if-ne v7, v12, :cond_2

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const-wide/16 v16, 0x0

    .line 122
    .line 123
    const/4 v6, 0x0

    .line 124
    :goto_2
    if-nez v6, :cond_5

    .line 125
    .line 126
    :cond_4
    :goto_3
    const/4 v2, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v12

    .line 137
    add-int/2addr v4, v2

    .line 138
    iget-wide v5, v6, Lo6;->mpow:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    int-to-long v14, v2

    .line 141
    mul-long/2addr v5, v14

    .line 142
    add-long/2addr v8, v5

    .line 143
    cmp-long v2, v10, v16

    .line 144
    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    cmp-long v2, v12, v10

    .line 148
    .line 149
    if-gez v2, :cond_4

    .line 150
    .line 151
    :cond_6
    move-wide v10, v12

    .line 152
    goto :goto_3

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    move-object v1, v0

    .line 155
    goto/16 :goto_d

    .line 156
    .line 157
    :cond_7
    const-wide/16 v16, 0x0

    .line 158
    .line 159
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 160
    .line 161
    .line 162
    new-instance v2, Lt4;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    iput v4, v2, Lt4;->nvkl:I

    .line 168
    .line 169
    iput-wide v8, v2, Lt4;->xwzp:J

    .line 170
    .line 171
    iput-wide v10, v2, Lt4;->rqym:J

    .line 172
    .line 173
    iput-object v2, v1, Lhy;->mpow:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->d:Ll2;

    .line 176
    .line 177
    const-wide v3, 0x7fffffffffffffffL

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    move-wide/from16 v5, v16

    .line 183
    .line 184
    invoke-virtual {v2, v5, v6, v3, v4}, Ll2;->p(JJ)Ljava/util/EnumMap;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iput-object v2, v1, Lhy;->a:Ljava/lang/Object;

    .line 189
    .line 190
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->d:Ll2;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const/16 v3, 0x1f

    .line 196
    .line 197
    new-array v3, v3, [J

    .line 198
    .line 199
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const/16 v5, 0xb

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 207
    .line 208
    .line 209
    const/16 v5, 0xc

    .line 210
    .line 211
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 212
    .line 213
    .line 214
    const/16 v5, 0xd

    .line 215
    .line 216
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 217
    .line 218
    .line 219
    const/16 v5, 0xe

    .line 220
    .line 221
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 222
    .line 223
    .line 224
    const/16 v5, -0x1d

    .line 225
    .line 226
    const/4 v6, 0x6

    .line 227
    invoke-virtual {v4, v6, v5}, Ljava/util/Calendar;->add(II)V

    .line 228
    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    :goto_4
    const/16 v7, 0x1e

    .line 232
    .line 233
    if-gt v5, v7, :cond_8

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    aput-wide v7, v3, v5

    .line 240
    .line 241
    invoke-virtual {v4, v6, v14}, Ljava/util/Calendar;->add(II)V

    .line 242
    .line 243
    .line 244
    add-int/lit8 v5, v5, 0x1

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_8
    new-array v4, v7, [I

    .line 248
    .line 249
    iget-object v2, v2, Ll2;->mpow:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v2, Lj3;

    .line 252
    .line 253
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const/4 v5, 0x0

    .line 258
    aget-wide v8, v3, v5

    .line 259
    .line 260
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    aget-wide v9, v3, v7

    .line 265
    .line 266
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    const-string v9, "SELECT ts FROM action_log WHERE ts >= ? AND ts < ?"

    .line 275
    .line 276
    invoke-virtual {v2, v9, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    :cond_9
    :goto_5
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-eqz v8, :cond_b

    .line 285
    .line 286
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v8

    .line 290
    invoke-static {v3, v8, v9}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-gez v8, :cond_a

    .line 295
    .line 296
    neg-int v8, v8

    .line 297
    sub-int/2addr v8, v13

    .line 298
    :cond_a
    if-ltz v8, :cond_9

    .line 299
    .line 300
    if-ge v8, v7, :cond_9

    .line 301
    .line 302
    aget v9, v4, v8

    .line 303
    .line 304
    add-int/2addr v9, v14

    .line 305
    aput v9, v4, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :catchall_1
    move-exception v0

    .line 309
    move-object v1, v0

    .line 310
    goto/16 :goto_b

    .line 311
    .line 312
    :cond_b
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 313
    .line 314
    .line 315
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    move v3, v5

    .line 320
    :goto_6
    if-ge v3, v7, :cond_c

    .line 321
    .line 322
    aget v8, v4, v3

    .line 323
    .line 324
    if-nez v8, :cond_c

    .line 325
    .line 326
    add-int/lit8 v3, v3, 0x1

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_c
    new-instance v8, Laj;

    .line 330
    .line 331
    array-length v9, v2

    .line 332
    invoke-static {v2, v3, v9}, Ljava/util/Arrays;->copyOfRange([JII)[J

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {v4, v3, v7}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-direct {v8, v2, v13, v3}, Laj;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iput-object v8, v1, Lhy;->b:Ljava/lang/Object;

    .line 344
    .line 345
    array-length v2, v3

    .line 346
    new-array v3, v2, [J

    .line 347
    .line 348
    :goto_7
    if-ge v5, v2, :cond_10

    .line 349
    .line 350
    iget-object v4, v8, Laj;->a:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v4, [I

    .line 353
    .line 354
    aget v4, v4, v5

    .line 355
    .line 356
    if-nez v4, :cond_d

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_d
    iget-object v4, v8, Laj;->mpow:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v4, [J

    .line 362
    .line 363
    aget-wide v9, v4, v5

    .line 364
    .line 365
    add-int/lit8 v7, v5, 0x1

    .line 366
    .line 367
    if-ge v7, v2, :cond_e

    .line 368
    .line 369
    aget-wide v11, v4, v7

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_e
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-virtual {v4, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v6, v14}, Ljava/util/Calendar;->add(II)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 383
    .line 384
    .line 385
    move-result-wide v11

    .line 386
    :goto_8
    iget-object v4, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->d:Ll2;

    .line 387
    .line 388
    invoke-virtual {v4, v9, v10, v11, v12}, Ll2;->p(JJ)Ljava/util/EnumMap;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-eqz v7, :cond_f

    .line 405
    .line 406
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    check-cast v7, Ljava/util/Map$Entry;

    .line 411
    .line 412
    aget-wide v9, v3, v5

    .line 413
    .line 414
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    check-cast v11, Lo6;

    .line 419
    .line 420
    iget-wide v11, v11, Lo6;->mpow:J

    .line 421
    .line 422
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    check-cast v7, Ljava/lang/Integer;

    .line 427
    .line 428
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    int-to-long v6, v7

    .line 433
    mul-long/2addr v11, v6

    .line 434
    add-long/2addr v11, v9

    .line 435
    aput-wide v11, v3, v5

    .line 436
    .line 437
    const/4 v6, 0x6

    .line 438
    goto :goto_9

    .line 439
    :cond_f
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 440
    .line 441
    const/4 v6, 0x6

    .line 442
    goto :goto_7

    .line 443
    :cond_10
    iput-object v3, v1, Lhy;->cjea:Ljava/lang/Object;

    .line 444
    .line 445
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->c:Landroid/os/Handler;

    .line 446
    .line 447
    new-instance v3, Lmt0;

    .line 448
    .line 449
    const/16 v4, 0x1b

    .line 450
    .line 451
    invoke-direct {v3, v0, v4, v1}, Lmt0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :goto_b
    if-eqz v2, :cond_11

    .line 459
    .line 460
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 461
    .line 462
    .line 463
    goto :goto_c

    .line 464
    :catchall_2
    move-exception v0

    .line 465
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    :cond_11
    :goto_c
    throw v1

    .line 469
    :goto_d
    if-eqz v3, :cond_12

    .line 470
    .line 471
    :try_start_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 472
    .line 473
    .line 474
    goto :goto_e

    .line 475
    :catchall_3
    move-exception v0

    .line 476
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 477
    .line 478
    .line 479
    :cond_12
    :goto_e
    throw v1

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
