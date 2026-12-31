.class public final synthetic Laf2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic bgdu:I

.field public final synthetic cjea:Ljava/lang/Object;

.field public final synthetic nvkl:I

.field public final synthetic rqym:I

.field public final synthetic tfhs:I

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IIIIII)V
    .locals 0

    .line 1
    iput p7, p0, Laf2;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Laf2;->cjea:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Laf2;->rqym:I

    .line 6
    .line 7
    iput p4, p0, Laf2;->nvkl:I

    .line 8
    .line 9
    iput p5, p0, Laf2;->tfhs:I

    .line 10
    .line 11
    iput p6, p0, Laf2;->bgdu:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget v0, p0, Laf2;->xwzp:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laf2;->cjea:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 10
    .line 11
    iget v2, p0, Laf2;->rqym:I

    .line 12
    .line 13
    iget v4, p0, Laf2;->nvkl:I

    .line 14
    .line 15
    iget v5, p0, Laf2;->tfhs:I

    .line 16
    .line 17
    iget v6, p0, Laf2;->bgdu:I

    .line 18
    .line 19
    check-cast p1, Ljava/util/List;

    .line 20
    .line 21
    const-string p0, "RootController"

    .line 22
    .line 23
    iget-object v11, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->mpow:Lju0;

    .line 24
    .line 25
    iget-object v3, v11, Lju0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ne v3, v2, :cond_5

    .line 34
    .line 35
    iget-object v2, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    iget-object v3, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 38
    .line 39
    new-instance v12, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lmk;

    .line 59
    .line 60
    invoke-virtual {v3}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v8}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getRecentAppsBlacklisted()Ljava/util/HashSet;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v7}, Lmk;->getPkg()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_0

    .line 77
    .line 78
    iget-object v8, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->bgdu:Ll2;

    .line 79
    .line 80
    iget-object v9, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->cjea:Lps;

    .line 81
    .line 82
    invoke-static {v7, v8, v3, v9}, Lsc;->A(Lmk;Ll2;Leu/toneiv/ubktouch/model/preferences/AllPref;Lps;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_0

    .line 87
    .line 88
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    :try_start_0
    iget-object p1, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->d:Ly73;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Ly73;->xwzp(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11}, Lju0;->e()Lwe2;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_2

    .line 102
    .line 103
    new-instance v3, Lwe2;

    .line 104
    .line 105
    iget-object v7, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->nvkl:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 106
    .line 107
    iget-object v9, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->tfhs:Landroid/view/WindowManager;

    .line 108
    .line 109
    iget-object v10, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 110
    .line 111
    iget-object p1, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->a:Lea3;

    .line 112
    .line 113
    invoke-static {v9, p1}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-direct/range {v3 .. v10}, Lwe2;-><init>(IIILandroid/content/Context;Landroid/graphics/Point;Landroid/view/WindowManager;Leu/toneiv/ubktouch/model/preferences/AllPref;)V

    .line 118
    .line 119
    .line 120
    monitor-enter v11
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    :try_start_1
    iput-object v3, v11, Lju0;->mpow:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    .line 123
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object p1, v0

    .line 127
    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    :try_start_4
    throw p1

    .line 129
    :catch_0
    move-exception v0

    .line 130
    move-object p1, v0

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    :goto_1
    invoke-virtual {v11}, Lju0;->e()Lwe2;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/4 v8, 0x1

    .line 137
    move-object v7, v12

    .line 138
    invoke-virtual/range {v3 .. v8}, Lwe2;->m(IIILjava/util/List;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 146
    .line 147
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 162
    .line 163
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lba3;

    .line 172
    .line 173
    if-eqz p1, :cond_6

    .line 174
    .line 175
    invoke-virtual {v11}, Lju0;->e()Lwe2;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v1, p1, Lca3;->mpow:Lub0;

    .line 180
    .line 181
    if-nez v1, :cond_3

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_3
    iget-object p1, p1, Lca3;->xwzp:Ljn1;

    .line 185
    .line 186
    if-nez p1, :cond_4

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    iget-object v1, p1, Ljn1;->v:Lwe2;

    .line 190
    .line 191
    if-nez v1, :cond_6

    .line 192
    .line 193
    iput-object v0, p1, Ljn1;->v:Lwe2;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :goto_2
    invoke-static {p0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    const-string v0, "activateRecentAppsRoot_"

    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    new-array v1, v1, [Ljava/lang/Object;

    .line 204
    .line 205
    invoke-virtual {p0, p1, v0, v1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_5
    invoke-static {p0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const-string p1, "activateRecentAppsRoot_ request %s dropped"

    .line 214
    .line 215
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {p0, p1, v0}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    :goto_3
    return-void

    .line 227
    :pswitch_0
    iget-object v0, p0, Laf2;->cjea:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Ldw1;

    .line 230
    .line 231
    iget v2, p0, Laf2;->rqym:I

    .line 232
    .line 233
    iget v4, p0, Laf2;->nvkl:I

    .line 234
    .line 235
    iget v5, p0, Laf2;->tfhs:I

    .line 236
    .line 237
    iget v6, p0, Laf2;->bgdu:I

    .line 238
    .line 239
    check-cast p1, Ljava/util/List;

    .line 240
    .line 241
    const-string p0, "RecentAppsController"

    .line 242
    .line 243
    iget-object v3, v0, Ldw1;->rqym:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v11, v3

    .line 246
    check-cast v11, Lju0;

    .line 247
    .line 248
    iget-object v3, v11, Lju0;->a:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-ne v3, v2, :cond_a

    .line 257
    .line 258
    iget-object v2, v0, Ldw1;->mpow:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 261
    .line 262
    :try_start_5
    iget-object v3, v0, Ldw1;->tfhs:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v3, Ly73;

    .line 265
    .line 266
    invoke-virtual {v3, v1}, Ly73;->xwzp(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11}, Lju0;->e()Lwe2;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-nez v1, :cond_7

    .line 274
    .line 275
    new-instance v3, Lwe2;

    .line 276
    .line 277
    iget-object v1, v0, Ldw1;->b:Ljava/lang/Object;

    .line 278
    .line 279
    move-object v7, v1

    .line 280
    check-cast v7, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 281
    .line 282
    iget-object v1, v0, Ldw1;->cjea:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v9, v1

    .line 285
    check-cast v9, Landroid/view/WindowManager;

    .line 286
    .line 287
    iget-object v1, v0, Ldw1;->nvkl:Ljava/lang/Object;

    .line 288
    .line 289
    move-object v10, v1

    .line 290
    check-cast v10, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 291
    .line 292
    iget-object v0, v0, Ldw1;->a:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lea3;

    .line 295
    .line 296
    invoke-static {v9, v0}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-direct/range {v3 .. v10}, Lwe2;-><init>(IIILandroid/content/Context;Landroid/graphics/Point;Landroid/view/WindowManager;Leu/toneiv/ubktouch/model/preferences/AllPref;)V

    .line 301
    .line 302
    .line 303
    monitor-enter v11
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 304
    :try_start_6
    iput-object v3, v11, Lju0;->mpow:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 305
    .line 306
    :try_start_7
    monitor-exit v11
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    .line 307
    goto :goto_4

    .line 308
    :catchall_1
    move-exception v0

    .line 309
    move-object p1, v0

    .line 310
    :try_start_8
    monitor-exit v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 311
    :try_start_9
    throw p1

    .line 312
    :catch_1
    move-exception v0

    .line 313
    move-object p1, v0

    .line 314
    goto :goto_5

    .line 315
    :cond_7
    :goto_4
    invoke-virtual {v11}, Lju0;->e()Lwe2;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const/4 v8, 0x0

    .line 320
    move-object v7, p1

    .line 321
    invoke-virtual/range {v3 .. v8}, Lwe2;->m(IIILjava/util/List;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 329
    .line 330
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    if-eqz p1, :cond_b

    .line 339
    .line 340
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 345
    .line 346
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, Lba3;

    .line 355
    .line 356
    if-eqz p1, :cond_b

    .line 357
    .line 358
    invoke-virtual {v11}, Lju0;->e()Lwe2;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iget-object v1, p1, Lca3;->mpow:Lub0;

    .line 363
    .line 364
    if-nez v1, :cond_8

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :cond_8
    iget-object p1, p1, Lca3;->xwzp:Ljn1;

    .line 368
    .line 369
    if-nez p1, :cond_9

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_9
    iget-object v1, p1, Ljn1;->v:Lwe2;

    .line 373
    .line 374
    if-nez v1, :cond_b

    .line 375
    .line 376
    iput-object v0, p1, Ljn1;->v:Lwe2;
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :goto_5
    invoke-static {p0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    invoke-virtual {p0, p1}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_a
    invoke-static {p0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    const-string p1, "activateRecentAppsSync request %s dropped"

    .line 392
    .line 393
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {p0, p1, v0}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_b
    :goto_6
    return-void

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
