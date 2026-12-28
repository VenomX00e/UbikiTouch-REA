.class public final synthetic Lfu2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lpu2;


# direct methods
.method public synthetic constructor <init>(Lpu2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfu2;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lfu2;->mpow:Lpu2;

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
    .locals 12

    .line 1
    iget v0, p0, Lfu2;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "ShizukuUserServiceMgr"

    .line 6
    .line 7
    iget-object p0, p0, Lfu2;->mpow:Lpu2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lpu2;->cjea:Leu/toneiv/ubktouch/IUserService;

    .line 13
    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-boolean v0, p0, Lpu2;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lpu2;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "bind() sans packageName ni init(context)"

    .line 30
    .line 31
    new-array v1, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lb53;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iput-boolean v1, p0, Lpu2;->e:Z

    .line 38
    .line 39
    invoke-static {}, Lrikka/shizuku/xwzp;->mpow()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "bind() diff\u00e9r\u00e9 : binder Shizuku pas encore re\u00e7u"

    .line 50
    .line 51
    new-array v1, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {}, Lrikka/shizuku/xwzp;->tfhs()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string v0, "bind() diff\u00e9r\u00e9 : permission Shizuku non accord\u00e9e"

    .line 68
    .line 69
    new-array v1, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p0, v0, v1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iput-boolean v1, p0, Lpu2;->d:Z

    .line 76
    .line 77
    iput v2, p0, Lpu2;->c:I

    .line 78
    .line 79
    invoke-virtual {p0}, Lpu2;->rqym()V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_0
    return-void

    .line 83
    :pswitch_0
    iget-object v0, p0, Lpu2;->nvkl:Ljava/util/ArrayList;

    .line 84
    .line 85
    iput-boolean v2, p0, Lpu2;->i:Z

    .line 86
    .line 87
    invoke-static {}, Lrikka/shizuku/xwzp;->mpow()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0}, Lpu2;->nvkl()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const-string v2, "Shizuku n\'est pas joignable (serveur arr\u00eat\u00e9 ?) : %d action(s) abandonn\u00e9e(s)"

    .line 120
    .line 121
    invoke-virtual {v1, v2, v0}, Lb53;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lpu2;->cjea()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lpu2;->rqym:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_7

    .line 138
    .line 139
    iget-object p0, p0, Lpu2;->a:Landroid/content/Context;

    .line 140
    .line 141
    invoke-static {p0}, Lvj1;->D(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_1
    return-void

    .line 145
    :cond_7
    invoke-static {v0}, Lyv1;->d(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    throw p0

    .line 150
    :pswitch_1
    invoke-virtual {p0}, Lpu2;->xwzp()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_2
    invoke-virtual {p0}, Lpu2;->xwzp()V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_3
    iget-object v0, p0, Lpu2;->nvkl:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_8

    .line 165
    .line 166
    invoke-virtual {p0}, Lpu2;->nvkl()V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_8
    iget-boolean v0, p0, Lpu2;->e:Z

    .line 171
    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    new-instance v0, Lfu2;

    .line 175
    .line 176
    const/4 v1, 0x6

    .line 177
    invoke-direct {v0, p0, v1}, Lfu2;-><init>(Lpu2;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lpu2;->b(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    :cond_9
    :goto_2
    return-void

    .line 184
    :pswitch_4
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-string v3, "Shizuku binder dead"

    .line 189
    .line 190
    new-array v4, v2, [Ljava/lang/Object;

    .line 191
    .line 192
    invoke-virtual {v0, v3, v4}, Lb53;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lpu2;->cjea:Leu/toneiv/ubktouch/IUserService;

    .line 196
    .line 197
    if-nez v0, :cond_a

    .line 198
    .line 199
    iget-boolean v0, p0, Lpu2;->d:Z

    .line 200
    .line 201
    if-eqz v0, :cond_b

    .line 202
    .line 203
    :cond_a
    move v2, v1

    .line 204
    :cond_b
    invoke-virtual {p0}, Lpu2;->xwzp()V

    .line 205
    .line 206
    .line 207
    if-eqz v2, :cond_c

    .line 208
    .line 209
    iput-boolean v1, p0, Lpu2;->e:Z

    .line 210
    .line 211
    :cond_c
    iget-object v0, p0, Lpu2;->nvkl:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-nez v0, :cond_d

    .line 218
    .line 219
    invoke-virtual {p0}, Lpu2;->nvkl()V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_d
    iget-object p0, p0, Lpu2;->a:Landroid/content/Context;

    .line 224
    .line 225
    invoke-static {p0}, Lvj1;->D(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    :goto_3
    return-void

    .line 229
    :pswitch_5
    iget-object v0, p0, Lpu2;->cjea:Leu/toneiv/ubktouch/IUserService;

    .line 230
    .line 231
    if-eqz v0, :cond_e

    .line 232
    .line 233
    goto/16 :goto_5

    .line 234
    .line 235
    :cond_e
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iget v3, p0, Lpu2;->c:I

    .line 240
    .line 241
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const/4 v4, 0x3

    .line 246
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    const-string v5, "UserService bind timeout (attempt %d/%d) \u2014 le worker n\'a jamais r\u00e9pondu (probable crash c\u00f4t\u00e9 OEM)"

    .line 255
    .line 256
    invoke-virtual {v0, v5, v3}, Lb53;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const/4 v0, 0x0

    .line 260
    :try_start_0
    iget-object v3, p0, Lpu2;->mpow:Lvt2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 261
    .line 262
    :try_start_1
    invoke-static {}, Lrikka/shizuku/xwzp;->a()Lmoe/shizuku/server/IShizukuService;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    new-instance v6, Landroid/os/Bundle;

    .line 270
    .line 271
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string v7, "shizuku:user-service-arg-component"

    .line 275
    .line 276
    iget-object v3, v3, Lvt2;->xwzp:Landroid/content/ComponentName;

    .line 277
    .line 278
    invoke-virtual {v6, v7, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 279
    .line 280
    .line 281
    const-string v3, "shizuku:user-service-remove"

    .line 282
    .line 283
    invoke-virtual {v6, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v5, v0, v6}, Lmoe/shizuku/server/IShizukuService;->removeUserService(Lmoe/shizuku/server/IShizukuServiceConnection;Landroid/os/Bundle;)I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :catch_0
    move-exception v3

    .line 291
    :try_start_2
    new-instance v5, Ljava/lang/RuntimeException;

    .line 292
    .line 293
    invoke-direct {v5, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    throw v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 297
    :catch_1
    :goto_4
    iget v3, p0, Lpu2;->c:I

    .line 298
    .line 299
    if-ge v3, v4, :cond_f

    .line 300
    .line 301
    invoke-static {}, Lrikka/shizuku/xwzp;->mpow()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_f

    .line 306
    .line 307
    invoke-virtual {p0}, Lpu2;->rqym()V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_f
    invoke-virtual {p0}, Lpu2;->a()V

    .line 312
    .line 313
    .line 314
    iget-object v3, p0, Lpu2;->a:Landroid/content/Context;

    .line 315
    .line 316
    if-eqz v3, :cond_11

    .line 317
    .line 318
    :try_start_3
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    const-string v4, "moe.shizuku.privileged.api"

    .line 323
    .line 324
    invoke-virtual {v3, v4, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 325
    .line 326
    .line 327
    invoke-static {}, Lrikka/shizuku/xwzp;->mpow()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-nez v3, :cond_10

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_10
    invoke-static {}, Lrikka/shizuku/xwzp;->tfhs()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_11

    .line 339
    .line 340
    iget-object p0, p0, Lpu2;->a:Landroid/content/Context;

    .line 341
    .line 342
    sget v3, Lda2;->ic_app_logo_notification:I

    .line 343
    .line 344
    sget v4, Lub2;->shizukus_malfunction:I

    .line 345
    .line 346
    sget v5, Lub2;->shizukus_malfunction_summary:I

    .line 347
    .line 348
    sget v6, Lub2;->shizukus_malfunction_long_text:I

    .line 349
    .line 350
    new-instance v7, Landroid/content/Intent;

    .line 351
    .line 352
    const-string v8, "android.intent.action.VIEW"

    .line 353
    .line 354
    const-string v9, "https://github.com/RikkaApps/Shizuku/issues/1198"

    .line 355
    .line 356
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-direct {v7, v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 361
    .line 362
    .line 363
    const/high16 v8, 0x10000000

    .line 364
    .line 365
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 366
    .line 367
    .line 368
    const/high16 v8, 0xc000000

    .line 369
    .line 370
    invoke-static {p0, v2, v7, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    sget v8, Lub2;->open_browser:I

    .line 375
    .line 376
    new-instance v9, Ldw1;

    .line 377
    .line 378
    const/16 v10, 0x3e9

    .line 379
    .line 380
    const-string v11, "ubk_shizuku_channel"

    .line 381
    .line 382
    invoke-direct {v9, v10, p0, v11}, Ldw1;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    const-string p0, "Shizuku"

    .line 386
    .line 387
    iput-object p0, v9, Ldw1;->tfhs:Ljava/lang/String;

    .line 388
    .line 389
    const-string p0, "Information about Shizuku"

    .line 390
    .line 391
    iput-object p0, v9, Ldw1;->bgdu:Ljava/lang/String;

    .line 392
    .line 393
    const/4 p0, 0x4

    .line 394
    iput p0, v9, Ldw1;->cjea:I

    .line 395
    .line 396
    iput v3, v9, Ldw1;->a:I

    .line 397
    .line 398
    iput v4, v9, Ldw1;->b:I

    .line 399
    .line 400
    iput v5, v9, Ldw1;->c:I

    .line 401
    .line 402
    iput v1, v9, Ldw1;->mpow:I

    .line 403
    .line 404
    iput v6, v9, Ldw1;->d:I

    .line 405
    .line 406
    iput-boolean v2, v9, Ldw1;->e:Z

    .line 407
    .line 408
    iput-boolean v2, v9, Ldw1;->f:Z

    .line 409
    .line 410
    iput-object v0, v9, Ldw1;->g:Landroid/app/PendingIntent;

    .line 411
    .line 412
    iput v2, v9, Ldw1;->h:I

    .line 413
    .line 414
    iput v8, v9, Ldw1;->i:I

    .line 415
    .line 416
    iput-object v7, v9, Ldw1;->j:Landroid/app/PendingIntent;

    .line 417
    .line 418
    iput-boolean v1, v9, Ldw1;->k:Z

    .line 419
    .line 420
    new-instance p0, Ldw1;

    .line 421
    .line 422
    invoke-direct {p0, v9}, Ldw1;-><init>(Ldw1;)V

    .line 423
    .line 424
    .line 425
    invoke-static {p0}, Lvj1;->B(Ldw1;)Landroid/app/Notification;

    .line 426
    .line 427
    .line 428
    :catch_2
    :cond_11
    :goto_5
    return-void

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
