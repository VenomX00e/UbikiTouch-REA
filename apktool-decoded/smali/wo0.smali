.class public final Lwo0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final a:Lwo0;

.field public static final b:Lwo0;

.field public static final c:Lwo0;

.field public static final d:Lwo0;

.field public static final mpow:Lwo0;


# instance fields
.field public final synthetic cjea:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwo0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwo0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwo0;->mpow:Lwo0;

    .line 8
    .line 9
    new-instance v0, Lwo0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lwo0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lwo0;->a:Lwo0;

    .line 16
    .line 17
    new-instance v0, Lwo0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lwo0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lwo0;->b:Lwo0;

    .line 24
    .line 25
    new-instance v0, Lwo0;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lwo0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lwo0;->c:Lwo0;

    .line 32
    .line 33
    new-instance v0, Lwo0;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lwo0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lwo0;->d:Lwo0;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwo0;->cjea:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    .line 1
    iget p0, p0, Lwo0;->cjea:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lq9;

    .line 10
    .line 11
    check-cast p2, Lq9;

    .line 12
    .line 13
    invoke-static {p1}, Lra3;->i(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lra3;->i(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget p0, p1, Lq9;->cjea:I

    .line 20
    .line 21
    iget v3, p2, Lq9;->cjea:I

    .line 22
    .line 23
    if-eq p0, v3, :cond_0

    .line 24
    .line 25
    if-lt p0, v3, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget p0, p1, Lq9;->mpow:I

    .line 29
    .line 30
    iget p1, p2, Lq9;->mpow:I

    .line 31
    .line 32
    if-ne p0, p1, :cond_1

    .line 33
    .line 34
    move v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-ge p0, p1, :cond_3

    .line 37
    .line 38
    :cond_2
    move v0, v1

    .line 39
    :cond_3
    :goto_0
    return v0

    .line 40
    :pswitch_0
    check-cast p1, Ldg3;

    .line 41
    .line 42
    check-cast p2, Ldg3;

    .line 43
    .line 44
    iget p0, p1, Ldg3;->rqym:I

    .line 45
    .line 46
    iget p1, p2, Ldg3;->rqym:I

    .line 47
    .line 48
    sub-int/2addr p0, p1

    .line 49
    return p0

    .line 50
    :pswitch_1
    check-cast p1, Landroid/view/View;

    .line 51
    .line 52
    check-cast p2, Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    sub-int/2addr p0, p1

    .line 63
    return p0

    .line 64
    :pswitch_2
    check-cast p1, Lsw2;

    .line 65
    .line 66
    check-cast p2, Lsw2;

    .line 67
    .line 68
    iget p0, p1, Lsw2;->mpow:I

    .line 69
    .line 70
    iget p1, p2, Lsw2;->mpow:I

    .line 71
    .line 72
    sub-int/2addr p0, p1

    .line 73
    return p0

    .line 74
    :pswitch_3
    check-cast p1, Lq02;

    .line 75
    .line 76
    iget-object p0, p1, Lq02;->cjea:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ljava/lang/Comparable;

    .line 79
    .line 80
    check-cast p2, Lq02;

    .line 81
    .line 82
    iget-object p1, p2, Lq02;->cjea:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Ljava/lang/Comparable;

    .line 85
    .line 86
    invoke-static {p0, p1}, Lgl3;->r(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :pswitch_4
    check-cast p1, Ljava/lang/Comparable;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Comparable;

    .line 94
    .line 95
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    return p0

    .line 100
    :pswitch_5
    check-cast p1, Lsy0;

    .line 101
    .line 102
    check-cast p2, Lsy0;

    .line 103
    .line 104
    iget-object p0, p1, Lsy0;->tfhs:Landroidx/recyclerview/widget/RecyclerView;

    .line 105
    .line 106
    if-nez p0, :cond_4

    .line 107
    .line 108
    move v3, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v3, v2

    .line 111
    :goto_1
    iget-object v4, p2, Lsy0;->tfhs:Landroidx/recyclerview/widget/RecyclerView;

    .line 112
    .line 113
    if-nez v4, :cond_5

    .line 114
    .line 115
    move v4, v0

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    move v4, v2

    .line 118
    :goto_2
    if-eq v3, v4, :cond_6

    .line 119
    .line 120
    if-nez p0, :cond_7

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    iget-boolean p0, p1, Lsy0;->xwzp:Z

    .line 124
    .line 125
    iget-boolean v3, p2, Lsy0;->xwzp:Z

    .line 126
    .line 127
    if-eq p0, v3, :cond_8

    .line 128
    .line 129
    if-eqz p0, :cond_b

    .line 130
    .line 131
    :cond_7
    move v0, v1

    .line 132
    goto :goto_3

    .line 133
    :cond_8
    iget p0, p2, Lsy0;->rqym:I

    .line 134
    .line 135
    iget v0, p1, Lsy0;->rqym:I

    .line 136
    .line 137
    sub-int v0, p0, v0

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    iget p0, p1, Lsy0;->nvkl:I

    .line 143
    .line 144
    iget p1, p2, Lsy0;->nvkl:I

    .line 145
    .line 146
    sub-int v0, p0, p1

    .line 147
    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_a
    move v0, v2

    .line 152
    :cond_b
    :goto_3
    return v0

    .line 153
    :pswitch_6
    check-cast p1, Lqb1;

    .line 154
    .line 155
    check-cast p2, Lqb1;

    .line 156
    .line 157
    iget p0, p1, Lqb1;->n:I

    .line 158
    .line 159
    iget v0, p2, Lqb1;->n:I

    .line 160
    .line 161
    invoke-static {p0, v0}, Lr71;->f(II)I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_c

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-static {p0, p1}, Lr71;->f(II)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    :goto_4
    return p0

    .line 181
    :pswitch_7
    check-cast p1, Landroid/view/View;

    .line 182
    .line 183
    check-cast p2, Landroid/view/View;

    .line 184
    .line 185
    sget-object p0, Lxe3;->xwzp:Ljava/util/WeakHashMap;

    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/view/View;->getZ()F

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-virtual {p2}, Landroid/view/View;->getZ()F

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    cmpl-float p2, p0, p1

    .line 196
    .line 197
    if-lez p2, :cond_d

    .line 198
    .line 199
    move v0, v1

    .line 200
    goto :goto_5

    .line 201
    :cond_d
    cmpg-float p0, p0, p1

    .line 202
    .line 203
    if-gez p0, :cond_e

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_e
    move v0, v2

    .line 207
    :goto_5
    return v0

    .line 208
    :pswitch_8
    check-cast p1, Lvg;

    .line 209
    .line 210
    iget p0, p1, Lvg;->rqym:I

    .line 211
    .line 212
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p2, Lvg;

    .line 217
    .line 218
    iget p1, p2, Lvg;->rqym:I

    .line 219
    .line 220
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    return p0

    .line 229
    :pswitch_9
    check-cast p1, Lvg;

    .line 230
    .line 231
    iget p0, p1, Lvg;->rqym:I

    .line 232
    .line 233
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p2, Lvg;

    .line 238
    .line 239
    iget p1, p2, Lvg;->rqym:I

    .line 240
    .line 241
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    return p0

    .line 250
    :pswitch_a
    check-cast p1, [I

    .line 251
    .line 252
    check-cast p2, [I

    .line 253
    .line 254
    aget p0, p1, v2

    .line 255
    .line 256
    aget p1, p2, v2

    .line 257
    .line 258
    sub-int/2addr p0, p1

    .line 259
    return p0

    .line 260
    :pswitch_b
    check-cast p1, Lq02;

    .line 261
    .line 262
    check-cast p2, Lq02;

    .line 263
    .line 264
    iget-object p0, p1, Lq02;->cjea:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p0, Lte2;

    .line 267
    .line 268
    iget p0, p0, Lte2;->rqym:F

    .line 269
    .line 270
    iget-object v0, p2, Lq02;->cjea:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lte2;

    .line 273
    .line 274
    iget v0, v0, Lte2;->rqym:F

    .line 275
    .line 276
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_f

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_f
    iget-object p0, p1, Lq02;->cjea:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Lte2;

    .line 286
    .line 287
    iget p0, p0, Lte2;->tfhs:F

    .line 288
    .line 289
    iget-object p1, p2, Lq02;->cjea:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p1, Lte2;

    .line 292
    .line 293
    iget p1, p1, Lte2;->tfhs:F

    .line 294
    .line 295
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    :goto_6
    return p0

    .line 300
    :pswitch_c
    check-cast p1, Lbp2;

    .line 301
    .line 302
    check-cast p2, Lbp2;

    .line 303
    .line 304
    invoke-virtual {p1}, Lbp2;->a()Lte2;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-virtual {p2}, Lbp2;->a()Lte2;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    iget p2, p1, Lte2;->nvkl:F

    .line 313
    .line 314
    iget v0, p0, Lte2;->nvkl:F

    .line 315
    .line 316
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    if-eqz p2, :cond_10

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_10
    iget p2, p0, Lte2;->rqym:F

    .line 324
    .line 325
    iget v0, p1, Lte2;->rqym:F

    .line 326
    .line 327
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    if-eqz p2, :cond_11

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_11
    iget p2, p0, Lte2;->tfhs:F

    .line 335
    .line 336
    iget v0, p1, Lte2;->tfhs:F

    .line 337
    .line 338
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    if-eqz p2, :cond_12

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_12
    iget p1, p1, Lte2;->xwzp:F

    .line 346
    .line 347
    iget p0, p0, Lte2;->xwzp:F

    .line 348
    .line 349
    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    .line 350
    .line 351
    .line 352
    move-result p2

    .line 353
    :goto_7
    return p2

    .line 354
    :pswitch_d
    check-cast p1, Lqb1;

    .line 355
    .line 356
    check-cast p2, Lqb1;

    .line 357
    .line 358
    iget p0, p2, Lqb1;->n:I

    .line 359
    .line 360
    iget v0, p1, Lqb1;->n:I

    .line 361
    .line 362
    invoke-static {p0, v0}, Lr71;->f(II)I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    if-eqz p0, :cond_13

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_13
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 370
    .line 371
    .line 372
    move-result p0

    .line 373
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    invoke-static {p0, p1}, Lr71;->f(II)I

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    :goto_8
    return p0

    .line 382
    :pswitch_e
    check-cast p1, Lbp2;

    .line 383
    .line 384
    check-cast p2, Lbp2;

    .line 385
    .line 386
    invoke-virtual {p1}, Lbp2;->a()Lte2;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-virtual {p2}, Lbp2;->a()Lte2;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    iget p2, p0, Lte2;->xwzp:F

    .line 395
    .line 396
    iget v0, p1, Lte2;->xwzp:F

    .line 397
    .line 398
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 399
    .line 400
    .line 401
    move-result p2

    .line 402
    if-eqz p2, :cond_14

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_14
    iget p2, p0, Lte2;->rqym:F

    .line 406
    .line 407
    iget v0, p1, Lte2;->rqym:F

    .line 408
    .line 409
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    if-eqz p2, :cond_15

    .line 414
    .line 415
    goto :goto_9

    .line 416
    :cond_15
    iget p2, p0, Lte2;->tfhs:F

    .line 417
    .line 418
    iget v0, p1, Lte2;->tfhs:F

    .line 419
    .line 420
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    .line 421
    .line 422
    .line 423
    move-result p2

    .line 424
    if-eqz p2, :cond_16

    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_16
    iget p0, p0, Lte2;->nvkl:F

    .line 428
    .line 429
    iget p1, p1, Lte2;->nvkl:F

    .line 430
    .line 431
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    :goto_9
    return p2

    .line 436
    :pswitch_f
    check-cast p1, Lto0;

    .line 437
    .line 438
    check-cast p2, Lto0;

    .line 439
    .line 440
    invoke-static {p1}, Lpq3;->w(Lto0;)Z

    .line 441
    .line 442
    .line 443
    move-result p0

    .line 444
    if-eqz p0, :cond_22

    .line 445
    .line 446
    invoke-static {p2}, Lpq3;->w(Lto0;)Z

    .line 447
    .line 448
    .line 449
    move-result p0

    .line 450
    if-nez p0, :cond_17

    .line 451
    .line 452
    goto/16 :goto_e

    .line 453
    .line 454
    :cond_17
    invoke-static {p1}, Lgl3;->Y(Lw90;)Lqb1;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-static {p2}, Lgl3;->Y(Lw90;)Lqb1;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-static {p0, p1}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result p2

    .line 466
    if-eqz p2, :cond_18

    .line 467
    .line 468
    goto/16 :goto_d

    .line 469
    .line 470
    :cond_18
    const/16 p2, 0x10

    .line 471
    .line 472
    new-array v1, p2, [Lqb1;

    .line 473
    .line 474
    move v3, v2

    .line 475
    :goto_a
    if-eqz p0, :cond_1b

    .line 476
    .line 477
    add-int/lit8 v4, v3, 0x1

    .line 478
    .line 479
    array-length v5, v1

    .line 480
    if-ge v5, v4, :cond_19

    .line 481
    .line 482
    array-length v5, v1

    .line 483
    mul-int/lit8 v6, v5, 0x2

    .line 484
    .line 485
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    new-array v4, v4, [Ljava/lang/Object;

    .line 490
    .line 491
    invoke-static {v1, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 492
    .line 493
    .line 494
    move-object v1, v4

    .line 495
    :cond_19
    if-eqz v3, :cond_1a

    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    add-int/2addr v4, v0

    .line 499
    add-int/lit8 v5, v3, 0x0

    .line 500
    .line 501
    invoke-static {v1, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 502
    .line 503
    .line 504
    :cond_1a
    aput-object p0, v1, v2

    .line 505
    .line 506
    add-int/lit8 v3, v3, 0x1

    .line 507
    .line 508
    invoke-virtual {p0}, Lqb1;->o()Lqb1;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    goto :goto_a

    .line 513
    :cond_1b
    new-array p0, p2, [Lqb1;

    .line 514
    .line 515
    move p2, v2

    .line 516
    :goto_b
    if-eqz p1, :cond_1e

    .line 517
    .line 518
    add-int/lit8 v4, p2, 0x1

    .line 519
    .line 520
    array-length v5, p0

    .line 521
    if-ge v5, v4, :cond_1c

    .line 522
    .line 523
    array-length v5, p0

    .line 524
    mul-int/lit8 v6, v5, 0x2

    .line 525
    .line 526
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    new-array v4, v4, [Ljava/lang/Object;

    .line 531
    .line 532
    invoke-static {p0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 533
    .line 534
    .line 535
    move-object p0, v4

    .line 536
    :cond_1c
    if-eqz p2, :cond_1d

    .line 537
    .line 538
    const/4 v4, 0x0

    .line 539
    add-int/2addr v4, v0

    .line 540
    add-int/lit8 v5, p2, 0x0

    .line 541
    .line 542
    invoke-static {p0, v2, p0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 543
    .line 544
    .line 545
    :cond_1d
    aput-object p1, p0, v2

    .line 546
    .line 547
    add-int/lit8 p2, p2, 0x1

    .line 548
    .line 549
    invoke-virtual {p1}, Lqb1;->o()Lqb1;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    goto :goto_b

    .line 554
    :cond_1e
    sub-int/2addr v3, v0

    .line 555
    sub-int/2addr p2, v0

    .line 556
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 557
    .line 558
    .line 559
    move-result p1

    .line 560
    if-ltz p1, :cond_20

    .line 561
    .line 562
    move p2, v2

    .line 563
    :goto_c
    aget-object v0, v1, p2

    .line 564
    .line 565
    aget-object v3, p0, p2

    .line 566
    .line 567
    invoke-static {v0, v3}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_1f

    .line 572
    .line 573
    aget-object p1, v1, p2

    .line 574
    .line 575
    check-cast p1, Lqb1;

    .line 576
    .line 577
    invoke-virtual {p1}, Lqb1;->p()I

    .line 578
    .line 579
    .line 580
    move-result p1

    .line 581
    aget-object p0, p0, p2

    .line 582
    .line 583
    check-cast p0, Lqb1;

    .line 584
    .line 585
    invoke-virtual {p0}, Lqb1;->p()I

    .line 586
    .line 587
    .line 588
    move-result p0

    .line 589
    invoke-static {p1, p0}, Lr71;->f(II)I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    goto :goto_f

    .line 594
    :cond_1f
    if-eq p2, p1, :cond_20

    .line 595
    .line 596
    add-int/lit8 p2, p2, 0x1

    .line 597
    .line 598
    goto :goto_c

    .line 599
    :cond_20
    const-string p0, "Could not find a common ancestor between the two FocusModifiers."

    .line 600
    .line 601
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    :cond_21
    :goto_d
    move v0, v2

    .line 605
    goto :goto_f

    .line 606
    :cond_22
    :goto_e
    invoke-static {p1}, Lpq3;->w(Lto0;)Z

    .line 607
    .line 608
    .line 609
    move-result p0

    .line 610
    if-eqz p0, :cond_23

    .line 611
    .line 612
    move v0, v1

    .line 613
    goto :goto_f

    .line 614
    :cond_23
    invoke-static {p2}, Lpq3;->w(Lto0;)Z

    .line 615
    .line 616
    .line 617
    move-result p0

    .line 618
    if-eqz p0, :cond_21

    .line 619
    .line 620
    :goto_f
    return v0

    .line 621
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
