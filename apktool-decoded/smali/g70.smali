.class public final Lg70;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final mpow:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh70;Lr0;Lh1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg70;->cjea:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg70;->b:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Lg70;->mpow:Ljava/lang/Object;

    .line 20
    iput-object p3, p0, Lg70;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqq;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Lg70;->cjea:I

    iput-object p1, p0, Lg70;->mpow:Ljava/lang/Object;

    iput-object p2, p0, Lg70;->a:Ljava/lang/Object;

    iput-object p3, p0, Lg70;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqq;Lk82;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lg70;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lg70;->mpow:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lg70;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lg70;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method private final xwzp()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg70;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lqq;

    .line 6
    .line 7
    iget-object v2, v0, Lg70;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lr72;

    .line 10
    .line 11
    iget-object v0, v0, Lg70;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ln82;

    .line 14
    .line 15
    sget-wide v3, Ldl2;->xwzp:J

    .line 16
    .line 17
    invoke-virtual {v1, v3, v4}, Lqq;->z(J)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x17

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x7

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    sget-object v0, Lxs3;->a:Lxs3;

    .line 28
    .line 29
    sget-object v3, Lvp3;->c:Lar;

    .line 30
    .line 31
    invoke-virtual {v1, v0, v6, v3}, Lqq;->n(Lxs3;ILar;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lnt0;

    .line 35
    .line 36
    sget-object v1, Lpo3;->mpow:Lfo3;

    .line 37
    .line 38
    sget-object v1, Lto3;->c:Lto3;

    .line 39
    .line 40
    invoke-direct {v0, v1, v4, v1}, Lnt0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v3, v0}, Lr72;->bgdu(Lar;Lnt0;)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :cond_0
    iget-boolean v3, v1, Lqq;->k:Z

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    const-string v0, "BillingClient"

    .line 52
    .line 53
    sget v3, Lko3;->xwzp:I

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 57
    .line 58
    .line 59
    sget-object v0, Lxs3;->s:Lxs3;

    .line 60
    .line 61
    sget-object v3, Lvp3;->i:Lar;

    .line 62
    .line 63
    invoke-virtual {v1, v0, v6, v3}, Lqq;->n(Lxs3;ILar;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lnt0;

    .line 67
    .line 68
    sget-object v1, Lpo3;->mpow:Lfo3;

    .line 69
    .line 70
    sget-object v1, Lto3;->c:Lto3;

    .line 71
    .line 72
    invoke-direct {v0, v1, v4, v1}, Lnt0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v3, v0}, Lr72;->bgdu(Lar;Lnt0;)V

    .line 76
    .line 77
    .line 78
    return-object v5

    .line 79
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v6, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v7, v0, Ln82;->xwzp:Lpo3;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lo82;

    .line 97
    .line 98
    iget-object v12, v7, Lo82;->rqym:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, v0, Ln82;->xwzp:Lpo3;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    move v9, v8

    .line 107
    :goto_0
    if-ge v9, v7, :cond_10

    .line 108
    .line 109
    add-int/lit8 v15, v9, 0x14

    .line 110
    .line 111
    if-le v15, v7, :cond_2

    .line 112
    .line 113
    move v10, v7

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move v10, v15

    .line 116
    :goto_1
    new-instance v11, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-interface {v0, v9, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 123
    .line 124
    .line 125
    new-instance v9, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    move v13, v8

    .line 135
    :goto_2
    if-ge v13, v10, :cond_3

    .line 136
    .line 137
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    check-cast v14, Lo82;

    .line 142
    .line 143
    iget-object v14, v14, Lo82;->xwzp:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    add-int/lit8 v13, v13, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    new-instance v13, Landroid/os/Bundle;

    .line 152
    .line 153
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v10, "ITEM_ID_LIST"

    .line 157
    .line 158
    invoke-virtual {v13, v10, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 159
    .line 160
    .line 161
    iget-object v9, v1, Lqq;->nvkl:Ljava/lang/String;

    .line 162
    .line 163
    const-string v10, "playBillingLibraryVersion"

    .line 164
    .line 165
    invoke-virtual {v13, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :try_start_0
    iget-object v9, v1, Lqq;->xwzp:Ljava/lang/Object;

    .line 169
    .line 170
    monitor-enter v9
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    move-object v10, v9

    .line 172
    :try_start_1
    iget-object v9, v1, Lqq;->b:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 173
    .line 174
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 175
    if-nez v9, :cond_4

    .line 176
    .line 177
    :try_start_2
    sget-object v0, Lvp3;->c:Lar;

    .line 178
    .line 179
    sget-object v3, Lxs3;->b1:Lxs3;

    .line 180
    .line 181
    invoke-virtual {v1, v0, v3, v5}, Lqq;->d(Lar;Lxs3;Ljava/lang/Exception;)Lqa;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    goto/16 :goto_c

    .line 186
    .line 187
    :catch_0
    move-exception v0

    .line 188
    goto/16 :goto_a

    .line 189
    .line 190
    :catch_1
    move-exception v0

    .line 191
    goto/16 :goto_b

    .line 192
    .line 193
    :cond_4
    iget-boolean v10, v1, Lqq;->l:Z

    .line 194
    .line 195
    if-eqz v10, :cond_5

    .line 196
    .line 197
    iget-object v10, v1, Lqq;->r:Ly90;

    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    :cond_5
    invoke-virtual {v1}, Lqq;->g()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Lqq;->g()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lqq;->g()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Lqq;->g()V

    .line 212
    .line 213
    .line 214
    new-instance v10, Lxf3;

    .line 215
    .line 216
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-boolean v14, v1, Lqq;->m:Z

    .line 220
    .line 221
    const/4 v4, 0x1

    .line 222
    if-eq v4, v14, :cond_6

    .line 223
    .line 224
    const/16 v4, 0x11

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_6
    const/16 v4, 0x14

    .line 228
    .line 229
    :goto_3
    iget-object v14, v1, Lqq;->mpow:Landroid/content/Context;

    .line 230
    .line 231
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    iget-object v8, v1, Lqq;->tfhs:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v5, v1, Lqq;->u:Ljava/lang/Long;

    .line 238
    .line 239
    move/from16 v17, v4

    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    invoke-static {v8, v11, v10, v4, v5}, Lko3;->tfhs(Ljava/lang/String;Ljava/util/ArrayList;Lxf3;J)Landroid/os/Bundle;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    move-object v10, v14

    .line 250
    move-object v14, v4

    .line 251
    move-object v4, v11

    .line 252
    move-object v11, v10

    .line 253
    move/from16 v10, v17

    .line 254
    .line 255
    invoke-interface/range {v9 .. v14}, Lcom/google/android/gms/internal/play_billing/zzar;->zzj(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 256
    .line 257
    .line 258
    move-result-object v5
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 259
    if-nez v5, :cond_7

    .line 260
    .line 261
    sget-object v0, Lvp3;->j:Lar;

    .line 262
    .line 263
    sget-object v3, Lxs3;->Q:Lxs3;

    .line 264
    .line 265
    const/4 v4, 0x0

    .line 266
    invoke-virtual {v1, v0, v3, v4}, Lqq;->d(Lar;Lxs3;Ljava/lang/Exception;)Lqa;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    goto/16 :goto_c

    .line 271
    .line 272
    :cond_7
    const-string v8, "DETAILS_LIST"

    .line 273
    .line 274
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    const/4 v9, 0x6

    .line 279
    if-nez v8, :cond_9

    .line 280
    .line 281
    const-string v0, "BillingClient"

    .line 282
    .line 283
    invoke-static {v0, v5}, Lko3;->xwzp(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    const-string v3, "BillingClient"

    .line 288
    .line 289
    invoke-static {v3, v5}, Lko3;->cjea(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    invoke-static {v0, v3}, Lvp3;->xwzp(ILjava/lang/String;)Lar;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const-string v4, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    .line 300
    .line 301
    sget-object v5, Lxs3;->v:Lxs3;

    .line 302
    .line 303
    invoke-static {v0, v4}, Lhk2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    invoke-virtual {v1, v3, v5, v8}, Lqq;->d(Lar;Lxs3;Ljava/lang/Exception;)Lqa;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    goto/16 :goto_c

    .line 312
    .line 313
    :cond_8
    const/4 v8, 0x0

    .line 314
    invoke-static {v9, v3}, Lvp3;->xwzp(ILjava/lang/String;)Lar;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sget-object v3, Lxs3;->R:Lxs3;

    .line 319
    .line 320
    invoke-virtual {v1, v0, v3, v8}, Lqq;->d(Lar;Lxs3;Ljava/lang/Exception;)Lqa;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    goto/16 :goto_c

    .line 325
    .line 326
    :cond_9
    const/4 v8, 0x0

    .line 327
    const-string v10, "DETAILS_LIST"

    .line 328
    .line 329
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    if-nez v10, :cond_a

    .line 334
    .line 335
    sget-object v0, Lvp3;->j:Lar;

    .line 336
    .line 337
    sget-object v3, Lxs3;->S:Lxs3;

    .line 338
    .line 339
    invoke-virtual {v1, v0, v3, v8}, Lqq;->d(Lar;Lxs3;Ljava/lang/Exception;)Lqa;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    goto/16 :goto_c

    .line 344
    .line 345
    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    .line 346
    .line 347
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 351
    .line 352
    .line 353
    move-result v11

    .line 354
    const/4 v13, 0x0

    .line 355
    :goto_4
    if-ge v13, v11, :cond_b

    .line 356
    .line 357
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    check-cast v14, Ljava/lang/String;

    .line 362
    .line 363
    :try_start_3
    new-instance v9, Lq72;

    .line 364
    .line 365
    invoke-direct {v9, v14}, Lq72;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9}, Lq72;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    move-object/from16 v18, v0

    .line 373
    .line 374
    const-string v0, "Got product details: "

    .line 375
    .line 376
    invoke-virtual {v0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    const-string v14, "BillingClient"

    .line 381
    .line 382
    invoke-static {v14, v0}, Lko3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    add-int/lit8 v13, v13, 0x1

    .line 389
    .line 390
    move-object/from16 v0, v18

    .line 391
    .line 392
    const/4 v9, 0x6

    .line 393
    goto :goto_4

    .line 394
    :catch_2
    move-exception v0

    .line 395
    const-string v3, "Error trying to decode SkuDetails."

    .line 396
    .line 397
    const/4 v4, 0x6

    .line 398
    invoke-static {v4, v3}, Lvp3;->xwzp(ILjava/lang/String;)Lar;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    sget-object v4, Lxs3;->T:Lxs3;

    .line 403
    .line 404
    invoke-virtual {v1, v3, v4, v0}, Lqq;->d(Lar;Lxs3;Ljava/lang/Exception;)Lqa;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    goto/16 :goto_c

    .line 409
    .line 410
    :cond_b
    move-object/from16 v18, v0

    .line 411
    .line 412
    const-string v0, "UNFETCHED_PRODUCT_LIST"

    .line 413
    .line 414
    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    new-instance v5, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 421
    .line 422
    .line 423
    :try_start_4
    new-instance v5, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 426
    .line 427
    .line 428
    if-eqz v0, :cond_c

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    const/4 v9, 0x0

    .line 435
    :goto_5
    if-ge v9, v4, :cond_f

    .line 436
    .line 437
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v10

    .line 441
    add-int/lit8 v9, v9, 0x1

    .line 442
    .line 443
    check-cast v10, Ljava/lang/String;

    .line 444
    .line 445
    new-instance v11, Lrb3;

    .line 446
    .line 447
    invoke-direct {v11, v10}, Lrb3;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const-string v10, "BillingClient"

    .line 451
    .line 452
    invoke-virtual {v11}, Lrb3;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v13

    .line 456
    const-string v14, "Got unfetchedProduct: "

    .line 457
    .line 458
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    invoke-static {v10, v13}, Lko3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_5

    .line 469
    :catch_3
    move-exception v0

    .line 470
    goto/16 :goto_9

    .line 471
    .line 472
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    const/4 v9, 0x0

    .line 477
    :goto_6
    if-ge v9, v0, :cond_f

    .line 478
    .line 479
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    add-int/lit8 v9, v9, 0x1

    .line 484
    .line 485
    check-cast v10, Lo82;

    .line 486
    .line 487
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    const/4 v13, 0x0

    .line 492
    :goto_7
    if-ge v13, v11, :cond_e

    .line 493
    .line 494
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v14

    .line 498
    add-int/lit8 v13, v13, 0x1

    .line 499
    .line 500
    check-cast v14, Lq72;

    .line 501
    .line 502
    move/from16 v19, v0

    .line 503
    .line 504
    iget-object v0, v10, Lo82;->xwzp:Ljava/lang/String;

    .line 505
    .line 506
    move-object/from16 v20, v4

    .line 507
    .line 508
    iget-object v4, v14, Lq72;->nvkl:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    if-eqz v0, :cond_d

    .line 515
    .line 516
    iget-object v0, v10, Lo82;->rqym:Ljava/lang/String;

    .line 517
    .line 518
    iget-object v4, v14, Lq72;->tfhs:Ljava/lang/String;

    .line 519
    .line 520
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_d

    .line 525
    .line 526
    :goto_8
    move/from16 v0, v19

    .line 527
    .line 528
    move-object/from16 v4, v20

    .line 529
    .line 530
    goto :goto_6

    .line 531
    :cond_d
    move/from16 v0, v19

    .line 532
    .line 533
    move-object/from16 v4, v20

    .line 534
    .line 535
    goto :goto_7

    .line 536
    :cond_e
    move/from16 v19, v0

    .line 537
    .line 538
    move-object/from16 v20, v4

    .line 539
    .line 540
    new-instance v0, Lorg/json/JSONObject;

    .line 541
    .line 542
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 543
    .line 544
    .line 545
    const-string v4, "productId"

    .line 546
    .line 547
    iget-object v11, v10, Lo82;->xwzp:Ljava/lang/String;

    .line 548
    .line 549
    invoke-virtual {v0, v4, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    const-string v4, "type"

    .line 554
    .line 555
    iget-object v10, v10, Lo82;->rqym:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v0, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    const-string v4, "statusCode"

    .line 562
    .line 563
    const/4 v10, 0x0

    .line 564
    invoke-virtual {v0, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    new-instance v4, Lrb3;

    .line 569
    .line 570
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-direct {v4, v0}, Lrb3;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 578
    .line 579
    .line 580
    goto :goto_8

    .line 581
    :cond_f
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 582
    .line 583
    .line 584
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 585
    .line 586
    .line 587
    move v9, v15

    .line 588
    move-object/from16 v0, v18

    .line 589
    .line 590
    const/16 v4, 0x17

    .line 591
    .line 592
    const/4 v5, 0x0

    .line 593
    const/4 v8, 0x0

    .line 594
    goto/16 :goto_0

    .line 595
    .line 596
    :goto_9
    const-string v3, "Error trying to decode SkuDetails."

    .line 597
    .line 598
    const/4 v4, 0x6

    .line 599
    invoke-static {v4, v3}, Lvp3;->xwzp(ILjava/lang/String;)Lar;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    sget-object v4, Lxs3;->T:Lxs3;

    .line 604
    .line 605
    invoke-virtual {v1, v3, v4, v0}, Lqq;->d(Lar;Lxs3;Ljava/lang/Exception;)Lqa;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    goto :goto_c

    .line 610
    :catchall_0
    move-exception v0

    .line 611
    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 612
    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 613
    :goto_a
    sget-object v3, Lvp3;->a:Lar;

    .line 614
    .line 615
    sget-object v4, Lxs3;->P:Lxs3;

    .line 616
    .line 617
    invoke-virtual {v1, v3, v4, v0}, Lqq;->d(Lar;Lxs3;Ljava/lang/Exception;)Lqa;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    goto :goto_c

    .line 622
    :goto_b
    sget-object v3, Lvp3;->c:Lar;

    .line 623
    .line 624
    sget-object v4, Lxs3;->P:Lxs3;

    .line 625
    .line 626
    invoke-virtual {v1, v3, v4, v0}, Lqq;->d(Lar;Lxs3;Ljava/lang/Exception;)Lqa;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    goto :goto_c

    .line 631
    :cond_10
    const-string v0, ""

    .line 632
    .line 633
    new-instance v1, Lqa;

    .line 634
    .line 635
    const/4 v10, 0x0

    .line 636
    invoke-direct {v1, v10, v0, v3, v6}, Lqa;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 637
    .line 638
    .line 639
    move-object v0, v1

    .line 640
    :goto_c
    iget v1, v0, Lqa;->xwzp:I

    .line 641
    .line 642
    iget-object v3, v0, Lqa;->tfhs:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v3, Ljava/lang/String;

    .line 645
    .line 646
    invoke-static {v1, v3}, Lvp3;->xwzp(ILjava/lang/String;)Lar;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    new-instance v3, Lnt0;

    .line 651
    .line 652
    iget-object v4, v0, Lqa;->rqym:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v4, Ljava/util/ArrayList;

    .line 655
    .line 656
    iget-object v0, v0, Lqa;->nvkl:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Ljava/util/ArrayList;

    .line 659
    .line 660
    const/16 v5, 0x17

    .line 661
    .line 662
    invoke-direct {v3, v4, v5, v0}, Lnt0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v2, v1, v3}, Lr72;->bgdu(Lar;Lnt0;)V

    .line 666
    .line 667
    .line 668
    const/16 v16, 0x0

    .line 669
    .line 670
    return-object v16
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lg70;->cjea:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Lg70;->b:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v8, v0

    .line 17
    check-cast v8, Lqq;

    .line 18
    .line 19
    sget-wide v9, Ldl2;->xwzp:J

    .line 20
    .line 21
    invoke-virtual {v8, v9, v10}, Lqq;->z(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lxs3;->a:Lxs3;

    .line 28
    .line 29
    sget-object v2, Lvp3;->c:Lar;

    .line 30
    .line 31
    invoke-virtual {v8, v0, v3, v2}, Lqq;->n(Lxs3;ILar;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lg70;->mpow:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lk82;

    .line 37
    .line 38
    sget-object v1, Lpo3;->mpow:Lfo3;

    .line 39
    .line 40
    sget-object v1, Lto3;->c:Lto3;

    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Lk82;->nvkl(Lar;Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    move-object/from16 v18, v7

    .line 46
    .line 47
    goto/16 :goto_d

    .line 48
    .line 49
    :cond_0
    iget-object v0, v1, Lg70;->a:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v12, v0

    .line 52
    check-cast v12, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    const-string v0, "BillingClient"

    .line 61
    .line 62
    sget v2, Lko3;->xwzp:I

    .line 63
    .line 64
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 65
    .line 66
    .line 67
    sget-object v0, Lxs3;->W:Lxs3;

    .line 68
    .line 69
    sget-object v2, Lvp3;->bgdu:Lar;

    .line 70
    .line 71
    invoke-virtual {v8, v0, v3, v2}, Lqq;->n(Lxs3;ILar;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v1, Lg70;->mpow:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lk82;

    .line 77
    .line 78
    sget-object v1, Lpo3;->mpow:Lfo3;

    .line 79
    .line 80
    sget-object v1, Lto3;->c:Lto3;

    .line 81
    .line 82
    invoke-interface {v0, v2, v1}, Lk82;->nvkl(Lar;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string v0, "Querying owned items, item type: "

    .line 87
    .line 88
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    const-string v10, "BillingClient"

    .line 93
    .line 94
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v10, v0}, Lko3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-boolean v9, v8, Lqq;->g:Z

    .line 107
    .line 108
    iget-object v10, v8, Lqq;->r:Ly90;

    .line 109
    .line 110
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v10, v8, Lqq;->r:Ly90;

    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v10, v8, Lqq;->u:Ljava/lang/Long;

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    new-instance v14, Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v13, v8, Lqq;->tfhs:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v14, v13, v10, v11}, Lko3;->rqym(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 132
    .line 133
    .line 134
    if-eqz v9, :cond_2

    .line 135
    .line 136
    const-string v9, "enablePendingPurchases"

    .line 137
    .line 138
    invoke-virtual {v14, v9, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    :cond_2
    move-object v13, v7

    .line 142
    :goto_1
    :try_start_0
    iget-object v9, v8, Lqq;->xwzp:Ljava/lang/Object;

    .line 143
    .line 144
    monitor-enter v9
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    move-object v10, v9

    .line 146
    :try_start_1
    iget-object v9, v8, Lqq;->b:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 147
    .line 148
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    if-nez v9, :cond_3

    .line 150
    .line 151
    :try_start_2
    sget-object v0, Lvp3;->c:Lar;

    .line 152
    .line 153
    sget-object v2, Lxs3;->b1:Lxs3;

    .line 154
    .line 155
    invoke-virtual {v8, v0, v2, v7}, Lqq;->m(Lar;Lxs3;Ljava/lang/Exception;)Lh53;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :goto_2
    move-object/from16 v18, v7

    .line 160
    .line 161
    goto/16 :goto_c

    .line 162
    .line 163
    :catch_0
    move-exception v0

    .line 164
    move-object/from16 v18, v7

    .line 165
    .line 166
    goto/16 :goto_a

    .line 167
    .line 168
    :catch_1
    move-exception v0

    .line 169
    move-object/from16 v18, v7

    .line 170
    .line 171
    goto/16 :goto_b

    .line 172
    .line 173
    :cond_3
    iget-boolean v10, v8, Lqq;->g:Z

    .line 174
    .line 175
    if-nez v10, :cond_4

    .line 176
    .line 177
    iget-object v10, v8, Lqq;->mpow:Landroid/content/Context;

    .line 178
    .line 179
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-interface {v9, v5, v10, v12, v13}, Lcom/google/android/gms/internal/play_billing/zzar;->zzh(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    goto :goto_4

    .line 188
    :cond_4
    iget-boolean v10, v8, Lqq;->p:Z

    .line 189
    .line 190
    if-eqz v10, :cond_5

    .line 191
    .line 192
    const/16 v10, 0x1a

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    iget-boolean v10, v8, Lqq;->o:Z

    .line 196
    .line 197
    if-eqz v10, :cond_6

    .line 198
    .line 199
    const/16 v10, 0x18

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    iget-boolean v10, v8, Lqq;->l:Z

    .line 203
    .line 204
    if-eqz v10, :cond_7

    .line 205
    .line 206
    const/16 v10, 0x13

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_7
    move v10, v3

    .line 210
    :goto_3
    iget-object v11, v8, Lqq;->mpow:Landroid/content/Context;

    .line 211
    .line 212
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-interface/range {v9 .. v14}, Lcom/google/android/gms/internal/play_billing/zzar;->zzi(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 217
    .line 218
    .line 219
    move-result-object v9
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 220
    :goto_4
    sget-object v10, Lvp3;->a:Lar;

    .line 221
    .line 222
    const-string v11, "BillingClient"

    .line 223
    .line 224
    if-nez v9, :cond_8

    .line 225
    .line 226
    invoke-static {v11, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 227
    .line 228
    .line 229
    sget-object v11, Lxs3;->a0:Lxs3;

    .line 230
    .line 231
    :goto_5
    move-object v6, v10

    .line 232
    goto/16 :goto_7

    .line 233
    .line 234
    :cond_8
    invoke-static {v11, v9}, Lko3;->xwzp(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    invoke-static {v11, v9}, Lko3;->cjea(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-static {}, Lar;->xwzp()Lzq;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    iput v13, v6, Lzq;->xwzp:I

    .line 247
    .line 248
    iput-object v15, v6, Lzq;->nvkl:Ljava/lang/Object;

    .line 249
    .line 250
    invoke-virtual {v6}, Lzq;->d()Lar;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    if-eqz v13, :cond_9

    .line 255
    .line 256
    invoke-static {v11, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 257
    .line 258
    .line 259
    sget-object v11, Lxs3;->v:Lxs3;

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_9
    const-string v6, "INAPP_PURCHASE_ITEM_LIST"

    .line 263
    .line 264
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_e

    .line 269
    .line 270
    const-string v6, "INAPP_PURCHASE_DATA_LIST"

    .line 271
    .line 272
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-eqz v6, :cond_e

    .line 277
    .line 278
    const-string v6, "INAPP_DATA_SIGNATURE_LIST"

    .line 279
    .line 280
    invoke-virtual {v9, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-nez v6, :cond_a

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_a
    const-string v6, "INAPP_PURCHASE_ITEM_LIST"

    .line 288
    .line 289
    invoke-virtual {v9, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    const-string v13, "INAPP_PURCHASE_DATA_LIST"

    .line 294
    .line 295
    invoke-virtual {v9, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v13

    .line 299
    const-string v15, "INAPP_DATA_SIGNATURE_LIST"

    .line 300
    .line 301
    invoke-virtual {v9, v15}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    if-nez v6, :cond_b

    .line 306
    .line 307
    invoke-static {v11, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 308
    .line 309
    .line 310
    sget-object v11, Lxs3;->c0:Lxs3;

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_b
    if-nez v13, :cond_c

    .line 314
    .line 315
    invoke-static {v11, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 316
    .line 317
    .line 318
    sget-object v11, Lxs3;->d0:Lxs3;

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_c
    if-nez v15, :cond_d

    .line 322
    .line 323
    invoke-static {v11, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 324
    .line 325
    .line 326
    sget-object v11, Lxs3;->e0:Lxs3;

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_d
    sget-object v6, Lvp3;->b:Lar;

    .line 330
    .line 331
    sget-object v11, Lxs3;->mpow:Lxs3;

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_e
    :goto_6
    invoke-static {v11, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 335
    .line 336
    .line 337
    sget-object v11, Lxs3;->b0:Lxs3;

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :goto_7
    sget-object v13, Lvp3;->b:Lar;

    .line 341
    .line 342
    if-eq v6, v13, :cond_f

    .line 343
    .line 344
    invoke-virtual {v8, v6, v11, v7}, Lqq;->m(Lar;Lxs3;Ljava/lang/Exception;)Lh53;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    goto/16 :goto_2

    .line 349
    .line 350
    :cond_f
    const-string v6, "INAPP_PURCHASE_ITEM_LIST"

    .line 351
    .line 352
    invoke-virtual {v9, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    .line 357
    .line 358
    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    .line 363
    .line 364
    invoke-virtual {v9, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object v13

    .line 368
    const/4 v15, 0x0

    .line 369
    const/16 v16, 0x0

    .line 370
    .line 371
    :goto_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-ge v15, v2, :cond_11

    .line 376
    .line 377
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    check-cast v2, Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v17

    .line 387
    move-object/from16 v5, v17

    .line 388
    .line 389
    check-cast v5, Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v17

    .line 395
    check-cast v17, Ljava/lang/String;

    .line 396
    .line 397
    move-object/from16 v18, v7

    .line 398
    .line 399
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    const-string v3, "Sku is owned: "

    .line 404
    .line 405
    const-string v4, "BillingClient"

    .line 406
    .line 407
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-static {v4, v3}, Lko3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :try_start_3
    new-instance v3, Lj82;

    .line 415
    .line 416
    invoke-direct {v3, v2, v5}, Lj82;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object v2, v8, Lqq;->s:Lro3;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Lj82;->nvkl()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_10

    .line 433
    .line 434
    const-string v2, "BillingClient"

    .line 435
    .line 436
    const/4 v4, 0x5

    .line 437
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 438
    .line 439
    .line 440
    const/16 v16, 0x1

    .line 441
    .line 442
    :cond_10
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    add-int/lit8 v15, v15, 0x1

    .line 446
    .line 447
    move-object/from16 v7, v18

    .line 448
    .line 449
    const/16 v3, 0x9

    .line 450
    .line 451
    const/4 v4, 0x5

    .line 452
    const/4 v5, 0x3

    .line 453
    goto :goto_8

    .line 454
    :catch_2
    move-exception v0

    .line 455
    sget-object v2, Lvp3;->a:Lar;

    .line 456
    .line 457
    sget-object v3, Lxs3;->X:Lxs3;

    .line 458
    .line 459
    invoke-virtual {v8, v2, v3, v0}, Lqq;->m(Lar;Lxs3;Ljava/lang/Exception;)Lh53;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    goto :goto_c

    .line 464
    :cond_11
    move-object/from16 v18, v7

    .line 465
    .line 466
    if-eqz v16, :cond_12

    .line 467
    .line 468
    sget-object v2, Lxs3;->y:Lxs3;

    .line 469
    .line 470
    const/16 v3, 0x9

    .line 471
    .line 472
    invoke-virtual {v8, v2, v3, v10}, Lqq;->n(Lxs3;ILar;)V

    .line 473
    .line 474
    .line 475
    :cond_12
    const-string v2, "INAPP_CONTINUATION_TOKEN"

    .line 476
    .line 477
    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    const-string v3, "Continuation token: "

    .line 486
    .line 487
    const-string v4, "BillingClient"

    .line 488
    .line 489
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-static {v4, v2}, Lko3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_13

    .line 501
    .line 502
    new-instance v2, Lh53;

    .line 503
    .line 504
    sget-object v3, Lvp3;->b:Lar;

    .line 505
    .line 506
    const/16 v4, 0x10

    .line 507
    .line 508
    invoke-direct {v2, v3, v4, v0}, Lh53;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    move-object v0, v2

    .line 512
    goto :goto_c

    .line 513
    :cond_13
    move-object/from16 v7, v18

    .line 514
    .line 515
    const/4 v2, 0x1

    .line 516
    const/16 v3, 0x9

    .line 517
    .line 518
    const/4 v4, 0x5

    .line 519
    const/4 v5, 0x3

    .line 520
    goto/16 :goto_1

    .line 521
    .line 522
    :catchall_0
    move-exception v0

    .line 523
    move-object/from16 v18, v7

    .line 524
    .line 525
    :goto_9
    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 526
    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 527
    :catch_3
    move-exception v0

    .line 528
    goto :goto_a

    .line 529
    :catch_4
    move-exception v0

    .line 530
    goto :goto_b

    .line 531
    :catchall_1
    move-exception v0

    .line 532
    goto :goto_9

    .line 533
    :goto_a
    sget-object v2, Lvp3;->a:Lar;

    .line 534
    .line 535
    sget-object v3, Lxs3;->Y:Lxs3;

    .line 536
    .line 537
    invoke-virtual {v8, v2, v3, v0}, Lqq;->m(Lar;Lxs3;Ljava/lang/Exception;)Lh53;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    goto :goto_c

    .line 542
    :goto_b
    sget-object v2, Lvp3;->c:Lar;

    .line 543
    .line 544
    sget-object v3, Lxs3;->Y:Lxs3;

    .line 545
    .line 546
    invoke-virtual {v8, v2, v3, v0}, Lqq;->m(Lar;Lxs3;Ljava/lang/Exception;)Lh53;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    :goto_c
    iget-object v2, v0, Lh53;->mpow:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v2, Ljava/util/List;

    .line 553
    .line 554
    iget-object v1, v1, Lg70;->mpow:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, Lk82;

    .line 557
    .line 558
    iget-object v0, v0, Lh53;->a:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lar;

    .line 561
    .line 562
    if-eqz v2, :cond_14

    .line 563
    .line 564
    invoke-interface {v1, v0, v2}, Lk82;->nvkl(Lar;Ljava/util/List;)V

    .line 565
    .line 566
    .line 567
    goto :goto_d

    .line 568
    :cond_14
    sget-object v2, Lpo3;->mpow:Lfo3;

    .line 569
    .line 570
    sget-object v2, Lto3;->c:Lto3;

    .line 571
    .line 572
    invoke-interface {v1, v0, v2}, Lk82;->nvkl(Lar;Ljava/util/List;)V

    .line 573
    .line 574
    .line 575
    :goto_d
    return-object v18

    .line 576
    :pswitch_0
    invoke-direct {v1}, Lg70;->xwzp()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    return-object v0

    .line 581
    :pswitch_1
    move-object/from16 v18, v7

    .line 582
    .line 583
    const-string v0, "Consuming purchase with token: "

    .line 584
    .line 585
    iget-object v2, v1, Lg70;->mpow:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v2, Lqq;

    .line 588
    .line 589
    iget-object v3, v1, Lg70;->a:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v3, Lk9;

    .line 592
    .line 593
    iget-object v1, v1, Lg70;->b:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Lv2;

    .line 596
    .line 597
    sget-wide v4, Ldl2;->xwzp:J

    .line 598
    .line 599
    invoke-virtual {v2, v4, v5}, Lqq;->z(J)Z

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    if-nez v4, :cond_15

    .line 604
    .line 605
    sget-object v0, Lxs3;->a:Lxs3;

    .line 606
    .line 607
    sget-object v1, Lvp3;->c:Lar;

    .line 608
    .line 609
    const/4 v4, 0x4

    .line 610
    invoke-virtual {v2, v0, v4, v1}, Lqq;->n(Lxs3;ILar;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3, v1}, Lk9;->xwzp(Lar;)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_12

    .line 617
    .line 618
    :cond_15
    iget-object v1, v1, Lv2;->mpow:Ljava/lang/String;

    .line 619
    .line 620
    :try_start_6
    const-string v4, "BillingClient"

    .line 621
    .line 622
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {v4, v0}, Lko3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    iget-object v4, v2, Lqq;->xwzp:Ljava/lang/Object;

    .line 630
    .line 631
    monitor-enter v4
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 632
    :try_start_7
    iget-object v0, v2, Lqq;->b:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 633
    .line 634
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 635
    if-nez v0, :cond_16

    .line 636
    .line 637
    :try_start_8
    sget-object v0, Lvp3;->c:Lar;

    .line 638
    .line 639
    sget-object v1, Lxs3;->b1:Lxs3;

    .line 640
    .line 641
    move-object/from16 v4, v18

    .line 642
    .line 643
    invoke-virtual {v2, v3, v0, v1, v4}, Lqq;->s(Lk9;Lar;Lxs3;Ljava/lang/Exception;)V

    .line 644
    .line 645
    .line 646
    goto/16 :goto_11

    .line 647
    .line 648
    :catch_5
    move-exception v0

    .line 649
    goto :goto_f

    .line 650
    :catch_6
    move-exception v0

    .line 651
    goto :goto_10

    .line 652
    :cond_16
    iget-boolean v4, v2, Lqq;->g:Z
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 653
    .line 654
    iget-object v5, v2, Lqq;->mpow:Landroid/content/Context;

    .line 655
    .line 656
    if-eqz v4, :cond_18

    .line 657
    .line 658
    :try_start_9
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    iget-boolean v5, v2, Lqq;->g:Z

    .line 663
    .line 664
    iget-object v6, v2, Lqq;->tfhs:Ljava/lang/String;

    .line 665
    .line 666
    iget-object v7, v2, Lqq;->u:Ljava/lang/Long;

    .line 667
    .line 668
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 669
    .line 670
    .line 671
    move-result-wide v7

    .line 672
    new-instance v9, Landroid/os/Bundle;

    .line 673
    .line 674
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 675
    .line 676
    .line 677
    if-eqz v5, :cond_17

    .line 678
    .line 679
    invoke-static {v9, v6, v7, v8}, Lko3;->rqym(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 680
    .line 681
    .line 682
    :cond_17
    const/16 v5, 0x9

    .line 683
    .line 684
    invoke-interface {v0, v5, v4, v1, v9}, Lcom/google/android/gms/internal/play_billing/zzar;->zze(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    const-string v1, "RESPONSE_CODE"

    .line 689
    .line 690
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    const-string v4, "BillingClient"

    .line 695
    .line 696
    invoke-static {v4, v0}, Lko3;->cjea(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    goto :goto_e

    .line 701
    :cond_18
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v4

    .line 705
    const/4 v5, 0x3

    .line 706
    invoke-interface {v0, v5, v4, v1}, Lcom/google/android/gms/internal/play_billing/zzar;->zza(ILjava/lang/String;Ljava/lang/String;)I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    const-string v0, ""

    .line 711
    .line 712
    :goto_e
    invoke-static {v1, v0}, Lvp3;->xwzp(ILjava/lang/String;)Lar;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    if-nez v1, :cond_19

    .line 717
    .line 718
    const-string v1, "BillingClient"

    .line 719
    .line 720
    const-string v4, "Successfully consumed purchase."

    .line 721
    .line 722
    invoke-static {v1, v4}, Lko3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v3, v0}, Lk9;->xwzp(Lar;)V

    .line 726
    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_19
    sget-object v4, Lxs3;->v:Lxs3;

    .line 730
    .line 731
    const-string v5, "Error consuming purchase with token. Response code: "

    .line 732
    .line 733
    invoke-static {v1, v5}, Lhk2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    const/4 v1, 0x0

    .line 737
    invoke-virtual {v2, v3, v0, v4, v1}, Lqq;->s(Lk9;Lar;Lxs3;Ljava/lang/Exception;)V
    :try_end_9
    .catch Landroid/os/DeadObjectException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 738
    .line 739
    .line 740
    goto :goto_11

    .line 741
    :catchall_2
    move-exception v0

    .line 742
    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 743
    :try_start_b
    throw v0
    :try_end_b
    .catch Landroid/os/DeadObjectException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 744
    :goto_f
    sget-object v1, Lvp3;->a:Lar;

    .line 745
    .line 746
    sget-object v4, Lxs3;->B:Lxs3;

    .line 747
    .line 748
    invoke-virtual {v2, v3, v1, v4, v0}, Lqq;->s(Lk9;Lar;Lxs3;Ljava/lang/Exception;)V

    .line 749
    .line 750
    .line 751
    goto :goto_11

    .line 752
    :goto_10
    sget-object v1, Lvp3;->c:Lar;

    .line 753
    .line 754
    sget-object v4, Lxs3;->B:Lxs3;

    .line 755
    .line 756
    invoke-virtual {v2, v3, v1, v4, v0}, Lqq;->s(Lk9;Lar;Lxs3;Ljava/lang/Exception;)V

    .line 757
    .line 758
    .line 759
    :goto_11
    const/16 v18, 0x0

    .line 760
    .line 761
    :goto_12
    return-object v18

    .line 762
    :pswitch_2
    iget-object v0, v1, Lg70;->mpow:Ljava/lang/Object;

    .line 763
    .line 764
    move-object v2, v0

    .line 765
    check-cast v2, Lqq;

    .line 766
    .line 767
    iget-object v0, v1, Lg70;->a:Ljava/lang/Object;

    .line 768
    .line 769
    move-object v3, v0

    .line 770
    check-cast v3, Lf2;

    .line 771
    .line 772
    iget-object v0, v1, Lg70;->b:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lv2;

    .line 775
    .line 776
    :try_start_c
    sget-wide v4, Ldl2;->xwzp:J

    .line 777
    .line 778
    invoke-virtual {v2, v4, v5}, Lqq;->z(J)Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-nez v1, :cond_1a

    .line 783
    .line 784
    sget-object v0, Lxs3;->a:Lxs3;

    .line 785
    .line 786
    sget-object v1, Lvp3;->c:Lar;

    .line 787
    .line 788
    const/4 v5, 0x3

    .line 789
    invoke-virtual {v2, v0, v5, v1}, Lqq;->n(Lxs3;ILar;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v3, v1}, Lf2;->e(Lar;)V

    .line 793
    .line 794
    .line 795
    :goto_13
    const/16 v18, 0x0

    .line 796
    .line 797
    goto/16 :goto_16

    .line 798
    .line 799
    :catch_7
    move-exception v0

    .line 800
    goto/16 :goto_14

    .line 801
    .line 802
    :catch_8
    move-exception v0

    .line 803
    goto/16 :goto_15

    .line 804
    .line 805
    :cond_1a
    iget-object v1, v0, Lv2;->mpow:Ljava/lang/String;

    .line 806
    .line 807
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-eqz v1, :cond_1b

    .line 812
    .line 813
    const-string v0, "BillingClient"

    .line 814
    .line 815
    sget v1, Lko3;->xwzp:I

    .line 816
    .line 817
    const/4 v4, 0x5

    .line 818
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 819
    .line 820
    .line 821
    sget-object v0, Lxs3;->y:Lxs3;

    .line 822
    .line 823
    sget-object v1, Lvp3;->mpow:Lar;

    .line 824
    .line 825
    const/4 v5, 0x3

    .line 826
    invoke-virtual {v2, v0, v5, v1}, Lqq;->n(Lxs3;ILar;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v3, v1}, Lf2;->e(Lar;)V

    .line 830
    .line 831
    .line 832
    goto :goto_13

    .line 833
    :cond_1b
    iget-boolean v1, v2, Lqq;->g:Z

    .line 834
    .line 835
    if-nez v1, :cond_1c

    .line 836
    .line 837
    sget-object v0, Lxs3;->z:Lxs3;

    .line 838
    .line 839
    sget-object v1, Lvp3;->xwzp:Lar;

    .line 840
    .line 841
    const/4 v5, 0x3

    .line 842
    invoke-virtual {v2, v0, v5, v1}, Lqq;->n(Lxs3;ILar;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v3, v1}, Lf2;->e(Lar;)V

    .line 846
    .line 847
    .line 848
    goto :goto_13

    .line 849
    :cond_1c
    iget-object v1, v2, Lqq;->xwzp:Ljava/lang/Object;

    .line 850
    .line 851
    monitor-enter v1
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 852
    :try_start_d
    iget-object v4, v2, Lqq;->b:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 853
    .line 854
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 855
    if-nez v4, :cond_1d

    .line 856
    .line 857
    :try_start_e
    sget-object v0, Lvp3;->c:Lar;

    .line 858
    .line 859
    sget-object v1, Lxs3;->b1:Lxs3;

    .line 860
    .line 861
    const/4 v4, 0x0

    .line 862
    invoke-virtual {v2, v3, v0, v1, v4}, Lqq;->i(Lf2;Lar;Lxs3;Ljava/lang/Exception;)V

    .line 863
    .line 864
    .line 865
    goto :goto_13

    .line 866
    :cond_1d
    iget-object v1, v2, Lqq;->mpow:Landroid/content/Context;

    .line 867
    .line 868
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    iget-object v0, v0, Lv2;->mpow:Ljava/lang/String;

    .line 873
    .line 874
    iget-object v5, v2, Lqq;->tfhs:Ljava/lang/String;

    .line 875
    .line 876
    iget-object v6, v2, Lqq;->u:Ljava/lang/Long;

    .line 877
    .line 878
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 879
    .line 880
    .line 881
    move-result-wide v6

    .line 882
    sget v8, Lko3;->xwzp:I

    .line 883
    .line 884
    new-instance v8, Landroid/os/Bundle;

    .line 885
    .line 886
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-static {v8, v5, v6, v7}, Lko3;->rqym(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 890
    .line 891
    .line 892
    const/16 v5, 0x9

    .line 893
    .line 894
    invoke-interface {v4, v5, v1, v0, v8}, Lcom/google/android/gms/internal/play_billing/zzar;->zzd(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 895
    .line 896
    .line 897
    move-result-object v0
    :try_end_e
    .catch Landroid/os/DeadObjectException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    .line 898
    const-string v1, "BillingClient"

    .line 899
    .line 900
    invoke-static {v1, v0}, Lko3;->xwzp(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    const-string v2, "BillingClient"

    .line 905
    .line 906
    invoke-static {v2, v0}, Lko3;->cjea(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-static {v1, v0}, Lvp3;->xwzp(ILjava/lang/String;)Lar;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-virtual {v3, v0}, Lf2;->e(Lar;)V

    .line 915
    .line 916
    .line 917
    goto :goto_13

    .line 918
    :catchall_3
    move-exception v0

    .line 919
    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 920
    :try_start_10
    throw v0
    :try_end_10
    .catch Landroid/os/DeadObjectException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    .line 921
    :goto_14
    sget-object v1, Lvp3;->a:Lar;

    .line 922
    .line 923
    sget-object v4, Lxs3;->A:Lxs3;

    .line 924
    .line 925
    invoke-virtual {v2, v3, v1, v4, v0}, Lqq;->i(Lf2;Lar;Lxs3;Ljava/lang/Exception;)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_13

    .line 929
    .line 930
    :goto_15
    sget-object v1, Lvp3;->c:Lar;

    .line 931
    .line 932
    sget-object v4, Lxs3;->A:Lxs3;

    .line 933
    .line 934
    invoke-virtual {v2, v3, v1, v4, v0}, Lqq;->i(Lf2;Lar;Lxs3;Ljava/lang/Exception;)V

    .line 935
    .line 936
    .line 937
    goto/16 :goto_13

    .line 938
    .line 939
    :goto_16
    return-object v18

    .line 940
    :pswitch_3
    iget-object v0, v1, Lg70;->mpow:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Lqq;

    .line 943
    .line 944
    iget-object v2, v1, Lg70;->a:Ljava/lang/Object;

    .line 945
    .line 946
    move-object v6, v2

    .line 947
    check-cast v6, Ljava/lang/String;

    .line 948
    .line 949
    iget-object v1, v1, Lg70;->b:Ljava/lang/Object;

    .line 950
    .line 951
    move-object v7, v1

    .line 952
    check-cast v7, Ljava/lang/String;

    .line 953
    .line 954
    :try_start_11
    iget-object v1, v0, Lqq;->xwzp:Ljava/lang/Object;

    .line 955
    .line 956
    monitor-enter v1
    :try_end_11
    .catch Landroid/os/DeadObjectException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    .line 957
    :try_start_12
    iget-object v3, v0, Lqq;->b:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 958
    .line 959
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    .line 960
    if-nez v3, :cond_1e

    .line 961
    .line 962
    :try_start_13
    sget-object v0, Lvp3;->c:Lar;

    .line 963
    .line 964
    sget-object v1, Lxs3;->b1:Lxs3;

    .line 965
    .line 966
    invoke-static {v0, v1}, Lko3;->nvkl(Lar;Lxs3;)Landroid/os/Bundle;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    goto :goto_18

    .line 971
    :cond_1e
    iget-object v0, v0, Lqq;->mpow:Landroid/content/Context;

    .line 972
    .line 973
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    const/4 v8, 0x0

    .line 978
    const/4 v4, 0x3

    .line 979
    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/internal/play_billing/zzar;->zzf(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 980
    .line 981
    .line 982
    move-result-object v0
    :try_end_13
    .catch Landroid/os/DeadObjectException; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9

    .line 983
    goto :goto_18

    .line 984
    :catchall_4
    move-exception v0

    .line 985
    :try_start_14
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 986
    :try_start_15
    throw v0
    :try_end_15
    .catch Landroid/os/DeadObjectException; {:try_start_15 .. :try_end_15} :catch_a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_9

    .line 987
    :catch_9
    move-exception v0

    .line 988
    sget-object v1, Lvp3;->a:Lar;

    .line 989
    .line 990
    sget-object v2, Lxs3;->d:Lxs3;

    .line 991
    .line 992
    invoke-static {v0}, Lsp3;->xwzp(Ljava/lang/Exception;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-static {v1, v2}, Lko3;->nvkl(Lar;Lxs3;)Landroid/os/Bundle;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    if-eqz v0, :cond_1f

    .line 1001
    .line 1002
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 1003
    .line 1004
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_1f
    :goto_17
    move-object v0, v1

    .line 1008
    goto :goto_18

    .line 1009
    :catch_a
    move-exception v0

    .line 1010
    sget-object v1, Lvp3;->c:Lar;

    .line 1011
    .line 1012
    sget-object v2, Lxs3;->d:Lxs3;

    .line 1013
    .line 1014
    invoke-static {v0}, Lsp3;->xwzp(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-static {v1, v2}, Lko3;->nvkl(Lar;Lxs3;)Landroid/os/Bundle;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    if-eqz v0, :cond_1f

    .line 1023
    .line 1024
    const-string v2, "ADDITIONAL_LOG_DETAILS"

    .line 1025
    .line 1026
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    goto :goto_17

    .line 1030
    :goto_18
    return-object v0

    .line 1031
    :pswitch_4
    iget-object v0, v1, Lg70;->b:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Lh70;

    .line 1034
    .line 1035
    iget-object v2, v1, Lg70;->mpow:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v2, Lr0;

    .line 1038
    .line 1039
    invoke-virtual {v0, v2}, Lh70;->m(Lr0;)Ljava/lang/Integer;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    iget-object v1, v1, Lg70;->a:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v1, Lh1;

    .line 1050
    .line 1051
    iget-object v1, v1, Lh1;->mpow:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v1, Lh70;

    .line 1054
    .line 1055
    iget-object v3, v1, Lh70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 1056
    .line 1057
    iget-object v8, v1, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1058
    .line 1059
    const-string v4, "NONE"

    .line 1060
    .line 1061
    const/4 v5, 0x1

    .line 1062
    if-ne v2, v5, :cond_22

    .line 1063
    .line 1064
    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1065
    .line 1066
    invoke-virtual {v3}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    iget-object v7, v1, Lh70;->nvkl:Lh1;

    .line 1071
    .line 1072
    invoke-virtual {v7}, Lh1;->t()Lkk;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v7

    .line 1076
    iget-object v7, v7, Lkk;->cjea:Ljava/lang/String;

    .line 1077
    .line 1078
    iget v9, v1, Lh70;->m:I

    .line 1079
    .line 1080
    invoke-virtual {v6, v7, v9}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->getAppActionDefaultAction(Ljava/lang/String;I)Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v6

    .line 1084
    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v6

    .line 1091
    if-eqz v6, :cond_20

    .line 1092
    .line 1093
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v6

    .line 1097
    check-cast v6, Ljava/lang/String;

    .line 1098
    .line 1099
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    move-result v6

    .line 1103
    if-nez v6, :cond_20

    .line 1104
    .line 1105
    const-string v6, "app_default_action"

    .line 1106
    .line 1107
    new-instance v7, Lc8;

    .line 1108
    .line 1109
    const/4 v9, 0x2

    .line 1110
    invoke-direct {v7, v1, v5, v2, v9}, Lc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1111
    .line 1112
    .line 1113
    new-instance v9, La2;

    .line 1114
    .line 1115
    const/16 v10, 0x15

    .line 1116
    .line 1117
    invoke-direct {v9, v1, v10, v5}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v6, v7, v9}, Li72;->a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1121
    .line 1122
    .line 1123
    :cond_20
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v6

    .line 1127
    if-eqz v6, :cond_21

    .line 1128
    .line 1129
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    check-cast v5, Ljava/lang/String;

    .line 1134
    .line 1135
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v5

    .line 1139
    if-eqz v5, :cond_22

    .line 1140
    .line 1141
    :cond_21
    iget-object v5, v1, Lh70;->n:Ljava/lang/String;

    .line 1142
    .line 1143
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    if-nez v4, :cond_22

    .line 1148
    .line 1149
    iget-object v4, v1, Lh70;->n:Ljava/lang/String;

    .line 1150
    .line 1151
    const/4 v5, 0x1

    .line 1152
    invoke-static {v8, v4, v5}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuAction(Landroid/content/Context;Ljava/lang/String;Z)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    const-string v5, "CustomController"

    .line 1157
    .line 1158
    invoke-static {v5}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    const-string v6, "updateUi code:%s menuAction.action:%s"

    .line 1163
    .line 1164
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v7

    .line 1168
    invoke-virtual {v5, v6, v7}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-interface {v4, v8}, Leu/toneiv/ubktouch/action/model/MenuAction;->action(Landroid/content/Context;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_22
    invoke-virtual {v3}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v3

    .line 1178
    sget-object v4, Leu/toneiv/preference/AppSettings;->SHOW_DEBUG_LOG:Leu/toneiv/preference/AppSettings;

    .line 1179
    .line 1180
    invoke-virtual {v3, v4}, Leu/toneiv/ubktouch/model/preferences/MainPref;->is(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v3

    .line 1184
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1185
    .line 1186
    .line 1187
    move-result v3

    .line 1188
    if-eqz v3, :cond_2c

    .line 1189
    .line 1190
    const/4 v5, 0x3

    .line 1191
    if-eq v2, v5, :cond_23

    .line 1192
    .line 1193
    if-eqz v2, :cond_23

    .line 1194
    .line 1195
    const/4 v5, 0x1

    .line 1196
    if-ne v2, v5, :cond_2c

    .line 1197
    .line 1198
    :cond_23
    iget-object v2, v1, Lh70;->bgdu:Landroid/view/WindowManager;

    .line 1199
    .line 1200
    iget-object v3, v1, Lh70;->g:Ljava/util/LinkedHashSet;

    .line 1201
    .line 1202
    iget-object v1, v1, Lh70;->cjea:La93;

    .line 1203
    .line 1204
    invoke-static {v2, v1}, Lqc;->t(Landroid/view/WindowManager;La93;)Landroid/graphics/Point;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v1

    .line 1208
    sget v4, Lu2;->xwzp:I

    .line 1209
    .line 1210
    new-instance v4, Ljava/util/Stack;

    .line 1211
    .line 1212
    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v5

    .line 1219
    const/4 v6, 0x0

    .line 1220
    const/4 v7, 0x0

    .line 1221
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v9

    .line 1225
    if-eqz v9, :cond_26

    .line 1226
    .line 1227
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v9

    .line 1231
    check-cast v9, Leu/toneiv/ubktouch/model/ActionLog;

    .line 1232
    .line 1233
    invoke-virtual {v9}, Leu/toneiv/ubktouch/model/ActionLog;->getAction()Leu/toneiv/ubktouch/action/model/Action;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v10

    .line 1237
    invoke-virtual {v10}, Leu/toneiv/ubktouch/action/model/Action;->isTouchOnlyAction()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v10

    .line 1241
    if-nez v10, :cond_24

    .line 1242
    .line 1243
    invoke-virtual {v9}, Leu/toneiv/ubktouch/model/ActionLog;->getResult()I

    .line 1244
    .line 1245
    .line 1246
    move-result v10

    .line 1247
    if-nez v10, :cond_24

    .line 1248
    .line 1249
    const/4 v7, 0x1

    .line 1250
    :cond_24
    invoke-virtual {v9, v6}, Leu/toneiv/ubktouch/model/ActionLog;->equalsWithoutStatus(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v6

    .line 1254
    if-eqz v6, :cond_25

    .line 1255
    .line 1256
    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    :cond_25
    invoke-virtual {v4, v9}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-object v6, v9

    .line 1263
    goto :goto_19

    .line 1264
    :cond_26
    if-eqz v7, :cond_2a

    .line 1265
    .line 1266
    new-instance v5, Ljava/util/ArrayList;

    .line 1267
    .line 1268
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    :cond_27
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v6

    .line 1279
    if-eqz v6, :cond_29

    .line 1280
    .line 1281
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v6

    .line 1285
    check-cast v6, Leu/toneiv/ubktouch/model/ActionLog;

    .line 1286
    .line 1287
    invoke-virtual {v6}, Leu/toneiv/ubktouch/model/ActionLog;->getAction()Leu/toneiv/ubktouch/action/model/Action;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v7

    .line 1291
    invoke-virtual {v7}, Leu/toneiv/ubktouch/action/model/Action;->isTouchOnlyAction()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v7

    .line 1295
    if-nez v7, :cond_28

    .line 1296
    .line 1297
    invoke-virtual {v6}, Leu/toneiv/ubktouch/model/ActionLog;->getResult()I

    .line 1298
    .line 1299
    .line 1300
    move-result v7

    .line 1301
    const/4 v9, -0x1

    .line 1302
    if-eq v7, v9, :cond_27

    .line 1303
    .line 1304
    :cond_28
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    goto :goto_1a

    .line 1308
    :cond_29
    :goto_1b
    move-object v6, v5

    .line 1309
    goto :goto_1c

    .line 1310
    :cond_2a
    new-instance v5, Ljava/util/ArrayList;

    .line 1311
    .line 1312
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1313
    .line 1314
    .line 1315
    goto :goto_1b

    .line 1316
    :goto_1c
    invoke-static {v8}, Lqk;->o(Landroid/content/Context;)Landroid/content/Context;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v5

    .line 1320
    sget v4, Lub2;->type_click:I

    .line 1321
    .line 1322
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v9

    .line 1326
    sget v4, Lub2;->long_click:I

    .line 1327
    .line 1328
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v10

    .line 1332
    sget v4, Lub2;->swipe_top:I

    .line 1333
    .line 1334
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v11

    .line 1338
    sget v4, Lub2;->swipe_bottom:I

    .line 1339
    .line 1340
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v12

    .line 1344
    sget v4, Lub2;->swipe_right:I

    .line 1345
    .line 1346
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v13

    .line 1350
    sget v4, Lub2;->swipe_left:I

    .line 1351
    .line 1352
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v14

    .line 1356
    sget v4, Lub2;->swipe_custom:I

    .line 1357
    .line 1358
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v15

    .line 1362
    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v9

    .line 1366
    new-instance v4, Lq2;

    .line 1367
    .line 1368
    const/4 v10, 0x0

    .line 1369
    move-object v7, v5

    .line 1370
    invoke-direct/range {v4 .. v10}, Lq2;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/content/Context;Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 1371
    .line 1372
    .line 1373
    const-string v6, "layout_inflater"

    .line 1374
    .line 1375
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v6

    .line 1379
    check-cast v6, Landroid/view/LayoutInflater;

    .line 1380
    .line 1381
    sget v7, Lmb2;->dialog_list_logs:I

    .line 1382
    .line 1383
    const/4 v9, 0x0

    .line 1384
    invoke-virtual {v6, v7, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v6

    .line 1388
    sget v7, Lta2;->lv_logs:I

    .line 1389
    .line 1390
    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v7

    .line 1394
    check-cast v7, Landroid/widget/ListView;

    .line 1395
    .line 1396
    invoke-virtual {v7, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 1397
    .line 1398
    .line 1399
    const/4 v4, 0x1

    .line 1400
    invoke-virtual {v7, v4}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 1401
    .line 1402
    .line 1403
    new-instance v4, Lx3;

    .line 1404
    .line 1405
    invoke-direct {v4, v5, v2}, Lx3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;)V

    .line 1406
    .line 1407
    .line 1408
    sget v2, Lub2;->action_log_title:I

    .line 1409
    .line 1410
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    invoke-virtual {v4, v2}, Lx3;->O(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    if-nez v2, :cond_2b

    .line 1422
    .line 1423
    sget v2, Lub2;->no_action_could_be_found_for_the_current_screen:I

    .line 1424
    .line 1425
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    invoke-virtual {v4, v2}, Lx3;->H(Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    :cond_2b
    iget-object v2, v4, Lx3;->b:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v2, Lgb0;

    .line 1435
    .line 1436
    iget-object v3, v2, Lgb0;->l:Landroid/widget/FrameLayout;

    .line 1437
    .line 1438
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1439
    .line 1440
    .line 1441
    iget-object v2, v2, Lgb0;->l:Landroid/widget/FrameLayout;

    .line 1442
    .line 1443
    const/4 v3, 0x0

    .line 1444
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1445
    .line 1446
    .line 1447
    sget v2, Lub2;->close:I

    .line 1448
    .line 1449
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    new-instance v6, Lr2;

    .line 1454
    .line 1455
    invoke-direct {v6, v4, v3}, Lr2;-><init>(Lx3;I)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v4, v2, v6}, Lx3;->L(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 1459
    .line 1460
    .line 1461
    sget v2, Lub2;->close_and_disable_log_recording:I

    .line 1462
    .line 1463
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    new-instance v5, Ls2;

    .line 1468
    .line 1469
    invoke-direct {v5, v8, v3, v4}, Ls2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    iget-object v6, v4, Lx3;->b:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v6, Lgb0;

    .line 1475
    .line 1476
    iget-object v8, v6, Lgb0;->i:Lcom/google/android/material/button/MaterialButton;

    .line 1477
    .line 1478
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1479
    .line 1480
    .line 1481
    iget-object v2, v6, Lgb0;->i:Lcom/google/android/material/button/MaterialButton;

    .line 1482
    .line 1483
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1484
    .line 1485
    .line 1486
    iget-object v2, v6, Lgb0;->j:Landroid/widget/FrameLayout;

    .line 1487
    .line 1488
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1489
    .line 1490
    .line 1491
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 1492
    .line 1493
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v7, v2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 1497
    .line 1498
    .line 1499
    const/4 v2, 0x5

    .line 1500
    invoke-virtual {v7, v2}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v4, v1}, Lx3;->Q(Landroid/graphics/Point;)V

    .line 1504
    .line 1505
    .line 1506
    :cond_2c
    return-object v0

    .line 1507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
