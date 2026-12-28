.class public final Ld62;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 12
    const/16 v0, 0x11

    iput v0, p0, Ld62;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Ld62;->cjea:I

    iput-object p2, p0, Ld62;->mpow:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljl3;Lza;)V
    .locals 0

    .line 1
    const/16 p1, 0xf

    .line 2
    .line 3
    iput p1, p0, Ld62;->cjea:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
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
    .locals 10

    .line 1
    iget v0, p0, Ld62;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-string v0, "Timed out (timeout delayed by "

    .line 10
    .line 11
    iget-object v3, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Laq3;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    iget-object v4, v3, Laq3;->f:Lyp3;

    .line 20
    .line 21
    if-eqz v4, :cond_8

    .line 22
    .line 23
    iput-object v2, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_4

    .line 30
    .line 31
    iget-object p0, v3, Llp3;->cjea:Ljava/lang/Object;

    .line 32
    .line 33
    if-nez p0, :cond_3

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-static {v4}, Laq3;->mpow(Lyp3;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v0, Llp3;->e:Lni2;

    .line 46
    .line 47
    invoke-virtual {v0, v3, v2, p0}, Lni2;->x(Llp3;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_8

    .line 52
    .line 53
    invoke-static {v3}, Laq3;->b(Laq3;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    new-instance p0, Ldp3;

    .line 59
    .line 60
    invoke-direct {p0, v3, v4}, Ldp3;-><init>(Laq3;Lyp3;)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Llp3;->e:Lni2;

    .line 64
    .line 65
    invoke-virtual {v0, v3, v2, p0}, Lni2;->x(Llp3;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    :try_start_0
    sget-object v0, Lqp3;->cjea:Lqp3;

    .line 72
    .line 73
    invoke-interface {v4, p0, v0}, Lyp3;->xwzp(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_1
    new-instance v1, Lfp3;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Lfp3;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    sget-object v1, Lfp3;->rqym:Lfp3;

    .line 86
    .line 87
    :goto_0
    sget-object v0, Llp3;->e:Lni2;

    .line 88
    .line 89
    invoke-virtual {v0, v3, p0, v1}, Lni2;->x(Llp3;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_2
    iget-object p0, v3, Llp3;->cjea:Ljava/lang/Object;

    .line 95
    .line 96
    :cond_3
    instance-of v0, p0, Lcp3;

    .line 97
    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    check-cast p0, Lcp3;

    .line 101
    .line 102
    iget-boolean p0, p0, Lcp3;->xwzp:Z

    .line 103
    .line 104
    invoke-interface {v4, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_4
    :try_start_2
    iget-object p0, v3, Laq3;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 110
    .line 111
    iput-object v2, v3, Laq3;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 112
    .line 113
    const-string v5, "Timed out"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    :try_start_3
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 118
    .line 119
    invoke-interface {p0, v6}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v6

    .line 123
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v6

    .line 127
    const-wide/16 v8, 0xa

    .line 128
    .line 129
    cmp-long p0, v6, v8

    .line 130
    .line 131
    if-lez p0, :cond_5

    .line 132
    .line 133
    new-instance p0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v0, " ms after scheduled time)"

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    goto :goto_1

    .line 151
    :catchall_1
    move-exception p0

    .line 152
    goto :goto_2

    .line 153
    :cond_5
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v6, ": "

    .line 166
    .line 167
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 177
    :try_start_4
    new-instance v0, Lzp3;

    .line 178
    .line 179
    invoke-direct {v0, p0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance p0, Lfp3;

    .line 183
    .line 184
    invoke-direct {p0, v0}, Lfp3;-><init>(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Llp3;->e:Lni2;

    .line 188
    .line 189
    invoke-virtual {v0, v3, v2, p0}, Lni2;->x(Llp3;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-eqz p0, :cond_6

    .line 194
    .line 195
    invoke-static {v3}, Laq3;->b(Laq3;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 196
    .line 197
    .line 198
    :cond_6
    invoke-interface {v4, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :catchall_2
    move-exception p0

    .line 203
    goto :goto_3

    .line 204
    :goto_2
    :try_start_5
    new-instance v0, Lzp3;

    .line 205
    .line 206
    invoke-direct {v0, v5}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v5, Lfp3;

    .line 210
    .line 211
    invoke-direct {v5, v0}, Lfp3;-><init>(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Llp3;->e:Lni2;

    .line 215
    .line 216
    invoke-virtual {v0, v3, v2, v5}, Lni2;->x(Llp3;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    invoke-static {v3}, Laq3;->b(Laq3;)V

    .line 223
    .line 224
    .line 225
    :cond_7
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 226
    :goto_3
    invoke-interface {v4, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 227
    .line 228
    .line 229
    throw p0

    .line 230
    :cond_8
    :goto_4
    return-void

    .line 231
    :pswitch_0
    iget-object p0, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Lho3;

    .line 234
    .line 235
    iget-object v0, p0, Lho3;->tfhs:Lqq;

    .line 236
    .line 237
    invoke-virtual {v0, v3}, Lqq;->w(I)V

    .line 238
    .line 239
    .line 240
    sget-object v1, Lxs3;->w:Lxs3;

    .line 241
    .line 242
    sget-object v2, Lvp3;->d:Lar;

    .line 243
    .line 244
    invoke-virtual {v0, v2, v1}, Lqq;->v(Lar;Lxs3;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v2}, Lho3;->tfhs(Lar;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_1
    throw v2

    .line 252
    :pswitch_2
    iget-object p0, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast p0, Lcom/google/android/gms/common/api/internal/zact;

    .line 255
    .line 256
    invoke-static {p0}, Lcom/google/android/gms/common/api/internal/zact;->zac(Lcom/google/android/gms/common/api/internal/zact;)Lvl3;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    new-instance v0, Ls20;

    .line 261
    .line 262
    const/4 v1, 0x4

    .line 263
    invoke-direct {v0, v1, v2, v2}, Ls20;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    check-cast p0, Lol3;

    .line 267
    .line 268
    invoke-virtual {p0, v0}, Lol3;->xwzp(Ls20;)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_3
    iget-object p0, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, La93;

    .line 275
    .line 276
    iget-object p0, p0, La93;->mpow:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lml3;

    .line 279
    .line 280
    iget-object p0, p0, Lml3;->mpow:Lbh;

    .line 281
    .line 282
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string v1, " disconnecting because it was signed out."

    .line 291
    .line 292
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {p0, v0}, Lbh;->nvkl(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_4
    iget-object p0, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lml3;

    .line 303
    .line 304
    invoke-virtual {p0}, Lml3;->bgdu()V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_5
    iget-object p0, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p0, Landroidx/viewpager/widget/ViewPager;

    .line 311
    .line 312
    invoke-virtual {p0, v3}, Landroidx/viewpager/widget/ViewPager;->setScrollState(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->populate()V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_6
    iget-object p0, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast p0, Lgf3;

    .line 322
    .line 323
    invoke-virtual {p0, v3}, Lgf3;->h(I)V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_7
    monitor-enter p0

    .line 328
    :try_start_6
    iget-object v0, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lef3;

    .line 331
    .line 332
    iput-boolean v3, v0, Lef3;->rqym:Z

    .line 333
    .line 334
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 335
    :goto_5
    sget-object v0, Lef3;->c:Ljava/lang/ref/ReferenceQueue;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-eqz v0, :cond_9

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_9
    iget-object v0, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lef3;

    .line 347
    .line 348
    iget-object v0, v0, Lef3;->nvkl:Landroid/view/View;

    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    iget-object v1, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Lef3;

    .line 357
    .line 358
    if-nez v0, :cond_a

    .line 359
    .line 360
    iget-object v0, v1, Lef3;->nvkl:Landroid/view/View;

    .line 361
    .line 362
    sget-object v1, Lef3;->d:Lcf3;

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 365
    .line 366
    .line 367
    iget-object p0, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Lef3;

    .line 370
    .line 371
    iget-object p0, p0, Lef3;->nvkl:Landroid/view/View;

    .line 372
    .line 373
    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_a
    invoke-virtual {v1}, Lef3;->nvkl()V

    .line 378
    .line 379
    .line 380
    :goto_6
    return-void

    .line 381
    :catchall_3
    move-exception v0

    .line 382
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 383
    throw v0

    .line 384
    :pswitch_8
    iget-object p0, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast p0, Lg63;

    .line 387
    .line 388
    iget-object v0, p0, Lg63;->rqym:Landroid/view/Window$Callback;

    .line 389
    .line 390
    invoke-virtual {p0}, Lg63;->q()Landroid/view/Menu;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    instance-of v1, p0, Ltm1;

    .line 395
    .line 396
    if-eqz v1, :cond_b

    .line 397
    .line 398
    move-object v1, p0

    .line 399
    check-cast v1, Ltm1;

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_b
    move-object v1, v2

    .line 403
    :goto_7
    if-eqz v1, :cond_c

    .line 404
    .line 405
    invoke-virtual {v1}, Ltm1;->r()V

    .line 406
    .line 407
    .line 408
    :cond_c
    :try_start_8
    invoke-interface {p0}, Landroid/view/Menu;->clear()V

    .line 409
    .line 410
    .line 411
    invoke-interface {v0, v3, p0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_d

    .line 416
    .line 417
    invoke-interface {v0, v3, v2, p0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-nez v0, :cond_e

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :catchall_4
    move-exception p0

    .line 425
    goto :goto_9

    .line 426
    :cond_d
    :goto_8
    invoke-interface {p0}, Landroid/view/Menu;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 427
    .line 428
    .line 429
    :cond_e
    if-eqz v1, :cond_f

    .line 430
    .line 431
    invoke-virtual {v1}, Ltm1;->q()V

    .line 432
    .line 433
    .line 434
    :cond_f
    return-void

    .line 435
    :goto_9
    if-eqz v1, :cond_10

    .line 436
    .line 437
    invoke-virtual {v1}, Ltm1;->q()V

    .line 438
    .line 439
    .line 440
    :cond_10
    throw p0

    .line 441
    :pswitch_9
    iget-object p0, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 444
    .line 445
    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->o()Z

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_a
    iget-object p0, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 452
    .line 453
    iget-object p0, p0, Lcom/google/android/material/textfield/TextInputLayout;->a:Lgi0;

    .line 454
    .line 455
    iget-object p0, p0, Lgi0;->e:Lcom/google/android/material/internal/CheckableImageButton;

    .line 456
    .line 457
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 458
    .line 459
    .line 460
    invoke-virtual {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :pswitch_b
    iget-object p0, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 467
    .line 468
    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J0()Z

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :pswitch_c
    :try_start_9
    iget-object p0, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast p0, Ljava/lang/Runnable;

    .line 475
    .line 476
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 477
    .line 478
    .line 479
    goto :goto_a

    .line 480
    :catch_1
    const-string p0, "Executor"

    .line 481
    .line 482
    invoke-static {p0}, Lsu2;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    const/4 v0, 0x6

    .line 487
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 488
    .line 489
    .line 490
    :goto_a
    return-void

    .line 491
    :pswitch_d
    iget-object v0, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, Lsd2;

    .line 494
    .line 495
    iput-boolean v1, v0, Lsd2;->a:Z

    .line 496
    .line 497
    iget-object v0, v0, Lsd2;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 498
    .line 499
    invoke-static {v0}, Lo52;->mpow(Leu/toneiv/ubktouch/service/AccessibleService;)Ljava/util/concurrent/Executor;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    new-instance v2, Lrd2;

    .line 504
    .line 505
    invoke-direct {v2, p0}, Lrd2;-><init>(Ld62;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v0, v1, v2}, Lv0;->n(Leu/toneiv/ubktouch/service/AccessibleService;Ljava/util/concurrent/Executor;Lrd2;)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :pswitch_e
    iget-object p0, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast p0, Lj62;

    .line 515
    .line 516
    invoke-virtual {p0}, Lj62;->bgdu()V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_f
    monitor-enter p0

    .line 521
    :try_start_a
    iget-object v0, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Landroidx/preference/PreferenceGroup;

    .line 524
    .line 525
    iget-object v0, v0, Landroidx/preference/PreferenceGroup;->cjea:Lzu2;

    .line 526
    .line 527
    invoke-virtual {v0}, Lzu2;->clear()V

    .line 528
    .line 529
    .line 530
    monitor-exit p0

    .line 531
    return-void

    .line 532
    :catchall_5
    move-exception v0

    .line 533
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 534
    throw v0

    .line 535
    :pswitch_10
    iget-object p0, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast p0, Lg62;

    .line 538
    .line 539
    iget-object p0, p0, Lg62;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 540
    .line 541
    invoke-virtual {p0, p0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
