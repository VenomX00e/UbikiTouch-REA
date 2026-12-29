.class public final synthetic Lum1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic cjea:I

.field public final synthetic mpow:Ldn1;


# direct methods
.method public synthetic constructor <init>(Ldn1;II)V
    .locals 0

    .line 1
    iput p3, p0, Lum1;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lum1;->mpow:Ldn1;

    .line 4
    .line 5
    iput p2, p0, Lum1;->a:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lum1;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lum1;->mpow:Ldn1;

    .line 10
    .line 11
    iget p0, p0, Lum1;->a:I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lum1;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    invoke-direct {v1, v0, p0, v2}, Lum1;-><init>(Ldn1;II)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ln2;->cjea:Ln2;

    .line 24
    .line 25
    invoke-static {v1, p0}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Lum1;->mpow:Ldn1;

    .line 30
    .line 31
    iget p0, p0, Lum1;->a:I

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v1, Lum1;

    .line 37
    .line 38
    const/16 v2, 0xc

    .line 39
    .line 40
    invoke-direct {v1, v0, p0, v2}, Lum1;-><init>(Ldn1;II)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Ln2;->cjea:Ln2;

    .line 44
    .line 45
    invoke-static {v1, p0}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    iget-object v0, p0, Lum1;->mpow:Ldn1;

    .line 50
    .line 51
    iget p0, p0, Lum1;->a:I

    .line 52
    .line 53
    iget-object v1, v0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 76
    .line 77
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lx83;

    .line 86
    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    iget-object v1, v1, Ly83;->mpow:Lb93;

    .line 90
    .line 91
    if-eqz v1, :cond_0

    .line 92
    .line 93
    invoke-virtual {v1}, Lb93;->rqym()V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {v0, p0, v3}, Ldn1;->f(IZ)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void

    .line 100
    :pswitch_2
    iget-object v0, p0, Lum1;->mpow:Ldn1;

    .line 101
    .line 102
    iget p0, p0, Lum1;->a:I

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    :try_start_0
    invoke-virtual {v0, v1, p0}, Ldn1;->e(II)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    invoke-virtual {v0, v1, p0}, Ldn1;->d(II)V

    .line 115
    .line 116
    .line 117
    :cond_2
    const/4 v1, 0x5

    .line 118
    invoke-virtual {v0, v1, p0}, Ldn1;->e(II)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    invoke-virtual {v0, v1, p0}, Ldn1;->d(II)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception p0

    .line 129
    const-string v0, "MenuController"

    .line 130
    .line 131
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_0
    return-void

    .line 139
    :pswitch_3
    iget-object v0, p0, Lum1;->mpow:Ldn1;

    .line 140
    .line 141
    iget p0, p0, Lum1;->a:I

    .line 142
    .line 143
    iget-object v0, v0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 150
    .line 151
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 166
    .line 167
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lx83;

    .line 176
    .line 177
    if-eqz p0, :cond_4

    .line 178
    .line 179
    iget-object p0, p0, Ly83;->mpow:Lb93;

    .line 180
    .line 181
    if-eqz p0, :cond_4

    .line 182
    .line 183
    invoke-virtual {p0}, Lb93;->rqym()V

    .line 184
    .line 185
    .line 186
    :cond_4
    return-void

    .line 187
    :pswitch_4
    iget-object v0, p0, Lum1;->mpow:Ldn1;

    .line 188
    .line 189
    iget p0, p0, Lum1;->a:I

    .line 190
    .line 191
    monitor-enter v0

    .line 192
    :try_start_1
    iget-object v1, v0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 199
    .line 200
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_6

    .line 209
    .line 210
    iget-object v1, v0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 217
    .line 218
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Lx83;

    .line 227
    .line 228
    if-eqz v1, :cond_5

    .line 229
    .line 230
    invoke-virtual {v1}, Lx83;->mpow()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_5

    .line 235
    .line 236
    iget-object v1, v0, Ldn1;->g:Ljava/util/ArrayList;

    .line 237
    .line 238
    iget-object v2, v0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 245
    .line 246
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lx83;

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :catchall_0
    move-exception p0

    .line 261
    goto :goto_4

    .line 262
    :catch_1
    move-exception p0

    .line 263
    goto :goto_2

    .line 264
    :cond_5
    :goto_1
    iget-object v1, v0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 271
    .line 272
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :cond_6
    new-instance p0, Lvm1;

    .line 280
    .line 281
    invoke-direct {p0, v0, v3}, Lvm1;-><init>(Ldn1;I)V

    .line 282
    .line 283
    .line 284
    sget-object v1, Ln2;->cjea:Ln2;

    .line 285
    .line 286
    invoke-static {p0, v1}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :goto_2
    :try_start_2
    const-string v1, "MenuController"

    .line 291
    .line 292
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1, p0}, Lb53;->rqym(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 297
    .line 298
    .line 299
    :goto_3
    monitor-exit v0

    .line 300
    return-void

    .line 301
    :goto_4
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 302
    throw p0

    .line 303
    :pswitch_5
    iget-object v0, p0, Lum1;->mpow:Ldn1;

    .line 304
    .line 305
    iget p0, p0, Lum1;->a:I

    .line 306
    .line 307
    iget-object v0, v0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 314
    .line 315
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_9

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 330
    .line 331
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    check-cast p0, Lx83;

    .line 340
    .line 341
    if-eqz p0, :cond_9

    .line 342
    .line 343
    iget-object p0, p0, Ly83;->mpow:Lb93;

    .line 344
    .line 345
    if-eqz p0, :cond_9

    .line 346
    .line 347
    iget-object v0, p0, Lb93;->cjea:Lc93;

    .line 348
    .line 349
    iget-object v3, v0, Lx83;->h:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 350
    .line 351
    sget-object v4, Leu/toneiv/preference/AppSettings;->EDGE_REVEAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 352
    .line 353
    invoke-virtual {v3, v4}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_8

    .line 366
    .line 367
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_SHAPE:Leu/toneiv/preference/AppSettings;

    .line 368
    .line 369
    invoke-virtual {v3, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    const-string v6, "1"

    .line 377
    .line 378
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-nez v6, :cond_7

    .line 383
    .line 384
    const-string v6, "2"

    .line 385
    .line 386
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v5

    .line 390
    if-nez v5, :cond_7

    .line 391
    .line 392
    invoke-virtual {p0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_7
    invoke-virtual {v3, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v0, v1, v2}, Lx83;->b(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 412
    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_8
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 416
    .line 417
    .line 418
    :cond_9
    :goto_5
    return-void

    .line 419
    :pswitch_6
    iget-object v0, p0, Lum1;->mpow:Ldn1;

    .line 420
    .line 421
    iget p0, p0, Lum1;->a:I

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    :try_start_4
    iget-object v1, v0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    :cond_a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_b

    .line 447
    .line 448
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Ljava/util/Map$Entry;

    .line 453
    .line 454
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Lx83;

    .line 459
    .line 460
    check-cast v3, Lc93;

    .line 461
    .line 462
    iget v3, v3, Lx83;->i:I

    .line 463
    .line 464
    const/16 v4, 0x50

    .line 465
    .line 466
    if-ne v3, v4, :cond_a

    .line 467
    .line 468
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Lx83;

    .line 473
    .line 474
    iget-object v3, v0, Ldn1;->bgdu:Landroid/view/WindowManager;

    .line 475
    .line 476
    iget-object v4, v0, Ldn1;->cjea:La93;

    .line 477
    .line 478
    invoke-static {v3, v4}, Lqc;->t(Landroid/view/WindowManager;La93;)Landroid/graphics/Point;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-virtual {v2, p0, v3}, Lx83;->g(ILandroid/graphics/Point;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 483
    .line 484
    .line 485
    goto :goto_6

    .line 486
    :catch_2
    move-exception p0

    .line 487
    const-string v0, "MenuController"

    .line 488
    .line 489
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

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
    return-void

    .line 497
    :pswitch_7
    iget-object v0, p0, Lum1;->mpow:Ldn1;

    .line 498
    .line 499
    iget p0, p0, Lum1;->a:I

    .line 500
    .line 501
    monitor-enter v0

    .line 502
    :try_start_5
    iget-object v1, v0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 509
    .line 510
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-eqz v1, :cond_c

    .line 519
    .line 520
    iget-object v1, v0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 527
    .line 528
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Lx83;

    .line 537
    .line 538
    if-eqz v1, :cond_c

    .line 539
    .line 540
    iget-object v1, v1, Ly83;->mpow:Lb93;

    .line 541
    .line 542
    if-eqz v1, :cond_c

    .line 543
    .line 544
    invoke-virtual {v1}, Lb93;->rqym()V

    .line 545
    .line 546
    .line 547
    goto :goto_7

    .line 548
    :catchall_1
    move-exception p0

    .line 549
    goto/16 :goto_a

    .line 550
    .line 551
    :catch_3
    move-exception p0

    .line 552
    goto :goto_9

    .line 553
    :cond_c
    :goto_7
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 554
    .line 555
    const/4 v4, -0x1

    .line 556
    invoke-static {v1, p0, v4}, Lr62;->A(Leu/toneiv/preference/AppSettings;II)I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    invoke-static {v3}, Lr62;->d(Z)Ljava/util/ArrayList;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    :cond_d
    :goto_8
    if-ge v2, v4, :cond_f

    .line 569
    .line 570
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    add-int/lit8 v2, v2, 0x1

    .line 575
    .line 576
    check-cast v5, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 577
    .line 578
    sget-object v6, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 579
    .line 580
    invoke-virtual {v5, v6}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    if-ne v6, v1, :cond_d

    .line 589
    .line 590
    invoke-virtual {v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    if-eq v6, p0, :cond_d

    .line 599
    .line 600
    iget-object v6, v0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 601
    .line 602
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 607
    .line 608
    invoke-virtual {v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    if-eqz v6, :cond_d

    .line 617
    .line 618
    iget-object v6, v0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 619
    .line 620
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 625
    .line 626
    invoke-virtual {v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    check-cast v6, Lx83;

    .line 635
    .line 636
    if-eqz v6, :cond_d

    .line 637
    .line 638
    iget-object v7, v6, Ly83;->mpow:Lb93;

    .line 639
    .line 640
    if-eqz v7, :cond_e

    .line 641
    .line 642
    invoke-virtual {v7}, Lb93;->rqym()V

    .line 643
    .line 644
    .line 645
    :cond_e
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 646
    .line 647
    invoke-virtual {v5, v7}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    if-nez v5, :cond_d

    .line 656
    .line 657
    invoke-virtual {v6}, Lx83;->mpow()Z
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 658
    .line 659
    .line 660
    goto :goto_8

    .line 661
    :goto_9
    :try_start_6
    const-string v1, "MenuController"

    .line 662
    .line 663
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {v1, p0}, Lb53;->rqym(Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 668
    .line 669
    .line 670
    :cond_f
    monitor-exit v0

    .line 671
    return-void

    .line 672
    :goto_a
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 673
    throw p0

    .line 674
    :pswitch_8
    iget-object v0, p0, Lum1;->mpow:Ldn1;

    .line 675
    .line 676
    iget p0, p0, Lum1;->a:I

    .line 677
    .line 678
    iget-object v0, v0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 679
    .line 680
    :try_start_8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 685
    .line 686
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    if-eqz v1, :cond_10

    .line 695
    .line 696
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 701
    .line 702
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    check-cast p0, Lx83;

    .line 711
    .line 712
    if-eqz p0, :cond_10

    .line 713
    .line 714
    iget-object v0, p0, Lx83;->j:Lw83;

    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 717
    .line 718
    .line 719
    iget-object p0, p0, Lx83;->k:Lw83;

    .line 720
    .line 721
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    .line 722
    .line 723
    .line 724
    goto :goto_b

    .line 725
    :catch_4
    move-exception p0

    .line 726
    const-string v0, "MenuController"

    .line 727
    .line 728
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-virtual {v0, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 733
    .line 734
    .line 735
    :cond_10
    :goto_b
    return-void

    .line 736
    :pswitch_9
    iget-object v0, p0, Lum1;->mpow:Ldn1;

    .line 737
    .line 738
    iget p0, p0, Lum1;->a:I

    .line 739
    .line 740
    const-string v2, "MenuController"

    .line 741
    .line 742
    iget-object v3, v0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 743
    .line 744
    iget-object v0, v0, Ldn1;->nvkl:Lh1;

    .line 745
    .line 746
    :try_start_9
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 751
    .line 752
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    if-eqz v4, :cond_12

    .line 761
    .line 762
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 767
    .line 768
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object p0

    .line 772
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object p0

    .line 776
    check-cast p0, Lx83;

    .line 777
    .line 778
    if-eqz p0, :cond_12

    .line 779
    .line 780
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    const-string v4, "initPieMenuSync trigger:%s lastAppOpps:%s"

    .line 785
    .line 786
    invoke-virtual {v0}, Lh1;->t()Lkk;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    filled-new-array {p0, v5}, [Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    invoke-virtual {v3, v4, v5}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0}, Lh1;->t()Lkk;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    if-eqz v3, :cond_11

    .line 802
    .line 803
    invoke-virtual {v0}, Lh1;->t()Lkk;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    iget-object v0, v0, Lkk;->cjea:Ljava/lang/String;

    .line 808
    .line 809
    invoke-virtual {p0, v0}, Lx83;->d(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    goto :goto_d

    .line 813
    :catch_5
    move-exception p0

    .line 814
    goto :goto_c

    .line 815
    :cond_11
    invoke-virtual {p0, v1}, Lx83;->d(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5

    .line 816
    .line 817
    .line 818
    goto :goto_d

    .line 819
    :goto_c
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    invoke-virtual {v0, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 824
    .line 825
    .line 826
    :cond_12
    :goto_d
    return-void

    .line 827
    :pswitch_a
    iget-object v0, p0, Lum1;->mpow:Ldn1;

    .line 828
    .line 829
    iget p0, p0, Lum1;->a:I

    .line 830
    .line 831
    iget-object v1, v0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 832
    .line 833
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 838
    .line 839
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    if-eqz v2, :cond_14

    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 854
    .line 855
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 856
    .line 857
    .line 858
    move-result-object p0

    .line 859
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object p0

    .line 863
    check-cast p0, Lx83;

    .line 864
    .line 865
    if-eqz p0, :cond_14

    .line 866
    .line 867
    iget-object v0, v0, Ldn1;->nvkl:Lh1;

    .line 868
    .line 869
    invoke-virtual {v0}, Lh1;->t()Lkk;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    iget-object v0, v0, Lkk;->cjea:Ljava/lang/String;

    .line 874
    .line 875
    iget-object v1, p0, Ly83;->xwzp:Ljm1;

    .line 876
    .line 877
    if-nez v1, :cond_13

    .line 878
    .line 879
    invoke-virtual {p0, v0}, Lx83;->d(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    :cond_13
    iget-object p0, p0, Ly83;->xwzp:Ljm1;

    .line 883
    .line 884
    invoke-virtual {p0}, Ljm1;->r()V

    .line 885
    .line 886
    .line 887
    :cond_14
    return-void

    .line 888
    :pswitch_b
    iget-object v0, p0, Lum1;->mpow:Ldn1;

    .line 889
    .line 890
    iget p0, p0, Lum1;->a:I

    .line 891
    .line 892
    iget-object v0, v0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 893
    .line 894
    :try_start_a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 899
    .line 900
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    if-eqz v1, :cond_15

    .line 909
    .line 910
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 915
    .line 916
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 917
    .line 918
    .line 919
    move-result-object p0

    .line 920
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object p0

    .line 924
    check-cast p0, Lx83;

    .line 925
    .line 926
    if-eqz p0, :cond_15

    .line 927
    .line 928
    iget-object p0, p0, Ly83;->xwzp:Ljm1;

    .line 929
    .line 930
    if-eqz p0, :cond_15

    .line 931
    .line 932
    iget-object v0, p0, Ljm1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 933
    .line 934
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_REVEAL:Leu/toneiv/preference/AppSettings;

    .line 935
    .line 936
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    iput-object v0, p0, Ljm1;->c0:Ljava/lang/Boolean;
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6

    .line 941
    .line 942
    goto :goto_e

    .line 943
    :catch_6
    move-exception p0

    .line 944
    const-string v0, "MenuController"

    .line 945
    .line 946
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v0, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 951
    .line 952
    .line 953
    :cond_15
    :goto_e
    return-void

    .line 954
    :pswitch_c
    iget-object v0, p0, Lum1;->mpow:Ldn1;

    .line 955
    .line 956
    iget p0, p0, Lum1;->a:I

    .line 957
    .line 958
    iget-object v1, v0, Ldn1;->nvkl:Lh1;

    .line 959
    .line 960
    iget-object v2, v0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 961
    .line 962
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v3

    .line 966
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 967
    .line 968
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    if-eqz v3, :cond_16

    .line 977
    .line 978
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 983
    .line 984
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 985
    .line 986
    .line 987
    move-result-object p0

    .line 988
    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object p0

    .line 992
    check-cast p0, Lx83;

    .line 993
    .line 994
    if-eqz p0, :cond_16

    .line 995
    .line 996
    invoke-virtual {v1}, Lh1;->t()Lkk;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    if-eqz v2, :cond_16

    .line 1001
    .line 1002
    invoke-virtual {v1}, Lh1;->t()Lkk;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    iget-object v1, v1, Lkk;->cjea:Ljava/lang/String;

    .line 1007
    .line 1008
    iget-object v2, v0, Ldn1;->bgdu:Landroid/view/WindowManager;

    .line 1009
    .line 1010
    iget-object v0, v0, Ldn1;->cjea:La93;

    .line 1011
    .line 1012
    invoke-static {v2, v0}, Lqc;->t(Landroid/view/WindowManager;La93;)Landroid/graphics/Point;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    invoke-virtual {p0, v1, v0}, Lx83;->k(Ljava/lang/String;Landroid/graphics/Point;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_16
    return-void

    .line 1020
    :pswitch_d
    iget-object v0, p0, Lum1;->mpow:Ldn1;

    .line 1021
    .line 1022
    iget p0, p0, Lum1;->a:I

    .line 1023
    .line 1024
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    .line 1026
    .line 1027
    :try_start_b
    iget-object v0, v0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1028
    .line 1029
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1034
    .line 1035
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    if-eqz v1, :cond_17

    .line 1048
    .line 1049
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    check-cast v1, Ljava/util/Map$Entry;

    .line 1054
    .line 1055
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    check-cast v1, Lx83;

    .line 1060
    .line 1061
    invoke-virtual {v1, p0}, Ly83;->nvkl(I)V
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_7

    .line 1062
    .line 1063
    .line 1064
    goto :goto_f

    .line 1065
    :catch_7
    move-exception p0

    .line 1066
    const-string v0, "MenuController"

    .line 1067
    .line 1068
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-virtual {v0, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 1073
    .line 1074
    .line 1075
    :cond_17
    return-void

    .line 1076
    :pswitch_e
    iget-object v0, p0, Lum1;->mpow:Ldn1;

    .line 1077
    .line 1078
    iget p0, p0, Lum1;->a:I

    .line 1079
    .line 1080
    iget-object v0, v0, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1081
    .line 1082
    :try_start_c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1087
    .line 1088
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    if-eqz v1, :cond_18

    .line 1097
    .line 1098
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 1103
    .line 1104
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1105
    .line 1106
    .line 1107
    move-result-object p0

    .line 1108
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p0

    .line 1112
    check-cast p0, Lx83;

    .line 1113
    .line 1114
    if-eqz p0, :cond_18

    .line 1115
    .line 1116
    iget-object p0, p0, Ly83;->xwzp:Ljm1;

    .line 1117
    .line 1118
    if-eqz p0, :cond_18

    .line 1119
    .line 1120
    invoke-virtual {p0}, Ljm1;->O()V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_8

    .line 1121
    .line 1122
    .line 1123
    goto :goto_10

    .line 1124
    :catch_8
    move-exception p0

    .line 1125
    const-string v0, "MenuController"

    .line 1126
    .line 1127
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-virtual {v0, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 1132
    .line 1133
    .line 1134
    :cond_18
    :goto_10
    return-void

    .line 1135
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
