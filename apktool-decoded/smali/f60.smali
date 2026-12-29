.class public final synthetic Lf60;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/service/controller/xwzp;IIIII)V
    .locals 0

    .line 1
    const/4 p2, 0x4

    .line 2
    iput p2, p0, Lf60;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf60;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p3, p0, Lf60;->mpow:I

    .line 10
    .line 11
    iput p4, p0, Lf60;->a:I

    .line 12
    .line 13
    iput p5, p0, Lf60;->b:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IIII)V
    .locals 0

    .line 16
    iput p5, p0, Lf60;->cjea:I

    iput-object p1, p0, Lf60;->c:Ljava/lang/Object;

    iput p2, p0, Lf60;->mpow:I

    iput p3, p0, Lf60;->a:I

    iput p4, p0, Lf60;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IIIII)V
    .locals 0

    .line 17
    iput p6, p0, Lf60;->cjea:I

    iput-object p1, p0, Lf60;->c:Ljava/lang/Object;

    iput p3, p0, Lf60;->mpow:I

    iput p4, p0, Lf60;->a:I

    iput p5, p0, Lf60;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lf60;->cjea:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lf60;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 10
    .line 11
    iget v3, p0, Lf60;->mpow:I

    .line 12
    .line 13
    iget v4, p0, Lf60;->a:I

    .line 14
    .line 15
    iget v5, p0, Lf60;->b:I

    .line 16
    .line 17
    iget-object p0, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    iget-object v10, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->mpow:Lae2;

    .line 20
    .line 21
    const-string v11, "RootController"

    .line 22
    .line 23
    invoke-static {v11}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v12, "activateRecentAppsRoot_"

    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    new-array v6, v13, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v2, v12, v6}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->nvkl:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 36
    .line 37
    iget-object v6, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 38
    .line 39
    invoke-virtual {v6}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    sget-object v8, Leu/toneiv/preference/AppSettings;->RECENT_APPS_SHOW_CURRENT_APP:Leu/toneiv/preference/AppSettings;

    .line 44
    .line 45
    invoke-virtual {v7, v8}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    const/16 v8, 0x32

    .line 54
    .line 55
    invoke-static {v2, v8, v7}, Loj2;->mpow(Leu/toneiv/ubktouch/service/AccessibleService;IZ)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v14, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lkk;

    .line 79
    .line 80
    invoke-virtual {v6}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v8}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getRecentAppsBlacklisted()Ljava/util/HashSet;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    iget-object v9, v7, Lkk;->cjea:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-nez v8, :cond_0

    .line 95
    .line 96
    iget-object v8, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->bgdu:Lh1;

    .line 97
    .line 98
    iget-object v9, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->cjea:Lms;

    .line 99
    .line 100
    invoke-static {v7, v8, v6, v9}, Lqc;->z(Lkk;Lh1;Leu/toneiv/ubktouch/model/preferences/AllPref;Lms;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_0

    .line 105
    .line 106
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    :try_start_0
    iget-object v2, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->d:Lt63;

    .line 111
    .line 112
    invoke-virtual {v2, v1}, Lt63;->xwzp(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10}, Lae2;->xwzp()Lbe2;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-nez v1, :cond_2

    .line 120
    .line 121
    new-instance v2, Lbe2;

    .line 122
    .line 123
    move v7, v5

    .line 124
    move v5, v3

    .line 125
    iget-object v3, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->nvkl:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 126
    .line 127
    move v6, v4

    .line 128
    iget-object v4, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->tfhs:Landroid/view/WindowManager;

    .line 129
    .line 130
    iget-object v8, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 131
    .line 132
    iget-object v0, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->a:La93;

    .line 133
    .line 134
    invoke-static {v4, v0}, Lqc;->t(Landroid/view/WindowManager;La93;)Landroid/graphics/Point;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-direct/range {v2 .. v9}, Lbe2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Landroid/view/WindowManager;IIILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Point;)V

    .line 139
    .line 140
    .line 141
    monitor-enter v10
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    :try_start_1
    iput-object v2, v10, Lae2;->xwzp:Lbe2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    :try_start_2
    monitor-exit v10
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 145
    goto :goto_1

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    move-object p0, v0

    .line 148
    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    :try_start_4
    throw p0

    .line 150
    :catch_0
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    move v6, v4

    .line 154
    move v7, v5

    .line 155
    move v5, v3

    .line 156
    :goto_1
    invoke-virtual {v10}, Lae2;->xwzp()Lbe2;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move v4, v6

    .line 161
    const/4 v6, 0x1

    .line 162
    move v3, v5

    .line 163
    move v5, v7

    .line 164
    move-object v7, v14

    .line 165
    invoke-virtual/range {v2 .. v7}, Lbe2;->l(IIIILjava/util/ArrayList;)V

    .line 166
    .line 167
    .line 168
    move v5, v3

    .line 169
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 174
    .line 175
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 190
    .line 191
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lx83;

    .line 200
    .line 201
    if-eqz p0, :cond_5

    .line 202
    .line 203
    invoke-virtual {v10}, Lae2;->xwzp()Lbe2;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v1, p0, Ly83;->mpow:Lb93;

    .line 208
    .line 209
    if-nez v1, :cond_3

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_3
    iget-object p0, p0, Ly83;->xwzp:Ljm1;

    .line 213
    .line 214
    if-nez p0, :cond_4

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_4
    iget-object v1, p0, Ljm1;->v:Lbe2;

    .line 218
    .line 219
    if-nez v1, :cond_5

    .line 220
    .line 221
    iput-object v0, p0, Ljm1;->v:Lbe2;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :goto_2
    invoke-static {v11}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-array v1, v13, [Ljava/lang/Object;

    .line 229
    .line 230
    invoke-virtual {v0, p0, v12, v1}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_5
    :goto_3
    return-void

    .line 234
    :pswitch_0
    iget-object v0, p0, Lf60;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lgv1;

    .line 237
    .line 238
    iget v3, p0, Lf60;->mpow:I

    .line 239
    .line 240
    iget v4, p0, Lf60;->a:I

    .line 241
    .line 242
    iget v5, p0, Lf60;->b:I

    .line 243
    .line 244
    iget-object p0, v0, Lgv1;->mpow:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 247
    .line 248
    iget-object v2, v0, Lgv1;->rqym:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v10, v2

    .line 251
    check-cast v10, Lae2;

    .line 252
    .line 253
    new-instance v11, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v12, "RecentAppsController"

    .line 259
    .line 260
    invoke-static {v12}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const-string v6, "usageStats size %s"

    .line 265
    .line 266
    iget-object v7, v0, Lgv1;->bgdu:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v7, La93;

    .line 269
    .line 270
    invoke-virtual {v7}, La93;->cjea()Ljava/util/AbstractCollection;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 275
    .line 276
    .line 277
    move-result v8

    .line 278
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-virtual {v2, v6, v8}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7}, La93;->cjea()Ljava/util/AbstractCollection;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_7

    .line 302
    .line 303
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Leu/toneiv/ubktouch/model/UsageStatsCustom;

    .line 308
    .line 309
    iget-object v7, v0, Lgv1;->nvkl:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v7, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 312
    .line 313
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    sget-object v8, Leu/toneiv/preference/AppSettings;->RECENT_APPS_SHOW_CURRENT_APP:Leu/toneiv/preference/AppSettings;

    .line 318
    .line 319
    invoke-virtual {v7, v8}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    iget-object v8, v0, Lgv1;->d:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v8, Lh1;

    .line 330
    .line 331
    iget-object v9, v0, Lgv1;->c:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v9, Lms;

    .line 334
    .line 335
    invoke-static {v6, v7, v8, v9}, Lqc;->E(Leu/toneiv/ubktouch/model/UsageStatsCustom;ZLh1;Lms;)Z

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    if-eqz v7, :cond_6

    .line 340
    .line 341
    iget-object v7, v0, Lgv1;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v7, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 344
    .line 345
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    iget-object v8, v6, Leu/toneiv/ubktouch/model/UsageStatsCustom;->appOpps:Lkk;

    .line 350
    .line 351
    iget-object v8, v8, Lkk;->cjea:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v7, v8}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    if-eqz v7, :cond_6

    .line 358
    .line 359
    iget-object v6, v6, Leu/toneiv/ubktouch/model/UsageStatsCustom;->appOpps:Lkk;

    .line 360
    .line 361
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_7
    :try_start_5
    iget-object v2, v0, Lgv1;->tfhs:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v2, Lt63;

    .line 368
    .line 369
    invoke-virtual {v2, v1}, Lt63;->xwzp(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10}, Lae2;->xwzp()Lbe2;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-nez v1, :cond_8

    .line 377
    .line 378
    new-instance v2, Lbe2;

    .line 379
    .line 380
    iget-object v1, v0, Lgv1;->b:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 383
    .line 384
    iget-object v6, v0, Lgv1;->cjea:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v6, Landroid/view/WindowManager;

    .line 387
    .line 388
    iget-object v7, v0, Lgv1;->nvkl:Ljava/lang/Object;

    .line 389
    .line 390
    move-object v8, v7

    .line 391
    check-cast v8, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 392
    .line 393
    iget-object v0, v0, Lgv1;->a:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, La93;

    .line 396
    .line 397
    invoke-static {v6, v0}, Lqc;->t(Landroid/view/WindowManager;La93;)Landroid/graphics/Point;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    move-object v7, v6

    .line 402
    move v6, v4

    .line 403
    move-object v4, v7

    .line 404
    move v7, v5

    .line 405
    move v5, v3

    .line 406
    move-object v3, v1

    .line 407
    invoke-direct/range {v2 .. v9}, Lbe2;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Landroid/view/WindowManager;IIILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Point;)V

    .line 408
    .line 409
    .line 410
    move v3, v5

    .line 411
    move v4, v6

    .line 412
    move v5, v7

    .line 413
    monitor-enter v10
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 414
    :try_start_6
    iput-object v2, v10, Lae2;->xwzp:Lbe2;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 415
    .line 416
    :try_start_7
    monitor-exit v10
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    .line 417
    goto :goto_5

    .line 418
    :catchall_1
    move-exception v0

    .line 419
    move-object p0, v0

    .line 420
    :try_start_8
    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 421
    :try_start_9
    throw p0

    .line 422
    :catch_1
    move-exception v0

    .line 423
    move-object p0, v0

    .line 424
    goto :goto_6

    .line 425
    :cond_8
    :goto_5
    invoke-virtual {v10}, Lae2;->xwzp()Lbe2;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const/4 v6, 0x0

    .line 430
    move-object v7, v11

    .line 431
    invoke-virtual/range {v2 .. v7}, Lbe2;->l(IIIILjava/util/ArrayList;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 439
    .line 440
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_b

    .line 449
    .line 450
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 455
    .line 456
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    check-cast p0, Lx83;

    .line 465
    .line 466
    if-eqz p0, :cond_b

    .line 467
    .line 468
    invoke-virtual {v10}, Lae2;->xwzp()Lbe2;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    iget-object v1, p0, Ly83;->mpow:Lb93;

    .line 473
    .line 474
    if-nez v1, :cond_9

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_9
    iget-object p0, p0, Ly83;->xwzp:Ljm1;

    .line 478
    .line 479
    if-nez p0, :cond_a

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_a
    iget-object v1, p0, Ljm1;->v:Lbe2;

    .line 483
    .line 484
    if-nez v1, :cond_b

    .line 485
    .line 486
    iput-object v0, p0, Ljm1;->v:Lbe2;
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    .line 487
    .line 488
    goto :goto_7

    .line 489
    :goto_6
    invoke-static {v12}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v0, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 494
    .line 495
    .line 496
    :cond_b
    :goto_7
    return-void

    .line 497
    :pswitch_1
    iget-object v0, p0, Lf60;->c:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Ldn1;

    .line 500
    .line 501
    iget v1, p0, Lf60;->mpow:I

    .line 502
    .line 503
    iget v2, p0, Lf60;->a:I

    .line 504
    .line 505
    iget p0, p0, Lf60;->b:I

    .line 506
    .line 507
    iget-object v3, v0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 508
    .line 509
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 514
    .line 515
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    if-eqz v4, :cond_d

    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 530
    .line 531
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    check-cast v3, Lx83;

    .line 540
    .line 541
    if-eqz v3, :cond_c

    .line 542
    .line 543
    iget-object v4, v0, Ldn1;->bgdu:Landroid/view/WindowManager;

    .line 544
    .line 545
    iget-object v5, v0, Ldn1;->cjea:La93;

    .line 546
    .line 547
    invoke-static {v4, v5}, Lqc;->t(Landroid/view/WindowManager;La93;)Landroid/graphics/Point;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    iget-object v5, v3, Lx83;->h:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 552
    .line 553
    sget-object v6, Leu/toneiv/preference/AppSettings;->EDGE_THICKNESS:Leu/toneiv/preference/AppSettings;

    .line 554
    .line 555
    invoke-virtual {v5, v6}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    invoke-virtual {v3, v5, p0, v2, v4}, Lx83;->i(IIILandroid/graphics/Point;)V

    .line 564
    .line 565
    .line 566
    iget-object p0, v3, Ly83;->nvkl:Landroid/view/WindowManager;

    .line 567
    .line 568
    iget-object v2, v3, Ly83;->mpow:Lb93;

    .line 569
    .line 570
    iget-object v3, v3, Ly83;->cjea:Landroid/view/WindowManager$LayoutParams;

    .line 571
    .line 572
    invoke-static {p0, v2, v3}, Lqk;->j0(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 573
    .line 574
    .line 575
    :cond_c
    const/4 p0, 0x1

    .line 576
    invoke-virtual {v0, v1, p0}, Ldn1;->f(IZ)V

    .line 577
    .line 578
    .line 579
    :cond_d
    return-void

    .line 580
    :pswitch_2
    iget-object v0, p0, Lf60;->c:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lt63;

    .line 583
    .line 584
    iget v2, p0, Lf60;->mpow:I

    .line 585
    .line 586
    iget v6, p0, Lf60;->a:I

    .line 587
    .line 588
    iget v7, p0, Lf60;->b:I

    .line 589
    .line 590
    iget-object p0, v0, Lt63;->c:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 593
    .line 594
    iget-object v3, v0, Lt63;->cjea:Ljava/lang/Object;

    .line 595
    .line 596
    move-object v10, v3

    .line 597
    check-cast v10, Lqk0;

    .line 598
    .line 599
    :try_start_a
    iget-object v3, v0, Lt63;->a:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v3, Lt63;

    .line 602
    .line 603
    invoke-virtual {v3, v1}, Lt63;->xwzp(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v10}, Lqk0;->xwzp()Lsk0;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    if-nez v1, :cond_e

    .line 611
    .line 612
    new-instance v3, Lsk0;

    .line 613
    .line 614
    iget-object v1, v0, Lt63;->e:Ljava/lang/Object;

    .line 615
    .line 616
    move-object v4, v1

    .line 617
    check-cast v4, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 618
    .line 619
    iget-object v1, v0, Lt63;->b:Ljava/lang/Object;

    .line 620
    .line 621
    move-object v5, v1

    .line 622
    check-cast v5, Landroid/view/WindowManager;

    .line 623
    .line 624
    iget-object v1, v0, Lt63;->mpow:Ljava/lang/Object;

    .line 625
    .line 626
    move-object v8, v1

    .line 627
    check-cast v8, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 628
    .line 629
    iget-object v0, v0, Lt63;->d:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v0, La93;

    .line 632
    .line 633
    invoke-static {v5, v0}, Lqc;->t(Landroid/view/WindowManager;La93;)Landroid/graphics/Point;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    invoke-direct/range {v3 .. v9}, Lsk0;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Point;)V

    .line 638
    .line 639
    .line 640
    monitor-enter v10
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2

    .line 641
    :try_start_b
    iput-object v3, v10, Lqk0;->xwzp:Lsk0;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 642
    .line 643
    :try_start_c
    monitor-exit v10
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2

    .line 644
    goto :goto_8

    .line 645
    :catchall_2
    move-exception v0

    .line 646
    move-object p0, v0

    .line 647
    :try_start_d
    monitor-exit v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 648
    :try_start_e
    throw p0

    .line 649
    :cond_e
    :goto_8
    invoke-virtual {v10}, Lqk0;->xwzp()Lsk0;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0, v2, v6, v7}, Lsk0;->h(III)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 661
    .line 662
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-eqz v0, :cond_11

    .line 671
    .line 672
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 677
    .line 678
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    check-cast p0, Lx83;

    .line 687
    .line 688
    if-eqz p0, :cond_11

    .line 689
    .line 690
    invoke-virtual {v10}, Lqk0;->xwzp()Lsk0;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    iget-object v1, p0, Ly83;->mpow:Lb93;

    .line 695
    .line 696
    if-nez v1, :cond_f

    .line 697
    .line 698
    goto :goto_9

    .line 699
    :cond_f
    iget-object p0, p0, Ly83;->xwzp:Ljm1;

    .line 700
    .line 701
    if-nez p0, :cond_10

    .line 702
    .line 703
    goto :goto_9

    .line 704
    :cond_10
    iget-object v1, p0, Ljm1;->w:Lsk0;

    .line 705
    .line 706
    if-nez v1, :cond_11

    .line 707
    .line 708
    iput-object v0, p0, Ljm1;->w:Lsk0;
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_2

    .line 709
    .line 710
    goto :goto_9

    .line 711
    :catch_2
    move-exception v0

    .line 712
    move-object p0, v0

    .line 713
    const-string v0, "FavoriteAppsController"

    .line 714
    .line 715
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v0, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 720
    .line 721
    .line 722
    :cond_11
    :goto_9
    return-void

    .line 723
    :pswitch_3
    iget-object v0, p0, Lf60;->c:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v0, Lt63;

    .line 726
    .line 727
    iget v2, p0, Lf60;->mpow:I

    .line 728
    .line 729
    iget v9, p0, Lf60;->a:I

    .line 730
    .line 731
    iget p0, p0, Lf60;->b:I

    .line 732
    .line 733
    iget-object v1, v0, Lt63;->d:Ljava/lang/Object;

    .line 734
    .line 735
    move-object v10, v1

    .line 736
    check-cast v10, Landroid/view/WindowManager;

    .line 737
    .line 738
    iget-object v1, v0, Lt63;->e:Ljava/lang/Object;

    .line 739
    .line 740
    move-object v11, v1

    .line 741
    check-cast v11, La93;

    .line 742
    .line 743
    iget-object v1, v0, Lt63;->a:Ljava/lang/Object;

    .line 744
    .line 745
    move-object v12, v1

    .line 746
    check-cast v12, Lh1;

    .line 747
    .line 748
    invoke-virtual {v12}, Lh1;->u()Lmm;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    if-nez v1, :cond_12

    .line 753
    .line 754
    new-instance v1, Lmm;

    .line 755
    .line 756
    iget-object v3, v0, Lt63;->c:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v3, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 759
    .line 760
    iget-object v4, v0, Lt63;->d:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v4, Landroid/view/WindowManager;

    .line 763
    .line 764
    iget-object v0, v0, Lt63;->cjea:Ljava/lang/Object;

    .line 765
    .line 766
    move-object v6, v0

    .line 767
    check-cast v6, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 768
    .line 769
    invoke-static {v4, v11}, Lqc;->t(Landroid/view/WindowManager;La93;)Landroid/graphics/Point;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    invoke-static {v10, v11}, Lqc;->v(Landroid/view/WindowManager;La93;)I

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    move v5, v2

    .line 778
    move-object v2, v3

    .line 779
    move-object v3, v4

    .line 780
    const/4 v4, -0x1

    .line 781
    invoke-direct/range {v1 .. v8}, Lmm;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Point;I)V

    .line 782
    .line 783
    .line 784
    monitor-enter v12

    .line 785
    :try_start_f
    iput-object v1, v12, Lh1;->mpow:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 786
    .line 787
    monitor-exit v12

    .line 788
    goto :goto_a

    .line 789
    :catchall_3
    move-exception v0

    .line 790
    move-object p0, v0

    .line 791
    :try_start_10
    monitor-exit v12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 792
    throw p0

    .line 793
    :cond_12
    move v5, v2

    .line 794
    :goto_a
    invoke-virtual {v12}, Lh1;->u()Lmm;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    move v2, v5

    .line 799
    invoke-static {v10, v11}, Lqc;->t(Landroid/view/WindowManager;La93;)Landroid/graphics/Point;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    invoke-static {v10, v11}, Lqc;->v(Landroid/view/WindowManager;La93;)I

    .line 804
    .line 805
    .line 806
    move-result v6

    .line 807
    move v4, p0

    .line 808
    move v3, v9

    .line 809
    invoke-virtual/range {v1 .. v6}, Lmm;->a(IIILandroid/graphics/Point;I)V

    .line 810
    .line 811
    .line 812
    return-void

    .line 813
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
