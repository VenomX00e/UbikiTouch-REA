.class public final synthetic Lm5;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lm5;->cjea:I

    iput-object p1, p0, Lm5;->mpow:Ljava/lang/Object;

    iput-object p2, p0, Lm5;->a:Ljava/lang/Object;

    iput-object p3, p0, Lm5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmy0;Lvv;Llv2;Lfq1;)V
    .locals 0

    .line 1
    const/4 p4, 0x4

    .line 2
    iput p4, p0, Lm5;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm5;->mpow:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lm5;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lm5;->b:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lm5;->cjea:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ltb3;->xwzp:Ltb3;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lm5;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lm5;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, v0, Lm5;->mpow:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Ll;

    .line 20
    .line 21
    check-cast v7, Lld;

    .line 22
    .line 23
    check-cast v6, Lye3;

    .line 24
    .line 25
    invoke-virtual {v0, v7}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lg52;->rqym(Landroid/view/View;)Lh52;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lh52;->xwzp:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :pswitch_0
    check-cast v0, Lhy0;

    .line 39
    .line 40
    check-cast v7, Lpv2;

    .line 41
    .line 42
    check-cast v6, Loz1;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v7, v0}, Lpv2;->nvkl(Lhy0;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v1, v7, Lpv2;->m:I

    .line 51
    .line 52
    sub-int/2addr v0, v1

    .line 53
    invoke-virtual {v7, v0}, Lpv2;->xwzp(I)V

    .line 54
    .line 55
    .line 56
    :cond_0
    iget v0, v7, Lpv2;->m:I

    .line 57
    .line 58
    invoke-static {v7, v5, v0, v5}, Lz70;->b(Lpv2;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lp10;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    iget-object v1, v1, Lp10;->rqym:Ljava/lang/Integer;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object v1, v5

    .line 74
    :goto_0
    invoke-interface {v6, v1}, Loz1;->nvkl(Ljava/lang/Integer;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lp10;

    .line 92
    .line 93
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->mpow(ILjava/util/List;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget v3, v4, Lp10;->xwzp:I

    .line 98
    .line 99
    new-instance v4, Lp10;

    .line 100
    .line 101
    invoke-direct {v4, v3, v5, v1}, Lp10;-><init>(ILvm2;Ljava/lang/Integer;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->e(Ljava/util/Collection;Ljava/util/List;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :cond_3
    :goto_1
    new-instance v1, Lo10;

    .line 113
    .line 114
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->e(Ljava/util/Collection;Ljava/util/List;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {v6}, Loz1;->tfhs()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-direct {v1, v0, v2}, Lo10;-><init>(Ljava/util/List;Z)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    :pswitch_1
    check-cast v0, Lgx0;

    .line 127
    .line 128
    check-cast v7, Lkv1;

    .line 129
    .line 130
    check-cast v6, Lyf2;

    .line 131
    .line 132
    sget-object v1, Lkv1;->U:Lii2;

    .line 133
    .line 134
    invoke-interface {v0, v1}, Lgx0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iget-object v0, v7, Lkv1;->H:Lks2;

    .line 138
    .line 139
    iget-object v5, v1, Lii2;->k:Lks2;

    .line 140
    .line 141
    invoke-static {v0, v5}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-boolean v5, v7, Lkv1;->K:Z

    .line 146
    .line 147
    iget-boolean v8, v1, Lii2;->l:Z

    .line 148
    .line 149
    if-eq v5, v8, :cond_4

    .line 150
    .line 151
    move v2, v3

    .line 152
    :cond_4
    iget-object v5, v1, Lii2;->k:Lks2;

    .line 153
    .line 154
    iget-wide v8, v1, Lii2;->m:J

    .line 155
    .line 156
    iget-object v10, v1, Lii2;->p:Ldb1;

    .line 157
    .line 158
    iget-object v11, v1, Lii2;->o:Laa0;

    .line 159
    .line 160
    invoke-interface {v5, v8, v9, v10, v11}, Lks2;->xwzp(JLdb1;Laa0;)Lr71;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iput-object v5, v1, Lii2;->r:Lr71;

    .line 165
    .line 166
    iget-object v8, v7, Lkv1;->J:Lte2;

    .line 167
    .line 168
    invoke-virtual {v5}, Lr71;->l()Lte2;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v8, v5}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    xor-int/lit8 v8, v5, 0x1

    .line 177
    .line 178
    iput-boolean v8, v6, Lyf2;->cjea:Z

    .line 179
    .line 180
    if-eqz v0, :cond_5

    .line 181
    .line 182
    if-nez v2, :cond_5

    .line 183
    .line 184
    if-nez v5, :cond_a

    .line 185
    .line 186
    :cond_5
    iget-object v5, v1, Lii2;->k:Lks2;

    .line 187
    .line 188
    iput-object v5, v7, Lkv1;->H:Lks2;

    .line 189
    .line 190
    iget-boolean v5, v1, Lii2;->l:Z

    .line 191
    .line 192
    iput-boolean v5, v7, Lkv1;->K:Z

    .line 193
    .line 194
    iget-object v5, v1, Lii2;->r:Lr71;

    .line 195
    .line 196
    sget-object v6, Lte2;->bgdu:Lte2;

    .line 197
    .line 198
    if-eqz v5, :cond_6

    .line 199
    .line 200
    invoke-virtual {v5}, Lr71;->l()Lte2;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-nez v5, :cond_7

    .line 205
    .line 206
    :cond_6
    move-object v5, v6

    .line 207
    :cond_7
    iput-object v5, v7, Lkv1;->J:Lte2;

    .line 208
    .line 209
    iget-object v1, v1, Lii2;->r:Lr71;

    .line 210
    .line 211
    if-eqz v1, :cond_8

    .line 212
    .line 213
    invoke-virtual {v1}, Lr71;->l()Lte2;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    invoke-static {v1}, Lpq3;->I(Lte2;)Lf71;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    new-instance v6, Lte2;

    .line 224
    .line 225
    iget v5, v1, Lf71;->xwzp:I

    .line 226
    .line 227
    int-to-float v5, v5

    .line 228
    iget v8, v1, Lf71;->rqym:I

    .line 229
    .line 230
    int-to-float v8, v8

    .line 231
    iget v9, v1, Lf71;->nvkl:I

    .line 232
    .line 233
    int-to-float v9, v9

    .line 234
    iget v1, v1, Lf71;->tfhs:I

    .line 235
    .line 236
    int-to-float v1, v1

    .line 237
    invoke-direct {v6, v5, v8, v9, v1}, Lte2;-><init>(FFFF)V

    .line 238
    .line 239
    .line 240
    :cond_8
    iput-object v6, v7, Lkv1;->I:Lte2;

    .line 241
    .line 242
    iget-boolean v1, v7, Lkv1;->L:Z

    .line 243
    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    if-nez v2, :cond_9

    .line 247
    .line 248
    iget-boolean v1, v7, Lkv1;->K:Z

    .line 249
    .line 250
    if-eqz v1, :cond_a

    .line 251
    .line 252
    if-nez v0, :cond_a

    .line 253
    .line 254
    :cond_9
    iget-object v0, v7, Lkv1;->s:Lqb1;

    .line 255
    .line 256
    invoke-virtual {v0}, Lqb1;->z()V

    .line 257
    .line 258
    .line 259
    :cond_a
    iput-boolean v3, v7, Lkv1;->L:Z

    .line 260
    .line 261
    return-object v4

    .line 262
    :pswitch_2
    check-cast v0, Lux0;

    .line 263
    .line 264
    check-cast v7, Lcg2;

    .line 265
    .line 266
    check-cast v6, Lu21;

    .line 267
    .line 268
    iget-object v1, v7, Lcg2;->mpow:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lbj1;

    .line 271
    .line 272
    iget-object v3, v1, Lbj1;->k:Lnr1;

    .line 273
    .line 274
    if-nez v3, :cond_b

    .line 275
    .line 276
    sget-object v3, Lom2;->xwzp:[J

    .line 277
    .line 278
    new-instance v3, Lnr1;

    .line 279
    .line 280
    invoke-direct {v3}, Lnr1;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v3, v1, Lbj1;->k:Lnr1;

    .line 284
    .line 285
    :cond_b
    invoke-virtual {v3, v6}, Lnr1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    if-nez v5, :cond_c

    .line 290
    .line 291
    new-instance v5, Lzi1;

    .line 292
    .line 293
    invoke-direct {v5, v1}, Lzi1;-><init>(Lbj1;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v6, v5}, Lnr1;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_c
    check-cast v5, Lzi1;

    .line 300
    .line 301
    iput-boolean v2, v5, Lzi1;->cjea:Z

    .line 302
    .line 303
    invoke-interface {v0, v5, v6}, Lux0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    return-object v4

    .line 307
    :pswitch_3
    check-cast v0, Lla0;

    .line 308
    .line 309
    check-cast v7, Lae1;

    .line 310
    .line 311
    check-cast v6, Lmc1;

    .line 312
    .line 313
    invoke-virtual {v0}, Lla0;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lpd1;

    .line 318
    .line 319
    new-instance v1, Lod;

    .line 320
    .line 321
    iget-object v4, v7, Lae1;->c:Lxw;

    .line 322
    .line 323
    iget-object v4, v4, Lxw;->bgdu:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v4, Lzc1;

    .line 326
    .line 327
    invoke-virtual {v4}, Lzc1;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Le71;

    .line 332
    .line 333
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 334
    .line 335
    .line 336
    iget-object v5, v0, Lpd1;->xwzp:Lod;

    .line 337
    .line 338
    iget v8, v4, Lc71;->cjea:I

    .line 339
    .line 340
    if-ltz v8, :cond_d

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_d
    const-string v9, "negative nearestRange.first"

    .line 344
    .line 345
    invoke-static {v9}, Ly51;->nvkl(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :goto_2
    iget v4, v4, Lc71;->mpow:I

    .line 349
    .line 350
    iget v9, v5, Lod;->cjea:I

    .line 351
    .line 352
    sub-int/2addr v9, v3

    .line 353
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-ge v4, v8, :cond_e

    .line 358
    .line 359
    sget-object v3, Lpw1;->xwzp:Lgr1;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    iput-object v3, v1, Lod;->mpow:Ljava/lang/Object;

    .line 365
    .line 366
    new-array v3, v2, [Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v3, v1, Lod;->a:Ljava/lang/Object;

    .line 369
    .line 370
    iput v2, v1, Lod;->cjea:I

    .line 371
    .line 372
    goto/16 :goto_8

    .line 373
    .line 374
    :cond_e
    sub-int v2, v4, v8

    .line 375
    .line 376
    add-int/2addr v2, v3

    .line 377
    new-array v9, v2, [Ljava/lang/Object;

    .line 378
    .line 379
    iput-object v9, v1, Lod;->a:Ljava/lang/Object;

    .line 380
    .line 381
    iput v8, v1, Lod;->cjea:I

    .line 382
    .line 383
    new-instance v9, Lgr1;

    .line 384
    .line 385
    invoke-direct {v9, v2}, Lgr1;-><init>(I)V

    .line 386
    .line 387
    .line 388
    iget-object v2, v5, Lod;->mpow:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, Lxr1;

    .line 391
    .line 392
    const-string v10, ", size "

    .line 393
    .line 394
    const-string v11, "Index "

    .line 395
    .line 396
    if-ltz v8, :cond_f

    .line 397
    .line 398
    iget v12, v5, Lod;->cjea:I

    .line 399
    .line 400
    if-ge v8, v12, :cond_f

    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_f
    iget v12, v5, Lod;->cjea:I

    .line 404
    .line 405
    new-instance v13, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    invoke-static {v12}, Ly51;->tfhs(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :goto_3
    if-ltz v4, :cond_10

    .line 427
    .line 428
    iget v12, v5, Lod;->cjea:I

    .line 429
    .line 430
    if-ge v4, v12, :cond_10

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_10
    iget v5, v5, Lod;->cjea:I

    .line 434
    .line 435
    new-instance v12, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-static {v5}, Ly51;->tfhs(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :goto_4
    if-lt v4, v8, :cond_11

    .line 457
    .line 458
    goto :goto_5

    .line 459
    :cond_11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v10, "toIndex ("

    .line 462
    .line 463
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string v10, ") should be not smaller than fromIndex ("

    .line 470
    .line 471
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v10, ")"

    .line 478
    .line 479
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-static {v5}, Ly51;->xwzp(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :goto_5
    invoke-static {v8, v2}, Lvj1;->bgdu(ILxr1;)I

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    iget-object v10, v2, Lxr1;->cjea:[Ljava/lang/Object;

    .line 494
    .line 495
    aget-object v10, v10, v5

    .line 496
    .line 497
    check-cast v10, Lm71;

    .line 498
    .line 499
    iget v10, v10, Lm71;->xwzp:I

    .line 500
    .line 501
    :goto_6
    if-gt v10, v4, :cond_14

    .line 502
    .line 503
    iget-object v11, v2, Lxr1;->cjea:[Ljava/lang/Object;

    .line 504
    .line 505
    aget-object v11, v11, v5

    .line 506
    .line 507
    check-cast v11, Lm71;

    .line 508
    .line 509
    iget-object v12, v11, Lm71;->nvkl:Lx3;

    .line 510
    .line 511
    iget-object v12, v12, Lx3;->mpow:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v12, Lke;

    .line 514
    .line 515
    iget v13, v11, Lm71;->xwzp:I

    .line 516
    .line 517
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    .line 518
    .line 519
    .line 520
    move-result v14

    .line 521
    iget v15, v11, Lm71;->rqym:I

    .line 522
    .line 523
    add-int/2addr v15, v13

    .line 524
    sub-int/2addr v15, v3

    .line 525
    invoke-static {v4, v15}, Ljava/lang/Math;->min(II)I

    .line 526
    .line 527
    .line 528
    move-result v15

    .line 529
    if-gt v14, v15, :cond_12

    .line 530
    .line 531
    :goto_7
    sub-int v16, v14, v13

    .line 532
    .line 533
    move/from16 v17, v3

    .line 534
    .line 535
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-virtual {v12, v3}, Lke;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v9, v14, v3}, Lgr1;->mpow(ILjava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    move-object/from16 p0, v2

    .line 547
    .line 548
    iget-object v2, v1, Lod;->a:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v2, [Ljava/lang/Object;

    .line 551
    .line 552
    move-object/from16 v16, v2

    .line 553
    .line 554
    iget v2, v1, Lod;->cjea:I

    .line 555
    .line 556
    sub-int v2, v14, v2

    .line 557
    .line 558
    aput-object v3, v16, v2

    .line 559
    .line 560
    if-eq v14, v15, :cond_13

    .line 561
    .line 562
    add-int/lit8 v14, v14, 0x1

    .line 563
    .line 564
    move-object/from16 v2, p0

    .line 565
    .line 566
    move/from16 v3, v17

    .line 567
    .line 568
    goto :goto_7

    .line 569
    :cond_12
    move-object/from16 p0, v2

    .line 570
    .line 571
    move/from16 v17, v3

    .line 572
    .line 573
    :cond_13
    iget v2, v11, Lm71;->rqym:I

    .line 574
    .line 575
    add-int/2addr v10, v2

    .line 576
    add-int/lit8 v5, v5, 0x1

    .line 577
    .line 578
    move-object/from16 v2, p0

    .line 579
    .line 580
    move/from16 v3, v17

    .line 581
    .line 582
    goto :goto_6

    .line 583
    :cond_14
    iput-object v9, v1, Lod;->mpow:Ljava/lang/Object;

    .line 584
    .line 585
    :goto_8
    new-instance v2, Lrd1;

    .line 586
    .line 587
    invoke-direct {v2, v7, v0, v6, v1}, Lrd1;-><init>(Lae1;Lpd1;Lmc1;Lod;)V

    .line 588
    .line 589
    .line 590
    return-object v2

    .line 591
    :pswitch_4
    move-object v1, v0

    .line 592
    check-cast v1, Lmy0;

    .line 593
    .line 594
    check-cast v7, Lvv;

    .line 595
    .line 596
    check-cast v6, Llv2;

    .line 597
    .line 598
    iget-object v3, v1, Lmy0;->F:Lv10;

    .line 599
    .line 600
    iget-object v4, v3, Lv10;->rqym:Lvv;

    .line 601
    .line 602
    :try_start_0
    iput-object v7, v3, Lv10;->rqym:Lvv;

    .line 603
    .line 604
    iget-object v7, v1, Lmy0;->z:Llv2;

    .line 605
    .line 606
    iget-object v8, v1, Lmy0;->h:[I

    .line 607
    .line 608
    iget-object v9, v1, Lmy0;->o:Lzq1;

    .line 609
    .line 610
    iput-object v5, v1, Lmy0;->h:[I

    .line 611
    .line 612
    iput-object v5, v1, Lmy0;->o:Lzq1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 613
    .line 614
    :try_start_1
    iput-object v6, v1, Lmy0;->z:Llv2;

    .line 615
    .line 616
    iget-boolean v6, v3, Lv10;->bgdu:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 617
    .line 618
    :try_start_2
    iput-boolean v2, v3, Lv10;->bgdu:Z

    .line 619
    .line 620
    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 621
    :catchall_0
    move-exception v0

    .line 622
    :try_start_3
    iput-boolean v6, v3, Lv10;->bgdu:Z

    .line 623
    .line 624
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 625
    :catchall_1
    move-exception v0

    .line 626
    :try_start_4
    iput-object v7, v1, Lmy0;->z:Llv2;

    .line 627
    .line 628
    iput-object v8, v1, Lmy0;->h:[I

    .line 629
    .line 630
    iput-object v9, v1, Lmy0;->o:Lzq1;

    .line 631
    .line 632
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 633
    :catchall_2
    move-exception v0

    .line 634
    iput-object v4, v3, Lv10;->rqym:Lvv;

    .line 635
    .line 636
    throw v0

    .line 637
    :pswitch_5
    move/from16 v17, v3

    .line 638
    .line 639
    check-cast v0, Lc40;

    .line 640
    .line 641
    move-object v1, v7

    .line 642
    check-cast v1, Ljc3;

    .line 643
    .line 644
    move-object v3, v6

    .line 645
    check-cast v3, Lws;

    .line 646
    .line 647
    iget-object v13, v0, Lc40;->r:Lqs;

    .line 648
    .line 649
    :goto_9
    iget-object v6, v13, Lqs;->xwzp:Lxr1;

    .line 650
    .line 651
    iget v7, v6, Lxr1;->a:I

    .line 652
    .line 653
    if-eqz v7, :cond_17

    .line 654
    .line 655
    if-eqz v7, :cond_16

    .line 656
    .line 657
    add-int/lit8 v7, v7, -0x1

    .line 658
    .line 659
    iget-object v6, v6, Lxr1;->cjea:[Ljava/lang/Object;

    .line 660
    .line 661
    aget-object v6, v6, v7

    .line 662
    .line 663
    check-cast v6, Lz30;

    .line 664
    .line 665
    iget-object v6, v6, Lz30;->xwzp:Lrs;

    .line 666
    .line 667
    invoke-virtual {v6}, Lrs;->invoke()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    move-object v7, v6

    .line 672
    check-cast v7, Lte2;

    .line 673
    .line 674
    if-nez v7, :cond_15

    .line 675
    .line 676
    move-object v6, v0

    .line 677
    move/from16 v0, v17

    .line 678
    .line 679
    goto :goto_a

    .line 680
    :cond_15
    const-wide/16 v10, 0x0

    .line 681
    .line 682
    const/4 v12, 0x3

    .line 683
    const-wide/16 v8, 0x0

    .line 684
    .line 685
    move-object v6, v0

    .line 686
    invoke-static/range {v6 .. v12}, Lc40;->x0(Lc40;Lte2;JJI)Z

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    :goto_a
    if-eqz v0, :cond_18

    .line 691
    .line 692
    iget-object v0, v13, Lqs;->xwzp:Lxr1;

    .line 693
    .line 694
    iget v7, v0, Lxr1;->a:I

    .line 695
    .line 696
    add-int/lit8 v7, v7, -0x1

    .line 697
    .line 698
    invoke-virtual {v0, v7}, Lxr1;->e(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    check-cast v0, Lz30;

    .line 703
    .line 704
    iget-object v0, v0, Lz30;->rqym:Lqu;

    .line 705
    .line 706
    invoke-virtual {v0, v4}, Lqu;->resumeWith(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    move-object v0, v6

    .line 710
    goto :goto_9

    .line 711
    :cond_16
    const-string v0, "MutableVector is empty."

    .line 712
    .line 713
    invoke-static {v0}, Lf2;->cjea(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    move-object v4, v5

    .line 717
    goto :goto_b

    .line 718
    :cond_17
    move-object v6, v0

    .line 719
    :cond_18
    iget-boolean v0, v6, Lc40;->s:Z

    .line 720
    .line 721
    if-eqz v0, :cond_19

    .line 722
    .line 723
    iget-object v0, v6, Lc40;->q:Lpn2;

    .line 724
    .line 725
    invoke-virtual {v0}, Lpn2;->invoke()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Lte2;

    .line 730
    .line 731
    if-eqz v0, :cond_19

    .line 732
    .line 733
    const-wide/16 v9, 0x0

    .line 734
    .line 735
    const/4 v11, 0x3

    .line 736
    const-wide/16 v7, 0x0

    .line 737
    .line 738
    move-object v5, v6

    .line 739
    move-object v6, v0

    .line 740
    invoke-static/range {v5 .. v11}, Lc40;->x0(Lc40;Lte2;JJI)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    move-object v6, v5

    .line 745
    move/from16 v8, v17

    .line 746
    .line 747
    if-ne v0, v8, :cond_19

    .line 748
    .line 749
    iput-boolean v2, v6, Lc40;->s:Z

    .line 750
    .line 751
    :cond_19
    const-wide/16 v7, 0x0

    .line 752
    .line 753
    invoke-static {v6, v3, v7, v8}, Lc40;->v0(Lc40;Lws;J)F

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    iput v0, v1, Ljc3;->bgdu:F

    .line 758
    .line 759
    :goto_b
    return-object v4

    .line 760
    :pswitch_6
    check-cast v0, Lts;

    .line 761
    .line 762
    check-cast v7, Lkv1;

    .line 763
    .line 764
    check-cast v6, Lf5;

    .line 765
    .line 766
    invoke-static {v0, v7, v6}, Lts;->v0(Lts;Lkv1;Lf5;)Lte2;

    .line 767
    .line 768
    .line 769
    move-result-object v9

    .line 770
    if-eqz v9, :cond_1b

    .line 771
    .line 772
    iget-object v8, v0, Lts;->m:Lc40;

    .line 773
    .line 774
    iget-wide v0, v8, Lc40;->t:J

    .line 775
    .line 776
    const-wide/16 v2, -0x1

    .line 777
    .line 778
    invoke-static {v0, v1, v2, v3}, Li71;->xwzp(JJ)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-eqz v0, :cond_1a

    .line 783
    .line 784
    const-string v0, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 785
    .line 786
    invoke-static {v0}, Ly51;->nvkl(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    :cond_1a
    invoke-virtual {v8}, Lc40;->w0()J

    .line 790
    .line 791
    .line 792
    move-result-wide v10

    .line 793
    const-wide/16 v12, 0x0

    .line 794
    .line 795
    invoke-virtual/range {v8 .. v13}, Lc40;->z0(Lte2;JJ)J

    .line 796
    .line 797
    .line 798
    move-result-wide v0

    .line 799
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    xor-long/2addr v0, v2

    .line 805
    invoke-virtual {v9, v0, v1}, Lte2;->a(J)Lte2;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    :cond_1b
    return-object v5

    .line 810
    :pswitch_7
    check-cast v0, Lun;

    .line 811
    .line 812
    check-cast v7, Lvn;

    .line 813
    .line 814
    check-cast v6, Lag2;

    .line 815
    .line 816
    invoke-virtual {v0}, Lun;->xwzp()V

    .line 817
    .line 818
    .line 819
    iget-object v0, v7, Lvn;->a:Ljava/lang/Object;

    .line 820
    .line 821
    move-object v1, v0

    .line 822
    check-cast v1, Lul;

    .line 823
    .line 824
    iget v3, v6, Lag2;->cjea:I

    .line 825
    .line 826
    :cond_1c
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    ushr-int/lit8 v2, v0, 0x1b

    .line 831
    .line 832
    and-int/lit8 v2, v2, 0xf

    .line 833
    .line 834
    if-ne v2, v3, :cond_1d

    .line 835
    .line 836
    add-int/lit8 v2, v0, -0x1

    .line 837
    .line 838
    goto :goto_c

    .line 839
    :cond_1d
    move v2, v0

    .line 840
    :goto_c
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_1c

    .line 845
    .line 846
    return-object v4

    .line 847
    :pswitch_8
    move v8, v3

    .line 848
    check-cast v0, Lv4;

    .line 849
    .line 850
    check-cast v7, Lsr1;

    .line 851
    .line 852
    check-cast v6, Lsr1;

    .line 853
    .line 854
    invoke-interface {v7}, Liy2;->getValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    check-cast v1, Lkg1;

    .line 859
    .line 860
    if-nez v1, :cond_1e

    .line 861
    .line 862
    goto :goto_e

    .line 863
    :cond_1e
    iget-object v3, v1, Lkg1;->xwzp:Ljava/lang/String;

    .line 864
    .line 865
    invoke-interface {v7, v5}, Lsr1;->setValue(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    iget-object v5, v1, Lkg1;->rqym:Lqf0;

    .line 869
    .line 870
    sget-object v7, Lqf0;->mpow:Lqf0;

    .line 871
    .line 872
    if-ne v5, v7, :cond_1f

    .line 873
    .line 874
    goto :goto_d

    .line 875
    :cond_1f
    move v8, v2

    .line 876
    :goto_d
    iget-object v5, v1, Lkg1;->bgdu:Ljava/lang/String;

    .line 877
    .line 878
    if-eqz v5, :cond_20

    .line 879
    .line 880
    invoke-interface {v0, v3, v5, v8}, Lv4;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 881
    .line 882
    .line 883
    goto :goto_e

    .line 884
    :cond_20
    iget-wide v9, v1, Lkg1;->nvkl:J

    .line 885
    .line 886
    iget-wide v11, v1, Lkg1;->tfhs:J

    .line 887
    .line 888
    invoke-static {v9, v10, v11, v12}, Ll6;->t(JJ)F

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    const/high16 v5, 0x42400000    # 48.0f

    .line 893
    .line 894
    cmpg-float v1, v1, v5

    .line 895
    .line 896
    if-gez v1, :cond_21

    .line 897
    .line 898
    goto :goto_e

    .line 899
    :cond_21
    invoke-interface {v6}, Liy2;->getValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    check-cast v1, Lj83;

    .line 904
    .line 905
    iget-object v1, v1, Lj83;->tfhs:Ljava/util/ArrayList;

    .line 906
    .line 907
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    if-eqz v5, :cond_22

    .line 912
    .line 913
    goto :goto_e

    .line 914
    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    :cond_23
    if-ge v2, v5, :cond_24

    .line 919
    .line 920
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    add-int/lit8 v2, v2, 0x1

    .line 925
    .line 926
    check-cast v6, Lmg1;

    .line 927
    .line 928
    iget-object v7, v6, Lmg1;->xwzp:Ljava/lang/String;

    .line 929
    .line 930
    invoke-static {v7, v3}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v7

    .line 934
    if-eqz v7, :cond_23

    .line 935
    .line 936
    iget-boolean v6, v6, Lmg1;->rqym:Z

    .line 937
    .line 938
    if-ne v6, v8, :cond_23

    .line 939
    .line 940
    invoke-interface {v0, v3, v8}, Lv4;->bgdu(Ljava/lang/String;Z)V

    .line 941
    .line 942
    .line 943
    :cond_24
    :goto_e
    return-object v4

    .line 944
    nop

    .line 945
    :pswitch_data_0
    .packed-switch 0x0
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
