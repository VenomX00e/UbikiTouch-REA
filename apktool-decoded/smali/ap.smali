.class public final Lap;
.super Lu70;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:[Lzo;

.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public cjea:Lcom/github/mikephil/charting/charts/BarChart;

.field public d:Landroid/graphics/RectF;

.field public mpow:Landroid/graphics/RectF;


# virtual methods
.method public final h(Landroid/graphics/Canvas;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lap;->cjea:Lcom/github/mikephil/charting/charts/BarChart;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarChart;->getBarData()Lbp;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    invoke-virtual {v2}, Lmw;->nvkl()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-ge v4, v5, :cond_10

    .line 15
    .line 16
    invoke-virtual {v2, v4}, Lmw;->rqym(I)Lb31;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lcp;

    .line 21
    .line 22
    iget-boolean v6, v5, Lv70;->a:Z

    .line 23
    .line 24
    if-eqz v6, :cond_e

    .line 25
    .line 26
    iget-object v6, v0, Lap;->b:Landroid/graphics/Paint;

    .line 27
    .line 28
    iget-object v7, v0, Lap;->d:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget-object v8, v0, Lis3;->xwzp:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v8, Lvg3;

    .line 33
    .line 34
    iget-object v9, v5, Lv70;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v10, v1, Lfp;->V:Lvn;

    .line 37
    .line 38
    iget-object v11, v0, Lap;->c:Landroid/graphics/Paint;

    .line 39
    .line 40
    iget v12, v5, Lcp;->j:I

    .line 41
    .line 42
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    invoke-static {v12}, Lrc3;->nvkl(F)F

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51
    .line 52
    .line 53
    iget-object v11, v0, Lu70;->rqym:Llw;

    .line 54
    .line 55
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-boolean v11, v1, Lcom/github/mikephil/charting/charts/BarChart;->i0:Z

    .line 59
    .line 60
    const/high16 v13, 0x3f800000    # 1.0f

    .line 61
    .line 62
    const/high16 v14, 0x40000000    # 2.0f

    .line 63
    .line 64
    if-eqz v11, :cond_3

    .line 65
    .line 66
    iget v11, v5, Lcp;->i:I

    .line 67
    .line 68
    invoke-virtual {v6, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarChart;->getBarData()Lbp;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    iget v11, v11, Lbp;->c:F

    .line 76
    .line 77
    div-float/2addr v11, v14

    .line 78
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v15

    .line 82
    int-to-float v15, v15

    .line 83
    mul-float/2addr v15, v13

    .line 84
    move/from16 v16, v12

    .line 85
    .line 86
    move/from16 v17, v13

    .line 87
    .line 88
    float-to-double v12, v15

    .line 89
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    double-to-int v12, v12

    .line 94
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    const/4 v13, 0x0

    .line 103
    :goto_1
    if-ge v13, v12, :cond_2

    .line 104
    .line 105
    invoke-virtual {v5, v13}, Lv70;->tfhs(I)Lcj0;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    check-cast v15, Ldp;

    .line 110
    .line 111
    iget v15, v15, Lcj0;->a:F

    .line 112
    .line 113
    move/from16 v18, v14

    .line 114
    .line 115
    sub-float v14, v15, v11

    .line 116
    .line 117
    iput v14, v7, Landroid/graphics/RectF;->left:F

    .line 118
    .line 119
    add-float/2addr v15, v11

    .line 120
    iput v15, v7, Landroid/graphics/RectF;->right:F

    .line 121
    .line 122
    iget-object v14, v10, Lvn;->cjea:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v14, Landroid/graphics/Matrix;

    .line 125
    .line 126
    invoke-virtual {v14, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 127
    .line 128
    .line 129
    iget-object v14, v10, Lvn;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v14, Lvg3;

    .line 132
    .line 133
    iget-object v14, v14, Lvg3;->xwzp:Landroid/graphics/Matrix;

    .line 134
    .line 135
    invoke-virtual {v14, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 136
    .line 137
    .line 138
    iget-object v14, v10, Lvn;->mpow:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v14, Landroid/graphics/Matrix;

    .line 141
    .line 142
    invoke-virtual {v14, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 143
    .line 144
    .line 145
    iget v14, v7, Landroid/graphics/RectF;->right:F

    .line 146
    .line 147
    invoke-virtual {v8, v14}, Lvg3;->xwzp(F)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-nez v14, :cond_0

    .line 152
    .line 153
    move-object/from16 v14, p1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_0
    iget v14, v7, Landroid/graphics/RectF;->left:F

    .line 157
    .line 158
    invoke-virtual {v8, v14}, Lvg3;->rqym(F)Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-nez v14, :cond_1

    .line 163
    .line 164
    :goto_2
    move-object/from16 v14, p1

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_1
    iget-object v14, v8, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 168
    .line 169
    iget v15, v14, Landroid/graphics/RectF;->top:F

    .line 170
    .line 171
    iput v15, v7, Landroid/graphics/RectF;->top:F

    .line 172
    .line 173
    iget v14, v14, Landroid/graphics/RectF;->bottom:F

    .line 174
    .line 175
    iput v14, v7, Landroid/graphics/RectF;->bottom:F

    .line 176
    .line 177
    move-object/from16 v14, p1

    .line 178
    .line 179
    invoke-virtual {v14, v7, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    :goto_3
    add-int/lit8 v13, v13, 0x1

    .line 183
    .line 184
    move/from16 v14, v18

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    :goto_4
    move/from16 v18, v14

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_3
    move/from16 v16, v12

    .line 191
    .line 192
    move/from16 v17, v13

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :goto_5
    iget-object v6, v0, Lap;->a:[Lzo;

    .line 196
    .line 197
    aget-object v6, v6, v4

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    iget-object v7, v6, Lzo;->nvkl:Ljava/io/Serializable;

    .line 203
    .line 204
    check-cast v7, [F

    .line 205
    .line 206
    iget-object v11, v1, Lfp;->R:Lcl3;

    .line 207
    .line 208
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarChart;->getBarData()Lbp;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    iget v11, v11, Lbp;->c:F

    .line 216
    .line 217
    iput v11, v6, Lzo;->rqym:F

    .line 218
    .line 219
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    int-to-float v9, v9

    .line 224
    mul-float v9, v9, v17

    .line 225
    .line 226
    iget v11, v6, Lzo;->rqym:F

    .line 227
    .line 228
    div-float v11, v11, v18

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    :goto_6
    int-to-float v13, v12

    .line 232
    cmpg-float v13, v13, v9

    .line 233
    .line 234
    if-gez v13, :cond_8

    .line 235
    .line 236
    invoke-virtual {v5, v12}, Lv70;->tfhs(I)Lcj0;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    check-cast v13, Ldp;

    .line 241
    .line 242
    if-nez v13, :cond_4

    .line 243
    .line 244
    move-object/from16 v25, v1

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_4
    iget v15, v13, Lcj0;->a:F

    .line 248
    .line 249
    iget v13, v13, Lcj0;->cjea:F

    .line 250
    .line 251
    sub-float v18, v15, v11

    .line 252
    .line 253
    add-float/2addr v15, v11

    .line 254
    cmpl-float v19, v13, v16

    .line 255
    .line 256
    if-ltz v19, :cond_5

    .line 257
    .line 258
    move/from16 v19, v13

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_5
    move/from16 v19, v16

    .line 262
    .line 263
    :goto_7
    cmpg-float v20, v13, v16

    .line 264
    .line 265
    if-gtz v20, :cond_6

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_6
    move/from16 v13, v16

    .line 269
    .line 270
    :goto_8
    cmpl-float v20, v19, v16

    .line 271
    .line 272
    if-lez v20, :cond_7

    .line 273
    .line 274
    mul-float v19, v19, v17

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :cond_7
    mul-float v13, v13, v17

    .line 278
    .line 279
    :goto_9
    iget v3, v6, Lzo;->xwzp:I

    .line 280
    .line 281
    move-object/from16 v25, v1

    .line 282
    .line 283
    add-int/lit8 v1, v3, 0x1

    .line 284
    .line 285
    iput v1, v6, Lzo;->xwzp:I

    .line 286
    .line 287
    aput v18, v7, v3

    .line 288
    .line 289
    move/from16 v18, v1

    .line 290
    .line 291
    add-int/lit8 v1, v3, 0x2

    .line 292
    .line 293
    iput v1, v6, Lzo;->xwzp:I

    .line 294
    .line 295
    aput v19, v7, v18

    .line 296
    .line 297
    move/from16 v18, v1

    .line 298
    .line 299
    add-int/lit8 v1, v3, 0x3

    .line 300
    .line 301
    iput v1, v6, Lzo;->xwzp:I

    .line 302
    .line 303
    aput v15, v7, v18

    .line 304
    .line 305
    add-int/lit8 v3, v3, 0x4

    .line 306
    .line 307
    iput v3, v6, Lzo;->xwzp:I

    .line 308
    .line 309
    aput v13, v7, v1

    .line 310
    .line 311
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 312
    .line 313
    move-object/from16 v1, v25

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_8
    move-object/from16 v25, v1

    .line 317
    .line 318
    const/4 v1, 0x0

    .line 319
    iput v1, v6, Lzo;->xwzp:I

    .line 320
    .line 321
    invoke-virtual {v10, v7}, Lvn;->w([F)V

    .line 322
    .line 323
    .line 324
    iget-object v3, v5, Lv70;->xwzp:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    const/4 v6, 0x1

    .line 331
    if-ne v3, v6, :cond_9

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_9
    move v6, v1

    .line 335
    :goto_b
    iget-object v3, v0, Lu70;->nvkl:Landroid/graphics/Paint;

    .line 336
    .line 337
    if-eqz v6, :cond_a

    .line 338
    .line 339
    iget-object v9, v5, Lv70;->xwzp:Ljava/util/ArrayList;

    .line 340
    .line 341
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    check-cast v9, Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 352
    .line 353
    .line 354
    :cond_a
    move v9, v1

    .line 355
    :goto_c
    array-length v10, v7

    .line 356
    if-ge v9, v10, :cond_f

    .line 357
    .line 358
    add-int/lit8 v10, v9, 0x2

    .line 359
    .line 360
    aget v11, v7, v10

    .line 361
    .line 362
    invoke-virtual {v8, v11}, Lvg3;->xwzp(F)Z

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    if-nez v11, :cond_b

    .line 367
    .line 368
    move-object/from16 v24, v3

    .line 369
    .line 370
    goto :goto_d

    .line 371
    :cond_b
    aget v11, v7, v9

    .line 372
    .line 373
    invoke-virtual {v8, v11}, Lvg3;->rqym(F)Z

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    if-nez v11, :cond_c

    .line 378
    .line 379
    goto :goto_e

    .line 380
    :cond_c
    if-nez v6, :cond_d

    .line 381
    .line 382
    div-int/lit8 v11, v9, 0x4

    .line 383
    .line 384
    iget-object v12, v5, Lv70;->xwzp:Ljava/util/ArrayList;

    .line 385
    .line 386
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result v13

    .line 390
    rem-int/2addr v11, v13

    .line 391
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v11

    .line 395
    check-cast v11, Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 402
    .line 403
    .line 404
    :cond_d
    aget v20, v7, v9

    .line 405
    .line 406
    add-int/lit8 v11, v9, 0x1

    .line 407
    .line 408
    aget v21, v7, v11

    .line 409
    .line 410
    aget v22, v7, v10

    .line 411
    .line 412
    add-int/lit8 v10, v9, 0x3

    .line 413
    .line 414
    aget v23, v7, v10

    .line 415
    .line 416
    move-object/from16 v24, v3

    .line 417
    .line 418
    move-object/from16 v19, v14

    .line 419
    .line 420
    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 421
    .line 422
    .line 423
    :goto_d
    add-int/lit8 v9, v9, 0x4

    .line 424
    .line 425
    move-object/from16 v14, p1

    .line 426
    .line 427
    move-object/from16 v3, v24

    .line 428
    .line 429
    goto :goto_c

    .line 430
    :cond_e
    move-object/from16 v25, v1

    .line 431
    .line 432
    const/4 v1, 0x0

    .line 433
    :cond_f
    :goto_e
    add-int/lit8 v4, v4, 0x1

    .line 434
    .line 435
    move-object/from16 v1, v25

    .line 436
    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :cond_10
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;[Ll21;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lap;->mpow:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lap;->cjea:Lcom/github/mikephil/charting/charts/BarChart;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarChart;->getBarData()Lbp;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    array-length v3, p2

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-ge v4, v3, :cond_3

    .line 12
    .line 13
    aget-object v5, p2, v4

    .line 14
    .line 15
    iget v6, v5, Ll21;->cjea:I

    .line 16
    .line 17
    invoke-virtual {v2, v6}, Lmw;->rqym(I)Lb31;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Lcp;

    .line 22
    .line 23
    if-eqz v6, :cond_2

    .line 24
    .line 25
    iget-object v7, v6, Lv70;->b:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget v8, v5, Ll21;->xwzp:F

    .line 28
    .line 29
    iget v5, v5, Ll21;->rqym:F

    .line 30
    .line 31
    invoke-virtual {v6, v8, v5}, Lv70;->bgdu(FF)Lcj0;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Ldp;

    .line 36
    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    int-to-float v8, v8

    .line 45
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    int-to-float v7, v7

    .line 50
    iget-object v9, p0, Lu70;->rqym:Llw;

    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/high16 v9, 0x3f800000    # 1.0f

    .line 56
    .line 57
    mul-float/2addr v7, v9

    .line 58
    cmpl-float v7, v8, v7

    .line 59
    .line 60
    if-ltz v7, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v7, v1, Lfp;->V:Lvn;

    .line 64
    .line 65
    iget-object v8, p0, Lu70;->tfhs:Landroid/graphics/Paint;

    .line 66
    .line 67
    iget v10, v6, Lcp;->g:I

    .line 68
    .line 69
    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    iget-object v8, p0, Lu70;->tfhs:Landroid/graphics/Paint;

    .line 73
    .line 74
    iget v6, v6, Lcp;->k:I

    .line 75
    .line 76
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 77
    .line 78
    .line 79
    iget v6, v5, Lcj0;->cjea:F

    .line 80
    .line 81
    iget v5, v5, Lcj0;->a:F

    .line 82
    .line 83
    iget v8, v2, Lbp;->c:F

    .line 84
    .line 85
    const/high16 v10, 0x40000000    # 2.0f

    .line 86
    .line 87
    div-float/2addr v8, v10

    .line 88
    sub-float v10, v5, v8

    .line 89
    .line 90
    add-float/2addr v5, v8

    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-virtual {v0, v10, v6, v5, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget v5, v0, Landroid/graphics/RectF;->top:F

    .line 99
    .line 100
    mul-float/2addr v5, v9

    .line 101
    iput v5, v0, Landroid/graphics/RectF;->top:F

    .line 102
    .line 103
    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 104
    .line 105
    mul-float/2addr v5, v9

    .line 106
    iput v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 107
    .line 108
    iget-object v5, v7, Lvn;->cjea:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v5, Landroid/graphics/Matrix;

    .line 111
    .line 112
    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 113
    .line 114
    .line 115
    iget-object v5, v7, Lvn;->a:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v5, Lvg3;

    .line 118
    .line 119
    iget-object v5, v5, Lvg3;->xwzp:Landroid/graphics/Matrix;

    .line 120
    .line 121
    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 122
    .line 123
    .line 124
    iget-object v5, v7, Lvn;->mpow:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v5, Landroid/graphics/Matrix;

    .line 127
    .line 128
    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 132
    .line 133
    .line 134
    iget-object v5, p0, Lu70;->tfhs:Landroid/graphics/Paint;

    .line 135
    .line 136
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_3
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lap;->cjea:Lcom/github/mikephil/charting/charts/BarChart;

    .line 6
    .line 7
    invoke-interface {v2}, Low;->getData()Lmw;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lmw;->tfhs()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-float v3, v3

    .line 16
    invoke-interface {v2}, Low;->getMaxVisibleCount()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    int-to-float v4, v4

    .line 21
    iget-object v5, v0, Lis3;->xwzp:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Lvg3;

    .line 24
    .line 25
    iget v6, v5, Lvg3;->b:F

    .line 26
    .line 27
    iget-object v7, v5, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 28
    .line 29
    mul-float/2addr v4, v6

    .line 30
    cmpg-float v3, v3, v4

    .line 31
    .line 32
    if-gez v3, :cond_10

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/BarChart;->getBarData()Lbp;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v3, v3, Lmw;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/high16 v4, 0x40900000    # 4.5f

    .line 41
    .line 42
    invoke-static {v4}, Lrc3;->nvkl(F)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    iget-boolean v6, v2, Lcom/github/mikephil/charting/charts/BarChart;->h0:Z

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    :goto_0
    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/BarChart;->getBarData()Lbp;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v10}, Lmw;->nvkl()I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-ge v9, v10, :cond_10

    .line 58
    .line 59
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    check-cast v10, Lcp;

    .line 64
    .line 65
    iget-boolean v11, v10, Lv70;->a:Z

    .line 66
    .line 67
    if-eqz v11, :cond_f

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    iget-object v12, v0, Lu70;->bgdu:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 73
    .line 74
    .line 75
    iget v11, v10, Lv70;->mpow:F

    .line 76
    .line 77
    invoke-virtual {v12, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 78
    .line 79
    .line 80
    iget-object v11, v2, Lfp;->R:Lcl3;

    .line 81
    .line 82
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v11, "8"

    .line 86
    .line 87
    invoke-static {v12, v11}, Lrc3;->xwzp(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    int-to-float v11, v11

    .line 92
    if-eqz v6, :cond_0

    .line 93
    .line 94
    neg-float v13, v4

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    add-float v13, v11, v4

    .line 97
    .line 98
    :goto_1
    if-eqz v6, :cond_1

    .line 99
    .line 100
    add-float/2addr v11, v4

    .line 101
    goto :goto_2

    .line 102
    :cond_1
    neg-float v11, v4

    .line 103
    :goto_2
    iget-object v14, v0, Lap;->a:[Lzo;

    .line 104
    .line 105
    aget-object v14, v14, v9

    .line 106
    .line 107
    iget-object v15, v0, Lu70;->rqym:Llw;

    .line 108
    .line 109
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v15, v10, Lv70;->tfhs:Lvc3;

    .line 113
    .line 114
    if-nez v15, :cond_2

    .line 115
    .line 116
    sget-object v15, Lrc3;->a:Lu90;

    .line 117
    .line 118
    :cond_2
    iget-object v8, v10, Lv70;->cjea:Lsj1;

    .line 119
    .line 120
    sget-object v16, Lsj1;->tfhs:Ltw1;

    .line 121
    .line 122
    invoke-virtual/range {v16 .. v16}, Ltw1;->rqym()Lsw1;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    move-object/from16 v0, v16

    .line 127
    .line 128
    check-cast v0, Lsj1;

    .line 129
    .line 130
    move-object/from16 v16, v2

    .line 131
    .line 132
    iget v2, v8, Lsj1;->rqym:F

    .line 133
    .line 134
    iput v2, v0, Lsj1;->rqym:F

    .line 135
    .line 136
    iget v8, v8, Lsj1;->nvkl:F

    .line 137
    .line 138
    iput v8, v0, Lsj1;->nvkl:F

    .line 139
    .line 140
    invoke-static {v2}, Lrc3;->nvkl(F)F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iput v2, v0, Lsj1;->rqym:F

    .line 145
    .line 146
    iget v2, v0, Lsj1;->nvkl:F

    .line 147
    .line 148
    invoke-static {v2}, Lrc3;->nvkl(F)F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    iput v2, v0, Lsj1;->nvkl:F

    .line 153
    .line 154
    iget v2, v10, Lcp;->h:I

    .line 155
    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/high16 v18, 0x40000000    # 2.0f

    .line 159
    .line 160
    const/high16 v19, 0x3f800000    # 1.0f

    .line 161
    .line 162
    const/high16 v20, 0x42c80000    # 100.0f

    .line 163
    .line 164
    const/4 v8, 0x1

    .line 165
    if-le v2, v8, :cond_9

    .line 166
    .line 167
    move-object/from16 v21, v0

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    const/4 v8, 0x0

    .line 171
    :goto_3
    int-to-float v0, v2

    .line 172
    move/from16 v22, v0

    .line 173
    .line 174
    iget-object v0, v10, Lv70;->b:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    int-to-float v0, v0

    .line 181
    mul-float v0, v0, v19

    .line 182
    .line 183
    cmpg-float v0, v22, v0

    .line 184
    .line 185
    if-gez v0, :cond_8

    .line 186
    .line 187
    invoke-virtual {v10, v2}, Lv70;->tfhs(I)Lcj0;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ldp;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-object/from16 v22, v3

    .line 197
    .line 198
    iget-object v3, v14, Lzo;->nvkl:Ljava/io/Serializable;

    .line 199
    .line 200
    check-cast v3, [F

    .line 201
    .line 202
    aget v23, v3, v8

    .line 203
    .line 204
    add-int/lit8 v24, v8, 0x2

    .line 205
    .line 206
    aget v24, v3, v24

    .line 207
    .line 208
    add-float v23, v23, v24

    .line 209
    .line 210
    move-object/from16 v24, v3

    .line 211
    .line 212
    div-float v3, v23, v18

    .line 213
    .line 214
    move/from16 v23, v4

    .line 215
    .line 216
    invoke-virtual {v10, v2}, Lv70;->mpow(I)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-virtual {v5, v3}, Lvg3;->rqym(F)Z

    .line 221
    .line 222
    .line 223
    move-result v25

    .line 224
    if-nez v25, :cond_3

    .line 225
    .line 226
    goto/16 :goto_9

    .line 227
    .line 228
    :cond_3
    add-int/lit8 v25, v8, 0x1

    .line 229
    .line 230
    aget v26, v24, v25

    .line 231
    .line 232
    move/from16 v27, v2

    .line 233
    .line 234
    iget v2, v7, Landroid/graphics/RectF;->top:F

    .line 235
    .line 236
    cmpg-float v2, v2, v26

    .line 237
    .line 238
    if-gtz v2, :cond_7

    .line 239
    .line 240
    mul-float v2, v26, v20

    .line 241
    .line 242
    float-to-int v2, v2

    .line 243
    int-to-float v2, v2

    .line 244
    div-float v2, v2, v20

    .line 245
    .line 246
    move/from16 v26, v2

    .line 247
    .line 248
    iget v2, v7, Landroid/graphics/RectF;->bottom:F

    .line 249
    .line 250
    cmpl-float v2, v2, v26

    .line 251
    .line 252
    if-ltz v2, :cond_7

    .line 253
    .line 254
    invoke-virtual {v5, v3}, Lvg3;->xwzp(F)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_4

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_4
    iget-boolean v2, v10, Lv70;->bgdu:Z

    .line 262
    .line 263
    if-eqz v2, :cond_6

    .line 264
    .line 265
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    iget v2, v0, Lcj0;->cjea:F

    .line 269
    .line 270
    invoke-virtual {v15, v2}, Lvc3;->xwzp(F)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    aget v24, v24, v25

    .line 275
    .line 276
    iget v0, v0, Lcj0;->cjea:F

    .line 277
    .line 278
    cmpl-float v0, v0, v17

    .line 279
    .line 280
    if-ltz v0, :cond_5

    .line 281
    .line 282
    move v0, v13

    .line 283
    goto :goto_4

    .line 284
    :cond_5
    move v0, v11

    .line 285
    :goto_4
    add-float v0, v24, v0

    .line 286
    .line 287
    invoke-virtual {v12, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2, v3, v0, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 291
    .line 292
    .line 293
    :cond_6
    add-int/lit8 v8, v8, 0x4

    .line 294
    .line 295
    add-int/lit8 v2, v27, 0x1

    .line 296
    .line 297
    move-object/from16 v3, v22

    .line 298
    .line 299
    move/from16 v4, v23

    .line 300
    .line 301
    goto/16 :goto_3

    .line 302
    .line 303
    :cond_7
    :goto_5
    move-object/from16 v3, v22

    .line 304
    .line 305
    move/from16 v4, v23

    .line 306
    .line 307
    move/from16 v2, v27

    .line 308
    .line 309
    goto/16 :goto_3

    .line 310
    .line 311
    :cond_8
    move-object/from16 v22, v3

    .line 312
    .line 313
    move/from16 v23, v4

    .line 314
    .line 315
    goto/16 :goto_9

    .line 316
    .line 317
    :cond_9
    move-object/from16 v21, v0

    .line 318
    .line 319
    move-object/from16 v22, v3

    .line 320
    .line 321
    move/from16 v23, v4

    .line 322
    .line 323
    const/4 v0, 0x0

    .line 324
    :goto_6
    int-to-float v2, v0

    .line 325
    iget-object v3, v14, Lzo;->nvkl:Ljava/io/Serializable;

    .line 326
    .line 327
    check-cast v3, [F

    .line 328
    .line 329
    array-length v4, v3

    .line 330
    int-to-float v4, v4

    .line 331
    mul-float v4, v4, v19

    .line 332
    .line 333
    cmpg-float v2, v2, v4

    .line 334
    .line 335
    if-gez v2, :cond_e

    .line 336
    .line 337
    aget v2, v3, v0

    .line 338
    .line 339
    add-int/lit8 v4, v0, 0x2

    .line 340
    .line 341
    aget v4, v3, v4

    .line 342
    .line 343
    add-float/2addr v2, v4

    .line 344
    div-float v2, v2, v18

    .line 345
    .line 346
    invoke-virtual {v5, v2}, Lvg3;->rqym(F)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-nez v4, :cond_a

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_a
    add-int/lit8 v4, v0, 0x1

    .line 354
    .line 355
    aget v8, v3, v4

    .line 356
    .line 357
    move/from16 v24, v0

    .line 358
    .line 359
    iget v0, v7, Landroid/graphics/RectF;->top:F

    .line 360
    .line 361
    cmpg-float v0, v0, v8

    .line 362
    .line 363
    if-gtz v0, :cond_d

    .line 364
    .line 365
    mul-float v8, v8, v20

    .line 366
    .line 367
    float-to-int v0, v8

    .line 368
    int-to-float v0, v0

    .line 369
    div-float v0, v0, v20

    .line 370
    .line 371
    iget v8, v7, Landroid/graphics/RectF;->bottom:F

    .line 372
    .line 373
    cmpl-float v0, v8, v0

    .line 374
    .line 375
    if-ltz v0, :cond_d

    .line 376
    .line 377
    invoke-virtual {v5, v2}, Lvg3;->xwzp(F)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_b

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_b
    div-int/lit8 v0, v24, 0x4

    .line 385
    .line 386
    invoke-virtual {v10, v0}, Lv70;->tfhs(I)Lcj0;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    check-cast v8, Ldp;

    .line 391
    .line 392
    move-object/from16 v25, v3

    .line 393
    .line 394
    iget v3, v8, Lcj0;->cjea:F

    .line 395
    .line 396
    move/from16 v26, v3

    .line 397
    .line 398
    iget-boolean v3, v10, Lv70;->bgdu:Z

    .line 399
    .line 400
    if-eqz v3, :cond_d

    .line 401
    .line 402
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    iget v3, v8, Lcj0;->cjea:F

    .line 406
    .line 407
    invoke-virtual {v15, v3}, Lvc3;->xwzp(F)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    cmpl-float v8, v26, v17

    .line 412
    .line 413
    if-ltz v8, :cond_c

    .line 414
    .line 415
    aget v4, v25, v4

    .line 416
    .line 417
    add-float/2addr v4, v13

    .line 418
    goto :goto_7

    .line 419
    :cond_c
    add-int/lit8 v4, v24, 0x3

    .line 420
    .line 421
    aget v4, v25, v4

    .line 422
    .line 423
    add-float/2addr v4, v11

    .line 424
    :goto_7
    invoke-virtual {v10, v0}, Lv70;->mpow(I)I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v3, v2, v4, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 432
    .line 433
    .line 434
    :cond_d
    :goto_8
    add-int/lit8 v0, v24, 0x4

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_e
    :goto_9
    invoke-static/range {v21 .. v21}, Lsj1;->nvkl(Lsj1;)V

    .line 438
    .line 439
    .line 440
    goto :goto_a

    .line 441
    :cond_f
    move-object/from16 v16, v2

    .line 442
    .line 443
    move-object/from16 v22, v3

    .line 444
    .line 445
    move/from16 v23, v4

    .line 446
    .line 447
    :goto_a
    add-int/lit8 v9, v9, 0x1

    .line 448
    .line 449
    move-object/from16 v0, p0

    .line 450
    .line 451
    move-object/from16 v2, v16

    .line 452
    .line 453
    move-object/from16 v3, v22

    .line 454
    .line 455
    move/from16 v4, v23

    .line 456
    .line 457
    goto/16 :goto_0

    .line 458
    .line 459
    :cond_10
    return-void
.end method

.method public final l()V
    .locals 9

    .line 1
    iget-object v0, p0, Lap;->cjea:Lcom/github/mikephil/charting/charts/BarChart;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarChart;->getBarData()Lbp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmw;->nvkl()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-array v1, v1, [Lzo;

    .line 12
    .line 13
    iput-object v1, p0, Lap;->a:[Lzo;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    iget-object v3, p0, Lap;->a:[Lzo;

    .line 18
    .line 19
    array-length v3, v3

    .line 20
    if-ge v2, v3, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lmw;->rqym(I)Lb31;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcp;

    .line 27
    .line 28
    iget-object v4, p0, Lap;->a:[Lzo;

    .line 29
    .line 30
    new-instance v5, Lzo;

    .line 31
    .line 32
    iget-object v6, v3, Lv70;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    mul-int/lit8 v6, v6, 0x4

    .line 39
    .line 40
    iget v7, v3, Lcp;->h:I

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    if-le v7, v8, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move v7, v8

    .line 47
    :goto_1
    mul-int/2addr v6, v7

    .line 48
    invoke-virtual {v0}, Lmw;->nvkl()I

    .line 49
    .line 50
    .line 51
    iget v3, v3, Lcp;->h:I

    .line 52
    .line 53
    if-le v3, v8, :cond_1

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    move v8, v1

    .line 57
    :goto_2
    invoke-direct {v5, v6, v8}, Lzo;-><init>(IZ)V

    .line 58
    .line 59
    .line 60
    aput-object v5, v4, v2

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void
.end method
