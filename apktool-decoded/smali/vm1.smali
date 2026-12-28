.class public final synthetic Lvm1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ldn1;


# direct methods
.method public synthetic constructor <init>(Ldn1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvm1;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lvm1;->mpow:Ldn1;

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
    .locals 6

    .line 1
    iget v0, p0, Lvm1;->cjea:I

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
    iget-object p0, p0, Lvm1;->mpow:Ldn1;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lzm1;

    .line 14
    .line 15
    invoke-direct {v0, p0, v1, v2}, Lzm1;-><init>(Ldn1;ZI)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Ln2;->cjea:Ln2;

    .line 19
    .line 20
    invoke-static {v0, p0}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object p0, p0, Lvm1;->mpow:Ldn1;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lzm1;

    .line 30
    .line 31
    invoke-direct {v0, p0, v2, v2}, Lzm1;-><init>(Ldn1;ZI)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Ln2;->cjea:Ln2;

    .line 35
    .line 36
    invoke-static {v0, p0}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    iget-object p0, p0, Lvm1;->mpow:Ldn1;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object p0, p0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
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
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lx83;

    .line 78
    .line 79
    iget-object v0, v0, Ly83;->xwzp:Ljm1;

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-virtual {v0}, Ljm1;->t()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    const-string v0, "MenuController"

    .line 89
    .line 90
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    return-void

    .line 98
    :pswitch_2
    iget-object p0, p0, Lvm1;->mpow:Ldn1;

    .line 99
    .line 100
    :try_start_1
    iget-object p0, p0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lx83;

    .line 133
    .line 134
    iget-object v1, v0, Lx83;->j:Lw83;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 137
    .line 138
    .line 139
    iget-object v0, v0, Lx83;->k:Lw83;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catch_1
    move-exception p0

    .line 146
    const-string v0, "MenuController"

    .line 147
    .line 148
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    return-void

    .line 156
    :pswitch_3
    iget-object v0, p0, Lvm1;->mpow:Ldn1;

    .line 157
    .line 158
    monitor-enter v0

    .line 159
    :try_start_2
    iget-object p0, v0, Ldn1;->cjea:La93;

    .line 160
    .line 161
    invoke-virtual {p0}, La93;->tfhs()Lz83;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-nez p0, :cond_3

    .line 166
    .line 167
    iget-object p0, v0, Ldn1;->cjea:La93;

    .line 168
    .line 169
    new-instance v1, Lz83;

    .line 170
    .line 171
    iget-object v2, v0, Ldn1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 172
    .line 173
    iget-object v3, v0, Ldn1;->bgdu:Landroid/view/WindowManager;

    .line 174
    .line 175
    invoke-direct {v1, v2, v3}, Lz83;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Landroid/view/WindowManager;)V

    .line 176
    .line 177
    .line 178
    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 179
    :try_start_3
    iput-object v1, p0, La93;->mpow:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    .line 181
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 182
    goto :goto_2

    .line 183
    :catchall_0
    move-exception v1

    .line 184
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 185
    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 186
    :catchall_1
    move-exception p0

    .line 187
    goto :goto_3

    .line 188
    :catch_2
    move-exception p0

    .line 189
    :try_start_7
    const-string v1, "MenuController"

    .line 190
    .line 191
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, p0}, Lb53;->rqym(Ljava/lang/Exception;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 196
    .line 197
    .line 198
    :cond_3
    :goto_2
    monitor-exit v0

    .line 199
    return-void

    .line 200
    :goto_3
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 201
    throw p0

    .line 202
    :pswitch_4
    iget-object p0, p0, Lvm1;->mpow:Ldn1;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    :try_start_9
    iget-object p0, p0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    :cond_4
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_5

    .line 228
    .line 229
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljava/util/Map$Entry;

    .line 234
    .line 235
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lx83;

    .line 240
    .line 241
    iget-object v0, v0, Ly83;->xwzp:Ljm1;

    .line 242
    .line 243
    if-eqz v0, :cond_4

    .line 244
    .line 245
    iget-object v0, v0, Ljm1;->u:Lmm;

    .line 246
    .line 247
    if-eqz v0, :cond_4

    .line 248
    .line 249
    invoke-virtual {v0}, Lmm;->n()V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :catch_3
    move-exception p0

    .line 254
    const-string v0, "MenuController"

    .line 255
    .line 256
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 261
    .line 262
    .line 263
    :cond_5
    return-void

    .line 264
    :pswitch_5
    iget-object p0, p0, Lvm1;->mpow:Ldn1;

    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    :try_start_a
    iget-object p0, p0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    :cond_6
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_7

    .line 290
    .line 291
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/util/Map$Entry;

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Lx83;

    .line 302
    .line 303
    iget-object v0, v0, Ly83;->xwzp:Ljm1;

    .line 304
    .line 305
    if-eqz v0, :cond_6

    .line 306
    .line 307
    invoke-virtual {v0}, Ljm1;->u()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :catch_4
    move-exception p0

    .line 312
    const-string v0, "MenuController"

    .line 313
    .line 314
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v0, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    return-void

    .line 322
    :pswitch_6
    iget-object p0, p0, Lvm1;->mpow:Ldn1;

    .line 323
    .line 324
    :try_start_b
    iget-object p0, p0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 331
    .line 332
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    :cond_8
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_9

    .line 345
    .line 346
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Ljava/util/Map$Entry;

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lx83;

    .line 357
    .line 358
    iget-object v2, v0, Ly83;->xwzp:Ljm1;

    .line 359
    .line 360
    if-eqz v2, :cond_8

    .line 361
    .line 362
    invoke-virtual {v2}, Ljm1;->b()V

    .line 363
    .line 364
    .line 365
    iget-object v2, v0, Ly83;->xwzp:Ljm1;

    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    const-string v3, "Menu"

    .line 371
    .line 372
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    const-string v4, "Remove view"

    .line 377
    .line 378
    new-array v5, v1, [Ljava/lang/Object;

    .line 379
    .line 380
    invoke-virtual {v3, v4, v5}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    iget-object v3, v2, Ljm1;->e0:Landroid/view/WindowManager;

    .line 384
    .line 385
    invoke-static {v3, v2}, Lqk;->a0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 386
    .line 387
    .line 388
    iput-boolean v1, v2, Ljm1;->s:Z

    .line 389
    .line 390
    iget-object v2, v0, Ly83;->xwzp:Ljm1;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljm1;->c()V

    .line 393
    .line 394
    .line 395
    const/4 v2, 0x0

    .line 396
    iput-object v2, v0, Ly83;->xwzp:Ljm1;
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_5

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :catch_5
    move-exception p0

    .line 400
    const-string v0, "MenuController"

    .line 401
    .line 402
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 407
    .line 408
    .line 409
    :cond_9
    return-void

    .line 410
    :pswitch_7
    iget-object p0, p0, Lvm1;->mpow:Ldn1;

    .line 411
    .line 412
    :try_start_c
    iget-object p0, p0, Ldn1;->g:Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object p0

    .line 418
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_b

    .line 423
    .line 424
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    check-cast v0, Lx83;

    .line 429
    .line 430
    if-eqz v0, :cond_a

    .line 431
    .line 432
    invoke-virtual {v0}, Lx83;->mpow()Z

    .line 433
    .line 434
    .line 435
    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_6

    .line 436
    .line 437
    .line 438
    goto :goto_7

    .line 439
    :catch_6
    move-exception p0

    .line 440
    const-string v0, "MenuController"

    .line 441
    .line 442
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 447
    .line 448
    .line 449
    :cond_b
    return-void

    .line 450
    :pswitch_8
    iget-object p0, p0, Lvm1;->mpow:Ldn1;

    .line 451
    .line 452
    const-string v0, "MenuController"

    .line 453
    .line 454
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    const-string v2, "updatePieMenuSync %s %s"

    .line 459
    .line 460
    iget-object v3, p0, Ldn1;->nvkl:Lh1;

    .line 461
    .line 462
    invoke-virtual {v3}, Lh1;->t()Lkk;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    iget-object p0, p0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 467
    .line 468
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 473
    .line 474
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-virtual {v1, v2, v4}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :try_start_d
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 494
    .line 495
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 496
    .line 497
    .line 498
    move-result-object p0

    .line 499
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    :cond_c
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-eqz v1, :cond_d

    .line 508
    .line 509
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, Ljava/util/Map$Entry;

    .line 514
    .line 515
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    const-string v4, "updatePieMenu %s"

    .line 520
    .line 521
    invoke-virtual {v3}, Lh1;->t()Lkk;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    invoke-virtual {v2, v4, v5}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3}, Lh1;->t()Lkk;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    if-eqz v2, :cond_c

    .line 537
    .line 538
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Lx83;

    .line 543
    .line 544
    invoke-virtual {v3}, Lh1;->t()Lkk;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    iget-object v2, v2, Lkk;->cjea:Ljava/lang/String;

    .line 549
    .line 550
    invoke-virtual {v1, v2}, Lx83;->j(Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_7

    .line 551
    .line 552
    .line 553
    goto :goto_8

    .line 554
    :catch_7
    move-exception p0

    .line 555
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-virtual {v0, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 560
    .line 561
    .line 562
    :cond_d
    return-void

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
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
