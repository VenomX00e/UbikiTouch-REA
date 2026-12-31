.class public final Lyq3;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public mpow:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Law0;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    const/4 p1, 0x6

    iput p1, p0, Lyq3;->cjea:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyq3;->mpow:Ljava/lang/Object;

    iput-object p3, p0, Lyq3;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p2, p0, Lyq3;->cjea:I

    iput-object p1, p0, Lyq3;->mpow:Ljava/lang/Object;

    iput-object p3, p0, Lyq3;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 14
    iput p4, p0, Lyq3;->cjea:I

    iput-object p1, p0, Lyq3;->a:Ljava/lang/Object;

    iput-object p2, p0, Lyq3;->mpow:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp91;Lm91;I)V
    .locals 0

    const/16 p3, 0x9

    iput p3, p0, Lyq3;->cjea:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyq3;->a:Ljava/lang/Object;

    iput-object p2, p0, Lyq3;->mpow:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luq;Lm9;Lx2;)V
    .locals 0

    .line 1
    const/16 p3, 0x16

    .line 2
    .line 3
    iput p3, p0, Lyq3;->cjea:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lyq3;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lyq3;->cjea:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lqt3;

    .line 15
    .line 16
    iget-object v0, v0, Lqt3;->nvkl:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lyq3;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lqt3;

    .line 22
    .line 23
    iget-object v1, v1, Lqt3;->tfhs:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lzy1;

    .line 26
    .line 27
    iget-object p0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lax;

    .line 30
    .line 31
    invoke-virtual {p0}, Lax;->rqym()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {v1, p0}, Lzy1;->xwzp(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p0

    .line 43
    :pswitch_0
    iget-object v0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lqt3;

    .line 46
    .line 47
    iget-object v0, v0, Lqt3;->nvkl:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v0

    .line 50
    :try_start_1
    iget-object v1, p0, Lyq3;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lqt3;

    .line 53
    .line 54
    iget-object v1, v1, Lqt3;->tfhs:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lqa;

    .line 57
    .line 58
    iget-object p0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lax;

    .line 61
    .line 62
    iget-object v2, p0, Lax;->rqym:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    :try_start_2
    iget-object p0, p0, Lax;->bgdu:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljava/lang/Exception;

    .line 68
    .line 69
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 70
    :try_start_3
    invoke-static {p0}, Lub3;->i(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget v2, v1, Lqa;->cjea:I

    .line 74
    .line 75
    packed-switch v2, :pswitch_data_1

    .line 76
    .line 77
    .line 78
    :pswitch_1
    iget-object v1, v1, Lqa;->mpow:Lsa;

    .line 79
    .line 80
    new-instance v2, Lra;

    .line 81
    .line 82
    invoke-direct {v2, v1, v3}, Lra;-><init>(Lsa;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p0, v2}, Lsa;->nvkl(Ljava/lang/Exception;Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_2
    iget-object v1, v1, Lqa;->mpow:Lsa;

    .line 90
    .line 91
    new-instance v2, Lra;

    .line 92
    .line 93
    invoke-direct {v2, v1, v5}, Lra;-><init>(Lsa;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p0, v2}, Lsa;->nvkl(Ljava/lang/Exception;Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_3
    iget-object v1, v1, Lqa;->mpow:Lsa;

    .line 101
    .line 102
    new-instance v2, Lra;

    .line 103
    .line 104
    invoke-direct {v2, v1, v6}, Lra;-><init>(Lsa;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p0, v2}, Lsa;->nvkl(Ljava/lang/Exception;Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    return-void

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    goto :goto_1

    .line 114
    :catchall_2
    move-exception p0

    .line 115
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 116
    :try_start_5
    throw p0

    .line 117
    :goto_1
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 118
    throw p0

    .line 119
    :pswitch_4
    iget-object v0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lqt3;

    .line 122
    .line 123
    iget-object v0, v0, Lqt3;->nvkl:Ljava/lang/Object;

    .line 124
    .line 125
    monitor-enter v0

    .line 126
    :try_start_6
    iget-object v1, p0, Lyq3;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lqt3;

    .line 129
    .line 130
    iget-object v1, v1, Lqt3;->tfhs:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lly1;

    .line 133
    .line 134
    iget-object p0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lax;

    .line 137
    .line 138
    invoke-interface {v1, p0}, Lly1;->rqym(Lax;)V

    .line 139
    .line 140
    .line 141
    monitor-exit v0

    .line 142
    return-void

    .line 143
    :catchall_3
    move-exception p0

    .line 144
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 145
    throw p0

    .line 146
    :pswitch_5
    iget-object v0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Luq;

    .line 149
    .line 150
    iget-object p0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lp82;

    .line 153
    .line 154
    sget-object v1, Lbu3;->w:Lbu3;

    .line 155
    .line 156
    sget-object v2, Lzq3;->d:Ldr;

    .line 157
    .line 158
    const/4 v3, 0x7

    .line 159
    invoke-virtual {v0, v1, v3, v2}, Luq;->n(Lbu3;ILdr;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lju0;

    .line 163
    .line 164
    sget-object v1, Ltp3;->mpow:Ljp3;

    .line 165
    .line 166
    sget-object v1, Lxp3;->c:Lxp3;

    .line 167
    .line 168
    const/16 v3, 0x17

    .line 169
    .line 170
    invoke-direct {v0, v1, v3, v1}, Lju0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p0, v2, v0}, Lp82;->bgdu(Ldr;Lju0;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_6
    iget-object v0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Luq;

    .line 180
    .line 181
    iget-object p0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lm9;

    .line 184
    .line 185
    sget-object v1, Lbu3;->w:Lbu3;

    .line 186
    .line 187
    sget-object v2, Lzq3;->d:Ldr;

    .line 188
    .line 189
    const/4 v3, 0x4

    .line 190
    invoke-virtual {v0, v1, v3, v2}, Luq;->n(Lbu3;ILdr;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v2}, Lm9;->xwzp(Ldr;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_7
    iget-object v0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Ljava/util/concurrent/Future;

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_0

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_0

    .line 212
    .line 213
    iget-object p0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Ljava/lang/Runnable;

    .line 216
    .line 217
    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 218
    .line 219
    .line 220
    const-string v0, "BillingClient"

    .line 221
    .line 222
    sget v1, Lop3;->xwzp:I

    .line 223
    .line 224
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 225
    .line 226
    .line 227
    if-eqz p0, :cond_0

    .line 228
    .line 229
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 230
    .line 231
    .line 232
    :cond_0
    return-void

    .line 233
    :pswitch_8
    iget-object v0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Luq;

    .line 236
    .line 237
    iget-object p0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lf2;

    .line 240
    .line 241
    sget-object v1, Lbu3;->w:Lbu3;

    .line 242
    .line 243
    sget-object v2, Lzq3;->d:Ldr;

    .line 244
    .line 245
    const/4 v3, 0x3

    .line 246
    invoke-virtual {v0, v1, v3, v2}, Luq;->n(Lbu3;ILdr;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v2}, Lf2;->e(Ldr;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_9
    iget-object v0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Luq;

    .line 256
    .line 257
    iget-object p0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Ldr;

    .line 260
    .line 261
    iget-object v1, v0, Luq;->cjea:Lv11;

    .line 262
    .line 263
    iget-object v1, v1, Lv11;->tfhs:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v1, Lj92;

    .line 266
    .line 267
    iget-object v0, v0, Luq;->cjea:Lv11;

    .line 268
    .line 269
    if-eqz v1, :cond_1

    .line 270
    .line 271
    iget-object v0, v0, Lv11;->tfhs:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lj92;

    .line 274
    .line 275
    invoke-interface {v0, p0, v4}, Lj92;->xwzp(Ldr;Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_1
    const-string p0, "BillingClient"

    .line 280
    .line 281
    sget v0, Lop3;->xwzp:I

    .line 282
    .line 283
    invoke-static {p0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 284
    .line 285
    .line 286
    :goto_2
    return-void

    .line 287
    :pswitch_a
    iget-object v0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Luq;

    .line 290
    .line 291
    iget-object p0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Li92;

    .line 294
    .line 295
    sget-object v1, Lbu3;->w:Lbu3;

    .line 296
    .line 297
    sget-object v2, Lzq3;->d:Ldr;

    .line 298
    .line 299
    const/16 v3, 0x9

    .line 300
    .line 301
    invoke-virtual {v0, v1, v3, v2}, Luq;->n(Lbu3;ILdr;)V

    .line 302
    .line 303
    .line 304
    sget-object v0, Ltp3;->mpow:Ljp3;

    .line 305
    .line 306
    sget-object v0, Lxp3;->c:Lxp3;

    .line 307
    .line 308
    invoke-interface {p0, v2, v0}, Li92;->nvkl(Ldr;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_b
    iget-object v0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lcom/google/android/gms/common/api/internal/zact;

    .line 315
    .line 316
    iget-object p0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Lln3;

    .line 319
    .line 320
    invoke-static {v0, p0}, Lcom/google/android/gms/common/api/internal/zact;->zad(Lcom/google/android/gms/common/api/internal/zact;Lln3;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_c
    iget-object v0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lv20;

    .line 327
    .line 328
    iget-object p0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Ltm3;

    .line 331
    .line 332
    iget-object v1, p0, Ltm3;->cjea:Ldh;

    .line 333
    .line 334
    iget-object v2, p0, Ltm3;->d:Lu01;

    .line 335
    .line 336
    iget-object v2, v2, Lu01;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 337
    .line 338
    iget-object v3, p0, Ltm3;->mpow:Llh;

    .line 339
    .line 340
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lrm3;

    .line 345
    .line 346
    if-nez v2, :cond_2

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_2
    iget v3, v0, Lv20;->mpow:I

    .line 350
    .line 351
    if-nez v3, :cond_4

    .line 352
    .line 353
    iput-boolean v5, p0, Ltm3;->c:Z

    .line 354
    .line 355
    invoke-interface {v1}, Ldh;->c()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_3

    .line 360
    .line 361
    iget-boolean v0, p0, Ltm3;->c:Z

    .line 362
    .line 363
    if-eqz v0, :cond_5

    .line 364
    .line 365
    iget-object v0, p0, Ltm3;->a:Lcom/google/android/gms/common/internal/IAccountAccessor;

    .line 366
    .line 367
    if-eqz v0, :cond_5

    .line 368
    .line 369
    iget-object p0, p0, Ltm3;->b:Ljava/util/Set;

    .line 370
    .line 371
    invoke-interface {v1, v0, p0}, Ldh;->rqym(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_3
    :try_start_7
    invoke-interface {v1}, Ldh;->xwzp()Ljava/util/Set;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    invoke-interface {v1, v4, p0}, Ldh;->rqym(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :catch_0
    const-string p0, "Failed to get service from broker."

    .line 384
    .line 385
    invoke-interface {v1, p0}, Ldh;->nvkl(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    new-instance p0, Lv20;

    .line 389
    .line 390
    const/16 v0, 0xa

    .line 391
    .line 392
    invoke-direct {p0, v0, v4, v4}, Lv20;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, p0, v4}, Lrm3;->e(Lv20;Ljava/lang/RuntimeException;)V

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_4
    invoke-virtual {v2, v0, v4}, Lrm3;->e(Lv20;Ljava/lang/RuntimeException;)V

    .line 400
    .line 401
    .line 402
    :cond_5
    :goto_3
    return-void

    .line 403
    :pswitch_d
    iget-object v0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lub0;

    .line 406
    .line 407
    iget-object v1, p0, Lyq3;->a:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v1, Lba3;

    .line 410
    .line 411
    iget-object v2, v1, Lba3;->q:Lyq3;

    .line 412
    .line 413
    if-ne v2, p0, :cond_6

    .line 414
    .line 415
    iput-object v4, v1, Lba3;->q:Lyq3;

    .line 416
    .line 417
    iput-object v4, v1, Lba3;->r:Landroid/view/View;

    .line 418
    .line 419
    :cond_6
    iget-object p0, v1, Lca3;->mpow:Lub0;

    .line 420
    .line 421
    if-ne p0, v0, :cond_c

    .line 422
    .line 423
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 424
    .line 425
    .line 426
    move-result p0

    .line 427
    if-nez p0, :cond_7

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 431
    .line 432
    .line 433
    move-result p0

    .line 434
    const/16 v0, 0x8

    .line 435
    .line 436
    if-ne p0, v0, :cond_8

    .line 437
    .line 438
    goto :goto_4

    .line 439
    :cond_8
    iget-object p0, v1, Lca3;->xwzp:Ljn1;

    .line 440
    .line 441
    if-eqz p0, :cond_c

    .line 442
    .line 443
    iget-boolean v0, p0, Ljn1;->s:Z

    .line 444
    .line 445
    if-nez v0, :cond_9

    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_9
    invoke-virtual {p0}, Ljn1;->t()Z

    .line 449
    .line 450
    .line 451
    move-result p0

    .line 452
    if-eqz p0, :cond_a

    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_a
    invoke-virtual {v1}, Lca3;->b()Z

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    if-eqz p0, :cond_b

    .line 460
    .line 461
    iget-object p0, v1, Lca3;->nvkl:Landroid/view/WindowManager;

    .line 462
    .line 463
    iget-object v0, v1, Lca3;->xwzp:Ljn1;

    .line 464
    .line 465
    iget-object v2, v1, Lca3;->bgdu:Landroid/view/WindowManager$LayoutParams;

    .line 466
    .line 467
    invoke-static {p0, v0, v2}, Ltk;->l0(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 468
    .line 469
    .line 470
    :cond_b
    invoke-virtual {v1}, Lca3;->d()V

    .line 471
    .line 472
    .line 473
    iput-boolean v6, v1, Lba3;->j:Z

    .line 474
    .line 475
    iput-boolean v6, v1, Lca3;->i:Z

    .line 476
    .line 477
    :cond_c
    :goto_4
    return-void

    .line 478
    :pswitch_e
    iget-object v0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Landroidx/fragment/app/cjea;

    .line 481
    .line 482
    iget-object v1, v0, Landroidx/fragment/app/cjea;->rqym:Ljava/util/ArrayList;

    .line 483
    .line 484
    iget-object p0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Landroidx/fragment/app/r;

    .line 487
    .line 488
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    iget-object v0, v0, Landroidx/fragment/app/cjea;->nvkl:Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :pswitch_f
    iget-object v0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Lim1;

    .line 500
    .line 501
    iget-object p0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p0, Ld72;

    .line 504
    .line 505
    iget-object v0, v0, Lim1;->c:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v0, Ljava/lang/String;

    .line 508
    .line 509
    :try_start_8
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    if-nez v1, :cond_d

    .line 514
    .line 515
    new-instance v1, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    :cond_d
    if-nez v1, :cond_e

    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_e
    new-instance v0, Lyq3;

    .line 538
    .line 539
    const/16 v2, 0xb

    .line 540
    .line 541
    invoke-direct {v0, p0, v1, v6, v2}, Lyq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 542
    .line 543
    .line 544
    iget-object v2, p0, Ld72;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 545
    .line 546
    if-nez v2, :cond_f

    .line 547
    .line 548
    iput-object v0, p0, Ld72;->e:Lyq3;

    .line 549
    .line 550
    goto :goto_5

    .line 551
    :cond_f
    invoke-virtual {v0}, Lyq3;->run()V

    .line 552
    .line 553
    .line 554
    :goto_5
    instance-of v0, v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 555
    .line 556
    if-eqz v0, :cond_10

    .line 557
    .line 558
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 559
    .line 560
    invoke-virtual {v1}, Leu/toneiv/preference/AdvancedListPreference;->highlight()V

    .line 561
    .line 562
    .line 563
    goto :goto_6

    .line 564
    :cond_10
    instance-of v0, v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 565
    .line 566
    if-eqz v0, :cond_11

    .line 567
    .line 568
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 569
    .line 570
    invoke-virtual {v1}, Leu/toneiv/preference/AdvancedColorPreference;->highlight()V

    .line 571
    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_11
    instance-of v0, v1, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 575
    .line 576
    if-eqz v0, :cond_12

    .line 577
    .line 578
    check-cast v1, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 579
    .line 580
    invoke-virtual {v1}, Leu/toneiv/preference/AdvancedSwitchPreference;->highlight()V

    .line 581
    .line 582
    .line 583
    goto :goto_6

    .line 584
    :cond_12
    check-cast v1, Leu/toneiv/preference/AdvancedPreference;

    .line 585
    .line 586
    invoke-virtual {v1}, Leu/toneiv/preference/AdvancedPreference;->highlight()V
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_1

    .line 587
    .line 588
    .line 589
    goto :goto_6

    .line 590
    :catch_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 591
    .line 592
    .line 593
    move-result-object p0

    .line 594
    sget v0, Luc2;->unable_to_found_preference:I

    .line 595
    .line 596
    invoke-static {p0, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 597
    .line 598
    .line 599
    move-result-object p0

    .line 600
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 601
    .line 602
    .line 603
    :goto_6
    return-void

    .line 604
    :pswitch_10
    iget-object v0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lgq0;

    .line 607
    .line 608
    iget-object p0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 609
    .line 610
    invoke-virtual {v0, p0}, Lgq0;->accept(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_11
    iget-object v0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Landroidx/preference/Preference;

    .line 617
    .line 618
    iget-object p0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast p0, Ld72;

    .line 621
    .line 622
    iget-object v2, p0, Ld72;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 623
    .line 624
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    instance-of v3, v2, Lg72;

    .line 629
    .line 630
    if-nez v3, :cond_14

    .line 631
    .line 632
    if-nez v2, :cond_13

    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_13
    const-string p0, "Adapter must implement PreferencePositionCallback"

    .line 636
    .line 637
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    goto :goto_7

    .line 641
    :cond_14
    move-object v3, v2

    .line 642
    check-cast v3, Lg72;

    .line 643
    .line 644
    invoke-virtual {v3, v0}, Lg72;->tfhs(Landroidx/preference/Preference;)I

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    iget-object p0, p0, Ld72;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 649
    .line 650
    if-eq v3, v1, :cond_15

    .line 651
    .line 652
    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView;->d0(I)V

    .line 653
    .line 654
    .line 655
    goto :goto_7

    .line 656
    :cond_15
    new-instance v1, Lc72;

    .line 657
    .line 658
    move-object v3, v2

    .line 659
    check-cast v3, Lg72;

    .line 660
    .line 661
    invoke-direct {v1, v3, p0, v0}, Lc72;-><init>(Lg72;Landroidx/recyclerview/widget/RecyclerView;Landroidx/preference/Preference;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/nvkl;->registerAdapterDataObserver(Ldg2;)V

    .line 665
    .line 666
    .line 667
    :goto_7
    return-void

    .line 668
    :pswitch_12
    iget-object v0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Lgg1;

    .line 671
    .line 672
    iget-object v2, v0, Lgg1;->b:Ll50;

    .line 673
    .line 674
    :cond_16
    :try_start_9
    iget-object v1, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v1, Ljava/lang/Runnable;

    .line 677
    .line 678
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 679
    .line 680
    .line 681
    goto :goto_8

    .line 682
    :catchall_4
    move-exception v1

    .line 683
    sget-object v3, Lli0;->cjea:Lli0;

    .line 684
    .line 685
    invoke-static {v3, v1}, Lq81;->r(Lj50;Ljava/lang/Throwable;)V

    .line 686
    .line 687
    .line 688
    :goto_8
    invoke-virtual {v0}, Lgg1;->g()Ljava/lang/Runnable;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    if-nez v1, :cond_17

    .line 693
    .line 694
    goto :goto_9

    .line 695
    :cond_17
    iput-object v1, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 696
    .line 697
    add-int/2addr v6, v5

    .line 698
    const/16 v1, 0x10

    .line 699
    .line 700
    if-lt v6, v1, :cond_16

    .line 701
    .line 702
    invoke-virtual {v2, v0}, Ll50;->a(Lj50;)Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-eqz v1, :cond_16

    .line 707
    .line 708
    invoke-virtual {v2, v0, p0}, Ll50;->bgdu(Lj50;Ljava/lang/Runnable;)V

    .line 709
    .line 710
    .line 711
    :goto_9
    return-void

    .line 712
    :pswitch_13
    iget-object v0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Lm91;

    .line 715
    .line 716
    iget-object v2, v0, Lm91;->bgdu:Landroidx/recyclerview/widget/mpow;

    .line 717
    .line 718
    iget-object v3, p0, Lyq3;->a:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v3, Lp91;

    .line 721
    .line 722
    iget-object v4, v3, Lp91;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 723
    .line 724
    if-eqz v4, :cond_1e

    .line 725
    .line 726
    iget-boolean v4, v4, Landroidx/recyclerview/widget/RecyclerView;->q:Z

    .line 727
    .line 728
    if-eqz v4, :cond_1e

    .line 729
    .line 730
    iget-boolean v0, v0, Lm91;->d:Z

    .line 731
    .line 732
    if-nez v0, :cond_1e

    .line 733
    .line 734
    invoke-virtual {v2}, Landroidx/recyclerview/widget/mpow;->getAbsoluteAdapterPosition()I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eq v0, v1, :cond_1e

    .line 739
    .line 740
    iget-object v0, v3, Lp91;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 741
    .line 742
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/tfhs;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    if-eqz v0, :cond_18

    .line 747
    .line 748
    invoke-virtual {v0}, Landroidx/recyclerview/widget/tfhs;->cjea()Z

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-nez v0, :cond_19

    .line 753
    .line 754
    :cond_18
    iget-object v0, v3, Lp91;->i:Ljava/util/ArrayList;

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    move v4, v6

    .line 761
    :goto_a
    if-ge v4, v1, :cond_1b

    .line 762
    .line 763
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    check-cast v5, Lm91;

    .line 768
    .line 769
    iget-boolean v5, v5, Lm91;->e:Z

    .line 770
    .line 771
    if-nez v5, :cond_1a

    .line 772
    .line 773
    :cond_19
    iget-object v0, v3, Lp91;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 774
    .line 775
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 776
    .line 777
    .line 778
    goto/16 :goto_c

    .line 779
    .line 780
    :cond_1a
    add-int/lit8 v4, v4, 0x1

    .line 781
    .line 782
    goto :goto_a

    .line 783
    :cond_1b
    iget-object p0, v3, Lp91;->f:Lgb0;

    .line 784
    .line 785
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v2}, Landroidx/recyclerview/widget/mpow;->getAdapterPosition()I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    iget-object p0, p0, Lgb0;->bgdu:Ljb0;

    .line 793
    .line 794
    iget-object v1, p0, Ljb0;->s:Landroidx/fragment/app/j;

    .line 795
    .line 796
    const-string v2, "actions"

    .line 797
    .line 798
    invoke-static {v1, v2}, Lg80;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    new-instance v2, Ljava/io/File;

    .line 803
    .line 804
    new-instance v3, Ljava/lang/StringBuilder;

    .line 805
    .line 806
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 817
    .line 818
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    iget-object v1, p0, Ljb0;->o:Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    check-cast v1, Ljava/lang/String;

    .line 828
    .line 829
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-eqz v1, :cond_1d

    .line 844
    .line 845
    iget-object v1, p0, Ljb0;->s:Landroidx/fragment/app/j;

    .line 846
    .line 847
    const-string v3, "actions_deleted"

    .line 848
    .line 849
    invoke-static {v1, v3}, Lg80;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    if-eqz v3, :cond_1c

    .line 858
    .line 859
    array-length v4, v3

    .line 860
    move v5, v6

    .line 861
    :goto_b
    if-ge v5, v4, :cond_1c

    .line 862
    .line 863
    aget-object v7, v3, v5

    .line 864
    .line 865
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 866
    .line 867
    .line 868
    add-int/lit8 v5, v5, 0x1

    .line 869
    .line 870
    goto :goto_b

    .line 871
    :cond_1c
    new-instance v3, Ljava/io/File;

    .line 872
    .line 873
    new-instance v4, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 886
    .line 887
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    iget-object v1, p0, Ljb0;->o:Ljava/util/ArrayList;

    .line 891
    .line 892
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    check-cast v1, Ljava/lang/String;

    .line 897
    .line 898
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 909
    .line 910
    .line 911
    invoke-virtual {p0}, Ljb0;->d()V

    .line 912
    .line 913
    .line 914
    iget-object v1, p0, Ljb0;->q:Lba;

    .line 915
    .line 916
    iget-object v2, p0, Ljb0;->o:Ljava/util/ArrayList;

    .line 917
    .line 918
    iput-object v2, v1, Lba;->b:Ljava/util/List;

    .line 919
    .line 920
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/nvkl;->notifyItemRemoved(I)V

    .line 921
    .line 922
    .line 923
    iget-object v0, p0, Ljb0;->o:Ljava/util/ArrayList;

    .line 924
    .line 925
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    if-eqz v0, :cond_1d

    .line 930
    .line 931
    invoke-virtual {p0, v6, v6}, Landroidx/fragment/app/mpow;->cjea(ZZ)V

    .line 932
    .line 933
    .line 934
    :cond_1d
    invoke-virtual {p0}, Ljb0;->f()V

    .line 935
    .line 936
    .line 937
    :cond_1e
    :goto_c
    return-void

    .line 938
    :pswitch_14
    iget-object v0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v0, Ltu;

    .line 941
    .line 942
    iget-object p0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast p0, Le21;

    .line 945
    .line 946
    invoke-virtual {v0, p0}, Ltu;->x(Ll50;)V

    .line 947
    .line 948
    .line 949
    return-void

    .line 950
    :pswitch_15
    iget-object v0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v0, Lw90;

    .line 953
    .line 954
    invoke-virtual {v0}, Landroidx/fragment/app/bgdu;->xwzp()V

    .line 955
    .line 956
    .line 957
    invoke-static {v3}, Landroidx/fragment/app/m;->z(I)Z

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-eqz v0, :cond_1f

    .line 962
    .line 963
    iget-object p0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast p0, Landroidx/fragment/app/r;

    .line 966
    .line 967
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    :cond_1f
    return-void

    .line 971
    :pswitch_16
    iget-object v0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 972
    .line 973
    check-cast v0, Landroid/view/View;

    .line 974
    .line 975
    iget-object p0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast p0, Landroid/graphics/Rect;

    .line 978
    .line 979
    invoke-static {p0, v0}, Law0;->mpow(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 980
    .line 981
    .line 982
    return-void

    .line 983
    :pswitch_17
    iget-object v0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v0, Lea3;

    .line 986
    .line 987
    iget-object p0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast p0, Landroid/graphics/Typeface;

    .line 990
    .line 991
    iget-object v0, v0, Lea3;->mpow:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v0, Lyi2;

    .line 994
    .line 995
    if-eqz v0, :cond_20

    .line 996
    .line 997
    invoke-virtual {v0, p0}, Lyi2;->onFontRetrieved(Landroid/graphics/Typeface;)V

    .line 998
    .line 999
    .line 1000
    :cond_20
    return-void

    .line 1001
    :pswitch_18
    iget-object v0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 1002
    .line 1003
    iget-object p0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 1004
    .line 1005
    :try_start_a
    sget-object v1, Ld7;->tfhs:Ljava/lang/reflect/Method;

    .line 1006
    .line 1007
    if-eqz v1, :cond_21

    .line 1008
    .line 1009
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1010
    .line 1011
    const-string v3, "AppCompat recreation"

    .line 1012
    .line 1013
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    goto :goto_d

    .line 1021
    :cond_21
    sget-object v1, Ld7;->bgdu:Ljava/lang/reflect/Method;

    .line 1022
    .line 1023
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1024
    .line 1025
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1030
    .line 1031
    .line 1032
    goto :goto_d

    .line 1033
    :catch_2
    move-exception p0

    .line 1034
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    const-class v1, Ljava/lang/RuntimeException;

    .line 1039
    .line 1040
    if-ne v0, v1, :cond_23

    .line 1041
    .line 1042
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    if-eqz v0, :cond_23

    .line 1047
    .line 1048
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    const-string v1, "Unable to stop"

    .line 1053
    .line 1054
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    if-nez v0, :cond_22

    .line 1059
    .line 1060
    goto :goto_d

    .line 1061
    :cond_22
    throw p0

    .line 1062
    :catchall_5
    :cond_23
    :goto_d
    return-void

    .line 1063
    :pswitch_19
    iget-object v0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v0, Landroid/app/Application;

    .line 1066
    .line 1067
    iget-object p0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast p0, Lc7;

    .line 1070
    .line 1071
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1072
    .line 1073
    .line 1074
    return-void

    .line 1075
    :pswitch_1a
    iget-object v0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v0, Lc7;

    .line 1078
    .line 1079
    iget-object p0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 1080
    .line 1081
    iput-object p0, v0, Lc7;->cjea:Ljava/lang/Object;

    .line 1082
    .line 1083
    return-void

    .line 1084
    :pswitch_1b
    iget-object v0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v0, Ld4;

    .line 1087
    .line 1088
    iget-object p0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast p0, Li4;

    .line 1091
    .line 1092
    iget-object v1, p0, Li4;->a:Lun1;

    .line 1093
    .line 1094
    if-eqz v1, :cond_24

    .line 1095
    .line 1096
    iget-object v2, v1, Lun1;->bgdu:Lsn1;

    .line 1097
    .line 1098
    if-eqz v2, :cond_24

    .line 1099
    .line 1100
    invoke-interface {v2, v1}, Lsn1;->f(Lun1;)V

    .line 1101
    .line 1102
    .line 1103
    :cond_24
    iget-object v1, p0, Li4;->f:Lkp1;

    .line 1104
    .line 1105
    check-cast v1, Landroid/view/View;

    .line 1106
    .line 1107
    if-eqz v1, :cond_27

    .line 1108
    .line 1109
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    if-eqz v1, :cond_27

    .line 1114
    .line 1115
    invoke-virtual {v0}, Lbp1;->rqym()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v1

    .line 1119
    if-eqz v1, :cond_25

    .line 1120
    .line 1121
    goto :goto_e

    .line 1122
    :cond_25
    iget-object v1, v0, Lbp1;->cjea:Landroid/view/View;

    .line 1123
    .line 1124
    if-nez v1, :cond_26

    .line 1125
    .line 1126
    goto :goto_f

    .line 1127
    :cond_26
    invoke-virtual {v0, v6, v6, v6, v6}, Lbp1;->tfhs(IIZZ)V

    .line 1128
    .line 1129
    .line 1130
    :goto_e
    iput-object v0, p0, Li4;->r:Ld4;

    .line 1131
    .line 1132
    :cond_27
    :goto_f
    iput-object v4, p0, Li4;->t:Lyq3;

    .line 1133
    .line 1134
    return-void

    .line 1135
    :pswitch_1c
    iget-object v0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 1136
    .line 1137
    check-cast v0, Lsa;

    .line 1138
    .line 1139
    iget-object p0, p0, Lyq3;->mpow:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast p0, Lcr3;

    .line 1142
    .line 1143
    instance-of v1, p0, Lpq3;

    .line 1144
    .line 1145
    if-eqz v1, :cond_29

    .line 1146
    .line 1147
    move-object v1, p0

    .line 1148
    check-cast v1, Lpq3;

    .line 1149
    .line 1150
    invoke-virtual {v1}, Lpq3;->nvkl()Ljava/lang/Throwable;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    if-nez v1, :cond_28

    .line 1155
    .line 1156
    goto :goto_10

    .line 1157
    :cond_28
    invoke-virtual {v0, v1}, Lsa;->mpow(Ljava/lang/Throwable;)V

    .line 1158
    .line 1159
    .line 1160
    goto/16 :goto_16

    .line 1161
    .line 1162
    :cond_29
    :goto_10
    :try_start_b
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v1
    :try_end_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 1166
    if-eqz v1, :cond_2d

    .line 1167
    .line 1168
    :goto_11
    :try_start_c
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object p0
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 1172
    if-eqz v6, :cond_2a

    .line 1173
    .line 1174
    :try_start_d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1179
    .line 1180
    .line 1181
    goto :goto_12

    .line 1182
    :catchall_6
    move-exception p0

    .line 1183
    goto :goto_14

    .line 1184
    :catch_3
    move-exception p0

    .line 1185
    goto :goto_15

    .line 1186
    :cond_2a
    :goto_12
    check-cast p0, Ljava/lang/Integer;

    .line 1187
    .line 1188
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1189
    .line 1190
    .line 1191
    move-result v1

    .line 1192
    iget-object v2, v0, Lsa;->tfhs:Ljava/lang/Object;

    .line 1193
    .line 1194
    check-cast v2, Lvq3;

    .line 1195
    .line 1196
    if-lez v1, :cond_2b

    .line 1197
    .line 1198
    iget v1, v0, Lsa;->xwzp:I

    .line 1199
    .line 1200
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1201
    .line 1202
    .line 1203
    move-result p0

    .line 1204
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    .line 1206
    .line 1207
    const-string v3, "Billing override value was set by a license tester."

    .line 1208
    .line 1209
    invoke-static {p0, v3}, Lzq3;->xwzp(ILjava/lang/String;)Ldr;

    .line 1210
    .line 1211
    .line 1212
    move-result-object p0

    .line 1213
    sget-object v3, Lbu3;->N0:Lbu3;

    .line 1214
    .line 1215
    invoke-virtual {v2, v3, v1, p0}, Lvq3;->H(Lbu3;ILdr;)V

    .line 1216
    .line 1217
    .line 1218
    iget-object v0, v0, Lsa;->rqym:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v0, Ly30;

    .line 1221
    .line 1222
    invoke-interface {v0, p0}, Ly30;->accept(Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_16

    .line 1226
    :cond_2b
    iget-object p0, v0, Lsa;->nvkl:Ljava/lang/Object;

    .line 1227
    .line 1228
    check-cast p0, Ljava/lang/Runnable;

    .line 1229
    .line 1230
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_16

    .line 1234
    :catchall_7
    move-exception p0

    .line 1235
    if-nez v6, :cond_2c

    .line 1236
    .line 1237
    goto :goto_13

    .line 1238
    :cond_2c
    :try_start_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 1243
    .line 1244
    .line 1245
    :goto_13
    throw p0

    .line 1246
    :catch_4
    move v6, v5

    .line 1247
    goto :goto_11

    .line 1248
    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1249
    .line 1250
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object p0

    .line 1254
    const-string v2, "Future was expected to be done: %s"

    .line 1255
    .line 1256
    invoke-static {v2, p0}, Lqn2;->j(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object p0

    .line 1260
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    throw v1
    :try_end_e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1264
    :goto_14
    invoke-virtual {v0, p0}, Lsa;->mpow(Ljava/lang/Throwable;)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_16

    .line 1268
    :goto_15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1269
    .line 1270
    .line 1271
    move-result-object p0

    .line 1272
    invoke-virtual {v0, p0}, Lsa;->mpow(Ljava/lang/Throwable;)V

    .line 1273
    .line 1274
    .line 1275
    :goto_16
    return-void

    .line 1276
    nop

    .line 1277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lyq3;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Lr72;

    .line 12
    .line 13
    const-class v1, Lyq3;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lr72;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lyq3;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lsa;

    .line 25
    .line 26
    new-instance v1, Lr13;

    .line 27
    .line 28
    const/16 v2, 0xe

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lr13;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lr72;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lr13;

    .line 36
    .line 37
    iput-object v1, v2, Lr13;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v1, v0, Lr72;->b:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object p0, v1, Lr13;->mpow:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {v0}, Lr72;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
