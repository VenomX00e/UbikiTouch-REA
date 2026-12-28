.class public final synthetic Le53;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Le53;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Le53;->mpow:Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le53;->cjea:I

    .line 4
    .line 5
    iget-object v0, v0, Le53;->mpow:Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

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
    new-instance v3, Le53;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Le53;-><init>(Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;I)V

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
    new-instance v3, Le53;

    .line 53
    .line 54
    invoke-direct {v3, v0, v2}, Le53;-><init>(Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;I)V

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
    new-instance v1, Ley;

    .line 64
    .line 65
    const/16 v3, 0xc

    .line 66
    .line 67
    invoke-direct {v1, v3, v2}, Ley;-><init>(IZ)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->d:Lh1;

    .line 71
    .line 72
    iget-object v4, v4, Lh1;->mpow:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lh3;

    .line 75
    .line 76
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string v5, "SELECT type, COUNT(*), MIN(ts) FROM action_log GROUP BY type"

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-virtual {v4, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move v5, v2

    .line 88
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    const-wide/16 v11, 0x0

    .line 91
    .line 92
    :goto_0
    :try_start_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    const/4 v14, 0x2

    .line 97
    const/4 v15, 0x1

    .line 98
    if-eqz v13, :cond_7

    .line 99
    .line 100
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    invoke-static {}, Lm6;->values()[Lm6;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    array-length v3, v6

    .line 109
    :goto_1
    if-ge v2, v3, :cond_3

    .line 110
    .line 111
    const-wide/16 v16, 0x0

    .line 112
    .line 113
    aget-object v7, v6, v2

    .line 114
    .line 115
    iget v8, v7, Lm6;->cjea:I

    .line 116
    .line 117
    if-ne v8, v13, :cond_2

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const-wide/16 v16, 0x0

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    :goto_2
    if-nez v7, :cond_5

    .line 127
    .line 128
    :cond_4
    :goto_3
    const/4 v2, 0x0

    .line 129
    const/16 v3, 0xc

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getLong(I)J

    .line 138
    .line 139
    .line 140
    move-result-wide v13

    .line 141
    add-int/2addr v5, v2

    .line 142
    iget-wide v6, v7, Lm6;->mpow:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    int-to-long v2, v2

    .line 145
    mul-long/2addr v6, v2

    .line 146
    add-long/2addr v9, v6

    .line 147
    cmp-long v2, v11, v16

    .line 148
    .line 149
    if-eqz v2, :cond_6

    .line 150
    .line 151
    cmp-long v2, v13, v11

    .line 152
    .line 153
    if-gez v2, :cond_4

    .line 154
    .line 155
    :cond_6
    move-wide v11, v13

    .line 156
    goto :goto_3

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    move-object v1, v0

    .line 159
    goto/16 :goto_d

    .line 160
    .line 161
    :cond_7
    const-wide/16 v16, 0x0

    .line 162
    .line 163
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 164
    .line 165
    .line 166
    new-instance v2, Lr4;

    .line 167
    .line 168
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput v5, v2, Lr4;->nvkl:I

    .line 172
    .line 173
    iput-wide v9, v2, Lr4;->xwzp:J

    .line 174
    .line 175
    iput-wide v11, v2, Lr4;->rqym:J

    .line 176
    .line 177
    iput-object v2, v1, Ley;->mpow:Ljava/lang/Object;

    .line 178
    .line 179
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->d:Lh1;

    .line 180
    .line 181
    const-wide v3, 0x7fffffffffffffffL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    move-wide/from16 v5, v16

    .line 187
    .line 188
    invoke-virtual {v2, v5, v6, v3, v4}, Lh1;->o(JJ)Ljava/util/EnumMap;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v2, v1, Ley;->a:Ljava/lang/Object;

    .line 193
    .line 194
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->d:Lh1;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    const/16 v3, 0x1f

    .line 200
    .line 201
    new-array v3, v3, [J

    .line 202
    .line 203
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    const/16 v5, 0xb

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 211
    .line 212
    .line 213
    const/16 v5, 0xc

    .line 214
    .line 215
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 216
    .line 217
    .line 218
    const/16 v5, 0xd

    .line 219
    .line 220
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 221
    .line 222
    .line 223
    const/16 v5, 0xe

    .line 224
    .line 225
    invoke-virtual {v4, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 226
    .line 227
    .line 228
    const/16 v5, -0x1d

    .line 229
    .line 230
    const/4 v6, 0x6

    .line 231
    invoke-virtual {v4, v6, v5}, Ljava/util/Calendar;->add(II)V

    .line 232
    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    :goto_4
    const/16 v7, 0x1e

    .line 236
    .line 237
    if-gt v5, v7, :cond_8

    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide v7

    .line 243
    aput-wide v7, v3, v5

    .line 244
    .line 245
    invoke-virtual {v4, v6, v15}, Ljava/util/Calendar;->add(II)V

    .line 246
    .line 247
    .line 248
    add-int/lit8 v5, v5, 0x1

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_8
    new-array v4, v7, [I

    .line 252
    .line 253
    iget-object v2, v2, Lh1;->mpow:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, Lh3;

    .line 256
    .line 257
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const/4 v5, 0x0

    .line 262
    aget-wide v8, v3, v5

    .line 263
    .line 264
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    aget-wide v9, v3, v7

    .line 269
    .line 270
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    const-string v9, "SELECT ts FROM action_log WHERE ts >= ? AND ts < ?"

    .line 279
    .line 280
    invoke-virtual {v2, v9, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    :cond_9
    :goto_5
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-eqz v8, :cond_b

    .line 289
    .line 290
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v8

    .line 294
    invoke-static {v3, v8, v9}, Ljava/util/Arrays;->binarySearch([JJ)I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    if-gez v8, :cond_a

    .line 299
    .line 300
    neg-int v8, v8

    .line 301
    sub-int/2addr v8, v14

    .line 302
    :cond_a
    if-ltz v8, :cond_9

    .line 303
    .line 304
    if-ge v8, v7, :cond_9

    .line 305
    .line 306
    aget v9, v4, v8

    .line 307
    .line 308
    add-int/2addr v9, v15

    .line 309
    aput v9, v4, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :catchall_1
    move-exception v0

    .line 313
    move-object v1, v0

    .line 314
    goto/16 :goto_b

    .line 315
    .line 316
    :cond_b
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 317
    .line 318
    .line 319
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move v3, v5

    .line 324
    :goto_6
    if-ge v3, v7, :cond_c

    .line 325
    .line 326
    aget v8, v4, v3

    .line 327
    .line 328
    if-nez v8, :cond_c

    .line 329
    .line 330
    add-int/lit8 v3, v3, 0x1

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_c
    new-instance v8, Lyi;

    .line 334
    .line 335
    array-length v9, v2

    .line 336
    invoke-static {v2, v3, v9}, Ljava/util/Arrays;->copyOfRange([JII)[J

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v4, v3, v7}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-direct {v8, v2, v14, v3}, Lyi;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iput-object v8, v1, Ley;->b:Ljava/lang/Object;

    .line 348
    .line 349
    array-length v2, v3

    .line 350
    new-array v3, v2, [J

    .line 351
    .line 352
    :goto_7
    if-ge v5, v2, :cond_10

    .line 353
    .line 354
    iget-object v4, v8, Lyi;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v4, [I

    .line 357
    .line 358
    aget v4, v4, v5

    .line 359
    .line 360
    if-nez v4, :cond_d

    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_d
    iget-object v4, v8, Lyi;->mpow:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v4, [J

    .line 366
    .line 367
    aget-wide v9, v4, v5

    .line 368
    .line 369
    add-int/lit8 v7, v5, 0x1

    .line 370
    .line 371
    if-ge v7, v2, :cond_e

    .line 372
    .line 373
    aget-wide v11, v4, v7

    .line 374
    .line 375
    goto :goto_8

    .line 376
    :cond_e
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    invoke-virtual {v4, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v6, v15}, Ljava/util/Calendar;->add(II)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 387
    .line 388
    .line 389
    move-result-wide v11

    .line 390
    :goto_8
    iget-object v4, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->d:Lh1;

    .line 391
    .line 392
    invoke-virtual {v4, v9, v10, v11, v12}, Lh1;->o(JJ)Ljava/util/EnumMap;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-eqz v7, :cond_f

    .line 409
    .line 410
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    check-cast v7, Ljava/util/Map$Entry;

    .line 415
    .line 416
    aget-wide v9, v3, v5

    .line 417
    .line 418
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    check-cast v11, Lm6;

    .line 423
    .line 424
    iget-wide v11, v11, Lm6;->mpow:J

    .line 425
    .line 426
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    check-cast v7, Ljava/lang/Integer;

    .line 431
    .line 432
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    int-to-long v13, v7

    .line 437
    mul-long/2addr v11, v13

    .line 438
    add-long/2addr v11, v9

    .line 439
    aput-wide v11, v3, v5

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_f
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_10
    iput-object v3, v1, Ley;->c:Ljava/lang/Object;

    .line 446
    .line 447
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->c:Landroid/os/Handler;

    .line 448
    .line 449
    new-instance v3, Luj1;

    .line 450
    .line 451
    const/16 v4, 0x12

    .line 452
    .line 453
    invoke-direct {v3, v0, v4, v1}, Luj1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :goto_b
    if-eqz v2, :cond_11

    .line 461
    .line 462
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 463
    .line 464
    .line 465
    goto :goto_c

    .line 466
    :catchall_2
    move-exception v0

    .line 467
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 468
    .line 469
    .line 470
    :cond_11
    :goto_c
    throw v1

    .line 471
    :goto_d
    if-eqz v4, :cond_12

    .line 472
    .line 473
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 474
    .line 475
    .line 476
    goto :goto_e

    .line 477
    :catchall_3
    move-exception v0

    .line 478
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    :cond_12
    :goto_e
    throw v1

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
