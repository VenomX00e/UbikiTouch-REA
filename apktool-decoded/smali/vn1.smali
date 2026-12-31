.class public final synthetic Lvn1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic cjea:I

.field public final synthetic mpow:Leo1;


# direct methods
.method public synthetic constructor <init>(Leo1;II)V
    .locals 0

    .line 1
    iput p3, p0, Lvn1;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lvn1;->mpow:Leo1;

    .line 4
    .line 5
    iput p2, p0, Lvn1;->a:I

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
    iget v0, p0, Lvn1;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lvn1;->mpow:Leo1;

    .line 10
    .line 11
    iget p0, p0, Lvn1;->a:I

    .line 12
    .line 13
    iget-object v1, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lba3;

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    iget-object v1, v1, Lca3;->mpow:Lub0;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Lub0;->rqym()V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {v0, p0, v2}, Leo1;->f(IZ)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :pswitch_0
    iget-object v0, p0, Lvn1;->mpow:Leo1;

    .line 61
    .line 62
    iget p0, p0, Lvn1;->a:I

    .line 63
    .line 64
    iget-object v0, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 87
    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lba3;

    .line 97
    .line 98
    if-eqz p0, :cond_2

    .line 99
    .line 100
    iget-object p0, p0, Lca3;->mpow:Lub0;

    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Lub0;->rqym()V

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void

    .line 108
    :pswitch_1
    iget-object v0, p0, Lvn1;->mpow:Leo1;

    .line 109
    .line 110
    iget p0, p0, Lvn1;->a:I

    .line 111
    .line 112
    monitor-enter v0

    .line 113
    :try_start_0
    iget-object v1, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    iget-object v1, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 138
    .line 139
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lba3;

    .line 148
    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    invoke-virtual {v1}, Lba3;->e()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_3

    .line 156
    .line 157
    iget-object v1, v0, Leo1;->g:Ljava/util/ArrayList;

    .line 158
    .line 159
    iget-object v2, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 166
    .line 167
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lba3;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :catchall_0
    move-exception p0

    .line 182
    goto :goto_3

    .line 183
    :catch_0
    move-exception p0

    .line 184
    goto :goto_1

    .line 185
    :cond_3
    :goto_0
    iget-object v1, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 192
    .line 193
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_4
    new-instance p0, Lwn1;

    .line 201
    .line 202
    invoke-direct {p0, v0, v3}, Lwn1;-><init>(Leo1;I)V

    .line 203
    .line 204
    .line 205
    sget-object v1, Lp2;->cjea:Lp2;

    .line 206
    .line 207
    invoke-static {p0, v1}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :goto_1
    :try_start_1
    const-string v1, "MenuController"

    .line 212
    .line 213
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1, p0}, Li63;->rqym(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    .line 219
    .line 220
    :goto_2
    monitor-exit v0

    .line 221
    return-void

    .line 222
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 223
    throw p0

    .line 224
    :pswitch_2
    iget-object v0, p0, Lvn1;->mpow:Leo1;

    .line 225
    .line 226
    iget p0, p0, Lvn1;->a:I

    .line 227
    .line 228
    iget-object v0, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 235
    .line 236
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_7

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 251
    .line 252
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lba3;

    .line 261
    .line 262
    if-eqz p0, :cond_7

    .line 263
    .line 264
    iget-object p0, p0, Lca3;->mpow:Lub0;

    .line 265
    .line 266
    if-eqz p0, :cond_7

    .line 267
    .line 268
    iget-object v0, p0, Lub0;->mpow:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Lfa3;

    .line 271
    .line 272
    iget-object v2, v0, Lba3;->m:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 273
    .line 274
    sget-object v4, Leu/toneiv/preference/AppSettings;->EDGE_REVEAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 275
    .line 276
    invoke-virtual {v2, v4}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_6

    .line 289
    .line 290
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_SHAPE:Leu/toneiv/preference/AppSettings;

    .line 291
    .line 292
    invoke-virtual {v2, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    const-string v6, "1"

    .line 300
    .line 301
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-nez v6, :cond_5

    .line 306
    .line 307
    const-string v6, "2"

    .line 308
    .line 309
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-nez v5, :cond_5

    .line 314
    .line 315
    invoke-virtual {p0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_5
    invoke-virtual {v2, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v0, v1, v3}, Lba3;->g(Ljava/lang/String;Z)Landroid/graphics/drawable/Drawable;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 335
    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_6
    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 339
    .line 340
    .line 341
    :cond_7
    :goto_4
    return-void

    .line 342
    :pswitch_3
    iget-object v0, p0, Lvn1;->mpow:Leo1;

    .line 343
    .line 344
    iget p0, p0, Lvn1;->a:I

    .line 345
    .line 346
    monitor-enter v0

    .line 347
    :try_start_3
    iget-object v1, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 354
    .line 355
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_8

    .line 364
    .line 365
    iget-object v1, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 366
    .line 367
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 372
    .line 373
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lba3;

    .line 382
    .line 383
    if-eqz v1, :cond_8

    .line 384
    .line 385
    iget-object v1, v1, Lca3;->mpow:Lub0;

    .line 386
    .line 387
    if-eqz v1, :cond_8

    .line 388
    .line 389
    invoke-virtual {v1}, Lub0;->rqym()V

    .line 390
    .line 391
    .line 392
    goto :goto_5

    .line 393
    :catchall_1
    move-exception p0

    .line 394
    goto/16 :goto_8

    .line 395
    .line 396
    :catch_1
    move-exception p0

    .line 397
    goto :goto_7

    .line 398
    :cond_8
    :goto_5
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 399
    .line 400
    const/4 v4, -0x1

    .line 401
    invoke-static {v1, p0, v4}, Lo72;->A(Leu/toneiv/preference/AppSettings;II)I

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    invoke-static {v2}, Lo72;->d(Z)Ljava/util/ArrayList;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    :cond_9
    :goto_6
    if-ge v3, v4, :cond_b

    .line 414
    .line 415
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    add-int/lit8 v3, v3, 0x1

    .line 420
    .line 421
    check-cast v5, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 422
    .line 423
    sget-object v6, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 424
    .line 425
    invoke-virtual {v5, v6}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    if-ne v6, v1, :cond_9

    .line 434
    .line 435
    invoke-virtual {v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-eq v6, p0, :cond_9

    .line 444
    .line 445
    iget-object v6, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 446
    .line 447
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 452
    .line 453
    invoke-virtual {v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v7

    .line 457
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    if-eqz v6, :cond_9

    .line 462
    .line 463
    iget-object v6, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 464
    .line 465
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 470
    .line 471
    invoke-virtual {v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    check-cast v6, Lba3;

    .line 480
    .line 481
    if-eqz v6, :cond_9

    .line 482
    .line 483
    iget-object v7, v6, Lca3;->mpow:Lub0;

    .line 484
    .line 485
    if-eqz v7, :cond_a

    .line 486
    .line 487
    invoke-virtual {v7}, Lub0;->rqym()V

    .line 488
    .line 489
    .line 490
    :cond_a
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 491
    .line 492
    invoke-virtual {v5, v7}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-nez v5, :cond_9

    .line 501
    .line 502
    invoke-virtual {v6}, Lba3;->e()Z
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 503
    .line 504
    .line 505
    goto :goto_6

    .line 506
    :goto_7
    :try_start_4
    const-string v1, "MenuController"

    .line 507
    .line 508
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1, p0}, Li63;->rqym(Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 513
    .line 514
    .line 515
    :cond_b
    monitor-exit v0

    .line 516
    return-void

    .line 517
    :goto_8
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 518
    throw p0

    .line 519
    :pswitch_4
    iget-object v0, p0, Lvn1;->mpow:Leo1;

    .line 520
    .line 521
    iget p0, p0, Lvn1;->a:I

    .line 522
    .line 523
    iget-object v0, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 524
    .line 525
    :try_start_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 530
    .line 531
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-eqz v1, :cond_c

    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 546
    .line 547
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    check-cast p0, Lba3;

    .line 556
    .line 557
    if-eqz p0, :cond_c

    .line 558
    .line 559
    iget-object v0, p0, Lba3;->o:Laa3;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 562
    .line 563
    .line 564
    iget-object p0, p0, Lba3;->p:Laa3;

    .line 565
    .line 566
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 567
    .line 568
    .line 569
    goto :goto_9

    .line 570
    :catch_2
    move-exception p0

    .line 571
    const-string v0, "MenuController"

    .line 572
    .line 573
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {v0, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 578
    .line 579
    .line 580
    :cond_c
    :goto_9
    return-void

    .line 581
    :pswitch_5
    iget-object v0, p0, Lvn1;->mpow:Leo1;

    .line 582
    .line 583
    iget p0, p0, Lvn1;->a:I

    .line 584
    .line 585
    iget-object v2, v0, Leo1;->nvkl:Ll2;

    .line 586
    .line 587
    const-string v3, "MenuController"

    .line 588
    .line 589
    iget-object v0, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 590
    .line 591
    :try_start_7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 596
    .line 597
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-eqz v4, :cond_e

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 612
    .line 613
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object p0

    .line 621
    check-cast p0, Lba3;

    .line 622
    .line 623
    if-eqz p0, :cond_e

    .line 624
    .line 625
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    const-string v4, "initPieMenuSync trigger:%s lastAppOpps:%s"

    .line 630
    .line 631
    invoke-virtual {v2}, Ll2;->s()Lmk;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    filled-new-array {p0, v5}, [Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-virtual {v0, v4, v5}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2}, Ll2;->s()Lmk;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    if-eqz v0, :cond_d

    .line 647
    .line 648
    invoke-static {}, Leu/toneiv/ubktouch/service/AccessibleService;->cjea()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-virtual {p0, v0}, Lba3;->i(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    goto :goto_b

    .line 656
    :catch_3
    move-exception p0

    .line 657
    goto :goto_a

    .line 658
    :cond_d
    invoke-virtual {p0, v1}, Lba3;->i(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3

    .line 659
    .line 660
    .line 661
    goto :goto_b

    .line 662
    :goto_a
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v0, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 667
    .line 668
    .line 669
    :cond_e
    :goto_b
    return-void

    .line 670
    :pswitch_6
    iget-object v0, p0, Lvn1;->mpow:Leo1;

    .line 671
    .line 672
    iget p0, p0, Lvn1;->a:I

    .line 673
    .line 674
    iget-object v0, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 681
    .line 682
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    if-eqz v1, :cond_10

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 697
    .line 698
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object p0

    .line 702
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object p0

    .line 706
    check-cast p0, Lba3;

    .line 707
    .line 708
    if-eqz p0, :cond_10

    .line 709
    .line 710
    invoke-static {}, Leu/toneiv/ubktouch/service/AccessibleService;->cjea()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    iget-object v1, p0, Lca3;->xwzp:Ljn1;

    .line 715
    .line 716
    if-nez v1, :cond_f

    .line 717
    .line 718
    invoke-virtual {p0, v0}, Lba3;->i(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    :cond_f
    iget-object p0, p0, Lca3;->xwzp:Ljn1;

    .line 722
    .line 723
    invoke-virtual {p0}, Ljn1;->v()V

    .line 724
    .line 725
    .line 726
    :cond_10
    return-void

    .line 727
    :pswitch_7
    iget-object v0, p0, Lvn1;->mpow:Leo1;

    .line 728
    .line 729
    iget p0, p0, Lvn1;->a:I

    .line 730
    .line 731
    iget-object v0, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 732
    .line 733
    :try_start_8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 738
    .line 739
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    if-eqz v1, :cond_11

    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 754
    .line 755
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object p0

    .line 759
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object p0

    .line 763
    check-cast p0, Lba3;

    .line 764
    .line 765
    if-eqz p0, :cond_11

    .line 766
    .line 767
    iget-object p0, p0, Lca3;->xwzp:Ljn1;

    .line 768
    .line 769
    if-eqz p0, :cond_11

    .line 770
    .line 771
    iget-object v0, p0, Ljn1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 772
    .line 773
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_REVEAL:Leu/toneiv/preference/AppSettings;

    .line 774
    .line 775
    invoke-virtual {v0, v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    iput-object v0, p0, Ljn1;->c0:Ljava/lang/Boolean;
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4

    .line 780
    .line 781
    goto :goto_c

    .line 782
    :catch_4
    move-exception p0

    .line 783
    const-string v0, "MenuController"

    .line 784
    .line 785
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v0, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 790
    .line 791
    .line 792
    :cond_11
    :goto_c
    return-void

    .line 793
    :pswitch_8
    iget-object v0, p0, Lvn1;->mpow:Leo1;

    .line 794
    .line 795
    iget p0, p0, Lvn1;->a:I

    .line 796
    .line 797
    iget-object v1, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 798
    .line 799
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 804
    .line 805
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    if-eqz v2, :cond_12

    .line 814
    .line 815
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 820
    .line 821
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object p0

    .line 825
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object p0

    .line 829
    check-cast p0, Lba3;

    .line 830
    .line 831
    if-eqz p0, :cond_12

    .line 832
    .line 833
    iget-object v1, v0, Leo1;->nvkl:Ll2;

    .line 834
    .line 835
    invoke-virtual {v1}, Ll2;->s()Lmk;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    if-eqz v1, :cond_12

    .line 840
    .line 841
    invoke-static {}, Leu/toneiv/ubktouch/service/AccessibleService;->cjea()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    iget-object v2, v0, Leo1;->bgdu:Landroid/view/WindowManager;

    .line 846
    .line 847
    iget-object v0, v0, Leo1;->cjea:Lea3;

    .line 848
    .line 849
    invoke-static {v2, v0}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {p0, v1, v0}, Lba3;->s(Ljava/lang/String;Landroid/graphics/Point;)V

    .line 854
    .line 855
    .line 856
    :cond_12
    return-void

    .line 857
    :pswitch_9
    iget-object v0, p0, Lvn1;->mpow:Leo1;

    .line 858
    .line 859
    iget p0, p0, Lvn1;->a:I

    .line 860
    .line 861
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    :try_start_9
    iget-object v0, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 865
    .line 866
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 871
    .line 872
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    if-eqz v1, :cond_13

    .line 885
    .line 886
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    check-cast v1, Ljava/util/Map$Entry;

    .line 891
    .line 892
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    check-cast v1, Lba3;

    .line 897
    .line 898
    invoke-virtual {v1, p0}, Lca3;->tfhs(I)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_5

    .line 899
    .line 900
    .line 901
    goto :goto_d

    .line 902
    :catch_5
    move-exception p0

    .line 903
    const-string v0, "MenuController"

    .line 904
    .line 905
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v0, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 910
    .line 911
    .line 912
    :cond_13
    return-void

    .line 913
    :pswitch_a
    iget-object v0, p0, Lvn1;->mpow:Leo1;

    .line 914
    .line 915
    iget p0, p0, Lvn1;->a:I

    .line 916
    .line 917
    iget-object v0, v0, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 918
    .line 919
    :try_start_a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 924
    .line 925
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    if-eqz v1, :cond_14

    .line 934
    .line 935
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 940
    .line 941
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 942
    .line 943
    .line 944
    move-result-object p0

    .line 945
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object p0

    .line 949
    check-cast p0, Lba3;

    .line 950
    .line 951
    if-eqz p0, :cond_14

    .line 952
    .line 953
    iget-object p0, p0, Lca3;->xwzp:Ljn1;

    .line 954
    .line 955
    if-eqz p0, :cond_14

    .line 956
    .line 957
    invoke-virtual {p0}, Ljn1;->T()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_6

    .line 958
    .line 959
    .line 960
    goto :goto_e

    .line 961
    :catch_6
    move-exception p0

    .line 962
    const-string v0, "MenuController"

    .line 963
    .line 964
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-virtual {v0, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 969
    .line 970
    .line 971
    :cond_14
    :goto_e
    return-void

    .line 972
    nop

    .line 973
    :pswitch_data_0
    .packed-switch 0x0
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
