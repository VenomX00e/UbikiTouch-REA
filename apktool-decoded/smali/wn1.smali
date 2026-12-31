.class public final synthetic Lwn1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Leo1;


# direct methods
.method public synthetic constructor <init>(Leo1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwn1;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lwn1;->mpow:Leo1;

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
    .locals 6

    .line 1
    iget v0, p0, Lwn1;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwn1;->mpow:Leo1;

    .line 9
    .line 10
    const-string v0, "MenuController"

    .line 11
    .line 12
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "updatePieMenuSync %s %s"

    .line 17
    .line 18
    iget-object v3, p0, Leo1;->nvkl:Ll2;

    .line 19
    .line 20
    invoke-virtual {v3}, Ll2;->s()Lmk;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object p0, p0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1, v2, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v4, "updatePieMenu %s"

    .line 78
    .line 79
    invoke-virtual {v3}, Ll2;->s()Lmk;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v2, v4, v5}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ll2;->s()Lmk;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_0

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lba3;

    .line 101
    .line 102
    invoke-static {}, Leu/toneiv/ubktouch/service/AccessibleService;->cjea()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Lba3;->r(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catch_0
    move-exception p0

    .line 111
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void

    .line 119
    :pswitch_0
    iget-object p0, p0, Lwn1;->mpow:Leo1;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v0, Lao1;

    .line 125
    .line 126
    invoke-direct {v0, p0, v1, v2}, Lao1;-><init>(Leo1;ZI)V

    .line 127
    .line 128
    .line 129
    sget-object p0, Lp2;->cjea:Lp2;

    .line 130
    .line 131
    invoke-static {v0, p0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_1
    iget-object p0, p0, Lwn1;->mpow:Leo1;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v0, Lao1;

    .line 141
    .line 142
    invoke-direct {v0, p0, v2, v2}, Lao1;-><init>(Leo1;ZI)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lp2;->cjea:Lp2;

    .line 146
    .line 147
    invoke-static {v0, p0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_2
    iget-object p0, p0, Lwn1;->mpow:Leo1;

    .line 152
    .line 153
    const-string v0, "MenuController"

    .line 154
    .line 155
    iget v1, p0, Leo1;->o:I

    .line 156
    .line 157
    iget-boolean v2, p0, Leo1;->p:Z

    .line 158
    .line 159
    if-eqz v2, :cond_3

    .line 160
    .line 161
    const/4 v2, 0x3

    .line 162
    :try_start_1
    invoke-virtual {p0, v2, v1}, Leo1;->e(II)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_2

    .line 167
    .line 168
    invoke-virtual {p0, v2, v1}, Leo1;->d(II)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catch_1
    move-exception v2

    .line 173
    goto :goto_2

    .line 174
    :cond_2
    :goto_1
    const/4 v2, 0x5

    .line 175
    invoke-virtual {p0, v2, v1}, Leo1;->e(II)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_3

    .line 180
    .line 181
    invoke-virtual {p0, v2, v1}, Leo1;->d(II)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :goto_2
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3, v2}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    :goto_3
    iget-boolean v2, p0, Leo1;->q:Z

    .line 193
    .line 194
    if-eqz v2, :cond_5

    .line 195
    .line 196
    :try_start_2
    iget-object v2, p0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    :cond_4
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-eqz v3, :cond_5

    .line 217
    .line 218
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    check-cast v3, Ljava/util/Map$Entry;

    .line 223
    .line 224
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Lba3;

    .line 229
    .line 230
    check-cast v4, Lfa3;

    .line 231
    .line 232
    iget v4, v4, Lba3;->n:I

    .line 233
    .line 234
    const/16 v5, 0x50

    .line 235
    .line 236
    if-ne v4, v5, :cond_4

    .line 237
    .line 238
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lba3;

    .line 243
    .line 244
    iget-object v4, p0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 245
    .line 246
    iget-object v5, p0, Leo1;->cjea:Lea3;

    .line 247
    .line 248
    invoke-static {v4, v5}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v3, v1, v4}, Lba3;->o(ILandroid/graphics/Point;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :catch_2
    move-exception p0

    .line 257
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 262
    .line 263
    .line 264
    :cond_5
    return-void

    .line 265
    :pswitch_3
    iget-object p0, p0, Lwn1;->mpow:Leo1;

    .line 266
    .line 267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {}, Leu/toneiv/ubktouch/service/AccessibleService;->cjea()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    :try_start_3
    iget-object p0, p0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 275
    .line 276
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_6

    .line 295
    .line 296
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Ljava/util/Map$Entry;

    .line 301
    .line 302
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lba3;

    .line 307
    .line 308
    invoke-virtual {v1, v0}, Lca3;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :catch_3
    move-exception p0

    .line 313
    const-string v0, "MenuController"

    .line 314
    .line 315
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 320
    .line 321
    .line 322
    :cond_6
    return-void

    .line 323
    :pswitch_4
    iget-object p0, p0, Lwn1;->mpow:Leo1;

    .line 324
    .line 325
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    :try_start_4
    iget-object p0, p0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 329
    .line 330
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 335
    .line 336
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    :cond_7
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_8

    .line 349
    .line 350
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/util/Map$Entry;

    .line 355
    .line 356
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lba3;

    .line 361
    .line 362
    iget-object v0, v0, Lca3;->xwzp:Ljn1;

    .line 363
    .line 364
    if-eqz v0, :cond_7

    .line 365
    .line 366
    invoke-virtual {v0}, Ljn1;->x()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :catch_4
    move-exception p0

    .line 371
    const-string v0, "MenuController"

    .line 372
    .line 373
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 378
    .line 379
    .line 380
    :cond_8
    return-void

    .line 381
    :pswitch_5
    iget-object p0, p0, Lwn1;->mpow:Leo1;

    .line 382
    .line 383
    :try_start_5
    iget-object p0, p0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 384
    .line 385
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 390
    .line 391
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-eqz v0, :cond_9

    .line 404
    .line 405
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    check-cast v0, Ljava/util/Map$Entry;

    .line 410
    .line 411
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    check-cast v0, Lba3;

    .line 416
    .line 417
    iget-object v1, v0, Lba3;->o:Laa3;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 420
    .line 421
    .line 422
    iget-object v0, v0, Lba3;->p:Laa3;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_5

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :catch_5
    move-exception p0

    .line 429
    const-string v0, "MenuController"

    .line 430
    .line 431
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 436
    .line 437
    .line 438
    :cond_9
    return-void

    .line 439
    :pswitch_6
    iget-object v0, p0, Lwn1;->mpow:Leo1;

    .line 440
    .line 441
    monitor-enter v0

    .line 442
    :try_start_6
    iget-object p0, v0, Leo1;->cjea:Lea3;

    .line 443
    .line 444
    invoke-virtual {p0}, Lea3;->tfhs()Lda3;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    if-nez p0, :cond_a

    .line 449
    .line 450
    iget-object p0, v0, Leo1;->cjea:Lea3;

    .line 451
    .line 452
    new-instance v1, Lda3;

    .line 453
    .line 454
    iget-object v2, v0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 455
    .line 456
    iget-object v3, v0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 457
    .line 458
    invoke-direct {v1, v2, v3}, Lda3;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Landroid/view/WindowManager;)V

    .line 459
    .line 460
    .line 461
    monitor-enter p0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 462
    :try_start_7
    iput-object v1, p0, Lea3;->mpow:Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 463
    .line 464
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 465
    goto :goto_8

    .line 466
    :catchall_0
    move-exception v1

    .line 467
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 468
    :try_start_a
    throw v1
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 469
    :catchall_1
    move-exception p0

    .line 470
    goto :goto_9

    .line 471
    :catch_6
    move-exception p0

    .line 472
    :try_start_b
    const-string v1, "MenuController"

    .line 473
    .line 474
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v1, p0}, Li63;->rqym(Ljava/lang/Exception;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 479
    .line 480
    .line 481
    :cond_a
    :goto_8
    monitor-exit v0

    .line 482
    return-void

    .line 483
    :goto_9
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 484
    throw p0

    .line 485
    :pswitch_7
    iget-object p0, p0, Lwn1;->mpow:Leo1;

    .line 486
    .line 487
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    :try_start_d
    iget-object p0, p0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 491
    .line 492
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 497
    .line 498
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    :cond_b
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eqz v0, :cond_c

    .line 511
    .line 512
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Ljava/util/Map$Entry;

    .line 517
    .line 518
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Lba3;

    .line 523
    .line 524
    iget-object v1, v0, Lca3;->xwzp:Ljn1;

    .line 525
    .line 526
    if-eqz v1, :cond_b

    .line 527
    .line 528
    invoke-virtual {v1}, Ljn1;->o()V

    .line 529
    .line 530
    .line 531
    iget-object v0, v0, Lca3;->xwzp:Ljn1;

    .line 532
    .line 533
    iget-object v0, v0, Ljn1;->u:Lpm;

    .line 534
    .line 535
    if-eqz v0, :cond_b

    .line 536
    .line 537
    invoke-virtual {v0}, Lpm;->q()V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_7

    .line 538
    .line 539
    .line 540
    goto :goto_a

    .line 541
    :catch_7
    move-exception p0

    .line 542
    const-string v0, "MenuController"

    .line 543
    .line 544
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-virtual {v0, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 549
    .line 550
    .line 551
    :cond_c
    return-void

    .line 552
    :pswitch_8
    iget-object p0, p0, Lwn1;->mpow:Leo1;

    .line 553
    .line 554
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    :try_start_e
    iget-object p0, p0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 558
    .line 559
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 564
    .line 565
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object p0

    .line 573
    :cond_d
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    if-eqz v0, :cond_e

    .line 578
    .line 579
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Ljava/util/Map$Entry;

    .line 584
    .line 585
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Lba3;

    .line 590
    .line 591
    iget-object v0, v0, Lca3;->xwzp:Ljn1;

    .line 592
    .line 593
    if-eqz v0, :cond_d

    .line 594
    .line 595
    invoke-virtual {v0}, Ljn1;->y()V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_8

    .line 596
    .line 597
    .line 598
    goto :goto_b

    .line 599
    :catch_8
    move-exception p0

    .line 600
    const-string v0, "MenuController"

    .line 601
    .line 602
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-virtual {v0, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 607
    .line 608
    .line 609
    :cond_e
    return-void

    .line 610
    :pswitch_9
    iget-object p0, p0, Lwn1;->mpow:Leo1;

    .line 611
    .line 612
    :try_start_f
    iget-object p0, p0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 613
    .line 614
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object p0

    .line 618
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 619
    .line 620
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    :cond_f
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-eqz v0, :cond_11

    .line 633
    .line 634
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    check-cast v0, Ljava/util/Map$Entry;

    .line 639
    .line 640
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Lba3;

    .line 645
    .line 646
    invoke-virtual {v0}, Lca3;->xwzp()V

    .line 647
    .line 648
    .line 649
    iget-object v2, v0, Lca3;->xwzp:Ljn1;

    .line 650
    .line 651
    if-eqz v2, :cond_f

    .line 652
    .line 653
    invoke-virtual {v2}, Ljn1;->c()V

    .line 654
    .line 655
    .line 656
    iget-object v2, v0, Lca3;->xwzp:Ljn1;

    .line 657
    .line 658
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    const-string v3, "Menu"

    .line 662
    .line 663
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    const-string v4, "Remove view"

    .line 668
    .line 669
    new-array v5, v1, [Ljava/lang/Object;

    .line 670
    .line 671
    invoke-virtual {v3, v4, v5}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    iput-boolean v1, v2, Ljn1;->D0:Z

    .line 675
    .line 676
    iget-object v3, v2, Ljn1;->E0:Lfn1;

    .line 677
    .line 678
    invoke-virtual {v2, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 679
    .line 680
    .line 681
    iget-object v3, v2, Ljn1;->F0:Landroid/os/Handler;

    .line 682
    .line 683
    iget-object v4, v2, Ljn1;->z0:Len1;

    .line 684
    .line 685
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 686
    .line 687
    .line 688
    iget-object v3, v2, Ljn1;->y0:Lpm;

    .line 689
    .line 690
    const/4 v4, 0x0

    .line 691
    if-eqz v3, :cond_10

    .line 692
    .line 693
    invoke-virtual {v3}, Lpm;->k()V

    .line 694
    .line 695
    .line 696
    iput-object v4, v2, Ljn1;->y0:Lpm;

    .line 697
    .line 698
    :cond_10
    iget-object v3, v2, Ljn1;->e0:Landroid/view/WindowManager;

    .line 699
    .line 700
    invoke-static {v3, v2}, Ltk;->c0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 701
    .line 702
    .line 703
    iput-boolean v1, v2, Ljn1;->s:Z

    .line 704
    .line 705
    iget-object v2, v0, Lca3;->xwzp:Ljn1;

    .line 706
    .line 707
    invoke-virtual {v2}, Ljn1;->d()V

    .line 708
    .line 709
    .line 710
    iput-object v4, v0, Lca3;->xwzp:Ljn1;
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_9

    .line 711
    .line 712
    goto :goto_c

    .line 713
    :catch_9
    move-exception p0

    .line 714
    const-string v0, "MenuController"

    .line 715
    .line 716
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v0, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 721
    .line 722
    .line 723
    :cond_11
    return-void

    .line 724
    :pswitch_a
    iget-object p0, p0, Lwn1;->mpow:Leo1;

    .line 725
    .line 726
    :try_start_10
    iget-object p0, p0, Leo1;->g:Ljava/util/ArrayList;

    .line 727
    .line 728
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_13

    .line 737
    .line 738
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Lba3;

    .line 743
    .line 744
    if-eqz v0, :cond_12

    .line 745
    .line 746
    invoke-virtual {v0}, Lba3;->e()Z

    .line 747
    .line 748
    .line 749
    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_a

    .line 750
    .line 751
    .line 752
    goto :goto_d

    .line 753
    :catch_a
    move-exception p0

    .line 754
    const-string v0, "MenuController"

    .line 755
    .line 756
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-virtual {v0, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 761
    .line 762
    .line 763
    :cond_13
    return-void

    .line 764
    nop

    .line 765
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
