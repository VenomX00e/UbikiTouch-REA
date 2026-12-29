.class public final synthetic Ll5;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc40;Ljc3;La91;Lxn2;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Ll5;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll5;->mpow:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Ll5;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Ll5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, Ll5;->cjea:I

    iput-object p1, p0, Ll5;->mpow:Ljava/lang/Object;

    iput-object p2, p0, Ll5;->a:Ljava/lang/Object;

    iput-object p3, p0, Ll5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsr1;Ljava/util/ArrayList;Ljava/util/List;Z)V
    .locals 0

    .line 15
    const/4 p4, 0x5

    iput p4, p0, Ll5;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5;->mpow:Ljava/lang/Object;

    iput-object p2, p0, Ll5;->a:Ljava/lang/Object;

    iput-object p3, p0, Ll5;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsr1;Lnt0;Lsr1;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Ll5;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5;->mpow:Ljava/lang/Object;

    iput-object p2, p0, Ll5;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll5;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ll5;->cjea:I

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Ltb3;->xwzp:Ltb3;

    .line 13
    .line 14
    iget-object v8, v0, Ll5;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Ll5;->a:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Ll5;->mpow:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Ljl2;

    .line 24
    .line 25
    check-cast v8, Lol2;

    .line 26
    .line 27
    check-cast v1, Lkc0;

    .line 28
    .line 29
    iget-object v1, v0, Ljl2;->mpow:Lnr1;

    .line 30
    .line 31
    invoke-virtual {v1, v9}, Lnr1;->rqym(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    iget-object v2, v0, Ljl2;->cjea:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {v2, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v9, v8}, Lnr1;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lil2;

    .line 46
    .line 47
    invoke-direct {v6, v0, v9, v8}, Lil2;-><init>(Ljl2;Ljava/lang/Object;Lol2;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v0, "Key "

    .line 52
    .line 53
    const-string v1, " was used multiple times "

    .line 54
    .line 55
    invoke-static {v9, v0, v1}, Lg42;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object v6

    .line 59
    :pswitch_0
    check-cast v0, Ljava/util/Set;

    .line 60
    .line 61
    check-cast v9, Ltq1;

    .line 62
    .line 63
    check-cast v8, Lcg2;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    iget-object v0, v9, Ltq1;->rqym:Lnr1;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lnr1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    instance-of v1, v0, Lor1;

    .line 80
    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    check-cast v0, Lor1;

    .line 84
    .line 85
    iget-object v1, v0, Lor1;->rqym:[Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v0, v0, Lor1;->xwzp:[J

    .line 88
    .line 89
    array-length v2, v0

    .line 90
    add-int/lit8 v2, v2, -0x2

    .line 91
    .line 92
    if-ltz v2, :cond_7

    .line 93
    .line 94
    move v5, v4

    .line 95
    :goto_1
    aget-wide v9, v0, v5

    .line 96
    .line 97
    not-long v11, v9

    .line 98
    const/4 v6, 0x7

    .line 99
    shl-long/2addr v11, v6

    .line 100
    and-long/2addr v11, v9

    .line 101
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long/2addr v11, v13

    .line 107
    cmp-long v6, v11, v13

    .line 108
    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    sub-int v6, v5, v2

    .line 112
    .line 113
    not-int v6, v6

    .line 114
    ushr-int/lit8 v6, v6, 0x1f

    .line 115
    .line 116
    rsub-int/lit8 v6, v6, 0x8

    .line 117
    .line 118
    move v11, v4

    .line 119
    :goto_2
    if-ge v11, v6, :cond_3

    .line 120
    .line 121
    const-wide/16 v12, 0xff

    .line 122
    .line 123
    and-long/2addr v12, v9

    .line 124
    const-wide/16 v14, 0x80

    .line 125
    .line 126
    cmp-long v12, v12, v14

    .line 127
    .line 128
    if-gez v12, :cond_2

    .line 129
    .line 130
    shl-int/lit8 v12, v5, 0x3

    .line 131
    .line 132
    add-int/2addr v12, v11

    .line 133
    aget-object v12, v1, v12

    .line 134
    .line 135
    check-cast v12, Lpp2;

    .line 136
    .line 137
    iget-object v13, v8, Lcg2;->mpow:Ljava/lang/Object;

    .line 138
    .line 139
    if-nez v13, :cond_1

    .line 140
    .line 141
    new-instance v13, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v13, v8, Lcg2;->mpow:Ljava/lang/Object;

    .line 147
    .line 148
    :cond_1
    iget-object v13, v8, Lcg2;->mpow:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v13, Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_2
    shr-long/2addr v9, v3

    .line 156
    add-int/lit8 v11, v11, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    if-ne v6, v3, :cond_7

    .line 160
    .line 161
    :cond_4
    if-eq v5, v2, :cond_7

    .line 162
    .line 163
    add-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    check-cast v0, Lpp2;

    .line 167
    .line 168
    iget-object v1, v8, Lcg2;->mpow:Ljava/lang/Object;

    .line 169
    .line 170
    if-nez v1, :cond_6

    .line 171
    .line 172
    new-instance v1, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-object v1, v8, Lcg2;->mpow:Ljava/lang/Object;

    .line 178
    .line 179
    :cond_6
    iget-object v1, v8, Lcg2;->mpow:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_7
    return-object v7

    .line 187
    :pswitch_1
    check-cast v0, Lsr1;

    .line 188
    .line 189
    check-cast v9, Ljava/util/ArrayList;

    .line 190
    .line 191
    check-cast v8, Ljava/util/List;

    .line 192
    .line 193
    check-cast v1, Lb42;

    .line 194
    .line 195
    iput-boolean v5, v1, Lb42;->cjea:Z

    .line 196
    .line 197
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    move v3, v4

    .line 202
    :goto_3
    if-ge v3, v2, :cond_8

    .line 203
    .line 204
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Lxd1;

    .line 209
    .line 210
    invoke-virtual {v5, v1}, Lxd1;->nvkl(Lb42;)V

    .line 211
    .line 212
    .line 213
    add-int/lit8 v3, v3, 0x1

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_8
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    move v3, v4

    .line 221
    :goto_4
    if-ge v3, v2, :cond_9

    .line 222
    .line 223
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lxd1;

    .line 228
    .line 229
    invoke-virtual {v5, v1}, Lxd1;->nvkl(Lb42;)V

    .line 230
    .line 231
    .line 232
    add-int/lit8 v3, v3, 0x1

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_9
    iput-boolean v4, v1, Lb42;->cjea:Z

    .line 236
    .line 237
    invoke-interface {v0}, Liy2;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    return-object v7

    .line 241
    :pswitch_2
    check-cast v0, Lto0;

    .line 242
    .line 243
    check-cast v9, Lgo0;

    .line 244
    .line 245
    check-cast v8, Lgx0;

    .line 246
    .line 247
    check-cast v1, Lto0;

    .line 248
    .line 249
    invoke-static {v1, v0}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_a
    iget-object v0, v9, Lgo0;->nvkl:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lto0;

    .line 259
    .line 260
    invoke-static {v1, v0}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_b

    .line 265
    .line 266
    invoke-interface {v8, v1}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    goto :goto_6

    .line 281
    :cond_b
    const-string v0, "Focus search landed at the root."

    .line 282
    .line 283
    invoke-static {v0}, Ls30;->o(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :goto_6
    return-object v6

    .line 287
    :pswitch_3
    check-cast v0, Lc40;

    .line 288
    .line 289
    check-cast v9, La91;

    .line 290
    .line 291
    check-cast v8, Lxn2;

    .line 292
    .line 293
    check-cast v1, Ljava/lang/Float;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    iget-boolean v2, v0, Lc40;->o:Z

    .line 300
    .line 301
    if-eqz v2, :cond_c

    .line 302
    .line 303
    const/high16 v2, 0x3f800000    # 1.0f

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_c
    const/high16 v2, -0x40800000    # -1.0f

    .line 307
    .line 308
    :goto_7
    mul-float v3, v2, v1

    .line 309
    .line 310
    iget-object v0, v0, Lc40;->n:Lzn2;

    .line 311
    .line 312
    invoke-virtual {v0, v3}, Lzn2;->b(F)J

    .line 313
    .line 314
    .line 315
    move-result-wide v3

    .line 316
    invoke-virtual {v0, v3, v4}, Lzn2;->cjea(J)J

    .line 317
    .line 318
    .line 319
    move-result-wide v3

    .line 320
    iget-object v8, v8, Lxn2;->xwzp:Lzn2;

    .line 321
    .line 322
    iget-object v10, v8, Lzn2;->d:Lhn2;

    .line 323
    .line 324
    invoke-virtual {v8, v10, v3, v4, v5}, Lzn2;->tfhs(Lhn2;JI)J

    .line 325
    .line 326
    .line 327
    move-result-wide v3

    .line 328
    invoke-virtual {v0, v3, v4}, Lzn2;->cjea(J)J

    .line 329
    .line 330
    .line 331
    move-result-wide v3

    .line 332
    invoke-virtual {v0, v3, v4}, Lzn2;->a(J)F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    mul-float/2addr v0, v2

    .line 337
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    cmpg-float v2, v2, v3

    .line 346
    .line 347
    if-gez v2, :cond_d

    .line 348
    .line 349
    new-instance v2, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    const-string v3, "Scroll animation cancelled because scroll was not consumed ("

    .line 352
    .line 353
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v0, " < "

    .line 360
    .line 361
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v0, ")"

    .line 368
    .line 369
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 377
    .line 378
    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v6}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 382
    .line 383
    .line 384
    invoke-interface {v9, v1}, La91;->xwzp(Ljava/util/concurrent/CancellationException;)V

    .line 385
    .line 386
    .line 387
    :cond_d
    return-object v7

    .line 388
    :pswitch_4
    check-cast v0, Lhf3;

    .line 389
    .line 390
    check-cast v9, Lqb1;

    .line 391
    .line 392
    check-cast v8, Lhf3;

    .line 393
    .line 394
    check-cast v1, Lhe0;

    .line 395
    .line 396
    invoke-interface {v1}, Lhe0;->o()Lx3;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1}, Lx3;->q()Lwu;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    iget-object v2, v0, Lwe;->mpow:Landroid/view/View;

    .line 405
    .line 406
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eq v2, v3, :cond_10

    .line 411
    .line 412
    iput-boolean v5, v0, Lwe;->w:Z

    .line 413
    .line 414
    iget-object v2, v9, Lqb1;->l:Lc02;

    .line 415
    .line 416
    instance-of v3, v2, Lcc;

    .line 417
    .line 418
    if-eqz v3, :cond_e

    .line 419
    .line 420
    move-object v6, v2

    .line 421
    check-cast v6, Lcc;

    .line 422
    .line 423
    :cond_e
    if-eqz v6, :cond_f

    .line 424
    .line 425
    invoke-static {v1}, Lob;->xwzp(Lwu;)Landroid/graphics/Canvas;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v6}, Lcc;->getAndroidViewsHandler$ui()Laf;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 437
    .line 438
    .line 439
    :cond_f
    iput-boolean v4, v0, Lwe;->w:Z

    .line 440
    .line 441
    :cond_10
    return-object v7

    .line 442
    :pswitch_5
    check-cast v0, Ljava/util/ArrayList;

    .line 443
    .line 444
    check-cast v9, Ljava/util/ArrayList;

    .line 445
    .line 446
    check-cast v8, Laa0;

    .line 447
    .line 448
    check-cast v1, Lb42;

    .line 449
    .line 450
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    move v3, v4

    .line 458
    :goto_8
    if-ge v3, v2, :cond_12

    .line 459
    .line 460
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    add-int/lit8 v3, v3, 0x1

    .line 465
    .line 466
    add-int/lit8 v6, v4, 0x1

    .line 467
    .line 468
    if-gez v4, :cond_11

    .line 469
    .line 470
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 471
    .line 472
    .line 473
    :cond_11
    check-cast v5, Lc42;

    .line 474
    .line 475
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Lav;

    .line 480
    .line 481
    iget-wide v10, v4, Lav;->rqym:J

    .line 482
    .line 483
    invoke-interface {v8}, Laa0;->rqym()F

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    invoke-static {v10, v11, v4}, Lzw1;->mpow(JF)J

    .line 488
    .line 489
    .line 490
    move-result-wide v10

    .line 491
    const/16 v4, 0x20

    .line 492
    .line 493
    shr-long v12, v10, v4

    .line 494
    .line 495
    long-to-int v4, v12

    .line 496
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    iget v12, v5, Lc42;->cjea:I

    .line 501
    .line 502
    int-to-float v12, v12

    .line 503
    const/high16 v13, 0x40000000    # 2.0f

    .line 504
    .line 505
    div-float/2addr v12, v13

    .line 506
    sub-float/2addr v4, v12

    .line 507
    invoke-static {v4}, Lvl1;->z(F)I

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    const-wide v14, 0xffffffffL

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    and-long/2addr v10, v14

    .line 517
    long-to-int v10, v10

    .line 518
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    iget v11, v5, Lc42;->mpow:I

    .line 523
    .line 524
    int-to-float v11, v11

    .line 525
    div-float/2addr v11, v13

    .line 526
    sub-float/2addr v10, v11

    .line 527
    invoke-static {v10}, Lvl1;->z(F)I

    .line 528
    .line 529
    .line 530
    move-result v10

    .line 531
    invoke-static {v1, v5, v4, v10}, Lb42;->mpow(Lb42;Lc42;II)V

    .line 532
    .line 533
    .line 534
    move v4, v6

    .line 535
    goto :goto_8

    .line 536
    :cond_12
    return-object v7

    .line 537
    :pswitch_6
    check-cast v0, Lsr1;

    .line 538
    .line 539
    check-cast v8, Lnt0;

    .line 540
    .line 541
    check-cast v9, Lsr1;

    .line 542
    .line 543
    check-cast v1, Lzw1;

    .line 544
    .line 545
    iget-wide v1, v1, Lzw1;->xwzp:J

    .line 546
    .line 547
    invoke-interface {v0}, Liy2;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    check-cast v3, Lkg1;

    .line 552
    .line 553
    if-nez v3, :cond_13

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_13
    iget-object v12, v3, Lkg1;->rqym:Lqf0;

    .line 557
    .line 558
    iget-object v11, v3, Lkg1;->xwzp:Ljava/lang/String;

    .line 559
    .line 560
    iget-wide v4, v3, Lkg1;->tfhs:J

    .line 561
    .line 562
    invoke-static {v4, v5, v1, v2}, Lzw1;->cjea(JJ)J

    .line 563
    .line 564
    .line 565
    move-result-wide v1

    .line 566
    invoke-virtual {v8}, Lnt0;->g()Ljava/util/Map;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    const/high16 v5, 0x42400000    # 48.0f

    .line 579
    .line 580
    move-object/from16 v17, v6

    .line 581
    .line 582
    :cond_14
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v6

    .line 586
    if-eqz v6, :cond_15

    .line 587
    .line 588
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    check-cast v6, Ljava/util/Map$Entry;

    .line 593
    .line 594
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v8

    .line 598
    check-cast v8, Ljava/lang/String;

    .line 599
    .line 600
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    check-cast v6, Lzc0;

    .line 605
    .line 606
    iget-wide v13, v6, Lzc0;->xwzp:J

    .line 607
    .line 608
    invoke-static {v13, v14}, Ll6;->x(J)J

    .line 609
    .line 610
    .line 611
    move-result-wide v13

    .line 612
    invoke-static {v1, v2, v13, v14}, Ll6;->t(JJ)F

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    cmpg-float v10, v6, v5

    .line 617
    .line 618
    if-gez v10, :cond_14

    .line 619
    .line 620
    invoke-interface {v9}, Liy2;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v10

    .line 624
    check-cast v10, Lj83;

    .line 625
    .line 626
    invoke-virtual {v10, v11, v12, v8}, Lj83;->xwzp(Ljava/lang/String;Lqf0;Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result v10

    .line 630
    if-eqz v10, :cond_14

    .line 631
    .line 632
    move v5, v6

    .line 633
    move-object/from16 v17, v8

    .line 634
    .line 635
    goto :goto_9

    .line 636
    :cond_15
    iget-wide v13, v3, Lkg1;->nvkl:J

    .line 637
    .line 638
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    new-instance v10, Lkg1;

    .line 642
    .line 643
    move-wide v15, v1

    .line 644
    invoke-direct/range {v10 .. v17}, Lkg1;-><init>(Ljava/lang/String;Lqf0;JJLjava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v0, v10}, Lsr1;->setValue(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    :goto_a
    return-object v7

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
