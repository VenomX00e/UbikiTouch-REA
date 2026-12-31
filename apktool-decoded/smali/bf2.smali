.class public final synthetic Lbf2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic cjea:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Ldw1;IIII)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lbf2;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf2;->d:Ljava/lang/Object;

    iput p2, p0, Lbf2;->mpow:I

    iput p3, p0, Lbf2;->a:I

    iput p4, p0, Lbf2;->b:I

    iput p5, p0, Lbf2;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IIIIII)V
    .locals 0

    .line 19
    iput p7, p0, Lbf2;->cjea:I

    iput-object p1, p0, Lbf2;->d:Ljava/lang/Object;

    iput p2, p0, Lbf2;->mpow:I

    iput p3, p0, Lbf2;->a:I

    iput p4, p0, Lbf2;->b:I

    iput p5, p0, Lbf2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyo0;IIIII)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Lbf2;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbf2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p3, p0, Lbf2;->mpow:I

    .line 10
    .line 11
    iput p4, p0, Lbf2;->a:I

    .line 12
    .line 13
    iput p5, p0, Lbf2;->b:I

    .line 14
    .line 15
    iput p6, p0, Lbf2;->c:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lbf2;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbf2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lyo0;

    .line 10
    .line 11
    iget v1, p0, Lbf2;->mpow:I

    .line 12
    .line 13
    iget v5, p0, Lbf2;->a:I

    .line 14
    .line 15
    iget v6, p0, Lbf2;->b:I

    .line 16
    .line 17
    iget p0, p0, Lbf2;->c:I

    .line 18
    .line 19
    iget-object v2, v0, Lyo0;->nvkl:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v10, v2

    .line 22
    check-cast v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    iget-object v2, v0, Lyo0;->xwzp:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v11, v2

    .line 27
    check-cast v11, Lpw2;

    .line 28
    .line 29
    :try_start_0
    iget-object v2, v0, Lyo0;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ly73;

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    invoke-virtual {v2, v3}, Ly73;->xwzp(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11}, Lpw2;->xwzp()Lcj3;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    new-instance v2, Lcj3;

    .line 44
    .line 45
    iget-object v3, v0, Lyo0;->mpow:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 48
    .line 49
    iget-object v4, v0, Lyo0;->tfhs:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v4, Landroid/view/WindowManager;

    .line 52
    .line 53
    iget-object v7, v0, Lyo0;->rqym:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v7, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 56
    .line 57
    iget-object v8, v0, Lyo0;->cjea:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v8, Lea3;

    .line 60
    .line 61
    invoke-static {v4, v8}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-object v0, v0, Lyo0;->bgdu:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v9, v0

    .line 68
    check-cast v9, Lr32;

    .line 69
    .line 70
    invoke-direct/range {v2 .. v9}, Lcj3;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Point;Lr32;)V

    .line 71
    .line 72
    .line 73
    monitor-enter v11
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :try_start_1
    iput-object v2, v11, Lpw2;->xwzp:Lcj3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    :try_start_4
    throw p0

    .line 82
    :cond_0
    :goto_0
    invoke-virtual {v11}, Lpw2;->xwzp()Lcj3;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v5, v6, p0}, Lcj3;->d(III)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lba3;

    .line 120
    .line 121
    if-eqz p0, :cond_3

    .line 122
    .line 123
    invoke-virtual {v11}, Lpw2;->xwzp()Lcj3;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lca3;->mpow:Lub0;

    .line 128
    .line 129
    if-nez v1, :cond_1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    iget-object p0, p0, Lca3;->xwzp:Ljn1;

    .line 133
    .line 134
    if-nez p0, :cond_2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    iget-object v1, p0, Ljn1;->x:Lcj3;

    .line 138
    .line 139
    if-nez v1, :cond_3

    .line 140
    .line 141
    iput-object v0, p0, Ljn1;->x:Lcj3;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catch_0
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    const-string v0, "SliderController"

    .line 147
    .line 148
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_1
    return-void

    .line 156
    :pswitch_0
    iget-object v0, p0, Lbf2;->d:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v3, v0

    .line 159
    check-cast v3, Ljv2;

    .line 160
    .line 161
    iget v6, p0, Lbf2;->mpow:I

    .line 162
    .line 163
    iget v7, p0, Lbf2;->a:I

    .line 164
    .line 165
    iget v8, p0, Lbf2;->b:I

    .line 166
    .line 167
    iget v9, p0, Lbf2;->c:I

    .line 168
    .line 169
    iget-object p0, v3, Ljv2;->cjea:Lju0;

    .line 170
    .line 171
    iget-object p0, p0, Lju0;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    iget-object p0, v3, Ljv2;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 180
    .line 181
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    sget-object v0, Leu/toneiv/preference/AppSettings;->RECENT_APPS_SHOW_CURRENT_APP:Leu/toneiv/preference/AppSettings;

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-static {}, Luv2;->a()Luv2;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    new-instance v2, Lgv2;

    .line 200
    .line 201
    invoke-direct/range {v2 .. v9}, Lgv2;-><init>(Ljv2;ZIIIII)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v0, Lk32;

    .line 208
    .line 209
    invoke-direct {v0, p0, v1, v2}, Lk32;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/4 v1, 0x1

    .line 213
    invoke-virtual {p0, v0, v1}, Luv2;->bgdu(Lsv2;Z)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_1
    iget-object v0, p0, Lbf2;->d:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v2, v0

    .line 220
    check-cast v2, Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 221
    .line 222
    iget v4, p0, Lbf2;->mpow:I

    .line 223
    .line 224
    iget v5, p0, Lbf2;->a:I

    .line 225
    .line 226
    iget v6, p0, Lbf2;->b:I

    .line 227
    .line 228
    iget v7, p0, Lbf2;->c:I

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    const-string p0, "RootController"

    .line 234
    .line 235
    invoke-static {p0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    const-string v0, "activateRecentAppsRoot_"

    .line 240
    .line 241
    const/4 v1, 0x0

    .line 242
    new-array v1, v1, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-virtual {p0, v0, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object p0, v2, Leu/toneiv/ubktouch/service/controller/xwzp;->mpow:Lju0;

    .line 248
    .line 249
    iget-object p0, p0, Lju0;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    iget-object p0, v2, Leu/toneiv/ubktouch/service/controller/xwzp;->nvkl:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 258
    .line 259
    iget-object v0, v2, Leu/toneiv/ubktouch/service/controller/xwzp;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 260
    .line 261
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v1, Leu/toneiv/preference/AppSettings;->RECENT_APPS_SHOW_CURRENT_APP:Leu/toneiv/preference/AppSettings;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    new-instance v1, Laf2;

    .line 276
    .line 277
    const/4 v8, 0x1

    .line 278
    invoke-direct/range {v1 .. v8}, Laf2;-><init>(Ljava/lang/Object;IIIIII)V

    .line 279
    .line 280
    .line 281
    const/16 v2, 0x32

    .line 282
    .line 283
    invoke-static {p0, v2, v0, v1}, Lrk2;->mpow(Leu/toneiv/ubktouch/service/AccessibleService;IZLjava/util/function/Consumer;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_2
    iget-object v0, p0, Lbf2;->d:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v3, v0

    .line 290
    check-cast v3, Ldw1;

    .line 291
    .line 292
    iget v5, p0, Lbf2;->mpow:I

    .line 293
    .line 294
    iget v6, p0, Lbf2;->a:I

    .line 295
    .line 296
    iget v7, p0, Lbf2;->b:I

    .line 297
    .line 298
    iget v8, p0, Lbf2;->c:I

    .line 299
    .line 300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    new-instance p0, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string v0, "RecentAppsController"

    .line 309
    .line 310
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const-string v2, "usageStats size %s"

    .line 315
    .line 316
    iget-object v4, v3, Ldw1;->bgdu:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v4, Lea3;

    .line 319
    .line 320
    invoke-virtual {v4}, Lea3;->cjea()Ljava/util/AbstractCollection;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    invoke-virtual {v0, v2, v9}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v3, Ldw1;->nvkl:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 342
    .line 343
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_SHOW_CURRENT_APP:Leu/toneiv/preference/AppSettings;

    .line 348
    .line 349
    invoke-virtual {v0, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    invoke-virtual {v4}, Lea3;->cjea()Ljava/util/AbstractCollection;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_5

    .line 370
    .line 371
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Leu/toneiv/ubktouch/model/UsageStatsCustom;

    .line 376
    .line 377
    iget-object v9, v3, Ldw1;->d:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v9, Ll2;

    .line 380
    .line 381
    iget-object v10, v3, Ldw1;->c:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v10, Lps;

    .line 384
    .line 385
    invoke-static {v4, v0, v9, v10}, Lsc;->F(Leu/toneiv/ubktouch/model/UsageStatsCustom;ZLl2;Lps;)Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    if-eqz v9, :cond_4

    .line 390
    .line 391
    iget-object v4, v4, Leu/toneiv/ubktouch/model/UsageStatsCustom;->appOpps:Lmk;

    .line 392
    .line 393
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto :goto_2

    .line 397
    :cond_5
    iget-object v0, v3, Ldw1;->rqym:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lju0;

    .line 400
    .line 401
    iget-object v0, v0, Lju0;->a:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    iget-object v0, v3, Ldw1;->b:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 412
    .line 413
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    new-instance v2, Lz60;

    .line 418
    .line 419
    invoke-direct {v2, p0, v1, v0}, Lz60;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    sget-object p0, Lq2;->nvkl:Ljava/util/concurrent/ExecutorService;

    .line 423
    .line 424
    invoke-static {v2, p0}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 425
    .line 426
    .line 427
    move-result-object p0

    .line 428
    new-instance v2, Laf2;

    .line 429
    .line 430
    const/4 v9, 0x0

    .line 431
    invoke-direct/range {v2 .. v9}, Laf2;-><init>(Ljava/lang/Object;IIIIII)V

    .line 432
    .line 433
    .line 434
    sget-object v0, Lq2;->tfhs:Lo2;

    .line 435
    .line 436
    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/CompletableFuture;->thenAcceptAsync(Ljava/util/function/Consumer;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    new-instance v0, Lga;

    .line 441
    .line 442
    const/16 v1, 0xe

    .line 443
    .line 444
    invoke-direct {v0, v1}, Lga;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->exceptionally(Ljava/util/function/Function;)Ljava/util/concurrent/CompletableFuture;

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
