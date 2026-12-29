.class public final Ltz1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final a:[Z

.field public final b:[Z

.field public final bgdu:[Z

.field public final cjea:I

.field public final mpow:I

.field public final nvkl:[F

.field public final rqym:[F

.field public final tfhs:[Z

.field public final xwzp:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->bgdu(Ljava/lang/Iterable;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lte2;

    .line 34
    .line 35
    const/high16 v2, 0x41a00000    # 20.0f

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lte2;->nvkl(F)Lte2;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iput-object v0, p0, Ltz1;->xwzp:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance p1, Ljava/util/TreeMap;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/util/TreeMap;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/4 v3, 0x0

    .line 62
    move v4, v3

    .line 63
    :goto_1
    if-ge v4, v2, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    check-cast v5, Lte2;

    .line 72
    .line 73
    iget v6, v5, Lte2;->xwzp:F

    .line 74
    .line 75
    invoke-static {p1, v6, v3}, Ltz1;->xwzp(Ljava/util/TreeMap;FZ)V

    .line 76
    .line 77
    .line 78
    iget v6, v5, Lte2;->nvkl:F

    .line 79
    .line 80
    invoke-static {p1, v6, v3}, Ltz1;->xwzp(Ljava/util/TreeMap;FZ)V

    .line 81
    .line 82
    .line 83
    iget v6, v5, Lte2;->rqym:F

    .line 84
    .line 85
    invoke-static {v1, v6, v3}, Ltz1;->xwzp(Ljava/util/TreeMap;FZ)V

    .line 86
    .line 87
    .line 88
    iget v5, v5, Lte2;->tfhs:F

    .line 89
    .line 90
    invoke-static {v1, v5, v3}, Ltz1;->xwzp(Ljava/util/TreeMap;FZ)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-static {p1}, Ltz1;->rqym(Ljava/util/TreeMap;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Ltz1;->rqym(Ljava/util/TreeMap;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/4 v2, 0x1

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lzw1;

    .line 116
    .line 117
    iget-wide v4, v0, Lzw1;->xwzp:J

    .line 118
    .line 119
    const/16 v0, 0x20

    .line 120
    .line 121
    shr-long v6, v4, v0

    .line 122
    .line 123
    long-to-int v0, v6

    .line 124
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {p1, v0, v2}, Ltz1;->xwzp(Ljava/util/TreeMap;FZ)V

    .line 129
    .line 130
    .line 131
    const-wide v6, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    and-long/2addr v4, v6

    .line 137
    long-to-int v0, v4

    .line 138
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-static {v1, v0, v2}, Ltz1;->xwzp(Ljava/util/TreeMap;FZ)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-virtual {p1}, Ljava/util/TreeMap;->size()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    iput p2, p0, Ltz1;->cjea:I

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iput v0, p0, Ltz1;->mpow:I

    .line 157
    .line 158
    new-array v0, p2, [F

    .line 159
    .line 160
    iput-object v0, p0, Ltz1;->rqym:[F

    .line 161
    .line 162
    new-array p2, p2, [Z

    .line 163
    .line 164
    iput-object p2, p0, Ltz1;->tfhs:[Z

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    check-cast p1, Ljava/lang/Iterable;

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    move p2, v3

    .line 180
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const/high16 v4, 0x42c80000    # 100.0f

    .line 185
    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    add-int/lit8 v5, p2, 0x1

    .line 193
    .line 194
    if-gez p2, :cond_3

    .line 195
    .line 196
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 197
    .line 198
    .line 199
    :cond_3
    check-cast v0, Ljava/util/Map$Entry;

    .line 200
    .line 201
    iget-object v6, p0, Ltz1;->rqym:[F

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    div-float/2addr v7, v4

    .line 214
    aput v7, v6, p2

    .line 215
    .line 216
    iget-object v4, p0, Ltz1;->tfhs:[Z

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    check-cast v0, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    aput-boolean v0, v4, p2

    .line 232
    .line 233
    move p2, v5

    .line 234
    goto :goto_3

    .line 235
    :cond_4
    iget p1, p0, Ltz1;->mpow:I

    .line 236
    .line 237
    new-array p2, p1, [F

    .line 238
    .line 239
    iput-object p2, p0, Ltz1;->nvkl:[F

    .line 240
    .line 241
    new-array p1, p1, [Z

    .line 242
    .line 243
    iput-object p1, p0, Ltz1;->bgdu:[Z

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    check-cast p1, Ljava/lang/Iterable;

    .line 253
    .line 254
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    move p2, v3

    .line 259
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_6

    .line 264
    .line 265
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    add-int/lit8 v1, p2, 0x1

    .line 270
    .line 271
    if-gez p2, :cond_5

    .line 272
    .line 273
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 274
    .line 275
    .line 276
    :cond_5
    check-cast v0, Ljava/util/Map$Entry;

    .line 277
    .line 278
    iget-object v5, p0, Ltz1;->nvkl:[F

    .line 279
    .line 280
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    check-cast v6, Ljava/lang/Number;

    .line 285
    .line 286
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    div-float/2addr v6, v4

    .line 291
    aput v6, v5, p2

    .line 292
    .line 293
    iget-object v5, p0, Ltz1;->bgdu:[Z

    .line 294
    .line 295
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    check-cast v0, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    aput-boolean v0, v5, p2

    .line 309
    .line 310
    move p2, v1

    .line 311
    goto :goto_4

    .line 312
    :cond_6
    iget p1, p0, Ltz1;->cjea:I

    .line 313
    .line 314
    sub-int/2addr p1, v2

    .line 315
    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    iget p2, p0, Ltz1;->mpow:I

    .line 320
    .line 321
    mul-int/2addr p1, p2

    .line 322
    new-array p1, p1, [Z

    .line 323
    .line 324
    iput-object p1, p0, Ltz1;->a:[Z

    .line 325
    .line 326
    iget p1, p0, Ltz1;->cjea:I

    .line 327
    .line 328
    sub-int/2addr p1, v2

    .line 329
    move p2, v3

    .line 330
    :goto_5
    const/high16 v0, 0x40000000    # 2.0f

    .line 331
    .line 332
    if-ge p2, p1, :cond_8

    .line 333
    .line 334
    iget v1, p0, Ltz1;->mpow:I

    .line 335
    .line 336
    move v4, v3

    .line 337
    :goto_6
    if-ge v4, v1, :cond_7

    .line 338
    .line 339
    iget-object v5, p0, Ltz1;->a:[Z

    .line 340
    .line 341
    iget v6, p0, Ltz1;->mpow:I

    .line 342
    .line 343
    mul-int/2addr v6, p2

    .line 344
    add-int/2addr v6, v4

    .line 345
    iget-object v7, p0, Ltz1;->rqym:[F

    .line 346
    .line 347
    aget v8, v7, p2

    .line 348
    .line 349
    add-int/lit8 v9, p2, 0x1

    .line 350
    .line 351
    aget v7, v7, v9

    .line 352
    .line 353
    add-float/2addr v8, v7

    .line 354
    div-float/2addr v8, v0

    .line 355
    iget-object v7, p0, Ltz1;->nvkl:[F

    .line 356
    .line 357
    aget v7, v7, v4

    .line 358
    .line 359
    invoke-virtual {p0, v8, v7}, Ltz1;->tfhs(FF)Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    aput-boolean v7, v5, v6

    .line 364
    .line 365
    add-int/lit8 v4, v4, 0x1

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_7
    add-int/lit8 p2, p2, 0x1

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_8
    iget p1, p0, Ltz1;->cjea:I

    .line 372
    .line 373
    iget p2, p0, Ltz1;->mpow:I

    .line 374
    .line 375
    sub-int/2addr p2, v2

    .line 376
    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    .line 377
    .line 378
    .line 379
    move-result p2

    .line 380
    mul-int/2addr p2, p1

    .line 381
    new-array p1, p2, [Z

    .line 382
    .line 383
    iput-object p1, p0, Ltz1;->b:[Z

    .line 384
    .line 385
    iget p1, p0, Ltz1;->cjea:I

    .line 386
    .line 387
    move p2, v3

    .line 388
    :goto_7
    if-ge p2, p1, :cond_a

    .line 389
    .line 390
    iget v1, p0, Ltz1;->mpow:I

    .line 391
    .line 392
    sub-int/2addr v1, v2

    .line 393
    move v4, v3

    .line 394
    :goto_8
    if-ge v4, v1, :cond_9

    .line 395
    .line 396
    iget-object v5, p0, Ltz1;->b:[Z

    .line 397
    .line 398
    iget v6, p0, Ltz1;->mpow:I

    .line 399
    .line 400
    sub-int/2addr v6, v2

    .line 401
    mul-int/2addr v6, p2

    .line 402
    add-int/2addr v6, v4

    .line 403
    iget-object v7, p0, Ltz1;->rqym:[F

    .line 404
    .line 405
    aget v7, v7, p2

    .line 406
    .line 407
    iget-object v8, p0, Ltz1;->nvkl:[F

    .line 408
    .line 409
    aget v9, v8, v4

    .line 410
    .line 411
    add-int/lit8 v4, v4, 0x1

    .line 412
    .line 413
    aget v8, v8, v4

    .line 414
    .line 415
    add-float/2addr v9, v8

    .line 416
    div-float/2addr v9, v0

    .line 417
    invoke-virtual {p0, v7, v9}, Ltz1;->tfhs(FF)Z

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    aput-boolean v7, v5, v6

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_9
    add-int/lit8 p2, p2, 0x1

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_a
    return-void
.end method

.method public static final mpow(Ltz1;IIII)F
    .locals 1

    .line 1
    iget-object v0, p0, Ltz1;->rqym:[F

    .line 2
    .line 3
    aget p3, v0, p3

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    sub-float/2addr p3, p1

    .line 8
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p0, p0, Ltz1;->nvkl:[F

    .line 13
    .line 14
    aget p3, p0, p4

    .line 15
    .line 16
    aget p0, p0, p2

    .line 17
    .line 18
    sub-float/2addr p3, p0

    .line 19
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-float/2addr p0, p1

    .line 24
    return p0
.end method

.method public static nvkl([FF)I
    .locals 5

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    invoke-static {p1}, Lvl1;->z(F)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    array-length v1, p0

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-gt v2, v1, :cond_2

    .line 13
    .line 14
    add-int v3, v2, v1

    .line 15
    .line 16
    ushr-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    aget v4, p0, v3

    .line 19
    .line 20
    mul-float/2addr v4, v0

    .line 21
    invoke-static {v4}, Lvl1;->z(F)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ge v4, p1, :cond_0

    .line 26
    .line 27
    add-int/lit8 v2, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-le v4, p1, :cond_1

    .line 31
    .line 32
    add-int/lit8 v1, v3, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v3

    .line 36
    :cond_2
    const/4 p0, -0x1

    .line 37
    return p0
.end method

.method public static final rqym(Ljava/util/TreeMap;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    sub-int/2addr v1, v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v4, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v5, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    sub-int v6, v5, v4

    .line 52
    .line 53
    if-le v6, v2, :cond_0

    .line 54
    .line 55
    add-int/2addr v4, v5

    .line 56
    div-int/lit8 v4, v4, 0x2

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p0, v4, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method

.method public static final xwzp(Ljava/util/TreeMap;FZ)V
    .locals 2

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    invoke-static {p1}, Lvl1;->z(F)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v1

    .line 31
    :goto_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    :cond_1
    const/4 v1, 0x1

    .line 36
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final bgdu(JZJFLjava/util/List;)Lhz;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v9, p1

    .line 4
    .line 5
    invoke-static/range {p1 .. p3}, Ll6;->F(JZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static/range {p4 .. p6}, Ll6;->E(JF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    shr-long v6, v1, v5

    .line 16
    .line 17
    long-to-int v6, v6

    .line 18
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    iget-object v8, v0, Ltz1;->rqym:[F

    .line 23
    .line 24
    invoke-static {v8, v7}, Ltz1;->nvkl([FF)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    const-wide v14, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    move/from16 p6, v5

    .line 34
    .line 35
    move/from16 v16, v6

    .line 36
    .line 37
    and-long v5, v1, v14

    .line 38
    .line 39
    long-to-int v5, v5

    .line 40
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    move-wide/from16 v17, v14

    .line 45
    .line 46
    iget-object v14, v0, Ltz1;->nvkl:[F

    .line 47
    .line 48
    invoke-static {v14, v6}, Ltz1;->nvkl([FF)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    move-wide/from16 v19, v3

    .line 53
    .line 54
    shr-long v3, v19, p6

    .line 55
    .line 56
    long-to-int v3, v3

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v8, v4}, Ltz1;->nvkl([FF)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    and-long v11, v19, v17

    .line 66
    .line 67
    long-to-int v8, v11

    .line 68
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    invoke-static {v14, v11}, Ltz1;->nvkl([FF)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-ltz v7, :cond_0

    .line 77
    .line 78
    if-ltz v6, :cond_0

    .line 79
    .line 80
    if-ltz v4, :cond_0

    .line 81
    .line 82
    if-gez v11, :cond_1

    .line 83
    .line 84
    :cond_0
    const/4 v15, 0x0

    .line 85
    goto/16 :goto_2

    .line 86
    .line 87
    :cond_1
    if-eqz p3, :cond_2

    .line 88
    .line 89
    const/4 v14, 0x0

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 v14, 0x2

    .line 92
    :goto_0
    if-ne v7, v4, :cond_3

    .line 93
    .line 94
    if-ne v6, v11, :cond_3

    .line 95
    .line 96
    new-instance v0, Lhz;

    .line 97
    .line 98
    new-instance v3, Lzw1;

    .line 99
    .line 100
    invoke-direct {v3, v9, v10}, Lzw1;-><init>(J)V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lzw1;

    .line 104
    .line 105
    invoke-direct {v4, v1, v2}, Lzw1;-><init>(J)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Lzw1;

    .line 109
    .line 110
    move-wide/from16 v5, p4

    .line 111
    .line 112
    invoke-direct {v1, v5, v6}, Lzw1;-><init>(J)V

    .line 113
    .line 114
    .line 115
    filled-new-array {v3, v4, v1}, [Lzw1;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Lq71;->Z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-direct {v0, v1, v2, v3}, Lhz;-><init>(Ljava/util/List;Ljava/util/List;F)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_3
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    add-float/2addr v2, v1

    .line 145
    const/high16 v1, 0x40000000    # 2.0f

    .line 146
    .line 147
    div-float/2addr v2, v1

    .line 148
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    add-float/2addr v5, v3

    .line 157
    div-float/2addr v5, v1

    .line 158
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    int-to-long v1, v1

    .line 163
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    const/4 v15, 0x0

    .line 168
    int-to-long v12, v3

    .line 169
    shl-long v1, v1, p6

    .line 170
    .line 171
    and-long v12, v12, v17

    .line 172
    .line 173
    or-long/2addr v1, v12

    .line 174
    move-wide/from16 v21, v1

    .line 175
    .line 176
    move v1, v7

    .line 177
    move-wide/from16 v7, v21

    .line 178
    .line 179
    move v2, v6

    .line 180
    const/4 v6, 0x0

    .line 181
    move v3, v4

    .line 182
    move v4, v11

    .line 183
    move v5, v14

    .line 184
    move-wide/from16 v11, p4

    .line 185
    .line 186
    invoke-virtual/range {v0 .. v8}, Ltz1;->cjea(IIIIILjava/util/List;J)Lhz;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    if-nez v13, :cond_4

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_4
    if-eqz p7, :cond_8

    .line 194
    .line 195
    invoke-interface/range {p7 .. p7}, Ljava/util/Collection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_5
    iget-object v0, v13, Lhz;->nvkl:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Ljava/util/ArrayList;

    .line 205
    .line 206
    move-object/from16 v6, p7

    .line 207
    .line 208
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_8

    .line 213
    .line 214
    move-object/from16 v0, p0

    .line 215
    .line 216
    invoke-virtual/range {v0 .. v8}, Ltz1;->cjea(IIIIILjava/util/List;J)Lhz;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    iget v1, v0, Lhz;->xwzp:F

    .line 223
    .line 224
    iget v2, v13, Lhz;->xwzp:F

    .line 225
    .line 226
    const/high16 v3, 0x42700000    # 60.0f

    .line 227
    .line 228
    add-float/2addr v2, v3

    .line 229
    cmpg-float v1, v1, v2

    .line 230
    .line 231
    if-gtz v1, :cond_6

    .line 232
    .line 233
    move-object v15, v0

    .line 234
    :cond_6
    if-nez v15, :cond_7

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_7
    move-object v13, v15

    .line 238
    :cond_8
    :goto_1
    new-instance v0, Lhz;

    .line 239
    .line 240
    new-instance v1, Lzw1;

    .line 241
    .line 242
    invoke-direct {v1, v9, v10}, Lzw1;-><init>(J)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    iget-object v2, v13, Lhz;->rqym:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v2, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->e(Ljava/util/Collection;Ljava/util/List;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    new-instance v2, Lzw1;

    .line 258
    .line 259
    invoke-direct {v2, v11, v12}, Lzw1;-><init>(J)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v1}, Lq71;->Z(Ljava/util/List;)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iget-object v2, v13, Lhz;->nvkl:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v2, Ljava/util/ArrayList;

    .line 273
    .line 274
    iget v3, v13, Lhz;->xwzp:F

    .line 275
    .line 276
    invoke-direct {v0, v1, v2, v3}, Lhz;-><init>(Ljava/util/List;Ljava/util/List;F)V

    .line 277
    .line 278
    .line 279
    return-object v0

    .line 280
    :goto_2
    return-object v15
.end method

.method public final cjea(IIIIILjava/util/List;J)Lhz;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    move v7, v6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    add-int/2addr v7, v6

    .line 23
    :goto_0
    iget v8, v0, Ltz1;->cjea:I

    .line 24
    .line 25
    iget v9, v0, Ltz1;->mpow:I

    .line 26
    .line 27
    mul-int v10, v8, v9

    .line 28
    .line 29
    const/4 v11, 0x4

    .line 30
    mul-int/2addr v10, v11

    .line 31
    mul-int/2addr v10, v7

    .line 32
    new-array v12, v10, [F

    .line 33
    .line 34
    const/4 v14, 0x0

    .line 35
    :goto_1
    if-ge v14, v10, :cond_1

    .line 36
    .line 37
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 38
    .line 39
    .line 40
    aput v15, v12, v14

    .line 41
    .line 42
    add-int/lit8 v14, v14, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-array v14, v10, [I

    .line 46
    .line 47
    const/4 v15, 0x0

    .line 48
    :goto_2
    const/16 v16, -0x1

    .line 49
    .line 50
    if-ge v15, v10, :cond_2

    .line 51
    .line 52
    aput v16, v14, v15

    .line 53
    .line 54
    add-int/lit8 v15, v15, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    new-instance v10, Ljava/util/PriorityQueue;

    .line 58
    .line 59
    new-instance v15, Lwo0;

    .line 60
    .line 61
    const/16 v13, 0xc

    .line 62
    .line 63
    invoke-direct {v15, v13}, Lwo0;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v10, v15}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    .line 67
    .line 68
    .line 69
    mul-int v13, v1, v9

    .line 70
    .line 71
    add-int/2addr v13, v2

    .line 72
    mul-int/2addr v13, v11

    .line 73
    add-int v13, v13, p5

    .line 74
    .line 75
    mul-int/2addr v13, v7

    .line 76
    const/4 v15, 0x0

    .line 77
    aput v15, v12, v13

    .line 78
    .line 79
    invoke-static {v0, v3, v4, v1, v2}, Ltz1;->mpow(Ltz1;IIII)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v13, Lq02;

    .line 92
    .line 93
    invoke-direct {v13, v1, v2}, Lq02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v13}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :goto_3
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    const-wide v17, 0xffffffffL

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    iget-object v13, v0, Ltz1;->nvkl:[F

    .line 109
    .line 110
    const/16 p1, 0x20

    .line 111
    .line 112
    iget-object v2, v0, Ltz1;->rqym:[F

    .line 113
    .line 114
    if-nez v1, :cond_16

    .line 115
    .line 116
    invoke-virtual {v10}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    check-cast v1, Lq02;

    .line 124
    .line 125
    iget-object v15, v1, Lq02;->cjea:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v15, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    iget-object v1, v1, Lq02;->mpow:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    rem-int v6, v1, v7

    .line 142
    .line 143
    div-int v20, v1, v7

    .line 144
    .line 145
    move/from16 v21, v11

    .line 146
    .line 147
    rem-int/lit8 v11, v20, 0x4

    .line 148
    .line 149
    div-int/lit8 v20, v20, 0x4

    .line 150
    .line 151
    move/from16 p2, v1

    .line 152
    .line 153
    div-int v1, v20, v9

    .line 154
    .line 155
    move-object/from16 v22, v2

    .line 156
    .line 157
    rem-int v2, v20, v9

    .line 158
    .line 159
    aget v20, v12, p2

    .line 160
    .line 161
    invoke-static {v0, v3, v4, v1, v2}, Ltz1;->mpow(Ltz1;IIII)F

    .line 162
    .line 163
    .line 164
    move-result v23

    .line 165
    add-float v23, v23, v20

    .line 166
    .line 167
    const v20, 0x3c23d70a    # 0.01f

    .line 168
    .line 169
    .line 170
    add-float v23, v23, v20

    .line 171
    .line 172
    cmpl-float v15, v15, v23

    .line 173
    .line 174
    if-gtz v15, :cond_15

    .line 175
    .line 176
    if-ne v1, v3, :cond_4

    .line 177
    .line 178
    if-ne v2, v4, :cond_4

    .line 179
    .line 180
    if-eqz v5, :cond_3

    .line 181
    .line 182
    add-int/lit8 v15, v7, -0x1

    .line 183
    .line 184
    if-ne v6, v15, :cond_4

    .line 185
    .line 186
    :cond_3
    move/from16 v16, p2

    .line 187
    .line 188
    :goto_4
    move/from16 v20, v7

    .line 189
    .line 190
    goto/16 :goto_14

    .line 191
    .line 192
    :cond_4
    move/from16 v20, v7

    .line 193
    .line 194
    const/4 v15, 0x0

    .line 195
    :goto_5
    move/from16 v7, v21

    .line 196
    .line 197
    if-ge v15, v7, :cond_14

    .line 198
    .line 199
    xor-int/lit8 v7, v11, 0x1

    .line 200
    .line 201
    if-eq v15, v7, :cond_12

    .line 202
    .line 203
    if-nez v5, :cond_5

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    goto :goto_6

    .line 207
    :cond_5
    if-lez v6, :cond_6

    .line 208
    .line 209
    add-int/lit8 v7, v6, -0x1

    .line 210
    .line 211
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    check-cast v7, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-ne v15, v7, :cond_6

    .line 222
    .line 223
    move v7, v6

    .line 224
    goto :goto_6

    .line 225
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-ge v6, v7, :cond_12

    .line 230
    .line 231
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    check-cast v7, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-ne v15, v7, :cond_12

    .line 242
    .line 243
    add-int/lit8 v7, v6, 0x1

    .line 244
    .line 245
    :goto_6
    sget-object v23, Ll6;->rqym:[I

    .line 246
    .line 247
    aget v23, v23, v15

    .line 248
    .line 249
    add-int v5, v1, v23

    .line 250
    .line 251
    sget-object v23, Ll6;->nvkl:[I

    .line 252
    .line 253
    aget v23, v23, v15

    .line 254
    .line 255
    move/from16 v24, v6

    .line 256
    .line 257
    add-int v6, v2, v23

    .line 258
    .line 259
    if-ltz v5, :cond_11

    .line 260
    .line 261
    if-ge v5, v8, :cond_11

    .line 262
    .line 263
    if-ltz v6, :cond_11

    .line 264
    .line 265
    if-ge v6, v9, :cond_11

    .line 266
    .line 267
    move/from16 v23, v7

    .line 268
    .line 269
    const/4 v7, 0x1

    .line 270
    if-eqz v15, :cond_8

    .line 271
    .line 272
    if-ne v15, v7, :cond_7

    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_7
    const/16 v19, 0x0

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_8
    :goto_7
    move/from16 v19, v7

    .line 279
    .line 280
    :goto_8
    if-eqz v19, :cond_9

    .line 281
    .line 282
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 283
    .line 284
    .line 285
    move-result v25

    .line 286
    mul-int v25, v25, v9

    .line 287
    .line 288
    add-int v25, v25, v2

    .line 289
    .line 290
    iget-object v7, v0, Ltz1;->a:[Z

    .line 291
    .line 292
    aget-boolean v7, v7, v25

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_9
    add-int/lit8 v7, v9, -0x1

    .line 296
    .line 297
    mul-int/2addr v7, v1

    .line 298
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 299
    .line 300
    .line 301
    move-result v25

    .line 302
    add-int v25, v25, v7

    .line 303
    .line 304
    iget-object v7, v0, Ltz1;->b:[Z

    .line 305
    .line 306
    aget-boolean v7, v7, v25

    .line 307
    .line 308
    :goto_9
    if-nez v7, :cond_11

    .line 309
    .line 310
    if-eqz v19, :cond_a

    .line 311
    .line 312
    aget v7, v22, v5

    .line 313
    .line 314
    aget v25, v22, v1

    .line 315
    .line 316
    :goto_a
    sub-float v7, v7, v25

    .line 317
    .line 318
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    goto :goto_b

    .line 323
    :cond_a
    aget v7, v13, v6

    .line 324
    .line 325
    aget v25, v13, v2

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :goto_b
    move/from16 v25, v1

    .line 329
    .line 330
    if-eqz v19, :cond_b

    .line 331
    .line 332
    iget-object v1, v0, Ltz1;->bgdu:[Z

    .line 333
    .line 334
    aget-boolean v1, v1, v2

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_b
    iget-object v1, v0, Ltz1;->tfhs:[Z

    .line 338
    .line 339
    aget-boolean v1, v1, v25

    .line 340
    .line 341
    :goto_c
    if-eqz v19, :cond_c

    .line 342
    .line 343
    aget v19, v13, v2

    .line 344
    .line 345
    move/from16 v27, v1

    .line 346
    .line 347
    move/from16 v26, v2

    .line 348
    .line 349
    and-long v1, p7, v17

    .line 350
    .line 351
    long-to-int v1, v1

    .line 352
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    sub-float v19, v19, v1

    .line 357
    .line 358
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(F)F

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    goto :goto_d

    .line 363
    :cond_c
    move/from16 v27, v1

    .line 364
    .line 365
    move/from16 v26, v2

    .line 366
    .line 367
    aget v1, v22, v25

    .line 368
    .line 369
    move/from16 v19, v1

    .line 370
    .line 371
    shr-long v1, p7, p1

    .line 372
    .line 373
    long-to-int v1, v1

    .line 374
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    sub-float v1, v19, v1

    .line 379
    .line 380
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    :goto_d
    const/high16 v2, 0x3f800000    # 1.0f

    .line 385
    .line 386
    if-eqz v27, :cond_d

    .line 387
    .line 388
    move/from16 v19, v2

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_d
    const v19, 0x3f866666    # 1.05f

    .line 392
    .line 393
    .line 394
    :goto_e
    mul-float v7, v7, v19

    .line 395
    .line 396
    const v19, 0x38d1b717    # 1.0E-4f

    .line 397
    .line 398
    .line 399
    mul-float v1, v1, v19

    .line 400
    .line 401
    add-float/2addr v1, v2

    .line 402
    mul-float/2addr v1, v7

    .line 403
    const/high16 v2, 0x42200000    # 40.0f

    .line 404
    .line 405
    if-eq v15, v11, :cond_e

    .line 406
    .line 407
    move v7, v2

    .line 408
    goto :goto_f

    .line 409
    :cond_e
    const/4 v7, 0x0

    .line 410
    :goto_f
    add-float/2addr v1, v7

    .line 411
    if-ne v5, v3, :cond_10

    .line 412
    .line 413
    if-ne v6, v4, :cond_10

    .line 414
    .line 415
    const/4 v7, 0x3

    .line 416
    if-eq v15, v7, :cond_f

    .line 417
    .line 418
    const/4 v7, 0x2

    .line 419
    if-eq v15, v7, :cond_10

    .line 420
    .line 421
    add-float/2addr v1, v2

    .line 422
    goto :goto_11

    .line 423
    :cond_f
    :goto_10
    const/16 v21, 0x4

    .line 424
    .line 425
    goto :goto_12

    .line 426
    :cond_10
    :goto_11
    mul-int v2, v5, v9

    .line 427
    .line 428
    add-int/2addr v2, v6

    .line 429
    const/16 v21, 0x4

    .line 430
    .line 431
    mul-int/lit8 v2, v2, 0x4

    .line 432
    .line 433
    add-int/2addr v2, v15

    .line 434
    mul-int v2, v2, v20

    .line 435
    .line 436
    add-int v2, v2, v23

    .line 437
    .line 438
    aget v7, v12, p2

    .line 439
    .line 440
    add-float/2addr v7, v1

    .line 441
    aget v1, v12, v2

    .line 442
    .line 443
    cmpg-float v1, v7, v1

    .line 444
    .line 445
    if-gez v1, :cond_13

    .line 446
    .line 447
    aput v7, v12, v2

    .line 448
    .line 449
    aput p2, v14, v2

    .line 450
    .line 451
    invoke-static {v0, v3, v4, v5, v6}, Ltz1;->mpow(Ltz1;IIII)F

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    add-float/2addr v1, v7

    .line 456
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    new-instance v5, Lq02;

    .line 465
    .line 466
    invoke-direct {v5, v1, v2}, Lq02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v10, v5}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    goto :goto_12

    .line 473
    :cond_11
    move/from16 v25, v1

    .line 474
    .line 475
    move/from16 v26, v2

    .line 476
    .line 477
    goto :goto_10

    .line 478
    :cond_12
    move/from16 v25, v1

    .line 479
    .line 480
    move/from16 v26, v2

    .line 481
    .line 482
    move/from16 v24, v6

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_13
    :goto_12
    add-int/lit8 v15, v15, 0x1

    .line 486
    .line 487
    move-object/from16 v5, p6

    .line 488
    .line 489
    move/from16 v6, v24

    .line 490
    .line 491
    move/from16 v1, v25

    .line 492
    .line 493
    move/from16 v2, v26

    .line 494
    .line 495
    goto/16 :goto_5

    .line 496
    .line 497
    :cond_14
    move-object/from16 v5, p6

    .line 498
    .line 499
    move v11, v7

    .line 500
    move/from16 v7, v20

    .line 501
    .line 502
    :goto_13
    const/4 v6, 0x1

    .line 503
    const/4 v15, 0x0

    .line 504
    goto/16 :goto_3

    .line 505
    .line 506
    :cond_15
    move-object/from16 v5, p6

    .line 507
    .line 508
    move/from16 v11, v21

    .line 509
    .line 510
    goto :goto_13

    .line 511
    :cond_16
    move-object/from16 v22, v2

    .line 512
    .line 513
    goto/16 :goto_4

    .line 514
    .line 515
    :goto_14
    if-gez v16, :cond_17

    .line 516
    .line 517
    const/4 v0, 0x0

    .line 518
    return-object v0

    .line 519
    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 522
    .line 523
    .line 524
    new-instance v1, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 527
    .line 528
    .line 529
    move/from16 v2, v16

    .line 530
    .line 531
    :goto_15
    if-ltz v2, :cond_1a

    .line 532
    .line 533
    div-int v3, v2, v20

    .line 534
    .line 535
    div-int/lit8 v4, v3, 0x4

    .line 536
    .line 537
    div-int v5, v4, v9

    .line 538
    .line 539
    aget v5, v22, v5

    .line 540
    .line 541
    rem-int/2addr v4, v9

    .line 542
    aget v4, v13, v4

    .line 543
    .line 544
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    int-to-long v5, v5

    .line 549
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    int-to-long v7, v4

    .line 554
    shl-long v4, v5, p1

    .line 555
    .line 556
    and-long v6, v7, v17

    .line 557
    .line 558
    or-long/2addr v4, v6

    .line 559
    new-instance v6, Lzw1;

    .line 560
    .line 561
    invoke-direct {v6, v4, v5}, Lzw1;-><init>(J)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    aget v4, v14, v2

    .line 568
    .line 569
    if-ltz v4, :cond_19

    .line 570
    .line 571
    rem-int/lit8 v3, v3, 0x4

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    if-nez v4, :cond_18

    .line 578
    .line 579
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    check-cast v4, Ljava/lang/Number;

    .line 584
    .line 585
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v4

    .line 589
    if-eq v4, v3, :cond_19

    .line 590
    .line 591
    :cond_18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    :cond_19
    aget v2, v14, v2

    .line 599
    .line 600
    goto :goto_15

    .line 601
    :cond_1a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->h(Ljava/util/ArrayList;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->h(Ljava/util/ArrayList;)V

    .line 605
    .line 606
    .line 607
    new-instance v2, Lhz;

    .line 608
    .line 609
    aget v3, v12, v16

    .line 610
    .line 611
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 612
    .line 613
    .line 614
    iput-object v0, v2, Lhz;->rqym:Ljava/lang/Object;

    .line 615
    .line 616
    iput-object v1, v2, Lhz;->nvkl:Ljava/lang/Object;

    .line 617
    .line 618
    iput v3, v2, Lhz;->xwzp:F

    .line 619
    .line 620
    return-object v2
.end method

.method public final tfhs(FF)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Ltz1;->xwzp:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    move v2, v0

    .line 18
    :cond_1
    if-ge v2, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    check-cast v3, Lte2;

    .line 27
    .line 28
    iget v4, v3, Lte2;->xwzp:F

    .line 29
    .line 30
    const v5, 0x3c23d70a    # 0.01f

    .line 31
    .line 32
    .line 33
    add-float/2addr v4, v5

    .line 34
    cmpl-float v4, p1, v4

    .line 35
    .line 36
    if-lez v4, :cond_1

    .line 37
    .line 38
    iget v4, v3, Lte2;->nvkl:F

    .line 39
    .line 40
    sub-float/2addr v4, v5

    .line 41
    cmpg-float v4, p1, v4

    .line 42
    .line 43
    if-gez v4, :cond_1

    .line 44
    .line 45
    iget v4, v3, Lte2;->rqym:F

    .line 46
    .line 47
    add-float/2addr v4, v5

    .line 48
    cmpl-float v4, p2, v4

    .line 49
    .line 50
    if-lez v4, :cond_1

    .line 51
    .line 52
    iget v3, v3, Lte2;->tfhs:F

    .line 53
    .line 54
    sub-float/2addr v3, v5

    .line 55
    cmpg-float v3, p2, v3

    .line 56
    .line 57
    if-gez v3, :cond_1

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_2
    :goto_0
    return v0
.end method
