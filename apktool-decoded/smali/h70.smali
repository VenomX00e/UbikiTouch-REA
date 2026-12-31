.class public final synthetic Lh70;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lh70;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lh70;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lh70;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lh70;->mpow:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lh70;->cjea:I

    iput-object p1, p0, Lh70;->a:Ljava/lang/Object;

    iput-boolean p2, p0, Lh70;->mpow:Z

    iput-object p3, p0, Lh70;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lh70;->cjea:I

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
    iget-object v0, p0, Lh70;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Luv2;

    .line 11
    .line 12
    iget-object v1, p0, Lh70;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lsv2;

    .line 15
    .line 16
    iget-boolean p0, p0, Lh70;->mpow:Z

    .line 17
    .line 18
    iget-object v2, v0, Luv2;->cjea:Leu/toneiv/ubktouch/IUserService;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3}, Landroid/os/IBinder;->pingBinder()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    new-instance v2, Lkv2;

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    invoke-direct {v2, v0, v3}, Lkv2;-><init>(Luv2;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Luv2;->c(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :cond_0
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Luv2;->d(Leu/toneiv/ubktouch/IUserService;Lsv2;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v2, v0, Luv2;->nvkl:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iput-boolean p0, v0, Luv2;->f:Z

    .line 54
    .line 55
    invoke-virtual {v0}, Luv2;->tfhs()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void

    .line 59
    :pswitch_0
    iget-object v0, p0, Lh70;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroid/content/Context;

    .line 62
    .line 63
    iget-boolean v1, p0, Lh70;->mpow:Z

    .line 64
    .line 65
    iget-object p0, p0, Lh70;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lmt1;

    .line 68
    .line 69
    invoke-static {v0}, Lst1;->a(Landroid/content/Context;)Lst1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v3, Lf9;

    .line 74
    .line 75
    invoke-direct {v3, v1, v0}, Lf9;-><init>(ZLst1;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lqt1;->a:Lqt1;

    .line 79
    .line 80
    invoke-static {v3, v0}, Lrk2;->nvkl(Lnk2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lqt1;

    .line 85
    .line 86
    const-string v4, "RootServiceManager"

    .line 87
    .line 88
    invoke-static {v4}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, "%s -> %s"

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    const-string v6, "hideNavBar"

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const-string v6, "showNavBar"

    .line 100
    .line 101
    :goto_1
    filled-new-array {v6, v3}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v4, v5, v6}, Li63;->xwzp(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    move-object v0, v3

    .line 111
    :cond_3
    sget-object v3, Lrk2;->mpow:Landroid/os/Handler;

    .line 112
    .line 113
    new-instance v4, Lnt1;

    .line 114
    .line 115
    invoke-direct {v4, p0, v1, v0, v2}, Lnt1;-><init>(Lmt1;ZLqt1;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_1
    iget-object v0, p0, Lh70;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lpt1;

    .line 125
    .line 126
    iget-boolean v1, p0, Lh70;->mpow:Z

    .line 127
    .line 128
    iget-object p0, p0, Lh70;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lqt1;

    .line 131
    .line 132
    invoke-interface {v0, v1, p0}, Lpt1;->xwzp(ZLqt1;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_2
    iget-object v0, p0, Lh70;->a:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lst1;

    .line 139
    .line 140
    iget-boolean v3, p0, Lh70;->mpow:Z

    .line 141
    .line 142
    iget-object p0, p0, Lh70;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lmt1;

    .line 145
    .line 146
    sget-object v4, Lqt1;->cjea:Lqt1;

    .line 147
    .line 148
    sget-object v5, Lqt1;->a:Lqt1;

    .line 149
    .line 150
    iget-object v6, v0, Lst1;->xwzp:Landroid/content/Context;

    .line 151
    .line 152
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 153
    .line 154
    const/16 v8, 0x1e

    .line 155
    .line 156
    if-lt v7, v8, :cond_5

    .line 157
    .line 158
    invoke-static {}, Lst1;->f()Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_4

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_4
    sget-object v5, Lqt1;->mpow:Lqt1;

    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_5
    :goto_2
    const-string v9, "android.permission.WRITE_SECURE_SETTINGS"

    .line 170
    .line 171
    invoke-virtual {v6, v9}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_6

    .line 176
    .line 177
    goto/16 :goto_6

    .line 178
    .line 179
    :cond_6
    if-ge v7, v8, :cond_a

    .line 180
    .line 181
    if-eqz v3, :cond_8

    .line 182
    .line 183
    :try_start_0
    invoke-static {v6}, Lst1;->b(Landroid/content/Context;)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-gtz v6, :cond_7

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    neg-int v2, v6

    .line 191
    invoke-static {v2}, Lst1;->j(I)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    goto :goto_3

    .line 196
    :cond_8
    invoke-static {v1}, Lst1;->j(I)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-nez v6, :cond_9

    .line 201
    .line 202
    move v2, v1

    .line 203
    goto :goto_3

    .line 204
    :cond_9
    invoke-static {v1}, Lst1;->j(I)Z

    .line 205
    .line 206
    .line 207
    :goto_3
    if-eqz v2, :cond_c

    .line 208
    .line 209
    move-object v5, v4

    .line 210
    goto :goto_5

    .line 211
    :cond_a
    new-instance v7, Lno;

    .line 212
    .line 213
    invoke-direct {v7, v6, v2}, Lno;-><init>(Landroid/content/Context;I)V

    .line 214
    .line 215
    .line 216
    const-string v2, "samsung"

    .line 217
    .line 218
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_b

    .line 225
    .line 226
    sget-object v2, Lst1;->cjea:[[Ljava/lang/String;

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_b
    sget-object v2, Lst1;->mpow:[[Ljava/lang/String;

    .line 230
    .line 231
    :goto_4
    invoke-virtual {v0, v7, v2, v3}, Lst1;->nvkl(Lot1;[[Ljava/lang/String;Z)Lqt1;

    .line 232
    .line 233
    .line 234
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    move-object v5, v2

    .line 236
    goto :goto_5

    .line 237
    :catchall_0
    move-exception v2

    .line 238
    const-string v6, "NavBarController"

    .line 239
    .line 240
    invoke-static {v6}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    new-instance v7, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v8, "setHiddenWithSecureSettings("

    .line 247
    .line 248
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string v8, ") failed"

    .line 255
    .line 256
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    new-array v8, v1, [Ljava/lang/Object;

    .line 264
    .line 265
    invoke-virtual {v6, v2, v7, v8}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_c
    :goto_5
    if-ne v5, v4, :cond_d

    .line 269
    .line 270
    iget-object v0, v0, Lst1;->rqym:Landroid/content/SharedPreferences;

    .line 271
    .line 272
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v2, "hidden"

    .line 277
    .line 278
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 283
    .line 284
    .line 285
    :cond_d
    :goto_6
    sget-object v0, Lst1;->tfhs:Landroid/os/Handler;

    .line 286
    .line 287
    new-instance v2, Lnt1;

    .line 288
    .line 289
    invoke-direct {v2, p0, v3, v5, v1}, Lnt1;-><init>(Lmt1;ZLqt1;I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_3
    iget-object v0, p0, Lh70;->a:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Leo1;

    .line 299
    .line 300
    iget-object v1, p0, Lh70;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Ljava/util/TreeMap;

    .line 303
    .line 304
    iget-boolean p0, p0, Lh70;->mpow:Z

    .line 305
    .line 306
    monitor-enter v0

    .line 307
    :try_start_1
    iget-object v2, v0, Leo1;->cjea:Lea3;

    .line 308
    .line 309
    invoke-virtual {v2}, Lea3;->tfhs()Lda3;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-nez v2, :cond_e

    .line 314
    .line 315
    iget-object v2, v0, Leo1;->cjea:Lea3;

    .line 316
    .line 317
    new-instance v3, Lda3;

    .line 318
    .line 319
    iget-object v4, v0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 320
    .line 321
    iget-object v5, v0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 322
    .line 323
    invoke-direct {v3, v4, v5}, Lda3;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Landroid/view/WindowManager;)V

    .line 324
    .line 325
    .line 326
    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 327
    :try_start_2
    iput-object v3, v2, Lea3;->mpow:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 328
    .line 329
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 330
    goto :goto_7

    .line 331
    :catchall_1
    move-exception p0

    .line 332
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 333
    :try_start_5
    throw p0

    .line 334
    :catchall_2
    move-exception p0

    .line 335
    goto/16 :goto_a

    .line 336
    .line 337
    :catch_0
    move-exception p0

    .line 338
    goto/16 :goto_9

    .line 339
    .line 340
    :cond_e
    :goto_7
    iget-object v2, v0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 341
    .line 342
    invoke-static {v2}, Lej1;->nvkl(Leu/toneiv/ubktouch/service/AccessibleService;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    iget-object v3, v0, Leo1;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 347
    .line 348
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 349
    .line 350
    .line 351
    iget-object v3, v0, Leo1;->j:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v4, v0, Leo1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 354
    .line 355
    invoke-virtual {v4}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v4, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getHiddenTriggers(Ljava/lang/String;)Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-nez v4, :cond_f

    .line 368
    .line 369
    iget-object v4, v0, Leo1;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 370
    .line 371
    invoke-static {v4}, Lej1;->nvkl(Leu/toneiv/ubktouch/service/AccessibleService;)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-eqz v4, :cond_10

    .line 376
    .line 377
    :cond_f
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 378
    .line 379
    :cond_10
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    :cond_11
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    if-eqz v4, :cond_14

    .line 392
    .line 393
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Ljava/util/Map$Entry;

    .line 398
    .line 399
    iget-object v5, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 406
    .line 407
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-nez v5, :cond_12

    .line 416
    .line 417
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    iget-object v6, v0, Leo1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 428
    .line 429
    invoke-virtual {v0, v5, v6, p0}, Leo1;->rqym(ILeu/toneiv/ubktouch/model/preferences/AllPref;Z)V

    .line 430
    .line 431
    .line 432
    :cond_12
    if-eqz v2, :cond_13

    .line 433
    .line 434
    iget-object v5, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 441
    .line 442
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    check-cast v5, Lba3;

    .line 451
    .line 452
    if-eqz v5, :cond_13

    .line 453
    .line 454
    move-object v6, v5

    .line 455
    check-cast v6, Lfa3;

    .line 456
    .line 457
    iget v6, v6, Lba3;->n:I

    .line 458
    .line 459
    const/16 v7, 0x50

    .line 460
    .line 461
    if-ne v6, v7, :cond_13

    .line 462
    .line 463
    const-string v6, "MenuController"

    .line 464
    .line 465
    invoke-static {v6}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    const-string v7, "Bottom trigger %s not created on the lock screen"

    .line 470
    .line 471
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    invoke-virtual {v6, v7, v8}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    iget-object v6, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 483
    .line 484
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 489
    .line 490
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5}, Lba3;->e()Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-nez v4, :cond_11

    .line 502
    .line 503
    iget-object v4, v0, Leo1;->g:Ljava/util/ArrayList;

    .line 504
    .line 505
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_13
    iget-object v5, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 510
    .line 511
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 516
    .line 517
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-eqz v5, :cond_11

    .line 526
    .line 527
    iget-object v5, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 528
    .line 529
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 534
    .line 535
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    check-cast v5, Lba3;

    .line 544
    .line 545
    invoke-static {}, Leu/toneiv/ubktouch/service/AccessibleService;->cjea()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    const-string v7, "MenuController"

    .line 550
    .line 551
    invoke-static {v7}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    const-string v8, "updateView with pkg %s"

    .line 556
    .line 557
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    invoke-virtual {v7, v8, v9}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    if-eqz v5, :cond_11

    .line 565
    .line 566
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    invoke-virtual {v5, v4}, Lba3;->m(Z)V

    .line 575
    .line 576
    .line 577
    iget-object v4, v0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 578
    .line 579
    iget-object v7, v0, Leo1;->cjea:Lea3;

    .line 580
    .line 581
    invoke-static {v4, v7}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-virtual {v5, v6, v4}, Lba3;->s(Ljava/lang/String;Landroid/graphics/Point;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 586
    .line 587
    .line 588
    goto/16 :goto_8

    .line 589
    .line 590
    :goto_9
    :try_start_6
    const-string v1, "MenuController"

    .line 591
    .line 592
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-virtual {v1, p0}, Li63;->rqym(Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 597
    .line 598
    .line 599
    :cond_14
    monitor-exit v0

    .line 600
    return-void

    .line 601
    :goto_a
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 602
    throw p0

    .line 603
    :pswitch_4
    iget-object v0, p0, Lh70;->a:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Lo70;

    .line 606
    .line 607
    iget-object v2, p0, Lh70;->b:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v2, Ljava/util/ArrayList;

    .line 610
    .line 611
    iget-boolean p0, p0, Lh70;->mpow:Z

    .line 612
    .line 613
    const/4 v3, -0x2

    .line 614
    invoke-virtual {v0, v3, v2, p0, v1}, Lo70;->p(ILjava/util/ArrayList;ZZ)V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    nop

    .line 619
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
