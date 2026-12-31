.class public final Ln70;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final mpow:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo70;Lr0;Ll2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln70;->cjea:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln70;->b:Ljava/lang/Object;

    .line 19
    iput-object p2, p0, Ln70;->mpow:Ljava/lang/Object;

    .line 20
    iput-object p3, p0, Ln70;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luq;Li92;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Ln70;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ln70;->mpow:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Ln70;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ln70;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Luq;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Ln70;->cjea:I

    iput-object p1, p0, Ln70;->mpow:Ljava/lang/Object;

    iput-object p2, p0, Ln70;->a:Ljava/lang/Object;

    iput-object p3, p0, Ln70;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final xwzp()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln70;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Luq;

    .line 6
    .line 7
    iget-object v2, v0, Ln70;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lp82;

    .line 10
    .line 11
    iget-object v0, v0, Ln70;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ll92;

    .line 14
    .line 15
    sget-wide v3, Lgm2;->xwzp:J

    .line 16
    .line 17
    invoke-virtual {v1, v3, v4}, Luq;->z(J)Z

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
    sget-object v0, Lbu3;->a:Lbu3;

    .line 28
    .line 29
    sget-object v3, Lzq3;->c:Ldr;

    .line 30
    .line 31
    invoke-virtual {v1, v0, v6, v3}, Luq;->n(Lbu3;ILdr;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lju0;

    .line 35
    .line 36
    sget-object v1, Ltp3;->mpow:Ljp3;

    .line 37
    .line 38
    sget-object v1, Lxp3;->c:Lxp3;

    .line 39
    .line 40
    invoke-direct {v0, v1, v4, v1}, Lju0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v3, v0}, Lp82;->bgdu(Ldr;Lju0;)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :cond_0
    iget-boolean v3, v1, Luq;->k:Z

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    const-string v0, "BillingClient"

    .line 52
    .line 53
    sget v3, Lop3;->xwzp:I

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 57
    .line 58
    .line 59
    sget-object v0, Lbu3;->s:Lbu3;

    .line 60
    .line 61
    sget-object v3, Lzq3;->i:Ldr;

    .line 62
    .line 63
    invoke-virtual {v1, v0, v6, v3}, Luq;->n(Lbu3;ILdr;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lju0;

    .line 67
    .line 68
    sget-object v1, Ltp3;->mpow:Ljp3;

    .line 69
    .line 70
    sget-object v1, Lxp3;->c:Lxp3;

    .line 71
    .line 72
    invoke-direct {v0, v1, v4, v1}, Lju0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v3, v0}, Lp82;->bgdu(Ldr;Lju0;)V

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
    iget-object v7, v0, Ll92;->xwzp:Ltp3;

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
    check-cast v7, Lm92;

    .line 97
    .line 98
    iget-object v12, v7, Lm92;->rqym:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v0, v0, Ll92;->xwzp:Ltp3;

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
    check-cast v14, Lm92;

    .line 142
    .line 143
    iget-object v14, v14, Lm92;->xwzp:Ljava/lang/String;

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
    iget-object v9, v1, Luq;->nvkl:Ljava/lang/String;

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
    iget-object v9, v1, Luq;->xwzp:Ljava/lang/Object;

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
    iget-object v9, v1, Luq;->b:Lcom/google/android/gms/internal/play_billing/zzar;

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
    sget-object v0, Lzq3;->c:Ldr;

    .line 178
    .line 179
    sget-object v3, Lbu3;->b1:Lbu3;

    .line 180
    .line 181
    invoke-virtual {v1, v0, v3, v5}, Luq;->d(Ldr;Lbu3;Ljava/lang/Exception;)Lsa;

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
    iget-boolean v10, v1, Luq;->l:Z

    .line 194
    .line 195
    if-eqz v10, :cond_5

    .line 196
    .line 197
    iget-object v10, v1, Luq;->r:Lfa0;

    .line 198
    .line 199
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    :cond_5
    invoke-virtual {v1}, Luq;->g()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Luq;->g()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Luq;->g()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Luq;->g()V

    .line 212
    .line 213
    .line 214
    new-instance v10, Lah3;

    .line 215
    .line 216
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-boolean v14, v1, Luq;->m:Z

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
    iget-object v14, v1, Luq;->mpow:Landroid/content/Context;

    .line 230
    .line 231
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    iget-object v8, v1, Luq;->tfhs:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v5, v1, Luq;->u:Ljava/lang/Long;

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
    invoke-static {v8, v11, v10, v4, v5}, Lop3;->tfhs(Ljava/lang/String;Ljava/util/ArrayList;Lah3;J)Landroid/os/Bundle;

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
    sget-object v0, Lzq3;->j:Ldr;

    .line 262
    .line 263
    sget-object v3, Lbu3;->Q:Lbu3;

    .line 264
    .line 265
    const/4 v4, 0x0

    .line 266
    invoke-virtual {v1, v0, v3, v4}, Luq;->d(Ldr;Lbu3;Ljava/lang/Exception;)Lsa;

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
    invoke-static {v0, v5}, Lop3;->xwzp(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    const-string v3, "BillingClient"

    .line 288
    .line 289
    invoke-static {v3, v5}, Lop3;->cjea(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    invoke-static {v0, v3}, Lzq3;->xwzp(ILjava/lang/String;)Ldr;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const-string v4, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    .line 300
    .line 301
    sget-object v5, Lbu3;->v:Lbu3;

    .line 302
    .line 303
    invoke-static {v0, v4}, Lkl2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    invoke-virtual {v1, v3, v5, v8}, Luq;->d(Ldr;Lbu3;Ljava/lang/Exception;)Lsa;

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
    invoke-static {v9, v3}, Lzq3;->xwzp(ILjava/lang/String;)Ldr;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sget-object v3, Lbu3;->R:Lbu3;

    .line 319
    .line 320
    invoke-virtual {v1, v0, v3, v8}, Luq;->d(Ldr;Lbu3;Ljava/lang/Exception;)Lsa;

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
    sget-object v0, Lzq3;->j:Ldr;

    .line 336
    .line 337
    sget-object v3, Lbu3;->S:Lbu3;

    .line 338
    .line 339
    invoke-virtual {v1, v0, v3, v8}, Luq;->d(Ldr;Lbu3;Ljava/lang/Exception;)Lsa;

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
    new-instance v9, Lo82;

    .line 364
    .line 365
    invoke-direct {v9, v14}, Lo82;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9}, Lo82;->toString()Ljava/lang/String;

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
    invoke-static {v14, v0}, Lop3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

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
    invoke-static {v4, v3}, Lzq3;->xwzp(ILjava/lang/String;)Ldr;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    sget-object v4, Lbu3;->T:Lbu3;

    .line 403
    .line 404
    invoke-virtual {v1, v3, v4, v0}, Luq;->d(Ldr;Lbu3;Ljava/lang/Exception;)Lsa;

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
    new-instance v11, Luc3;

    .line 446
    .line 447
    invoke-direct {v11, v10}, Luc3;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const-string v10, "BillingClient"

    .line 451
    .line 452
    invoke-virtual {v11}, Luc3;->toString()Ljava/lang/String;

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
    invoke-static {v10, v13}, Lop3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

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
    check-cast v10, Lm92;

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
    check-cast v14, Lo82;

    .line 501
    .line 502
    move/from16 v19, v0

    .line 503
    .line 504
    iget-object v0, v10, Lm92;->xwzp:Ljava/lang/String;

    .line 505
    .line 506
    move-object/from16 v20, v4

    .line 507
    .line 508
    iget-object v4, v14, Lo82;->nvkl:Ljava/lang/String;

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
    iget-object v0, v10, Lm92;->rqym:Ljava/lang/String;

    .line 517
    .line 518
    iget-object v4, v14, Lo82;->tfhs:Ljava/lang/String;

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
    iget-object v11, v10, Lm92;->xwzp:Ljava/lang/String;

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
    iget-object v10, v10, Lm92;->rqym:Ljava/lang/String;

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
    new-instance v4, Luc3;

    .line 569
    .line 570
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    invoke-direct {v4, v0}, Luc3;-><init>(Ljava/lang/String;)V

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
    invoke-static {v4, v3}, Lzq3;->xwzp(ILjava/lang/String;)Ldr;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    sget-object v4, Lbu3;->T:Lbu3;

    .line 604
    .line 605
    invoke-virtual {v1, v3, v4, v0}, Luq;->d(Ldr;Lbu3;Ljava/lang/Exception;)Lsa;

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
    sget-object v3, Lzq3;->a:Ldr;

    .line 614
    .line 615
    sget-object v4, Lbu3;->P:Lbu3;

    .line 616
    .line 617
    invoke-virtual {v1, v3, v4, v0}, Luq;->d(Ldr;Lbu3;Ljava/lang/Exception;)Lsa;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    goto :goto_c

    .line 622
    :goto_b
    sget-object v3, Lzq3;->c:Ldr;

    .line 623
    .line 624
    sget-object v4, Lbu3;->P:Lbu3;

    .line 625
    .line 626
    invoke-virtual {v1, v3, v4, v0}, Luq;->d(Ldr;Lbu3;Ljava/lang/Exception;)Lsa;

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
    new-instance v1, Lsa;

    .line 634
    .line 635
    const/4 v10, 0x0

    .line 636
    invoke-direct {v1, v10, v0, v3, v6}, Lsa;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 637
    .line 638
    .line 639
    move-object v0, v1

    .line 640
    :goto_c
    iget v1, v0, Lsa;->xwzp:I

    .line 641
    .line 642
    iget-object v3, v0, Lsa;->tfhs:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v3, Ljava/lang/String;

    .line 645
    .line 646
    invoke-static {v1, v3}, Lzq3;->xwzp(ILjava/lang/String;)Ldr;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    new-instance v3, Lju0;

    .line 651
    .line 652
    iget-object v4, v0, Lsa;->rqym:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v4, Ljava/util/ArrayList;

    .line 655
    .line 656
    iget-object v0, v0, Lsa;->nvkl:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v0, Ljava/util/ArrayList;

    .line 659
    .line 660
    const/16 v5, 0x17

    .line 661
    .line 662
    invoke-direct {v3, v4, v5, v0}, Lju0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    invoke-interface {v2, v1, v3}, Lp82;->bgdu(Ldr;Lju0;)V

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
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ln70;->cjea:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    const/16 v4, 0x9

    .line 8
    .line 9
    const/4 v5, 0x5

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v1, Ln70;->b:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v2, v0

    .line 18
    check-cast v2, Luq;

    .line 19
    .line 20
    sget-wide v9, Lgm2;->xwzp:J

    .line 21
    .line 22
    invoke-virtual {v2, v9, v10}, Luq;->z(J)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lbu3;->a:Lbu3;

    .line 29
    .line 30
    sget-object v3, Lzq3;->c:Ldr;

    .line 31
    .line 32
    invoke-virtual {v2, v0, v4, v3}, Luq;->n(Lbu3;ILdr;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Ln70;->mpow:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Li92;

    .line 38
    .line 39
    sget-object v1, Ltp3;->mpow:Ljp3;

    .line 40
    .line 41
    sget-object v1, Lxp3;->c:Lxp3;

    .line 42
    .line 43
    invoke-interface {v0, v3, v1}, Li92;->nvkl(Ldr;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    move-object/from16 v18, v8

    .line 47
    .line 48
    goto/16 :goto_d

    .line 49
    .line 50
    :cond_0
    iget-object v0, v1, Ln70;->a:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v12, v0

    .line 53
    check-cast v12, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-string v0, "BillingClient"

    .line 62
    .line 63
    sget v3, Lop3;->xwzp:I

    .line 64
    .line 65
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 66
    .line 67
    .line 68
    sget-object v0, Lbu3;->W:Lbu3;

    .line 69
    .line 70
    sget-object v3, Lzq3;->bgdu:Ldr;

    .line 71
    .line 72
    invoke-virtual {v2, v0, v4, v3}, Luq;->n(Lbu3;ILdr;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v1, Ln70;->mpow:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Li92;

    .line 78
    .line 79
    sget-object v1, Ltp3;->mpow:Ljp3;

    .line 80
    .line 81
    sget-object v1, Lxp3;->c:Lxp3;

    .line 82
    .line 83
    invoke-interface {v0, v3, v1}, Li92;->nvkl(Ldr;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const-string v0, "Querying owned items, item type: "

    .line 88
    .line 89
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    const-string v10, "BillingClient"

    .line 94
    .line 95
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v10, v0}, Lop3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-boolean v9, v2, Luq;->g:Z

    .line 108
    .line 109
    iget-object v10, v2, Luq;->r:Lfa0;

    .line 110
    .line 111
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object v10, v2, Luq;->r:Lfa0;

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v10, v2, Luq;->u:Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    new-instance v14, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v13, v2, Luq;->tfhs:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v14, v13, v10, v11}, Lop3;->rqym(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 133
    .line 134
    .line 135
    if-eqz v9, :cond_2

    .line 136
    .line 137
    const-string v9, "enablePendingPurchases"

    .line 138
    .line 139
    invoke-virtual {v14, v9, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    :cond_2
    move-object v13, v8

    .line 143
    :goto_1
    :try_start_0
    iget-object v9, v2, Luq;->xwzp:Ljava/lang/Object;

    .line 144
    .line 145
    monitor-enter v9
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 146
    move-object v10, v9

    .line 147
    :try_start_1
    iget-object v9, v2, Luq;->b:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 148
    .line 149
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    if-nez v9, :cond_3

    .line 151
    .line 152
    :try_start_2
    sget-object v0, Lzq3;->c:Ldr;

    .line 153
    .line 154
    sget-object v3, Lbu3;->b1:Lbu3;

    .line 155
    .line 156
    invoke-virtual {v2, v0, v3, v8}, Luq;->m(Ldr;Lbu3;Ljava/lang/Exception;)Lr13;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_2
    move-object/from16 v18, v8

    .line 161
    .line 162
    goto/16 :goto_c

    .line 163
    .line 164
    :catch_0
    move-exception v0

    .line 165
    move-object/from16 v18, v8

    .line 166
    .line 167
    goto/16 :goto_a

    .line 168
    .line 169
    :catch_1
    move-exception v0

    .line 170
    move-object/from16 v18, v8

    .line 171
    .line 172
    goto/16 :goto_b

    .line 173
    .line 174
    :cond_3
    iget-boolean v10, v2, Luq;->g:Z

    .line 175
    .line 176
    if-nez v10, :cond_4

    .line 177
    .line 178
    iget-object v10, v2, Luq;->mpow:Landroid/content/Context;

    .line 179
    .line 180
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-interface {v9, v6, v10, v12, v13}, Lcom/google/android/gms/internal/play_billing/zzar;->zzh(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    goto :goto_4

    .line 189
    :cond_4
    iget-boolean v10, v2, Luq;->p:Z

    .line 190
    .line 191
    if-eqz v10, :cond_5

    .line 192
    .line 193
    const/16 v10, 0x1a

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    iget-boolean v10, v2, Luq;->o:Z

    .line 197
    .line 198
    if-eqz v10, :cond_6

    .line 199
    .line 200
    const/16 v10, 0x18

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_6
    iget-boolean v10, v2, Luq;->l:Z

    .line 204
    .line 205
    if-eqz v10, :cond_7

    .line 206
    .line 207
    const/16 v10, 0x13

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    move v10, v4

    .line 211
    :goto_3
    iget-object v11, v2, Luq;->mpow:Landroid/content/Context;

    .line 212
    .line 213
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-interface/range {v9 .. v14}, Lcom/google/android/gms/internal/play_billing/zzar;->zzi(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 218
    .line 219
    .line 220
    move-result-object v9
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 221
    :goto_4
    sget-object v10, Lzq3;->a:Ldr;

    .line 222
    .line 223
    const-string v11, "BillingClient"

    .line 224
    .line 225
    if-nez v9, :cond_8

    .line 226
    .line 227
    invoke-static {v11, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 228
    .line 229
    .line 230
    sget-object v11, Lbu3;->a0:Lbu3;

    .line 231
    .line 232
    :goto_5
    move-object v7, v10

    .line 233
    goto/16 :goto_7

    .line 234
    .line 235
    :cond_8
    invoke-static {v11, v9}, Lop3;->xwzp(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    invoke-static {v11, v9}, Lop3;->cjea(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    invoke-static {}, Ldr;->xwzp()Lcr;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    iput v13, v7, Lcr;->xwzp:I

    .line 248
    .line 249
    iput-object v15, v7, Lcr;->nvkl:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-virtual {v7}, Lcr;->d()Ldr;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    if-eqz v13, :cond_9

    .line 256
    .line 257
    invoke-static {v11, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 258
    .line 259
    .line 260
    sget-object v11, Lbu3;->v:Lbu3;

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_9
    const-string v7, "INAPP_PURCHASE_ITEM_LIST"

    .line 264
    .line 265
    invoke-virtual {v9, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    if-eqz v7, :cond_e

    .line 270
    .line 271
    const-string v7, "INAPP_PURCHASE_DATA_LIST"

    .line 272
    .line 273
    invoke-virtual {v9, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_e

    .line 278
    .line 279
    const-string v7, "INAPP_DATA_SIGNATURE_LIST"

    .line 280
    .line 281
    invoke-virtual {v9, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    if-nez v7, :cond_a

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_a
    const-string v7, "INAPP_PURCHASE_ITEM_LIST"

    .line 289
    .line 290
    invoke-virtual {v9, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    const-string v13, "INAPP_PURCHASE_DATA_LIST"

    .line 295
    .line 296
    invoke-virtual {v9, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    const-string v15, "INAPP_DATA_SIGNATURE_LIST"

    .line 301
    .line 302
    invoke-virtual {v9, v15}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    if-nez v7, :cond_b

    .line 307
    .line 308
    invoke-static {v11, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 309
    .line 310
    .line 311
    sget-object v11, Lbu3;->c0:Lbu3;

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_b
    if-nez v13, :cond_c

    .line 315
    .line 316
    invoke-static {v11, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 317
    .line 318
    .line 319
    sget-object v11, Lbu3;->d0:Lbu3;

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_c
    if-nez v15, :cond_d

    .line 323
    .line 324
    invoke-static {v11, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 325
    .line 326
    .line 327
    sget-object v11, Lbu3;->e0:Lbu3;

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_d
    sget-object v7, Lzq3;->b:Ldr;

    .line 331
    .line 332
    sget-object v11, Lbu3;->mpow:Lbu3;

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_e
    :goto_6
    invoke-static {v11, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 336
    .line 337
    .line 338
    sget-object v11, Lbu3;->b0:Lbu3;

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :goto_7
    sget-object v13, Lzq3;->b:Ldr;

    .line 342
    .line 343
    if-eq v7, v13, :cond_f

    .line 344
    .line 345
    invoke-virtual {v2, v7, v11, v8}, Luq;->m(Ldr;Lbu3;Ljava/lang/Exception;)Lr13;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :cond_f
    const-string v7, "INAPP_PURCHASE_ITEM_LIST"

    .line 352
    .line 353
    invoke-virtual {v9, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    .line 358
    .line 359
    invoke-virtual {v9, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    .line 364
    .line 365
    invoke-virtual {v9, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    const/4 v15, 0x0

    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    :goto_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-ge v15, v3, :cond_11

    .line 377
    .line 378
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Ljava/lang/String;

    .line 383
    .line 384
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v17

    .line 388
    move-object/from16 v6, v17

    .line 389
    .line 390
    check-cast v6, Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v17

    .line 396
    check-cast v17, Ljava/lang/String;

    .line 397
    .line 398
    move-object/from16 v18, v8

    .line 399
    .line 400
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    const-string v4, "Sku is owned: "

    .line 405
    .line 406
    const-string v5, "BillingClient"

    .line 407
    .line 408
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    invoke-static {v5, v4}, Lop3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :try_start_3
    new-instance v4, Lh92;

    .line 416
    .line 417
    invoke-direct {v4, v3, v6}, Lh92;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget-object v3, v2, Luq;->s:Lvp3;

    .line 421
    .line 422
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4}, Lh92;->nvkl()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_10

    .line 434
    .line 435
    const-string v3, "BillingClient"

    .line 436
    .line 437
    const/4 v5, 0x5

    .line 438
    invoke-static {v3, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 439
    .line 440
    .line 441
    const/16 v16, 0x1

    .line 442
    .line 443
    :cond_10
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    add-int/lit8 v15, v15, 0x1

    .line 447
    .line 448
    move-object/from16 v8, v18

    .line 449
    .line 450
    const/16 v4, 0x9

    .line 451
    .line 452
    const/4 v5, 0x5

    .line 453
    const/4 v6, 0x3

    .line 454
    goto :goto_8

    .line 455
    :catch_2
    move-exception v0

    .line 456
    sget-object v3, Lzq3;->a:Ldr;

    .line 457
    .line 458
    sget-object v4, Lbu3;->X:Lbu3;

    .line 459
    .line 460
    invoke-virtual {v2, v3, v4, v0}, Luq;->m(Ldr;Lbu3;Ljava/lang/Exception;)Lr13;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    goto :goto_c

    .line 465
    :cond_11
    move-object/from16 v18, v8

    .line 466
    .line 467
    if-eqz v16, :cond_12

    .line 468
    .line 469
    sget-object v3, Lbu3;->y:Lbu3;

    .line 470
    .line 471
    const/16 v4, 0x9

    .line 472
    .line 473
    invoke-virtual {v2, v3, v4, v10}, Luq;->n(Lbu3;ILdr;)V

    .line 474
    .line 475
    .line 476
    :cond_12
    const-string v3, "INAPP_CONTINUATION_TOKEN"

    .line 477
    .line 478
    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    const-string v4, "Continuation token: "

    .line 487
    .line 488
    const-string v5, "BillingClient"

    .line 489
    .line 490
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {v5, v3}, Lop3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_13

    .line 502
    .line 503
    new-instance v2, Lr13;

    .line 504
    .line 505
    sget-object v3, Lzq3;->b:Ldr;

    .line 506
    .line 507
    const/16 v4, 0x11

    .line 508
    .line 509
    invoke-direct {v2, v3, v4, v0}, Lr13;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    move-object v0, v2

    .line 513
    goto :goto_c

    .line 514
    :cond_13
    move-object/from16 v8, v18

    .line 515
    .line 516
    const/4 v3, 0x1

    .line 517
    const/16 v4, 0x9

    .line 518
    .line 519
    const/4 v5, 0x5

    .line 520
    const/4 v6, 0x3

    .line 521
    goto/16 :goto_1

    .line 522
    .line 523
    :catchall_0
    move-exception v0

    .line 524
    move-object/from16 v18, v8

    .line 525
    .line 526
    :goto_9
    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 527
    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 528
    :catch_3
    move-exception v0

    .line 529
    goto :goto_a

    .line 530
    :catch_4
    move-exception v0

    .line 531
    goto :goto_b

    .line 532
    :catchall_1
    move-exception v0

    .line 533
    goto :goto_9

    .line 534
    :goto_a
    sget-object v3, Lzq3;->a:Ldr;

    .line 535
    .line 536
    sget-object v4, Lbu3;->Y:Lbu3;

    .line 537
    .line 538
    invoke-virtual {v2, v3, v4, v0}, Luq;->m(Ldr;Lbu3;Ljava/lang/Exception;)Lr13;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    goto :goto_c

    .line 543
    :goto_b
    sget-object v3, Lzq3;->c:Ldr;

    .line 544
    .line 545
    sget-object v4, Lbu3;->Y:Lbu3;

    .line 546
    .line 547
    invoke-virtual {v2, v3, v4, v0}, Luq;->m(Ldr;Lbu3;Ljava/lang/Exception;)Lr13;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    :goto_c
    iget-object v2, v0, Lr13;->mpow:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v2, Ljava/util/List;

    .line 554
    .line 555
    iget-object v1, v1, Ln70;->mpow:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v1, Li92;

    .line 558
    .line 559
    iget-object v0, v0, Lr13;->a:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v0, Ldr;

    .line 562
    .line 563
    if-eqz v2, :cond_14

    .line 564
    .line 565
    invoke-interface {v1, v0, v2}, Li92;->nvkl(Ldr;Ljava/util/List;)V

    .line 566
    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_14
    sget-object v2, Ltp3;->mpow:Ljp3;

    .line 570
    .line 571
    sget-object v2, Lxp3;->c:Lxp3;

    .line 572
    .line 573
    invoke-interface {v1, v0, v2}, Li92;->nvkl(Ldr;Ljava/util/List;)V

    .line 574
    .line 575
    .line 576
    :goto_d
    return-object v18

    .line 577
    :pswitch_0
    invoke-direct {v1}, Ln70;->xwzp()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    return-object v0

    .line 582
    :pswitch_1
    move-object/from16 v18, v8

    .line 583
    .line 584
    const-string v0, "Consuming purchase with token: "

    .line 585
    .line 586
    iget-object v3, v1, Ln70;->mpow:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v3, Luq;

    .line 589
    .line 590
    iget-object v4, v1, Ln70;->a:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v4, Lm9;

    .line 593
    .line 594
    iget-object v1, v1, Ln70;->b:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v1, Lx2;

    .line 597
    .line 598
    sget-wide v5, Lgm2;->xwzp:J

    .line 599
    .line 600
    invoke-virtual {v3, v5, v6}, Luq;->z(J)Z

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    if-nez v5, :cond_15

    .line 605
    .line 606
    sget-object v0, Lbu3;->a:Lbu3;

    .line 607
    .line 608
    sget-object v1, Lzq3;->c:Ldr;

    .line 609
    .line 610
    invoke-virtual {v3, v0, v2, v1}, Luq;->n(Lbu3;ILdr;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4, v1}, Lm9;->xwzp(Ldr;)V

    .line 614
    .line 615
    .line 616
    goto/16 :goto_12

    .line 617
    .line 618
    :cond_15
    iget-object v1, v1, Lx2;->mpow:Ljava/lang/String;

    .line 619
    .line 620
    :try_start_6
    const-string v2, "BillingClient"

    .line 621
    .line 622
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-static {v2, v0}, Lop3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    iget-object v2, v3, Luq;->xwzp:Ljava/lang/Object;

    .line 630
    .line 631
    monitor-enter v2
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 632
    :try_start_7
    iget-object v0, v3, Luq;->b:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 633
    .line 634
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 635
    if-nez v0, :cond_16

    .line 636
    .line 637
    :try_start_8
    sget-object v0, Lzq3;->c:Ldr;

    .line 638
    .line 639
    sget-object v1, Lbu3;->b1:Lbu3;

    .line 640
    .line 641
    move-object/from16 v2, v18

    .line 642
    .line 643
    invoke-virtual {v3, v4, v0, v1, v2}, Luq;->s(Lm9;Ldr;Lbu3;Ljava/lang/Exception;)V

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
    iget-boolean v2, v3, Luq;->g:Z
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 653
    .line 654
    iget-object v5, v3, Luq;->mpow:Landroid/content/Context;

    .line 655
    .line 656
    if-eqz v2, :cond_18

    .line 657
    .line 658
    :try_start_9
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    iget-boolean v5, v3, Luq;->g:Z

    .line 663
    .line 664
    iget-object v6, v3, Luq;->tfhs:Ljava/lang/String;

    .line 665
    .line 666
    iget-object v7, v3, Luq;->u:Ljava/lang/Long;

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
    invoke-static {v9, v6, v7, v8}, Lop3;->rqym(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 680
    .line 681
    .line 682
    :cond_17
    const/16 v5, 0x9

    .line 683
    .line 684
    invoke-interface {v0, v5, v2, v1, v9}, Lcom/google/android/gms/internal/play_billing/zzar;->zze(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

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
    const-string v2, "BillingClient"

    .line 695
    .line 696
    invoke-static {v2, v0}, Lop3;->cjea(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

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
    move-result-object v2

    .line 705
    const/4 v5, 0x3

    .line 706
    invoke-interface {v0, v5, v2, v1}, Lcom/google/android/gms/internal/play_billing/zzar;->zza(ILjava/lang/String;Ljava/lang/String;)I

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    const-string v0, ""

    .line 711
    .line 712
    :goto_e
    invoke-static {v1, v0}, Lzq3;->xwzp(ILjava/lang/String;)Ldr;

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
    const-string v2, "Successfully consumed purchase."

    .line 721
    .line 722
    invoke-static {v1, v2}, Lop3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v4, v0}, Lm9;->xwzp(Ldr;)V

    .line 726
    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_19
    sget-object v2, Lbu3;->v:Lbu3;

    .line 730
    .line 731
    const-string v5, "Error consuming purchase with token. Response code: "

    .line 732
    .line 733
    invoke-static {v1, v5}, Lkl2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    const/4 v1, 0x0

    .line 737
    invoke-virtual {v3, v4, v0, v2, v1}, Luq;->s(Lm9;Ldr;Lbu3;Ljava/lang/Exception;)V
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
    monitor-exit v2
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
    sget-object v1, Lzq3;->a:Ldr;

    .line 745
    .line 746
    sget-object v2, Lbu3;->B:Lbu3;

    .line 747
    .line 748
    invoke-virtual {v3, v4, v1, v2, v0}, Luq;->s(Lm9;Ldr;Lbu3;Ljava/lang/Exception;)V

    .line 749
    .line 750
    .line 751
    goto :goto_11

    .line 752
    :goto_10
    sget-object v1, Lzq3;->c:Ldr;

    .line 753
    .line 754
    sget-object v2, Lbu3;->B:Lbu3;

    .line 755
    .line 756
    invoke-virtual {v3, v4, v1, v2, v0}, Luq;->s(Lm9;Ldr;Lbu3;Ljava/lang/Exception;)V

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
    iget-object v0, v1, Ln70;->mpow:Ljava/lang/Object;

    .line 763
    .line 764
    move-object v2, v0

    .line 765
    check-cast v2, Luq;

    .line 766
    .line 767
    iget-object v0, v1, Ln70;->a:Ljava/lang/Object;

    .line 768
    .line 769
    move-object v3, v0

    .line 770
    check-cast v3, Lf2;

    .line 771
    .line 772
    iget-object v0, v1, Ln70;->b:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Lx2;

    .line 775
    .line 776
    :try_start_c
    sget-wide v4, Lgm2;->xwzp:J

    .line 777
    .line 778
    invoke-virtual {v2, v4, v5}, Luq;->z(J)Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-nez v1, :cond_1a

    .line 783
    .line 784
    sget-object v0, Lbu3;->a:Lbu3;

    .line 785
    .line 786
    sget-object v1, Lzq3;->c:Ldr;

    .line 787
    .line 788
    const/4 v5, 0x3

    .line 789
    invoke-virtual {v2, v0, v5, v1}, Luq;->n(Lbu3;ILdr;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v3, v1}, Lf2;->e(Ldr;)V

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
    iget-object v1, v0, Lx2;->mpow:Ljava/lang/String;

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
    sget v1, Lop3;->xwzp:I

    .line 816
    .line 817
    const/4 v5, 0x5

    .line 818
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 819
    .line 820
    .line 821
    sget-object v0, Lbu3;->y:Lbu3;

    .line 822
    .line 823
    sget-object v1, Lzq3;->mpow:Ldr;

    .line 824
    .line 825
    const/4 v5, 0x3

    .line 826
    invoke-virtual {v2, v0, v5, v1}, Luq;->n(Lbu3;ILdr;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v3, v1}, Lf2;->e(Ldr;)V

    .line 830
    .line 831
    .line 832
    goto :goto_13

    .line 833
    :cond_1b
    iget-boolean v1, v2, Luq;->g:Z

    .line 834
    .line 835
    if-nez v1, :cond_1c

    .line 836
    .line 837
    sget-object v0, Lbu3;->z:Lbu3;

    .line 838
    .line 839
    sget-object v1, Lzq3;->xwzp:Ldr;

    .line 840
    .line 841
    const/4 v5, 0x3

    .line 842
    invoke-virtual {v2, v0, v5, v1}, Luq;->n(Lbu3;ILdr;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v3, v1}, Lf2;->e(Ldr;)V

    .line 846
    .line 847
    .line 848
    goto :goto_13

    .line 849
    :cond_1c
    iget-object v1, v2, Luq;->xwzp:Ljava/lang/Object;

    .line 850
    .line 851
    monitor-enter v1
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    .line 852
    :try_start_d
    iget-object v4, v2, Luq;->b:Lcom/google/android/gms/internal/play_billing/zzar;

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
    sget-object v0, Lzq3;->c:Ldr;

    .line 858
    .line 859
    sget-object v1, Lbu3;->b1:Lbu3;

    .line 860
    .line 861
    const/4 v4, 0x0

    .line 862
    invoke-virtual {v2, v3, v0, v1, v4}, Luq;->i(Lf2;Ldr;Lbu3;Ljava/lang/Exception;)V

    .line 863
    .line 864
    .line 865
    goto :goto_13

    .line 866
    :cond_1d
    iget-object v1, v2, Luq;->mpow:Landroid/content/Context;

    .line 867
    .line 868
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    iget-object v0, v0, Lx2;->mpow:Ljava/lang/String;

    .line 873
    .line 874
    iget-object v5, v2, Luq;->tfhs:Ljava/lang/String;

    .line 875
    .line 876
    iget-object v6, v2, Luq;->u:Ljava/lang/Long;

    .line 877
    .line 878
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 879
    .line 880
    .line 881
    move-result-wide v6

    .line 882
    sget v8, Lop3;->xwzp:I

    .line 883
    .line 884
    new-instance v8, Landroid/os/Bundle;

    .line 885
    .line 886
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 887
    .line 888
    .line 889
    invoke-static {v8, v5, v6, v7}, Lop3;->rqym(Landroid/os/Bundle;Ljava/lang/String;J)V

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
    invoke-static {v1, v0}, Lop3;->xwzp(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    const-string v2, "BillingClient"

    .line 905
    .line 906
    invoke-static {v2, v0}, Lop3;->cjea(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-static {v1, v0}, Lzq3;->xwzp(ILjava/lang/String;)Ldr;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-virtual {v3, v0}, Lf2;->e(Ldr;)V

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
    sget-object v1, Lzq3;->a:Ldr;

    .line 922
    .line 923
    sget-object v4, Lbu3;->A:Lbu3;

    .line 924
    .line 925
    invoke-virtual {v2, v3, v1, v4, v0}, Luq;->i(Lf2;Ldr;Lbu3;Ljava/lang/Exception;)V

    .line 926
    .line 927
    .line 928
    goto/16 :goto_13

    .line 929
    .line 930
    :goto_15
    sget-object v1, Lzq3;->c:Ldr;

    .line 931
    .line 932
    sget-object v4, Lbu3;->A:Lbu3;

    .line 933
    .line 934
    invoke-virtual {v2, v3, v1, v4, v0}, Luq;->i(Lf2;Ldr;Lbu3;Ljava/lang/Exception;)V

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
    iget-object v0, v1, Ln70;->mpow:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v0, Luq;

    .line 943
    .line 944
    iget-object v2, v1, Ln70;->a:Ljava/lang/Object;

    .line 945
    .line 946
    move-object v6, v2

    .line 947
    check-cast v6, Ljava/lang/String;

    .line 948
    .line 949
    iget-object v1, v1, Ln70;->b:Ljava/lang/Object;

    .line 950
    .line 951
    move-object v7, v1

    .line 952
    check-cast v7, Ljava/lang/String;

    .line 953
    .line 954
    :try_start_11
    iget-object v1, v0, Luq;->xwzp:Ljava/lang/Object;

    .line 955
    .line 956
    monitor-enter v1
    :try_end_11
    .catch Landroid/os/DeadObjectException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_9

    .line 957
    :try_start_12
    iget-object v3, v0, Luq;->b:Lcom/google/android/gms/internal/play_billing/zzar;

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
    sget-object v0, Lzq3;->c:Ldr;

    .line 963
    .line 964
    sget-object v1, Lbu3;->b1:Lbu3;

    .line 965
    .line 966
    invoke-static {v0, v1}, Lop3;->nvkl(Ldr;Lbu3;)Landroid/os/Bundle;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    goto :goto_18

    .line 971
    :cond_1e
    iget-object v0, v0, Luq;->mpow:Landroid/content/Context;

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
    sget-object v1, Lzq3;->a:Ldr;

    .line 989
    .line 990
    sget-object v2, Lbu3;->d:Lbu3;

    .line 991
    .line 992
    invoke-static {v0}, Lwq3;->xwzp(Ljava/lang/Exception;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-static {v1, v2}, Lop3;->nvkl(Ldr;Lbu3;)Landroid/os/Bundle;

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
    sget-object v1, Lzq3;->c:Ldr;

    .line 1011
    .line 1012
    sget-object v2, Lbu3;->d:Lbu3;

    .line 1013
    .line 1014
    invoke-static {v0}, Lwq3;->xwzp(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    invoke-static {v1, v2}, Lop3;->nvkl(Ldr;Lbu3;)Landroid/os/Bundle;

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
    iget-object v0, v1, Ln70;->b:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Lo70;

    .line 1034
    .line 1035
    iget-object v3, v1, Ln70;->mpow:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v3, Lr0;

    .line 1038
    .line 1039
    invoke-virtual {v0, v3}, Lo70;->m(Lr0;)Ljava/lang/Integer;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    iget-object v1, v1, Ln70;->a:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v1, Ll2;

    .line 1050
    .line 1051
    iget-object v1, v1, Ll2;->mpow:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v1, Lo70;

    .line 1054
    .line 1055
    iget-object v4, v1, Lo70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 1056
    .line 1057
    iget-object v9, v1, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1058
    .line 1059
    const-string v5, "NONE"

    .line 1060
    .line 1061
    if-ne v3, v2, :cond_20

    .line 1062
    .line 1063
    invoke-virtual {v1}, Lo70;->g()V

    .line 1064
    .line 1065
    .line 1066
    :cond_20
    const/4 v6, 0x1

    .line 1067
    if-ne v3, v6, :cond_23

    .line 1068
    .line 1069
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1070
    .line 1071
    invoke-virtual {v4}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v7

    .line 1075
    iget-object v8, v1, Lo70;->nvkl:Ll2;

    .line 1076
    .line 1077
    invoke-virtual {v8}, Ll2;->s()Lmk;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v8

    .line 1081
    invoke-virtual {v8}, Lmk;->getPkg()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v8

    .line 1085
    iget v10, v1, Lo70;->n:I

    .line 1086
    .line 1087
    invoke-virtual {v7, v8, v10}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->getAppActionDefaultAction(Ljava/lang/String;I)Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v7

    .line 1091
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v7

    .line 1098
    if-eqz v7, :cond_21

    .line 1099
    .line 1100
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v7

    .line 1104
    check-cast v7, Ljava/lang/String;

    .line 1105
    .line 1106
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v7

    .line 1110
    if-nez v7, :cond_21

    .line 1111
    .line 1112
    const-string v7, "app_default_action"

    .line 1113
    .line 1114
    new-instance v8, Le8;

    .line 1115
    .line 1116
    const/4 v10, 0x2

    .line 1117
    invoke-direct {v8, v1, v6, v3, v10}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1118
    .line 1119
    .line 1120
    new-instance v10, La2;

    .line 1121
    .line 1122
    const/16 v11, 0x16

    .line 1123
    .line 1124
    invoke-direct {v10, v1, v11, v6}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v7, v8, v10}, Lg82;->a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1128
    .line 1129
    .line 1130
    :cond_21
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v7

    .line 1134
    if-eqz v7, :cond_22

    .line 1135
    .line 1136
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v6

    .line 1140
    check-cast v6, Ljava/lang/String;

    .line 1141
    .line 1142
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    move-result v6

    .line 1146
    if-eqz v6, :cond_23

    .line 1147
    .line 1148
    :cond_22
    iget-object v6, v1, Lo70;->o:Ljava/lang/String;

    .line 1149
    .line 1150
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v5

    .line 1154
    if-nez v5, :cond_23

    .line 1155
    .line 1156
    iget-object v5, v1, Lo70;->o:Ljava/lang/String;

    .line 1157
    .line 1158
    const/4 v6, 0x1

    .line 1159
    invoke-static {v9, v5, v6}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuAction(Landroid/content/Context;Ljava/lang/String;Z)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v5

    .line 1163
    const-string v6, "CustomController"

    .line 1164
    .line 1165
    invoke-static {v6}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v6

    .line 1169
    const-string v7, "updateUi code:%s menuAction.action:%s"

    .line 1170
    .line 1171
    filled-new-array {v0, v5}, [Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v8

    .line 1175
    invoke-virtual {v6, v7, v8}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v5, v9}, Leu/toneiv/ubktouch/action/model/MenuAction;->action(Landroid/content/Context;)V

    .line 1179
    .line 1180
    .line 1181
    :cond_23
    invoke-virtual {v4}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v4

    .line 1185
    sget-object v5, Leu/toneiv/preference/AppSettings;->SHOW_DEBUG_LOG:Leu/toneiv/preference/AppSettings;

    .line 1186
    .line 1187
    invoke-virtual {v4, v5}, Leu/toneiv/ubktouch/model/preferences/MainPref;->is(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v4

    .line 1195
    if-eqz v4, :cond_2d

    .line 1196
    .line 1197
    const/4 v5, 0x3

    .line 1198
    if-eq v3, v5, :cond_24

    .line 1199
    .line 1200
    if-eqz v3, :cond_24

    .line 1201
    .line 1202
    if-eq v3, v2, :cond_24

    .line 1203
    .line 1204
    const/4 v6, 0x1

    .line 1205
    if-ne v3, v6, :cond_2d

    .line 1206
    .line 1207
    :cond_24
    iget-object v2, v1, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 1208
    .line 1209
    iget-object v3, v1, Lo70;->g:Ljava/util/LinkedHashSet;

    .line 1210
    .line 1211
    iget-object v1, v1, Lo70;->cjea:Lea3;

    .line 1212
    .line 1213
    invoke-static {v2, v1}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    sget v4, Lw2;->xwzp:I

    .line 1218
    .line 1219
    new-instance v4, Ljava/util/Stack;

    .line 1220
    .line 1221
    invoke-direct {v4}, Ljava/util/Stack;-><init>()V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v5

    .line 1228
    const/4 v6, 0x0

    .line 1229
    const/4 v7, 0x0

    .line 1230
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v8

    .line 1234
    if-eqz v8, :cond_27

    .line 1235
    .line 1236
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v8

    .line 1240
    check-cast v8, Leu/toneiv/ubktouch/model/ActionLog;

    .line 1241
    .line 1242
    invoke-virtual {v8}, Leu/toneiv/ubktouch/model/ActionLog;->getAction()Leu/toneiv/ubktouch/action/model/Action;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v10

    .line 1246
    invoke-virtual {v10}, Leu/toneiv/ubktouch/action/model/Action;->isTouchOnlyAction()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v10

    .line 1250
    if-nez v10, :cond_25

    .line 1251
    .line 1252
    invoke-virtual {v8}, Leu/toneiv/ubktouch/model/ActionLog;->getResult()I

    .line 1253
    .line 1254
    .line 1255
    move-result v10

    .line 1256
    if-nez v10, :cond_25

    .line 1257
    .line 1258
    const/4 v7, 0x1

    .line 1259
    :cond_25
    invoke-virtual {v8, v6}, Leu/toneiv/ubktouch/model/ActionLog;->equalsWithoutStatus(Ljava/lang/Object;)Z

    .line 1260
    .line 1261
    .line 1262
    move-result v6

    .line 1263
    if-eqz v6, :cond_26

    .line 1264
    .line 1265
    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    :cond_26
    invoke-virtual {v4, v8}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-object v6, v8

    .line 1272
    goto :goto_19

    .line 1273
    :cond_27
    if-eqz v7, :cond_2b

    .line 1274
    .line 1275
    new-instance v5, Ljava/util/ArrayList;

    .line 1276
    .line 1277
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    :cond_28
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v6

    .line 1288
    if-eqz v6, :cond_2a

    .line 1289
    .line 1290
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v6

    .line 1294
    check-cast v6, Leu/toneiv/ubktouch/model/ActionLog;

    .line 1295
    .line 1296
    invoke-virtual {v6}, Leu/toneiv/ubktouch/model/ActionLog;->getAction()Leu/toneiv/ubktouch/action/model/Action;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v7

    .line 1300
    invoke-virtual {v7}, Leu/toneiv/ubktouch/action/model/Action;->isTouchOnlyAction()Z

    .line 1301
    .line 1302
    .line 1303
    move-result v7

    .line 1304
    if-nez v7, :cond_29

    .line 1305
    .line 1306
    invoke-virtual {v6}, Leu/toneiv/ubktouch/model/ActionLog;->getResult()I

    .line 1307
    .line 1308
    .line 1309
    move-result v7

    .line 1310
    const/4 v8, -0x1

    .line 1311
    if-eq v7, v8, :cond_28

    .line 1312
    .line 1313
    :cond_29
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    goto :goto_1a

    .line 1317
    :cond_2a
    :goto_1b
    move-object v7, v5

    .line 1318
    goto :goto_1c

    .line 1319
    :cond_2b
    new-instance v5, Ljava/util/ArrayList;

    .line 1320
    .line 1321
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_1b

    .line 1325
    :goto_1c
    invoke-static {v9}, Ltk;->n(Landroid/content/Context;)Landroid/content/Context;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v6

    .line 1329
    sget v4, Lqc2;->type_click:I

    .line 1330
    .line 1331
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v19

    .line 1335
    sget v4, Lqc2;->long_click:I

    .line 1336
    .line 1337
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v20

    .line 1341
    sget v4, Lqc2;->swipe_top:I

    .line 1342
    .line 1343
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v21

    .line 1347
    sget v4, Lqc2;->swipe_bottom:I

    .line 1348
    .line 1349
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v22

    .line 1353
    sget v4, Lqc2;->swipe_right:I

    .line 1354
    .line 1355
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v23

    .line 1359
    sget v4, Lqc2;->swipe_left:I

    .line 1360
    .line 1361
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v24

    .line 1365
    sget v4, Lqc2;->swipe_custom:I

    .line 1366
    .line 1367
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v25

    .line 1371
    filled-new-array/range {v19 .. v25}, [Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v10

    .line 1375
    new-instance v5, Ls2;

    .line 1376
    .line 1377
    const/4 v11, 0x0

    .line 1378
    move-object v8, v6

    .line 1379
    invoke-direct/range {v5 .. v11}, Ls2;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/content/Context;Ljava/lang/Object;[Ljava/lang/Object;I)V

    .line 1380
    .line 1381
    .line 1382
    const-string v4, "layout_inflater"

    .line 1383
    .line 1384
    invoke-virtual {v6, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v4

    .line 1388
    check-cast v4, Landroid/view/LayoutInflater;

    .line 1389
    .line 1390
    sget v7, Lic2;->dialog_list_logs:I

    .line 1391
    .line 1392
    const/4 v8, 0x0

    .line 1393
    invoke-virtual {v4, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v4

    .line 1397
    sget v7, Lpb2;->lv_logs:I

    .line 1398
    .line 1399
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v7

    .line 1403
    check-cast v7, Landroid/widget/ListView;

    .line 1404
    .line 1405
    invoke-virtual {v7, v5}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 1406
    .line 1407
    .line 1408
    const/4 v5, 0x1

    .line 1409
    invoke-virtual {v7, v5}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 1410
    .line 1411
    .line 1412
    new-instance v5, Lz3;

    .line 1413
    .line 1414
    invoke-direct {v5, v6, v2}, Lz3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;)V

    .line 1415
    .line 1416
    .line 1417
    sget v2, Lqc2;->action_log_title:I

    .line 1418
    .line 1419
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v2

    .line 1423
    invoke-virtual {v5, v2}, Lz3;->G(Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    if-nez v2, :cond_2c

    .line 1431
    .line 1432
    sget v2, Lqc2;->no_action_could_be_found_for_the_current_screen:I

    .line 1433
    .line 1434
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    iget-object v3, v5, Lz3;->b:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v3, Lpb0;

    .line 1441
    .line 1442
    iget-object v8, v3, Lpb0;->f:Landroid/widget/TextView;

    .line 1443
    .line 1444
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1445
    .line 1446
    .line 1447
    iget-object v2, v3, Lpb0;->f:Landroid/widget/TextView;

    .line 1448
    .line 1449
    const/4 v8, 0x0

    .line 1450
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1451
    .line 1452
    .line 1453
    iget-object v2, v3, Lpb0;->m:Landroid/widget/LinearLayout;

    .line 1454
    .line 1455
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1456
    .line 1457
    .line 1458
    goto :goto_1d

    .line 1459
    :cond_2c
    const/4 v8, 0x0

    .line 1460
    :goto_1d
    iget-object v2, v5, Lz3;->b:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v2, Lpb0;

    .line 1463
    .line 1464
    iget-object v3, v2, Lpb0;->k:Landroid/widget/FrameLayout;

    .line 1465
    .line 1466
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1467
    .line 1468
    .line 1469
    iget-object v2, v2, Lpb0;->k:Landroid/widget/FrameLayout;

    .line 1470
    .line 1471
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1472
    .line 1473
    .line 1474
    sget v2, Lqc2;->close:I

    .line 1475
    .line 1476
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    new-instance v3, Lt2;

    .line 1481
    .line 1482
    invoke-direct {v3, v5, v8}, Lt2;-><init>(Lz3;I)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v5, v2, v3}, Lz3;->E(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 1486
    .line 1487
    .line 1488
    sget v2, Lqc2;->close_and_disable_log_recording:I

    .line 1489
    .line 1490
    invoke-virtual {v6, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v2

    .line 1494
    new-instance v3, Lu2;

    .line 1495
    .line 1496
    invoke-direct {v3, v9, v8, v5}, Lu2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    iget-object v4, v5, Lz3;->b:Ljava/lang/Object;

    .line 1500
    .line 1501
    check-cast v4, Lpb0;

    .line 1502
    .line 1503
    iget-object v6, v4, Lpb0;->i:Lcom/google/android/material/button/MaterialButton;

    .line 1504
    .line 1505
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1506
    .line 1507
    .line 1508
    iget-object v2, v4, Lpb0;->i:Lcom/google/android/material/button/MaterialButton;

    .line 1509
    .line 1510
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1511
    .line 1512
    .line 1513
    iget-object v2, v4, Lpb0;->j:Landroid/widget/FrameLayout;

    .line 1514
    .line 1515
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1516
    .line 1517
    .line 1518
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 1519
    .line 1520
    invoke-direct {v2, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v7, v2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 1524
    .line 1525
    .line 1526
    const/4 v2, 0x5

    .line 1527
    invoke-virtual {v7, v2}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v5, v1}, Lz3;->H(Landroid/graphics/Point;)V

    .line 1531
    .line 1532
    .line 1533
    :cond_2d
    return-object v0

    .line 1534
    nop

    .line 1535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
