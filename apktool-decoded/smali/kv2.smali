.class public final synthetic Lkv2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Luv2;


# direct methods
.method public synthetic constructor <init>(Luv2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkv2;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lkv2;->mpow:Luv2;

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
    .locals 12

    .line 1
    iget v0, p0, Lkv2;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "ShizukuUserServiceMgr"

    .line 6
    .line 7
    iget-object p0, p0, Lkv2;->mpow:Luv2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Luv2;->cjea:Leu/toneiv/ubktouch/IUserService;

    .line 13
    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-boolean v0, p0, Luv2;->d:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Luv2;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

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
    invoke-virtual {p0, v0, v1}, Li63;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iput-boolean v1, p0, Luv2;->e:Z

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
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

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
    invoke-virtual {p0, v0, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :try_start_0
    invoke-static {}, Lrikka/shizuku/xwzp;->tfhs()I

    .line 58
    .line 59
    .line 60
    move-result v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string v5, "Shizuku.checkSelfPermission() failed"

    .line 68
    .line 69
    new-array v6, v2, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v4, v0, v5, v6}, Li63;->d(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v0, -0x1

    .line 75
    :goto_0
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string v0, "bind() diff\u00e9r\u00e9 : permission Shizuku non accord\u00e9e"

    .line 82
    .line 83
    new-array v1, v2, [Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iput-boolean v1, p0, Luv2;->d:Z

    .line 90
    .line 91
    iput v2, p0, Luv2;->c:I

    .line 92
    .line 93
    invoke-virtual {p0}, Luv2;->nvkl()V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    return-void

    .line 97
    :pswitch_0
    iget-object v0, p0, Luv2;->nvkl:Ljava/util/ArrayList;

    .line 98
    .line 99
    iput-boolean v2, p0, Luv2;->i:Z

    .line 100
    .line 101
    invoke-static {}, Lrikka/shizuku/xwzp;->mpow()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0}, Luv2;->tfhs()V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v2, "Shizuku n\'est pas joignable (serveur arr\u00eat\u00e9 ?) : %d action(s) abandonn\u00e9e(s)"

    .line 134
    .line 135
    invoke-virtual {v1, v2, v0}, Li63;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Luv2;->mpow()V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Luv2;->rqym:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_7

    .line 152
    .line 153
    iget-object p0, p0, Luv2;->a:Landroid/content/Context;

    .line 154
    .line 155
    invoke-static {p0}, Ltk1;->D(Landroid/content/Context;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_2
    return-void

    .line 159
    :cond_7
    invoke-static {v0}, Lvw1;->d(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    throw p0

    .line 164
    :pswitch_1
    invoke-virtual {p0}, Luv2;->rqym()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_2
    invoke-virtual {p0}, Luv2;->rqym()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_3
    iget-object v0, p0, Luv2;->nvkl:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_8

    .line 179
    .line 180
    invoke-virtual {p0}, Luv2;->tfhs()V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_8
    iget-boolean v0, p0, Luv2;->e:Z

    .line 185
    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    new-instance v0, Lkv2;

    .line 189
    .line 190
    const/4 v1, 0x6

    .line 191
    invoke-direct {v0, p0, v1}, Lkv2;-><init>(Luv2;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0}, Luv2;->c(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    :cond_9
    :goto_3
    return-void

    .line 198
    :pswitch_4
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string v3, "Shizuku binder dead"

    .line 203
    .line 204
    new-array v4, v2, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-virtual {v0, v3, v4}, Li63;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Luv2;->cjea:Leu/toneiv/ubktouch/IUserService;

    .line 210
    .line 211
    if-nez v0, :cond_a

    .line 212
    .line 213
    iget-boolean v0, p0, Luv2;->d:Z

    .line 214
    .line 215
    if-eqz v0, :cond_b

    .line 216
    .line 217
    :cond_a
    move v2, v1

    .line 218
    :cond_b
    invoke-virtual {p0}, Luv2;->rqym()V

    .line 219
    .line 220
    .line 221
    if-eqz v2, :cond_c

    .line 222
    .line 223
    iput-boolean v1, p0, Luv2;->e:Z

    .line 224
    .line 225
    :cond_c
    iget-object v0, p0, Luv2;->nvkl:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_d

    .line 232
    .line 233
    invoke-virtual {p0}, Luv2;->tfhs()V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_d
    iget-object p0, p0, Luv2;->a:Landroid/content/Context;

    .line 238
    .line 239
    invoke-static {p0}, Ltk1;->D(Landroid/content/Context;)V

    .line 240
    .line 241
    .line 242
    :goto_4
    return-void

    .line 243
    :pswitch_5
    iget-object v0, p0, Luv2;->cjea:Leu/toneiv/ubktouch/IUserService;

    .line 244
    .line 245
    if-eqz v0, :cond_e

    .line 246
    .line 247
    goto/16 :goto_6

    .line 248
    .line 249
    :cond_e
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget v3, p0, Luv2;->c:I

    .line 254
    .line 255
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const/4 v4, 0x3

    .line 260
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const-string v5, "UserService bind timeout (attempt %d/%d) \u2014 le worker n\'a jamais r\u00e9pondu (probable crash c\u00f4t\u00e9 OEM)"

    .line 269
    .line 270
    invoke-virtual {v0, v5, v3}, Li63;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    const/4 v0, 0x0

    .line 274
    :try_start_1
    iget-object v3, p0, Luv2;->mpow:Lav2;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 275
    .line 276
    :try_start_2
    invoke-static {}, Lrikka/shizuku/xwzp;->a()Lmoe/shizuku/server/IShizukuService;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    new-instance v6, Landroid/os/Bundle;

    .line 284
    .line 285
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string v7, "shizuku:user-service-arg-component"

    .line 289
    .line 290
    iget-object v3, v3, Lav2;->xwzp:Landroid/content/ComponentName;

    .line 291
    .line 292
    invoke-virtual {v6, v7, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 293
    .line 294
    .line 295
    const-string v3, "shizuku:user-service-remove"

    .line 296
    .line 297
    invoke-virtual {v6, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v5, v0, v6}, Lmoe/shizuku/server/IShizukuService;->removeUserService(Lmoe/shizuku/server/IShizukuServiceConnection;Landroid/os/Bundle;)I
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :catch_1
    move-exception v3

    .line 305
    :try_start_3
    new-instance v5, Ljava/lang/RuntimeException;

    .line 306
    .line 307
    invoke-direct {v5, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 308
    .line 309
    .line 310
    throw v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 311
    :catch_2
    :goto_5
    iget v3, p0, Luv2;->c:I

    .line 312
    .line 313
    if-ge v3, v4, :cond_f

    .line 314
    .line 315
    invoke-static {}, Lrikka/shizuku/xwzp;->mpow()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_f

    .line 320
    .line 321
    invoke-virtual {p0}, Luv2;->nvkl()V

    .line 322
    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_f
    invoke-virtual {p0}, Luv2;->b()V

    .line 326
    .line 327
    .line 328
    iget-object v3, p0, Luv2;->a:Landroid/content/Context;

    .line 329
    .line 330
    if-eqz v3, :cond_11

    .line 331
    .line 332
    :try_start_4
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    const-string v4, "moe.shizuku.privileged.api"

    .line 337
    .line 338
    invoke-virtual {v3, v4, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    .line 339
    .line 340
    .line 341
    invoke-static {}, Lrikka/shizuku/xwzp;->mpow()Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-nez v3, :cond_10

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_10
    invoke-static {}, Lrikka/shizuku/xwzp;->tfhs()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-nez v3, :cond_11

    .line 353
    .line 354
    iget-object p0, p0, Luv2;->a:Landroid/content/Context;

    .line 355
    .line 356
    sget v3, Lza2;->ic_app_logo_notification:I

    .line 357
    .line 358
    sget v4, Lqc2;->shizukus_malfunction:I

    .line 359
    .line 360
    sget v5, Lqc2;->shizukus_malfunction_summary:I

    .line 361
    .line 362
    sget v6, Lqc2;->shizukus_malfunction_long_text:I

    .line 363
    .line 364
    new-instance v7, Landroid/content/Intent;

    .line 365
    .line 366
    const-string v8, "android.intent.action.VIEW"

    .line 367
    .line 368
    const-string v9, "https://github.com/RikkaApps/Shizuku/issues/1198"

    .line 369
    .line 370
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-direct {v7, v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 375
    .line 376
    .line 377
    const/high16 v8, 0x10000000

    .line 378
    .line 379
    invoke-virtual {v7, v8}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 380
    .line 381
    .line 382
    const/high16 v8, 0xc000000

    .line 383
    .line 384
    invoke-static {p0, v2, v7, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    sget v8, Lqc2;->open_browser:I

    .line 389
    .line 390
    new-instance v9, Lax1;

    .line 391
    .line 392
    const/16 v10, 0x3e9

    .line 393
    .line 394
    const-string v11, "ubk_shizuku_channel"

    .line 395
    .line 396
    invoke-direct {v9, v10, p0, v11}, Lax1;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    const-string p0, "Shizuku"

    .line 400
    .line 401
    iput-object p0, v9, Lax1;->tfhs:Ljava/lang/String;

    .line 402
    .line 403
    const-string p0, "Information about Shizuku"

    .line 404
    .line 405
    iput-object p0, v9, Lax1;->bgdu:Ljava/lang/String;

    .line 406
    .line 407
    const/4 p0, 0x4

    .line 408
    iput p0, v9, Lax1;->cjea:I

    .line 409
    .line 410
    iput v3, v9, Lax1;->a:I

    .line 411
    .line 412
    iput v4, v9, Lax1;->b:I

    .line 413
    .line 414
    iput v5, v9, Lax1;->c:I

    .line 415
    .line 416
    iput v1, v9, Lax1;->mpow:I

    .line 417
    .line 418
    iput v6, v9, Lax1;->d:I

    .line 419
    .line 420
    iput-boolean v2, v9, Lax1;->e:Z

    .line 421
    .line 422
    iput-boolean v2, v9, Lax1;->f:Z

    .line 423
    .line 424
    iput-object v0, v9, Lax1;->g:Landroid/app/PendingIntent;

    .line 425
    .line 426
    iput v2, v9, Lax1;->h:I

    .line 427
    .line 428
    iput v8, v9, Lax1;->i:I

    .line 429
    .line 430
    iput-object v7, v9, Lax1;->j:Landroid/app/PendingIntent;

    .line 431
    .line 432
    iput-boolean v1, v9, Lax1;->k:Z

    .line 433
    .line 434
    new-instance p0, Lax1;

    .line 435
    .line 436
    invoke-direct {p0, v9}, Lax1;-><init>(Lax1;)V

    .line 437
    .line 438
    .line 439
    invoke-static {p0}, Ltk1;->B(Lax1;)Landroid/app/Notification;

    .line 440
    .line 441
    .line 442
    :catch_3
    :cond_11
    :goto_6
    return-void

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
