.class public Lcom/appyvet/materialrangebar/RangeBar;
.super Landroid/view/View;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public A:I

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:Z

.field public final G:Landroid/util/DisplayMetrics;

.field public final H:I

.field public final I:I

.field public J:I

.field public K:Lz32;

.field public L:Lz32;

.field public M:Lyo;

.field public N:Lr20;

.field public O:Lnd2;

.field public final P:Ljava/util/HashMap;

.field public Q:I

.field public R:I

.field public S:Z

.field public T:F

.field public U:F

.field public final V:I

.field public final W:Ljava/util/ArrayList;

.field public a:F

.field public final a0:I

.field public b:F

.field public final b0:I

.field public c:I

.field public final c0:Ljava/util/ArrayList;

.field public cjea:F

.field public d:F

.field public final d0:I

.field public e:F

.field public final e0:I

.field public f:Z

.field public final f0:I

.field public g:I

.field public final g0:I

.field public h:I

.field public h0:I

.field public i:I

.field public i0:I

.field public j:F

.field public j0:F

.field public k:Ljava/util/ArrayList;

.field public k0:F

.field public l:F

.field public l0:Z

.field public m:I

.field public m0:Z

.field public mpow:F

.field public n:Ljava/util/ArrayList;

.field public n0:Z

.field public o:I

.field public o0:Z

.field public p:I

.field public p0:Z

.field public final q:I

.field public q0:Lpd2;

.field public final r:I

.field public r0:F

.field public final s:F

.field public s0:F

.field public t:[Ljava/lang/CharSequence;

.field public u:[Ljava/lang/CharSequence;

.field public v:Ljava/lang/String;

.field public w:F

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    .line 5
    .line 6
    const/high16 v6, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput v6, v1, Lcom/appyvet/materialrangebar/RangeBar;->cjea:F

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    iput v7, v1, Lcom/appyvet/materialrangebar/RangeBar;->mpow:F

    .line 12
    .line 13
    const/high16 v8, 0x40a00000    # 5.0f

    .line 14
    .line 15
    iput v8, v1, Lcom/appyvet/materialrangebar/RangeBar;->a:F

    .line 16
    .line 17
    iput v6, v1, Lcom/appyvet/materialrangebar/RangeBar;->b:F

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    iput v9, v1, Lcom/appyvet/materialrangebar/RangeBar;->c:I

    .line 21
    .line 22
    const/high16 v0, -0x40800000    # -1.0f

    .line 23
    .line 24
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->d:F

    .line 25
    .line 26
    const/high16 v10, 0x40000000    # 2.0f

    .line 27
    .line 28
    iput v10, v1, Lcom/appyvet/materialrangebar/RangeBar;->e:F

    .line 29
    .line 30
    iput-boolean v9, v1, Lcom/appyvet/materialrangebar/RangeBar;->f:Z

    .line 31
    .line 32
    const v11, -0x333334

    .line 33
    .line 34
    .line 35
    iput v11, v1, Lcom/appyvet/materialrangebar/RangeBar;->g:I

    .line 36
    .line 37
    const v12, -0xcccbba

    .line 38
    .line 39
    .line 40
    iput v12, v1, Lcom/appyvet/materialrangebar/RangeBar;->h:I

    .line 41
    .line 42
    const/4 v13, -0x1

    .line 43
    iput v13, v1, Lcom/appyvet/materialrangebar/RangeBar;->i:I

    .line 44
    .line 45
    const/high16 v14, 0x40800000    # 4.0f

    .line 46
    .line 47
    iput v14, v1, Lcom/appyvet/materialrangebar/RangeBar;->j:F

    .line 48
    .line 49
    new-instance v2, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->k:Ljava/util/ArrayList;

    .line 55
    .line 56
    const/high16 v15, 0x41400000    # 12.0f

    .line 57
    .line 58
    iput v15, v1, Lcom/appyvet/materialrangebar/RangeBar;->l:F

    .line 59
    .line 60
    const/high16 v2, -0x1000000

    .line 61
    .line 62
    iput v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->m:I

    .line 63
    .line 64
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v3, v1, Lcom/appyvet/materialrangebar/RangeBar;->n:Ljava/util/ArrayList;

    .line 70
    .line 71
    iput v11, v1, Lcom/appyvet/materialrangebar/RangeBar;->o:I

    .line 72
    .line 73
    iput v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->p:I

    .line 74
    .line 75
    iput v14, v1, Lcom/appyvet/materialrangebar/RangeBar;->s:F

    .line 76
    .line 77
    const-string v3, ""

    .line 78
    .line 79
    iput-object v3, v1, Lcom/appyvet/materialrangebar/RangeBar;->v:Ljava/lang/String;

    .line 80
    .line 81
    iput v15, v1, Lcom/appyvet/materialrangebar/RangeBar;->w:F

    .line 82
    .line 83
    iput v12, v1, Lcom/appyvet/materialrangebar/RangeBar;->x:I

    .line 84
    .line 85
    iput v12, v1, Lcom/appyvet/materialrangebar/RangeBar;->A:I

    .line 86
    .line 87
    iput v7, v1, Lcom/appyvet/materialrangebar/RangeBar;->B:F

    .line 88
    .line 89
    iput v8, v1, Lcom/appyvet/materialrangebar/RangeBar;->C:F

    .line 90
    .line 91
    const/high16 v4, 0x41000000    # 8.0f

    .line 92
    .line 93
    iput v4, v1, Lcom/appyvet/materialrangebar/RangeBar;->D:F

    .line 94
    .line 95
    const/high16 v5, 0x41c00000    # 24.0f

    .line 96
    .line 97
    iput v5, v1, Lcom/appyvet/materialrangebar/RangeBar;->E:F

    .line 98
    .line 99
    const/4 v12, 0x1

    .line 100
    iput-boolean v12, v1, Lcom/appyvet/materialrangebar/RangeBar;->F:Z

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    iput-object v13, v1, Lcom/appyvet/materialrangebar/RangeBar;->G:Landroid/util/DisplayMetrics;

    .line 111
    .line 112
    const/high16 v2, 0x437a0000    # 250.0f

    .line 113
    .line 114
    invoke-static {v12, v2, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    float-to-int v2, v2

    .line 119
    iput v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->H:I

    .line 120
    .line 121
    const/high16 v2, 0x42960000    # 75.0f

    .line 122
    .line 123
    invoke-static {v12, v2, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    float-to-int v2, v2

    .line 128
    iput v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->I:I

    .line 129
    .line 130
    iget v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->a:F

    .line 131
    .line 132
    iget v4, v1, Lcom/appyvet/materialrangebar/RangeBar;->mpow:F

    .line 133
    .line 134
    sub-float/2addr v2, v4

    .line 135
    iget v4, v1, Lcom/appyvet/materialrangebar/RangeBar;->b:F

    .line 136
    .line 137
    div-float/2addr v2, v4

    .line 138
    float-to-int v2, v2

    .line 139
    add-int/2addr v2, v12

    .line 140
    iput v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->J:I

    .line 141
    .line 142
    iput-boolean v12, v1, Lcom/appyvet/materialrangebar/RangeBar;->S:Z

    .line 143
    .line 144
    const/high16 v2, 0x41800000    # 16.0f

    .line 145
    .line 146
    iput v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->T:F

    .line 147
    .line 148
    iput v5, v1, Lcom/appyvet/materialrangebar/RangeBar;->U:F

    .line 149
    .line 150
    new-instance v4, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object v4, v1, Lcom/appyvet/materialrangebar/RangeBar;->W:Ljava/util/ArrayList;

    .line 156
    .line 157
    new-instance v4, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v4, v1, Lcom/appyvet/materialrangebar/RangeBar;->c0:Ljava/util/ArrayList;

    .line 163
    .line 164
    iput-boolean v12, v1, Lcom/appyvet/materialrangebar/RangeBar;->l0:Z

    .line 165
    .line 166
    iput-boolean v12, v1, Lcom/appyvet/materialrangebar/RangeBar;->m0:Z

    .line 167
    .line 168
    iput-boolean v9, v1, Lcom/appyvet/materialrangebar/RangeBar;->n0:Z

    .line 169
    .line 170
    iput-boolean v9, v1, Lcom/appyvet/materialrangebar/RangeBar;->o0:Z

    .line 171
    .line 172
    iput-boolean v9, v1, Lcom/appyvet/materialrangebar/RangeBar;->p0:Z

    .line 173
    .line 174
    new-instance v4, Ly90;

    .line 175
    .line 176
    const/16 v2, 0x11

    .line 177
    .line 178
    invoke-direct {v4, v2}, Ly90;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput-object v4, v1, Lcom/appyvet/materialrangebar/RangeBar;->q0:Lpd2;

    .line 182
    .line 183
    iget-object v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->P:Ljava/util/HashMap;

    .line 184
    .line 185
    if-nez v2, :cond_0

    .line 186
    .line 187
    new-instance v2, Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->P:Ljava/util/HashMap;

    .line 193
    .line 194
    :cond_0
    sget-object v2, Loc2;->RangeBar:[I

    .line 195
    .line 196
    move-object/from16 v4, p1

    .line 197
    .line 198
    move-object/from16 v5, p2

    .line 199
    .line 200
    invoke-virtual {v4, v5, v2, v9, v9}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    :try_start_0
    sget v4, Loc2;->RangeBar_mrb_tickStart:I

    .line 205
    .line 206
    invoke-virtual {v2, v4, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    sget v5, Loc2;->RangeBar_mrb_tickEnd:I

    .line 211
    .line 212
    invoke-virtual {v2, v5, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    sget v9, Loc2;->RangeBar_mrb_tickInterval:I

    .line 217
    .line 218
    invoke-virtual {v2, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    sget v11, Loc2;->RangeBar_mrb_minThumbDistance:I

    .line 223
    .line 224
    invoke-virtual {v2, v11, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    sub-float v11, v5, v4

    .line 229
    .line 230
    div-float/2addr v11, v9

    .line 231
    float-to-int v11, v11

    .line 232
    add-int/lit8 v15, v11, 0x1

    .line 233
    .line 234
    if-le v15, v12, :cond_2

    .line 235
    .line 236
    iput v15, v1, Lcom/appyvet/materialrangebar/RangeBar;->J:I

    .line 237
    .line 238
    iput v4, v1, Lcom/appyvet/materialrangebar/RangeBar;->mpow:F

    .line 239
    .line 240
    iput v5, v1, Lcom/appyvet/materialrangebar/RangeBar;->a:F

    .line 241
    .line 242
    iput v9, v1, Lcom/appyvet/materialrangebar/RangeBar;->b:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 243
    .line 244
    move-object v4, v2

    .line 245
    const/4 v2, 0x0

    .line 246
    :try_start_1
    iput v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 247
    .line 248
    iput v11, v1, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 249
    .line 250
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->d:F

    .line 251
    .line 252
    iget-object v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->O:Lnd2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 253
    .line 254
    if-eqz v0, :cond_1

    .line 255
    .line 256
    move-object v5, v4

    .line 257
    :try_start_2
    invoke-virtual {v1, v2}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    iget v9, v1, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 262
    .line 263
    invoke-virtual {v1, v9}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 267
    move-object v15, v9

    .line 268
    move-object v9, v3

    .line 269
    move v3, v11

    .line 270
    move-object v11, v5

    .line 271
    move-object v5, v15

    .line 272
    const/high16 v15, 0x41800000    # 16.0f

    .line 273
    .line 274
    const/high16 v17, 0x41000000    # 8.0f

    .line 275
    .line 276
    :try_start_3
    invoke-interface/range {v0 .. v5}, Lnd2;->onRangeChangeListener(Lcom/appyvet/materialrangebar/RangeBar;IILjava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :catchall_0
    move-exception v0

    .line 281
    goto/16 :goto_5

    .line 282
    .line 283
    :catchall_1
    move-exception v0

    .line 284
    move-object v11, v5

    .line 285
    goto/16 :goto_5

    .line 286
    .line 287
    :cond_1
    move-object v9, v3

    .line 288
    move-object v11, v4

    .line 289
    :goto_0
    const/high16 v15, 0x41800000    # 16.0f

    .line 290
    .line 291
    const/high16 v17, 0x41000000    # 8.0f

    .line 292
    .line 293
    goto :goto_1

    .line 294
    :catchall_2
    move-exception v0

    .line 295
    move-object v11, v4

    .line 296
    goto/16 :goto_5

    .line 297
    .line 298
    :catchall_3
    move-exception v0

    .line 299
    move-object v11, v2

    .line 300
    goto/16 :goto_5

    .line 301
    .line 302
    :cond_2
    move-object v11, v2

    .line 303
    move-object v9, v3

    .line 304
    goto :goto_0

    .line 305
    :goto_1
    sget v0, Loc2;->RangeBar_mrb_tickHeight:I

    .line 306
    .line 307
    invoke-static {v12, v6, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    invoke-virtual {v11, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->cjea:F

    .line 316
    .line 317
    sget v0, Loc2;->RangeBar_mrb_barWeight:I

    .line 318
    .line 319
    invoke-static {v12, v10, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    invoke-virtual {v11, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->e:F

    .line 328
    .line 329
    sget v0, Loc2;->RangeBar_mrb_thumbSize:I

    .line 330
    .line 331
    invoke-static {v12, v8, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-virtual {v11, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->C:F

    .line 340
    .line 341
    sget v0, Loc2;->RangeBar_mrb_thumbBoundarySize:I

    .line 342
    .line 343
    invoke-static {v12, v7, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    invoke-virtual {v11, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->B:F

    .line 352
    .line 353
    sget v0, Loc2;->RangeBar_mrb_connectingLineWeight:I

    .line 354
    .line 355
    invoke-static {v12, v14, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    invoke-virtual {v11, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->j:F

    .line 364
    .line 365
    sget v0, Loc2;->RangeBar_mrb_pinRadius:I

    .line 366
    .line 367
    const/high16 v2, 0x41400000    # 12.0f

    .line 368
    .line 369
    invoke-static {v12, v2, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-virtual {v11, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->w:F

    .line 378
    .line 379
    sget v0, Loc2;->RangeBar_mrb_pinPadding:I

    .line 380
    .line 381
    invoke-static {v12, v15, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    invoke-virtual {v11, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->T:F

    .line 390
    .line 391
    sget v0, Loc2;->RangeBar_mrb_rangeBarPaddingBottom:I

    .line 392
    .line 393
    const/high16 v2, 0x41c00000    # 24.0f

    .line 394
    .line 395
    invoke-static {v12, v2, v13}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-virtual {v11, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->U:F

    .line 404
    .line 405
    sget v0, Loc2;->RangeBar_mrb_rangeBarColor:I

    .line 406
    .line 407
    const v2, -0x333334

    .line 408
    .line 409
    .line 410
    invoke-virtual {v11, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->g:I

    .line 415
    .line 416
    sget v0, Loc2;->RangeBar_mrb_pinTextColor:I

    .line 417
    .line 418
    const/4 v2, -0x1

    .line 419
    invoke-virtual {v11, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->i:I

    .line 424
    .line 425
    sget v0, Loc2;->RangeBar_mrb_pinColor:I

    .line 426
    .line 427
    const v2, -0xcccbba

    .line 428
    .line 429
    .line 430
    invoke-virtual {v11, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->h:I

    .line 435
    .line 436
    iget v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->g:I

    .line 437
    .line 438
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->a0:I

    .line 439
    .line 440
    sget v0, Loc2;->RangeBar_mrb_thumbColor:I

    .line 441
    .line 442
    invoke-virtual {v11, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->x:I

    .line 447
    .line 448
    sget v2, Loc2;->RangeBar_mrb_leftThumbColor:I

    .line 449
    .line 450
    invoke-virtual {v11, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->y:I

    .line 455
    .line 456
    sget v0, Loc2;->RangeBar_mrb_rightThumbColor:I

    .line 457
    .line 458
    iget v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->x:I

    .line 459
    .line 460
    invoke-virtual {v11, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->z:I

    .line 465
    .line 466
    sget v0, Loc2;->RangeBar_mrb_thumbBoundaryColor:I

    .line 467
    .line 468
    const v2, -0xcccbba

    .line 469
    .line 470
    .line 471
    invoke-virtual {v11, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->A:I

    .line 476
    .line 477
    iget v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->x:I

    .line 478
    .line 479
    iput v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->d0:I

    .line 480
    .line 481
    iget v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->y:I

    .line 482
    .line 483
    iput v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->e0:I

    .line 484
    .line 485
    iget v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->z:I

    .line 486
    .line 487
    iput v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->f0:I

    .line 488
    .line 489
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->g0:I

    .line 490
    .line 491
    sget v0, Loc2;->RangeBar_mrb_tickDefaultColor:I

    .line 492
    .line 493
    const/high16 v2, -0x1000000

    .line 494
    .line 495
    invoke-virtual {v11, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->m:I

    .line 500
    .line 501
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->b0:I

    .line 502
    .line 503
    sget v0, Loc2;->RangeBar_mrb_tickColors:I

    .line 504
    .line 505
    invoke-virtual {v11, v0}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iget v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->m:I

    .line 510
    .line 511
    new-instance v3, Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 514
    .line 515
    .line 516
    const-string v4, "000"

    .line 517
    .line 518
    const/4 v5, 0x4

    .line 519
    if-eqz v0, :cond_4

    .line 520
    .line 521
    :try_start_4
    array-length v6, v0

    .line 522
    if-lez v6, :cond_4

    .line 523
    .line 524
    array-length v2, v0

    .line 525
    const/4 v6, 0x0

    .line 526
    :goto_2
    if-ge v6, v2, :cond_5

    .line 527
    .line 528
    aget-object v7, v0, v6

    .line 529
    .line 530
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-ne v8, v5, :cond_3

    .line 539
    .line 540
    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v7

    .line 544
    :cond_3
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    add-int/lit8 v6, v6, 0x1

    .line 556
    .line 557
    goto :goto_2

    .line 558
    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    :cond_5
    iput-object v3, v1, Lcom/appyvet/materialrangebar/RangeBar;->n:Ljava/util/ArrayList;

    .line 566
    .line 567
    new-instance v0, Ljava/util/ArrayList;

    .line 568
    .line 569
    iget-object v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->n:Ljava/util/ArrayList;

    .line 570
    .line 571
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 572
    .line 573
    .line 574
    iput-object v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->c0:Ljava/util/ArrayList;

    .line 575
    .line 576
    sget v0, Loc2;->RangeBar_mrb_tickLabelColor:I

    .line 577
    .line 578
    const v2, -0x333334

    .line 579
    .line 580
    .line 581
    invoke-virtual {v11, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->o:I

    .line 586
    .line 587
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->q:I

    .line 588
    .line 589
    sget v0, Loc2;->RangeBar_mrb_tickLabelSelectedColor:I

    .line 590
    .line 591
    const/high16 v2, -0x1000000

    .line 592
    .line 593
    invoke-virtual {v11, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->p:I

    .line 598
    .line 599
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->r:I

    .line 600
    .line 601
    sget v0, Loc2;->RangeBar_mrb_tickBottomLabels:I

    .line 602
    .line 603
    invoke-virtual {v11, v0}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    iput-object v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->t:[Ljava/lang/CharSequence;

    .line 608
    .line 609
    sget v0, Loc2;->RangeBar_mrb_tickTopLabels:I

    .line 610
    .line 611
    invoke-virtual {v11, v0}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    iput-object v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->u:[Ljava/lang/CharSequence;

    .line 616
    .line 617
    sget v0, Loc2;->RangeBar_mrb_tickDefaultLabel:I

    .line 618
    .line 619
    invoke-virtual {v11, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    iput-object v3, v1, Lcom/appyvet/materialrangebar/RangeBar;->v:Ljava/lang/String;

    .line 624
    .line 625
    if-eqz v3, :cond_6

    .line 626
    .line 627
    goto :goto_3

    .line 628
    :cond_6
    move-object v3, v9

    .line 629
    :goto_3
    iput-object v3, v1, Lcom/appyvet/materialrangebar/RangeBar;->v:Ljava/lang/String;

    .line 630
    .line 631
    sget v0, Loc2;->RangeBar_mrb_connectingLineColor:I

    .line 632
    .line 633
    const v2, -0xcccbba

    .line 634
    .line 635
    .line 636
    invoke-virtual {v11, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->V:I

    .line 641
    .line 642
    sget v2, Loc2;->RangeBar_mrb_connectingLineColors:I

    .line 643
    .line 644
    invoke-virtual {v11, v2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    if-eqz v2, :cond_8

    .line 649
    .line 650
    array-length v3, v2

    .line 651
    if-lez v3, :cond_8

    .line 652
    .line 653
    array-length v0, v2

    .line 654
    const/4 v3, 0x0

    .line 655
    :goto_4
    if-ge v3, v0, :cond_9

    .line 656
    .line 657
    aget-object v6, v2, v3

    .line 658
    .line 659
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    if-ne v7, v5, :cond_7

    .line 668
    .line 669
    new-instance v7, Ljava/lang/StringBuilder;

    .line 670
    .line 671
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    :cond_7
    iget-object v7, v1, Lcom/appyvet/materialrangebar/RangeBar;->k:Ljava/util/ArrayList;

    .line 685
    .line 686
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 687
    .line 688
    .line 689
    move-result v6

    .line 690
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    add-int/lit8 v3, v3, 0x1

    .line 698
    .line 699
    goto :goto_4

    .line 700
    :cond_8
    iget-object v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->k:Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 710
    .line 711
    iget-object v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->k:Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 714
    .line 715
    .line 716
    iput-object v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->W:Ljava/util/ArrayList;

    .line 717
    .line 718
    sget v0, Loc2;->RangeBar_mrb_rangeBar:I

    .line 719
    .line 720
    invoke-virtual {v11, v0, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    iput-boolean v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->S:Z

    .line 725
    .line 726
    sget v0, Loc2;->RangeBar_mrb_temporaryPins:I

    .line 727
    .line 728
    invoke-virtual {v11, v0, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    iput-boolean v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->m0:Z

    .line 733
    .line 734
    sget v0, Loc2;->RangeBar_mrb_rangeBar_rounded:I

    .line 735
    .line 736
    const/4 v2, 0x0

    .line 737
    invoke-virtual {v11, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    iput-boolean v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->f:Z

    .line 742
    .line 743
    iget v0, v13, Landroid/util/DisplayMetrics;->density:F

    .line 744
    .line 745
    sget v2, Loc2;->RangeBar_mrb_pinMinFont:I

    .line 746
    .line 747
    mul-float v4, v0, v17

    .line 748
    .line 749
    invoke-virtual {v11, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    iput v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->D:F

    .line 754
    .line 755
    sget v2, Loc2;->RangeBar_mrb_pinMaxFont:I

    .line 756
    .line 757
    const/high16 v18, 0x41c00000    # 24.0f

    .line 758
    .line 759
    mul-float v5, v0, v18

    .line 760
    .line 761
    invoke-virtual {v11, v2, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    iput v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->E:F

    .line 766
    .line 767
    sget v2, Loc2;->RangeBar_mrb_tickLabelSize:I

    .line 768
    .line 769
    mul-float/2addr v0, v14

    .line 770
    invoke-virtual {v11, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    iput v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->s:F

    .line 775
    .line 776
    sget v0, Loc2;->RangeBar_mrb_rangeBar:I

    .line 777
    .line 778
    invoke-virtual {v11, v0, v12}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    iput-boolean v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->S:Z

    .line 783
    .line 784
    sget v0, Loc2;->RangeBar_mrb_onlyOnDrag:I

    .line 785
    .line 786
    const/4 v2, 0x0

    .line 787
    invoke-virtual {v11, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    iput-boolean v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->n0:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 792
    .line 793
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :goto_5
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 798
    .line 799
    .line 800
    throw v0
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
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
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
.end method

.method private getBarLength()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x40000000    # 2.0f

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/appyvet/materialrangebar/RangeBar;->getMarginLeft()F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    mul-float/2addr p0, v1

    .line 13
    sub-float/2addr v0, p0

    .line 14
    return v0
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
.end method

.method private getMarginLeft()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->w:F

    .line 2
    .line 3
    iget p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->C:F

    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
    .line 10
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
.end method

.method private getYPos()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iget p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->U:F

    .line 7
    .line 8
    sub-float/2addr v0, p0

    .line 9
    return v0
    .line 10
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
.end method


# virtual methods
.method public final a(F)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 7
    .line 8
    iget-boolean v3, v2, Lz32;->mpow:Z

    .line 9
    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lcom/appyvet/materialrangebar/RangeBar;->c(Lz32;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    move-object v3, p0

    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_1
    iget-object v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 19
    .line 20
    iget-boolean v3, v2, Lz32;->mpow:Z

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lcom/appyvet/materialrangebar/RangeBar;->c(Lz32;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-boolean v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->n0:Z

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 36
    .line 37
    iget v0, v0, Lz32;->b:F

    .line 38
    .line 39
    iget v2, v2, Lz32;->b:F

    .line 40
    .line 41
    cmpl-float v2, v0, v2

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    cmpg-float v2, p1, v0

    .line 46
    .line 47
    if-gez v2, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    sub-float/2addr v0, p1

    .line 51
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 56
    .line 57
    iget v0, v0, Lz32;->b:F

    .line 58
    .line 59
    sub-float/2addr v0, p1

    .line 60
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    cmpg-float v0, v3, v0

    .line 65
    .line 66
    if-gez v0, :cond_5

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    move v0, v1

    .line 71
    :goto_2
    if-eqz v0, :cond_6

    .line 72
    .line 73
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->r0:F

    .line 74
    .line 75
    cmpl-float v3, p1, v2

    .line 76
    .line 77
    if-lez v3, :cond_6

    .line 78
    .line 79
    :goto_3
    move p1, v2

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    if-nez v0, :cond_7

    .line 82
    .line 83
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->s0:F

    .line 84
    .line 85
    cmpg-float v3, p1, v2

    .line 86
    .line 87
    if-gez v3, :cond_7

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    .line 91
    .line 92
    iget-boolean v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->S:Z

    .line 93
    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 97
    .line 98
    iput p1, v0, Lz32;->b:F

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lcom/appyvet/materialrangebar/RangeBar;->c(Lz32;)V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 105
    .line 106
    iput p1, v0, Lz32;->b:F

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/appyvet/materialrangebar/RangeBar;->c(Lz32;)V

    .line 109
    .line 110
    .line 111
    :goto_5
    iget-boolean p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->S:Z

    .line 112
    .line 113
    if-eqz p1, :cond_9

    .line 114
    .line 115
    iget-object p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->M:Lyo;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lyo;->nvkl(Lz32;)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    move v4, p1

    .line 124
    goto :goto_6

    .line 125
    :cond_9
    move v4, v1

    .line 126
    :goto_6
    iget-object p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->M:Lyo;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lyo;->nvkl(Lz32;)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    iget p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 135
    .line 136
    if-ne v4, p1, :cond_a

    .line 137
    .line 138
    iget p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 139
    .line 140
    if-eq v5, p1, :cond_0

    .line 141
    .line 142
    :cond_a
    iput v4, p0, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 143
    .line 144
    iput v5, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 145
    .line 146
    iget-object v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->O:Lnd2;

    .line 147
    .line 148
    if-eqz v2, :cond_0

    .line 149
    .line 150
    invoke-virtual {p0, v4}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    iget p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    move-object v3, p0

    .line 161
    invoke-interface/range {v2 .. v7}, Lnd2;->onRangeChangeListener(Lcom/appyvet/materialrangebar/RangeBar;IILjava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_7
    iput-boolean v1, v3, Lcom/appyvet/materialrangebar/RangeBar;->o0:Z

    .line 165
    .line 166
    iget-object p0, v3, Lcom/appyvet/materialrangebar/RangeBar;->O:Lnd2;

    .line 167
    .line 168
    if-eqz p0, :cond_b

    .line 169
    .line 170
    invoke-interface {p0, v3}, Lnd2;->onTouchEnded(Lcom/appyvet/materialrangebar/RangeBar;)V

    .line 171
    .line 172
    .line 173
    :cond_b
    return-void
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
.end method

.method public final b(Lz32;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->F:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/appyvet/materialrangebar/RangeBar;->F:Z

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->m0:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->w:F

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    new-array v3, v3, [F

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput v4, v3, v1

    .line 20
    .line 21
    aput v0, v3, v2

    .line 22
    .line 23
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v3, Lmd2;

    .line 28
    .line 29
    invoke-direct {v3, p0, v1, p1}, Lmd2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iput-boolean v2, p1, Lz32;->mpow:Z

    .line 39
    .line 40
    iput-boolean v2, p1, Lz32;->s:Z

    .line 41
    .line 42
    return-void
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public final bgdu(II)Z
    .locals 0

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->J:I

    .line 4
    .line 5
    if-ge p1, p0, :cond_1

    .line 6
    .line 7
    if-ltz p2, :cond_1

    .line 8
    .line 9
    if-lt p2, p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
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

.method public final c(Lz32;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->M:Lyo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyo;->nvkl(Lz32;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, v0, Lyo;->bgdu:F

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    iget v0, v0, Lyo;->b:F

    .line 11
    .line 12
    mul-float/2addr v1, v0

    .line 13
    add-float/2addr v1, v2

    .line 14
    iput v1, p1, Lz32;->b:F

    .line 15
    .line 16
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->M:Lyo;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lyo;->nvkl(Lz32;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p1, Lz32;->e:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->m0:Z

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->w:F

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    new-array v2, v2, [F

    .line 37
    .line 38
    aput v0, v2, v1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const/4 v3, 0x1

    .line 42
    aput v0, v2, v3

    .line 43
    .line 44
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v2, Lmd2;

    .line 49
    .line 50
    invoke-direct {v2, p0, v3, p1}, Lmd2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    :goto_0
    iput-boolean v1, p1, Lz32;->mpow:Z

    .line 64
    .line 65
    return-void
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public final cjea(Lz32;F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->M:Lyo;

    .line 2
    .line 3
    iget v1, v0, Lyo;->bgdu:F

    .line 4
    .line 5
    cmpg-float v1, p2, v1

    .line 6
    .line 7
    if-ltz v1, :cond_1

    .line 8
    .line 9
    iget v0, v0, Lyo;->cjea:F

    .line 10
    .line 11
    cmpl-float v0, p2, v0

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iput p2, p1, Lz32;->b:F

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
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

.method public final d(FF)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->mpow:F

    .line 2
    .line 3
    cmpg-float v1, p1, v0

    .line 4
    .line 5
    if-ltz v1, :cond_3

    .line 6
    .line 7
    iget v1, p0, Lcom/appyvet/materialrangebar/RangeBar;->a:F

    .line 8
    .line 9
    cmpl-float v2, p1, v1

    .line 10
    .line 11
    if-gtz v2, :cond_3

    .line 12
    .line 13
    cmpg-float v2, p2, v0

    .line 14
    .line 15
    if-ltz v2, :cond_3

    .line 16
    .line 17
    cmpl-float v1, p2, v1

    .line 18
    .line 19
    if-gtz v1, :cond_3

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/appyvet/materialrangebar/RangeBar;->F:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, p0, Lcom/appyvet/materialrangebar/RangeBar;->F:Z

    .line 27
    .line 28
    :cond_0
    sub-float/2addr p1, v0

    .line 29
    iget v1, p0, Lcom/appyvet/materialrangebar/RangeBar;->b:F

    .line 30
    .line 31
    div-float/2addr p1, v1

    .line 32
    float-to-int p1, p1

    .line 33
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 34
    .line 35
    sub-float/2addr p2, v0

    .line 36
    div-float/2addr p2, v1

    .line 37
    float-to-int p1, p2

    .line 38
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->nvkl()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->O:Lnd2;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 48
    .line 49
    iget v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    move-object v1, p0

    .line 62
    invoke-interface/range {v0 .. v5}, Lnd2;->onRangeChangeListener(Lcom/appyvet/materialrangebar/RangeBar;IILjava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v1, p0

    .line 67
    :goto_0
    iget-object p0, v1, Lcom/appyvet/materialrangebar/RangeBar;->O:Lnd2;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-interface {p0, v1}, Lnd2;->onTouchEnded(Lcom/appyvet/materialrangebar/RangeBar;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    move-object v1, p0

    .line 82
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    iget v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->mpow:F

    .line 85
    .line 86
    iget v1, v1, Lcom/appyvet/materialrangebar/RangeBar;->a:F

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v3, "Pin value left "

    .line 91
    .line 92
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p1, ", or right "

    .line 99
    .line 100
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p1, " is out of bounds. Check that it is greater than the minimum ("

    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p1, ") and less than the maximum value ("

    .line 115
    .line 116
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p1, ")"

    .line 123
    .line 124
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
.end method

.method public final e()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->d:F

    .line 2
    .line 3
    iget v1, p0, Lcom/appyvet/materialrangebar/RangeBar;->b:F

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    float-to-double v0, v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    double-to-int v0, v0

    .line 12
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->c:I

    .line 13
    .line 14
    iget v1, p0, Lcom/appyvet/materialrangebar/RangeBar;->J:I

    .line 15
    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    if-le v0, v1, :cond_0

    .line 19
    .line 20
    iput v1, p0, Lcom/appyvet/materialrangebar/RangeBar;->c:I

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 23
    .line 24
    iget v1, p0, Lcom/appyvet/materialrangebar/RangeBar;->c:I

    .line 25
    .line 26
    sub-int/2addr v0, v1

    .line 27
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 28
    .line 29
    add-int/2addr v2, v1

    .line 30
    iget-object v1, p0, Lcom/appyvet/materialrangebar/RangeBar;->M:Lyo;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v3, v1, Lyo;->bgdu:F

    .line 38
    .line 39
    iget v4, v1, Lyo;->cjea:F

    .line 40
    .line 41
    sub-float/2addr v4, v3

    .line 42
    iget v1, v1, Lyo;->a:I

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    div-float/2addr v4, v1

    .line 46
    int-to-float v0, v0

    .line 47
    mul-float/2addr v4, v0

    .line 48
    add-float/2addr v4, v3

    .line 49
    iput v4, p0, Lcom/appyvet/materialrangebar/RangeBar;->r0:F

    .line 50
    .line 51
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->M:Lyo;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->getTickCount()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/lit8 v1, v1, -0x1

    .line 58
    .line 59
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget v2, v0, Lyo;->bgdu:F

    .line 64
    .line 65
    iget v3, v0, Lyo;->cjea:F

    .line 66
    .line 67
    sub-float/2addr v3, v2

    .line 68
    iget v0, v0, Lyo;->a:I

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    div-float/2addr v3, v0

    .line 72
    int-to-float v0, v1

    .line 73
    mul-float/2addr v3, v0

    .line 74
    add-float/2addr v3, v2

    .line 75
    iput v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->s0:F

    .line 76
    .line 77
    return-void
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public getLeftIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public getLeftPinValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
    .line 8
    .line 9
    .line 10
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
.end method

.method public getLeftThumbColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->y:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public getRightIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public getRightPinValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
    .line 8
    .line 9
    .line 10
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
.end method

.method public getRightThumbColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->z:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public getTickBottomLabels()[Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->t:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public getTickColors()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public getTickCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->J:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public getTickEnd()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->a:F

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public getTickInterval()D
    .locals 2

    .line 1
    iget p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->b:F

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    return-wide v0
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public getTickStart()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->mpow:F

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public getTickTopLabels()[Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->u:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public final mpow(FF)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->S:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, v1, Lz32;->mpow:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lz32;->rqym(FF)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/appyvet/materialrangebar/RangeBar;->b(Lz32;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 26
    .line 27
    iget-boolean v0, v0, Lz32;->mpow:Z

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Lz32;->rqym(FF)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/appyvet/materialrangebar/RangeBar;->b(Lz32;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v1, p1, p2}, Lz32;->rqym(FF)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/appyvet/materialrangebar/RangeBar;->b(Lz32;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->o0:Z

    .line 58
    .line 59
    iget-object p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->O:Lnd2;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-interface {p1, p0}, Lnd2;->onTouchStarted(Lcom/appyvet/materialrangebar/RangeBar;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
    .line 67
    .line 68
.end method

.method public final nvkl()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-direct {p0}, Lcom/appyvet/materialrangebar/RangeBar;->getYPos()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->w:F

    .line 16
    .line 17
    iget-object v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->G:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    div-float/2addr v0, v3

    .line 22
    :goto_0
    move v3, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-boolean v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->S:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lz32;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lz32;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 36
    .line 37
    iget v4, p0, Lcom/appyvet/materialrangebar/RangeBar;->h:I

    .line 38
    .line 39
    iget v5, p0, Lcom/appyvet/materialrangebar/RangeBar;->i:I

    .line 40
    .line 41
    iget v6, p0, Lcom/appyvet/materialrangebar/RangeBar;->C:F

    .line 42
    .line 43
    iget v7, p0, Lcom/appyvet/materialrangebar/RangeBar;->y:I

    .line 44
    .line 45
    iget v8, p0, Lcom/appyvet/materialrangebar/RangeBar;->A:I

    .line 46
    .line 47
    iget v9, p0, Lcom/appyvet/materialrangebar/RangeBar;->B:F

    .line 48
    .line 49
    iget v10, p0, Lcom/appyvet/materialrangebar/RangeBar;->D:F

    .line 50
    .line 51
    iget v11, p0, Lcom/appyvet/materialrangebar/RangeBar;->E:F

    .line 52
    .line 53
    iget-boolean v12, p0, Lcom/appyvet/materialrangebar/RangeBar;->m0:Z

    .line 54
    .line 55
    invoke-virtual/range {v0 .. v12}, Lz32;->xwzp(Landroid/content/Context;FFIIFIIFFFZ)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v0, Lz32;

    .line 59
    .line 60
    invoke-direct {v0, v1}, Lz32;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 64
    .line 65
    iget v4, p0, Lcom/appyvet/materialrangebar/RangeBar;->h:I

    .line 66
    .line 67
    iget v5, p0, Lcom/appyvet/materialrangebar/RangeBar;->i:I

    .line 68
    .line 69
    iget v6, p0, Lcom/appyvet/materialrangebar/RangeBar;->C:F

    .line 70
    .line 71
    iget v7, p0, Lcom/appyvet/materialrangebar/RangeBar;->z:I

    .line 72
    .line 73
    iget v8, p0, Lcom/appyvet/materialrangebar/RangeBar;->A:I

    .line 74
    .line 75
    iget v9, p0, Lcom/appyvet/materialrangebar/RangeBar;->B:F

    .line 76
    .line 77
    iget v10, p0, Lcom/appyvet/materialrangebar/RangeBar;->D:F

    .line 78
    .line 79
    iget v11, p0, Lcom/appyvet/materialrangebar/RangeBar;->E:F

    .line 80
    .line 81
    iget-boolean v12, p0, Lcom/appyvet/materialrangebar/RangeBar;->m0:Z

    .line 82
    .line 83
    invoke-virtual/range {v0 .. v12}, Lz32;->xwzp(Landroid/content/Context;FFIIFIIFFFZ)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/appyvet/materialrangebar/RangeBar;->getMarginLeft()F

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-direct {p0}, Lcom/appyvet/materialrangebar/RangeBar;->getBarLength()F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-boolean v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->S:Z

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    iget-object v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 99
    .line 100
    iget v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 101
    .line 102
    int-to-float v4, v3

    .line 103
    iget v5, p0, Lcom/appyvet/materialrangebar/RangeBar;->J:I

    .line 104
    .line 105
    add-int/lit8 v5, v5, -0x1

    .line 106
    .line 107
    int-to-float v5, v5

    .line 108
    div-float/2addr v4, v5

    .line 109
    mul-float/2addr v4, v1

    .line 110
    add-float/2addr v4, v0

    .line 111
    iput v4, v2, Lz32;->b:F

    .line 112
    .line 113
    invoke-virtual {p0, v3}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iput-object v3, v2, Lz32;->e:Ljava/lang/String;

    .line 118
    .line 119
    :cond_2
    iget-object v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 120
    .line 121
    iget v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 122
    .line 123
    int-to-float v4, v3

    .line 124
    iget v5, p0, Lcom/appyvet/materialrangebar/RangeBar;->J:I

    .line 125
    .line 126
    add-int/lit8 v5, v5, -0x1

    .line 127
    .line 128
    int-to-float v5, v5

    .line 129
    div-float/2addr v4, v5

    .line 130
    mul-float/2addr v4, v1

    .line 131
    add-float/2addr v4, v0

    .line 132
    iput v4, v2, Lz32;->b:F

    .line 133
    .line 134
    invoke-virtual {p0, v3}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, v2, Lz32;->e:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 141
    .line 142
    .line 143
    return-void
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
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

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/appyvet/materialrangebar/RangeBar;->M:Lyo;

    .line 7
    .line 8
    iget v2, v1, Lyo;->bgdu:F

    .line 9
    .line 10
    iget v3, v1, Lyo;->mpow:F

    .line 11
    .line 12
    iget v4, v1, Lyo;->cjea:F

    .line 13
    .line 14
    iget-object v6, v1, Lyo;->rqym:Landroid/graphics/Paint;

    .line 15
    .line 16
    move v5, v3

    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, v0, Lcom/appyvet/materialrangebar/RangeBar;->S:Z

    .line 23
    .line 24
    iget-object v2, v0, Lcom/appyvet/materialrangebar/RangeBar;->N:Lr20;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, v0, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 31
    .line 32
    iget-object v6, v2, Lr20;->nvkl:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    int-to-float v10, v4

    .line 39
    iget v9, v2, Lr20;->tfhs:F

    .line 40
    .line 41
    new-instance v7, Landroid/graphics/LinearGradient;

    .line 42
    .line 43
    iget-object v12, v2, Lr20;->xwzp:[I

    .line 44
    .line 45
    iget-object v13, v2, Lr20;->rqym:[F

    .line 46
    .line 47
    sget-object v14, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    move v11, v9

    .line 51
    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 55
    .line 56
    .line 57
    iget v1, v1, Lz32;->b:F

    .line 58
    .line 59
    iget v2, v2, Lr20;->tfhs:F

    .line 60
    .line 61
    iget v4, v3, Lz32;->b:F

    .line 62
    .line 63
    move v5, v2

    .line 64
    move v3, v2

    .line 65
    move v2, v1

    .line 66
    move-object/from16 v1, p1

    .line 67
    .line 68
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    iget-boolean v2, v0, Lcom/appyvet/materialrangebar/RangeBar;->l0:Z

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    iget-object v2, v0, Lcom/appyvet/materialrangebar/RangeBar;->M:Lyo;

    .line 76
    .line 77
    iget v3, v0, Lcom/appyvet/materialrangebar/RangeBar;->w:F

    .line 78
    .line 79
    iget-object v4, v0, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 80
    .line 81
    iget-object v5, v0, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 82
    .line 83
    invoke-virtual {v2, v1, v3, v4, v5}, Lyo;->rqym(Landroid/graphics/Canvas;FLz32;Lz32;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    iget-object v2, v0, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lz32;->draw(Landroid/graphics/Canvas;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object/from16 v1, p1

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/appyvet/materialrangebar/RangeBar;->getMarginLeft()F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iget-object v4, v0, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 99
    .line 100
    iget-object v6, v2, Lr20;->nvkl:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    int-to-float v10, v5

    .line 107
    iget v9, v2, Lr20;->tfhs:F

    .line 108
    .line 109
    new-instance v7, Landroid/graphics/LinearGradient;

    .line 110
    .line 111
    iget-object v12, v2, Lr20;->xwzp:[I

    .line 112
    .line 113
    iget-object v13, v2, Lr20;->rqym:[F

    .line 114
    .line 115
    sget-object v14, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    move v11, v9

    .line 119
    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 123
    .line 124
    .line 125
    iget v2, v2, Lr20;->tfhs:F

    .line 126
    .line 127
    iget v4, v4, Lz32;->b:F

    .line 128
    .line 129
    move v5, v2

    .line 130
    move v15, v3

    .line 131
    move v3, v2

    .line 132
    move v2, v15

    .line 133
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    iget-boolean v2, v0, Lcom/appyvet/materialrangebar/RangeBar;->l0:Z

    .line 137
    .line 138
    if-eqz v2, :cond_2

    .line 139
    .line 140
    iget-object v2, v0, Lcom/appyvet/materialrangebar/RangeBar;->M:Lyo;

    .line 141
    .line 142
    iget v3, v0, Lcom/appyvet/materialrangebar/RangeBar;->w:F

    .line 143
    .line 144
    iget-object v4, v0, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 145
    .line 146
    const/4 v5, 0x0

    .line 147
    invoke-virtual {v2, v1, v3, v4, v5}, Lyo;->rqym(Landroid/graphics/Canvas;FLz32;Lz32;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    :goto_0
    iget-object v0, v0, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lz32;->draw(Landroid/graphics/Canvas;)V

    .line 153
    .line 154
    .line 155
    return-void
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    move-object p2, p1

    .line 13
    check-cast p2, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    :goto_1
    iput-boolean p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->p0:Z

    .line 30
    .line 31
    return-void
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    const/high16 v3, -0x80000000

    .line 20
    .line 21
    if-ne v0, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ne v0, v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->H:I

    .line 28
    .line 29
    :goto_0
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->I:I

    .line 30
    .line 31
    if-ne v1, v3, :cond_2

    .line 32
    .line 33
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    if-ne v1, v2, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move p2, v0

    .line 42
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 43
    .line 44
    .line 45
    return-void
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

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 10

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string v0, "TICK_COUNT"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->J:I

    .line 14
    .line 15
    const-string v0, "TICK_START"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->mpow:F

    .line 22
    .line 23
    const-string v0, "TICK_END"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->a:F

    .line 30
    .line 31
    const-string v0, "TICK_INTERVAL"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->b:F

    .line 38
    .line 39
    const-string v0, "TICK_COLOR"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->m:I

    .line 46
    .line 47
    const-string v0, "TICK_COLORS"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->n:Ljava/util/ArrayList;

    .line 54
    .line 55
    const-string v0, "TICK_LABEL_COLOR"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->o:I

    .line 62
    .line 63
    const-string v0, "TICK_LABEL_SELECTED_COLOR"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->p:I

    .line 70
    .line 71
    const-string v0, "TICK_TOP_LABELS"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->u:[Ljava/lang/CharSequence;

    .line 78
    .line 79
    const-string v0, "TICK_BOTTOM_LABELS"

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->t:[Ljava/lang/CharSequence;

    .line 86
    .line 87
    const-string v0, "TICK_DEFAULT_LABEL"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->v:Ljava/lang/String;

    .line 94
    .line 95
    const-string v0, "TICK_HEIGHT_DP"

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->cjea:F

    .line 102
    .line 103
    const-string v0, "BAR_WEIGHT"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->e:F

    .line 110
    .line 111
    const-string v0, "BAR_ROUNDED"

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iput-boolean v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->f:Z

    .line 119
    .line 120
    const-string v0, "BAR_COLOR"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->g:I

    .line 127
    .line 128
    const-string v0, "CIRCLE_SIZE"

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->C:F

    .line 135
    .line 136
    const-string v0, "CIRCLE_COLOR"

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->x:I

    .line 143
    .line 144
    const-string v0, "CIRCLE_COLOR_LEFT"

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->y:I

    .line 151
    .line 152
    const-string v0, "CIRCLE_COLOR_RIGHT"

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->z:I

    .line 159
    .line 160
    const-string v0, "CIRCLE_BOUNDARY_COLOR"

    .line 161
    .line 162
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->A:I

    .line 167
    .line 168
    const-string v0, "CIRCLE_BOUNDARY_WIDTH"

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->B:F

    .line 175
    .line 176
    const-string v0, "CONNECTING_LINE_WEIGHT"

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->j:F

    .line 183
    .line 184
    const-string v0, "CONNECTING_LINE_COLOR"

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->k:Ljava/util/ArrayList;

    .line 191
    .line 192
    const-string v0, "THUMB_RADIUS_DP"

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->l:F

    .line 199
    .line 200
    const-string v0, "EXPANDED_PIN_RADIUS_DP"

    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->w:F

    .line 207
    .line 208
    const-string v0, "PIN_PADDING"

    .line 209
    .line 210
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->T:F

    .line 215
    .line 216
    const-string v0, "BAR_PADDING_BOTTOM"

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->U:F

    .line 223
    .line 224
    const-string v0, "IS_RANGE_BAR"

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    iput-boolean v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->S:Z

    .line 231
    .line 232
    const-string v0, "IS_ONLY_ON_DRAG"

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iput-boolean v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->n0:Z

    .line 239
    .line 240
    const-string v0, "ARE_PINS_TEMPORARY"

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    iput-boolean v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->m0:Z

    .line 247
    .line 248
    const-string v0, "LEFT_INDEX"

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 255
    .line 256
    const-string v0, "RIGHT_INDEX"

    .line 257
    .line 258
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 263
    .line 264
    const-string v0, "FIRST_SET_TICK_COUNT"

    .line 265
    .line 266
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    iput-boolean v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->F:Z

    .line 271
    .line 272
    const-string v0, "MIN_INDEX_DISTANCE"

    .line 273
    .line 274
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->c:I

    .line 279
    .line 280
    const-string v0, "MIN_PIN_FONT"

    .line 281
    .line 282
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->D:F

    .line 287
    .line 288
    const-string v0, "MAX_PIN_FONT"

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->E:F

    .line 295
    .line 296
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 297
    .line 298
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 299
    .line 300
    invoke-virtual {p0, v0, v2}, Lcom/appyvet/materialrangebar/RangeBar;->bgdu(II)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    if-nez v3, :cond_2

    .line 305
    .line 306
    iget-boolean v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->F:Z

    .line 307
    .line 308
    if-eqz v3, :cond_0

    .line 309
    .line 310
    iput-boolean v1, p0, Lcom/appyvet/materialrangebar/RangeBar;->F:Z

    .line 311
    .line 312
    :cond_0
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 313
    .line 314
    iput v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->nvkl()V

    .line 317
    .line 318
    .line 319
    iget-object v4, p0, Lcom/appyvet/materialrangebar/RangeBar;->O:Lnd2;

    .line 320
    .line 321
    if-eqz v4, :cond_1

    .line 322
    .line 323
    iget v6, p0, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 324
    .line 325
    iget v7, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 326
    .line 327
    invoke-virtual {p0, v6}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 332
    .line 333
    invoke-virtual {p0, v0}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    move-object v5, p0

    .line 338
    invoke-interface/range {v4 .. v9}, Lnd2;->onRangeChangeListener(Lcom/appyvet/materialrangebar/RangeBar;IILjava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_0

    .line 342
    :cond_1
    move-object v5, p0

    .line 343
    :goto_0
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 347
    .line 348
    .line 349
    const-string p0, "instanceState"

    .line 350
    .line 351
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    invoke-super {v5, p0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_2
    move-object v5, p0

    .line 360
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 361
    .line 362
    const-string p1, ", or right "

    .line 363
    .line 364
    const-string v1, " is out of bounds. Check that it is greater than the minimum ("

    .line 365
    .line 366
    const-string v3, "Pin index left "

    .line 367
    .line 368
    invoke-static {v0, v3, v2, p1, v1}, Lrw2;->g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    iget v0, v5, Lcom/appyvet/materialrangebar/RangeBar;->mpow:F

    .line 373
    .line 374
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v0, ") and less than the maximum value ("

    .line 378
    .line 379
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    iget v0, v5, Lcom/appyvet/materialrangebar/RangeBar;->a:F

    .line 383
    .line 384
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string v0, ")"

    .line 388
    .line 389
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw p0

    .line 400
    :cond_3
    move-object v5, p0

    .line 401
    invoke-super {v5, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 402
    .line 403
    .line 404
    return-void
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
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
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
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
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "instanceState"

    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "TICK_COUNT"

    .line 16
    .line 17
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->J:I

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    const-string v1, "TICK_START"

    .line 23
    .line 24
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->mpow:F

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 27
    .line 28
    .line 29
    const-string v1, "TICK_END"

    .line 30
    .line 31
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->a:F

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 34
    .line 35
    .line 36
    const-string v1, "TICK_INTERVAL"

    .line 37
    .line 38
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->b:F

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 41
    .line 42
    .line 43
    const-string v1, "TICK_COLOR"

    .line 44
    .line 45
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->m:I

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const-string v1, "TICK_COLORS"

    .line 51
    .line 52
    iget-object v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->n:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "TICK_LABEL_COLOR"

    .line 58
    .line 59
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->o:I

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    const-string v1, "TICK_LABEL_SELECTED_COLOR"

    .line 65
    .line 66
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->p:I

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    const-string v1, "TICK_TOP_LABELS"

    .line 72
    .line 73
    iget-object v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->u:[Ljava/lang/CharSequence;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "TICK_BOTTOM_LABELS"

    .line 79
    .line 80
    iget-object v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->t:[Ljava/lang/CharSequence;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    const-string v1, "TICK_DEFAULT_LABEL"

    .line 86
    .line 87
    iget-object v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->v:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v1, "TICK_HEIGHT_DP"

    .line 93
    .line 94
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->cjea:F

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 97
    .line 98
    .line 99
    const-string v1, "BAR_WEIGHT"

    .line 100
    .line 101
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->e:F

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 104
    .line 105
    .line 106
    const-string v1, "BAR_ROUNDED"

    .line 107
    .line 108
    iget-boolean v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->f:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v1, "BAR_COLOR"

    .line 114
    .line 115
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->g:I

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    const-string v1, "CONNECTING_LINE_WEIGHT"

    .line 121
    .line 122
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->j:F

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 125
    .line 126
    .line 127
    const-string v1, "CONNECTING_LINE_COLOR"

    .line 128
    .line 129
    iget-object v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->k:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    const-string v1, "CIRCLE_SIZE"

    .line 135
    .line 136
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->C:F

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 139
    .line 140
    .line 141
    const-string v1, "CIRCLE_COLOR"

    .line 142
    .line 143
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->x:I

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    const-string v1, "CIRCLE_COLOR_LEFT"

    .line 149
    .line 150
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->y:I

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    const-string v1, "CIRCLE_COLOR_RIGHT"

    .line 156
    .line 157
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->z:I

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    const-string v1, "CIRCLE_BOUNDARY_COLOR"

    .line 163
    .line 164
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->A:I

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    const-string v1, "CIRCLE_BOUNDARY_WIDTH"

    .line 170
    .line 171
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->B:F

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 174
    .line 175
    .line 176
    const-string v1, "THUMB_RADIUS_DP"

    .line 177
    .line 178
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->l:F

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 181
    .line 182
    .line 183
    const-string v1, "EXPANDED_PIN_RADIUS_DP"

    .line 184
    .line 185
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->w:F

    .line 186
    .line 187
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 188
    .line 189
    .line 190
    const-string v1, "PIN_PADDING"

    .line 191
    .line 192
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->T:F

    .line 193
    .line 194
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 195
    .line 196
    .line 197
    const-string v1, "BAR_PADDING_BOTTOM"

    .line 198
    .line 199
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->U:F

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 202
    .line 203
    .line 204
    const-string v1, "IS_RANGE_BAR"

    .line 205
    .line 206
    iget-boolean v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->S:Z

    .line 207
    .line 208
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 209
    .line 210
    .line 211
    const-string v1, "IS_ONLY_ON_DRAG"

    .line 212
    .line 213
    iget-boolean v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->n0:Z

    .line 214
    .line 215
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    const-string v1, "ARE_PINS_TEMPORARY"

    .line 219
    .line 220
    iget-boolean v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->m0:Z

    .line 221
    .line 222
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    const-string v1, "LEFT_INDEX"

    .line 226
    .line 227
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 228
    .line 229
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    const-string v1, "RIGHT_INDEX"

    .line 233
    .line 234
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 235
    .line 236
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    const-string v1, "MIN_INDEX_DISTANCE"

    .line 240
    .line 241
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->c:I

    .line 242
    .line 243
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    const-string v1, "FIRST_SET_TICK_COUNT"

    .line 247
    .line 248
    iget-boolean v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->F:Z

    .line 249
    .line 250
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 251
    .line 252
    .line 253
    const-string v1, "MIN_PIN_FONT"

    .line 254
    .line 255
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->D:F

    .line 256
    .line 257
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 258
    .line 259
    .line 260
    const-string v1, "MAX_PIN_FONT"

    .line 261
    .line 262
    iget p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->E:F

    .line 263
    .line 264
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 265
    .line 266
    .line 267
    return-object v0
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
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

.method public final onSizeChanged(IIII)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->G:Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 13
    .line 14
    iget v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->w:F

    .line 15
    .line 16
    div-float v5, v2, v0

    .line 17
    .line 18
    move/from16 v0, p2

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    iget v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->U:F

    .line 22
    .line 23
    sub-float v4, v0, v2

    .line 24
    .line 25
    iget-boolean v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->S:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Lz32;

    .line 30
    .line 31
    invoke-direct {v0, v3}, Lz32;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 37
    .line 38
    iget v6, v1, Lcom/appyvet/materialrangebar/RangeBar;->h:I

    .line 39
    .line 40
    iget v7, v1, Lcom/appyvet/materialrangebar/RangeBar;->i:I

    .line 41
    .line 42
    iget v8, v1, Lcom/appyvet/materialrangebar/RangeBar;->C:F

    .line 43
    .line 44
    iget v9, v1, Lcom/appyvet/materialrangebar/RangeBar;->y:I

    .line 45
    .line 46
    iget v10, v1, Lcom/appyvet/materialrangebar/RangeBar;->A:I

    .line 47
    .line 48
    iget v11, v1, Lcom/appyvet/materialrangebar/RangeBar;->B:F

    .line 49
    .line 50
    iget v12, v1, Lcom/appyvet/materialrangebar/RangeBar;->D:F

    .line 51
    .line 52
    iget v13, v1, Lcom/appyvet/materialrangebar/RangeBar;->E:F

    .line 53
    .line 54
    iget-boolean v14, v1, Lcom/appyvet/materialrangebar/RangeBar;->m0:Z

    .line 55
    .line 56
    invoke-virtual/range {v2 .. v14}, Lz32;->xwzp(Landroid/content/Context;FFIIFIIFFFZ)V

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance v0, Lz32;

    .line 60
    .line 61
    invoke-direct {v0, v3}, Lz32;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 65
    .line 66
    iget-object v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 67
    .line 68
    iget v6, v1, Lcom/appyvet/materialrangebar/RangeBar;->h:I

    .line 69
    .line 70
    iget v7, v1, Lcom/appyvet/materialrangebar/RangeBar;->i:I

    .line 71
    .line 72
    iget v8, v1, Lcom/appyvet/materialrangebar/RangeBar;->C:F

    .line 73
    .line 74
    iget v9, v1, Lcom/appyvet/materialrangebar/RangeBar;->z:I

    .line 75
    .line 76
    iget v10, v1, Lcom/appyvet/materialrangebar/RangeBar;->A:I

    .line 77
    .line 78
    iget v11, v1, Lcom/appyvet/materialrangebar/RangeBar;->B:F

    .line 79
    .line 80
    iget v12, v1, Lcom/appyvet/materialrangebar/RangeBar;->D:F

    .line 81
    .line 82
    iget v13, v1, Lcom/appyvet/materialrangebar/RangeBar;->E:F

    .line 83
    .line 84
    iget-boolean v14, v1, Lcom/appyvet/materialrangebar/RangeBar;->m0:Z

    .line 85
    .line 86
    invoke-virtual/range {v2 .. v14}, Lz32;->xwzp(Landroid/content/Context;FFIIFIIFFFZ)V

    .line 87
    .line 88
    .line 89
    iget v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->w:F

    .line 90
    .line 91
    iget v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->C:F

    .line 92
    .line 93
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    move/from16 v2, p1

    .line 98
    .line 99
    int-to-float v2, v2

    .line 100
    const/high16 v5, 0x40000000    # 2.0f

    .line 101
    .line 102
    mul-float/2addr v5, v0

    .line 103
    sub-float v6, v2, v5

    .line 104
    .line 105
    new-instance v2, Lyo;

    .line 106
    .line 107
    iget v7, v1, Lcom/appyvet/materialrangebar/RangeBar;->J:I

    .line 108
    .line 109
    iget v8, v1, Lcom/appyvet/materialrangebar/RangeBar;->cjea:F

    .line 110
    .line 111
    iget v9, v1, Lcom/appyvet/materialrangebar/RangeBar;->m:I

    .line 112
    .line 113
    iget-object v10, v1, Lcom/appyvet/materialrangebar/RangeBar;->n:Ljava/util/ArrayList;

    .line 114
    .line 115
    iget v11, v1, Lcom/appyvet/materialrangebar/RangeBar;->e:F

    .line 116
    .line 117
    iget v12, v1, Lcom/appyvet/materialrangebar/RangeBar;->g:I

    .line 118
    .line 119
    iget-boolean v13, v1, Lcom/appyvet/materialrangebar/RangeBar;->f:Z

    .line 120
    .line 121
    iget v14, v1, Lcom/appyvet/materialrangebar/RangeBar;->o:I

    .line 122
    .line 123
    iget v15, v1, Lcom/appyvet/materialrangebar/RangeBar;->p:I

    .line 124
    .line 125
    iget-object v5, v1, Lcom/appyvet/materialrangebar/RangeBar;->u:[Ljava/lang/CharSequence;

    .line 126
    .line 127
    move/from16 p2, v0

    .line 128
    .line 129
    iget-object v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->t:[Ljava/lang/CharSequence;

    .line 130
    .line 131
    move-object/from16 v17, v0

    .line 132
    .line 133
    iget-object v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->v:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v18, v0

    .line 136
    .line 137
    iget v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->s:F

    .line 138
    .line 139
    move/from16 v19, v0

    .line 140
    .line 141
    move-object/from16 v16, v5

    .line 142
    .line 143
    move v5, v4

    .line 144
    move/from16 v4, p2

    .line 145
    .line 146
    invoke-direct/range {v2 .. v19}, Lyo;-><init>(Landroid/content/Context;FFFIFILjava/util/List;FIZII[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/String;F)V

    .line 147
    .line 148
    .line 149
    move-object v0, v2

    .line 150
    move v2, v6

    .line 151
    move v6, v5

    .line 152
    iput-object v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->M:Lyo;

    .line 153
    .line 154
    iget-boolean v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->S:Z

    .line 155
    .line 156
    if-eqz v0, :cond_1

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/appyvet/materialrangebar/RangeBar;->e()V

    .line 159
    .line 160
    .line 161
    iget-object v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 162
    .line 163
    iget v3, v1, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 164
    .line 165
    int-to-float v5, v3

    .line 166
    iget v7, v1, Lcom/appyvet/materialrangebar/RangeBar;->J:I

    .line 167
    .line 168
    add-int/lit8 v7, v7, -0x1

    .line 169
    .line 170
    int-to-float v7, v7

    .line 171
    div-float/2addr v5, v7

    .line 172
    mul-float/2addr v5, v2

    .line 173
    add-float/2addr v5, v4

    .line 174
    iput v5, v0, Lz32;->b:F

    .line 175
    .line 176
    invoke-virtual {v1, v3}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iput-object v3, v0, Lz32;->e:Ljava/lang/String;

    .line 181
    .line 182
    :cond_1
    iget-object v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 183
    .line 184
    iget v3, v1, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 185
    .line 186
    int-to-float v5, v3

    .line 187
    iget v7, v1, Lcom/appyvet/materialrangebar/RangeBar;->J:I

    .line 188
    .line 189
    add-int/lit8 v7, v7, -0x1

    .line 190
    .line 191
    int-to-float v7, v7

    .line 192
    div-float/2addr v5, v7

    .line 193
    mul-float/2addr v5, v2

    .line 194
    add-float/2addr v5, v4

    .line 195
    iput v5, v0, Lz32;->b:F

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iput-object v2, v0, Lz32;->e:Ljava/lang/String;

    .line 202
    .line 203
    iget-boolean v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->S:Z

    .line 204
    .line 205
    if-eqz v0, :cond_2

    .line 206
    .line 207
    iget-object v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->M:Lyo;

    .line 208
    .line 209
    iget-object v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Lyo;->nvkl(Lz32;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    goto :goto_0

    .line 216
    :cond_2
    const/4 v0, 0x0

    .line 217
    :goto_0
    iget-object v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->M:Lyo;

    .line 218
    .line 219
    iget-object v3, v1, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Lyo;->nvkl(Lz32;)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    iget v3, v1, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 226
    .line 227
    if-ne v0, v3, :cond_3

    .line 228
    .line 229
    iget v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 230
    .line 231
    if-eq v2, v0, :cond_4

    .line 232
    .line 233
    :cond_3
    iget-object v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->O:Lnd2;

    .line 234
    .line 235
    if-eqz v0, :cond_4

    .line 236
    .line 237
    iget v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 238
    .line 239
    invoke-virtual {v1, v3}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iget v5, v1, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 244
    .line 245
    invoke-virtual {v1, v5}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    move/from16 v20, v3

    .line 250
    .line 251
    move v3, v2

    .line 252
    move/from16 v2, v20

    .line 253
    .line 254
    invoke-interface/range {v0 .. v5}, Lnd2;->onRangeChangeListener(Lcom/appyvet/materialrangebar/RangeBar;IILjava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    new-instance v0, Lr20;

    .line 258
    .line 259
    iget v2, v1, Lcom/appyvet/materialrangebar/RangeBar;->j:F

    .line 260
    .line 261
    iget-object v3, v1, Lcom/appyvet/materialrangebar/RangeBar;->k:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-direct {v0, v6, v2, v3}, Lr20;-><init>(FFLjava/util/ArrayList;)V

    .line 264
    .line 265
    .line 266
    iput-object v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->N:Lr20;

    .line 267
    .line 268
    return-void
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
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
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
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
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_7

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->e()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_13

    .line 19
    .line 20
    if-eq v0, v2, :cond_11

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v0, v3, :cond_3

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    if-eq v0, v3, :cond_1

    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_1
    iget-boolean v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->o0:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->j0:F

    .line 39
    .line 40
    cmpl-float v0, v0, v3

    .line 41
    .line 42
    if-nez v0, :cond_14

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->k0:F

    .line 49
    .line 50
    cmpl-float v0, v0, v3

    .line 51
    .line 52
    if-nez v0, :cond_14

    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/appyvet/materialrangebar/RangeBar;->a(F)V

    .line 69
    .line 70
    .line 71
    return v2

    .line 72
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget v4, p0, Lcom/appyvet/materialrangebar/RangeBar;->h0:I

    .line 81
    .line 82
    int-to-float v4, v4

    .line 83
    iget v5, p0, Lcom/appyvet/materialrangebar/RangeBar;->j0:F

    .line 84
    .line 85
    sub-float v5, v0, v5

    .line 86
    .line 87
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    add-float/2addr v5, v4

    .line 92
    float-to-int v4, v5

    .line 93
    iput v4, p0, Lcom/appyvet/materialrangebar/RangeBar;->h0:I

    .line 94
    .line 95
    iget v4, p0, Lcom/appyvet/materialrangebar/RangeBar;->i0:I

    .line 96
    .line 97
    int-to-float v4, v4

    .line 98
    iget v5, p0, Lcom/appyvet/materialrangebar/RangeBar;->k0:F

    .line 99
    .line 100
    sub-float v5, v3, v5

    .line 101
    .line 102
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    add-float/2addr v5, v4

    .line 107
    float-to-int v4, v5

    .line 108
    iput v4, p0, Lcom/appyvet/materialrangebar/RangeBar;->i0:I

    .line 109
    .line 110
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->j0:F

    .line 111
    .line 112
    iput v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->k0:F

    .line 113
    .line 114
    iget-boolean v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->o0:Z

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->h0:I

    .line 119
    .line 120
    if-le v0, v4, :cond_10

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {p0, v0, p1}, Lcom/appyvet/materialrangebar/RangeBar;->mpow(FF)V

    .line 131
    .line 132
    .line 133
    return v2

    .line 134
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iget-boolean v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->S:Z

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    iget-object v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 143
    .line 144
    iget-boolean v3, v3, Lz32;->mpow:Z

    .line 145
    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    iget v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->s0:F

    .line 149
    .line 150
    cmpg-float v4, p1, v3

    .line 151
    .line 152
    if-gez v4, :cond_5

    .line 153
    .line 154
    :goto_0
    move p1, v3

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    if-eqz v0, :cond_6

    .line 157
    .line 158
    iget-object v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 159
    .line 160
    iget-boolean v3, v3, Lz32;->mpow:Z

    .line 161
    .line 162
    if-eqz v3, :cond_6

    .line 163
    .line 164
    iget v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->r0:F

    .line 165
    .line 166
    cmpl-float v4, p1, v3

    .line 167
    .line 168
    if-lez v4, :cond_6

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    .line 172
    .line 173
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 174
    .line 175
    iget-boolean v3, v0, Lz32;->mpow:Z

    .line 176
    .line 177
    if-eqz v3, :cond_7

    .line 178
    .line 179
    invoke-virtual {p0, v0, p1}, Lcom/appyvet/materialrangebar/RangeBar;->cjea(Lz32;F)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 184
    .line 185
    iget-boolean v3, v0, Lz32;->mpow:Z

    .line 186
    .line 187
    if-eqz v3, :cond_8

    .line 188
    .line 189
    invoke-virtual {p0, v0, p1}, Lcom/appyvet/materialrangebar/RangeBar;->cjea(Lz32;F)V

    .line 190
    .line 191
    .line 192
    :cond_8
    :goto_2
    iget-boolean v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->S:Z

    .line 193
    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    iget-object v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 197
    .line 198
    iget v4, v3, Lz32;->b:F

    .line 199
    .line 200
    iget-object v5, p0, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 201
    .line 202
    iget v6, v5, Lz32;->b:F

    .line 203
    .line 204
    cmpl-float v4, v4, v6

    .line 205
    .line 206
    if-lez v4, :cond_9

    .line 207
    .line 208
    iput-object v5, p0, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 209
    .line 210
    iput-object v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 211
    .line 212
    :cond_9
    if-eqz v0, :cond_a

    .line 213
    .line 214
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->M:Lyo;

    .line 215
    .line 216
    iget-object v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 217
    .line 218
    invoke-virtual {v0, v3}, Lyo;->nvkl(Lz32;)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    goto :goto_3

    .line 223
    :cond_a
    move v0, v1

    .line 224
    :goto_3
    iget-object v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->M:Lyo;

    .line 225
    .line 226
    iget-object v4, p0, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 227
    .line 228
    invoke-virtual {v3, v4}, Lyo;->nvkl(Lz32;)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    sub-int/2addr v5, v6

    .line 245
    sub-int/2addr v5, v4

    .line 246
    int-to-float v4, v4

    .line 247
    cmpg-float v4, p1, v4

    .line 248
    .line 249
    if-gtz v4, :cond_b

    .line 250
    .line 251
    iget-object p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 252
    .line 253
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->M:Lyo;

    .line 254
    .line 255
    iget v0, v0, Lyo;->bgdu:F

    .line 256
    .line 257
    invoke-virtual {p0, p1, v0}, Lcom/appyvet/materialrangebar/RangeBar;->cjea(Lz32;F)V

    .line 258
    .line 259
    .line 260
    move v0, v1

    .line 261
    goto :goto_4

    .line 262
    :cond_b
    int-to-float v4, v5

    .line 263
    cmpl-float p1, p1, v4

    .line 264
    .line 265
    if-ltz p1, :cond_c

    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->getTickCount()I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    add-int/lit8 v3, p1, -0x1

    .line 272
    .line 273
    iget-object p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 274
    .line 275
    iget-object v4, p0, Lcom/appyvet/materialrangebar/RangeBar;->M:Lyo;

    .line 276
    .line 277
    iget v4, v4, Lyo;->cjea:F

    .line 278
    .line 279
    invoke-virtual {p0, p1, v4}, Lcom/appyvet/materialrangebar/RangeBar;->cjea(Lz32;F)V

    .line 280
    .line 281
    .line 282
    :cond_c
    :goto_4
    iget p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 283
    .line 284
    if-ne v0, p1, :cond_e

    .line 285
    .line 286
    iget p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 287
    .line 288
    if-eq v3, p1, :cond_d

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_d
    move-object v4, p0

    .line 292
    goto :goto_6

    .line 293
    :cond_e
    :goto_5
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 294
    .line 295
    iput v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 296
    .line 297
    iget-boolean p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->S:Z

    .line 298
    .line 299
    if-eqz p1, :cond_f

    .line 300
    .line 301
    iget-object p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 302
    .line 303
    invoke-virtual {p0, v0}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput-object v0, p1, Lz32;->e:Ljava/lang/String;

    .line 308
    .line 309
    :cond_f
    iget-object p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 310
    .line 311
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 312
    .line 313
    invoke-virtual {p0, v0}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iput-object v0, p1, Lz32;->e:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->O:Lnd2;

    .line 320
    .line 321
    if-eqz v3, :cond_d

    .line 322
    .line 323
    iget v5, p0, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 324
    .line 325
    iget v6, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 326
    .line 327
    invoke-virtual {p0, v5}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    iget p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 332
    .line 333
    invoke-virtual {p0, p1}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    move-object v4, p0

    .line 338
    invoke-interface/range {v3 .. v8}, Lnd2;->onRangeChangeListener(Lcom/appyvet/materialrangebar/RangeBar;IILjava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :goto_6
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-interface {p0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 346
    .line 347
    .line 348
    iget p0, v4, Lcom/appyvet/materialrangebar/RangeBar;->h0:I

    .line 349
    .line 350
    iget p1, v4, Lcom/appyvet/materialrangebar/RangeBar;->i0:I

    .line 351
    .line 352
    if-ge p0, p1, :cond_14

    .line 353
    .line 354
    iget-boolean p0, v4, Lcom/appyvet/materialrangebar/RangeBar;->p0:Z

    .line 355
    .line 356
    if-nez p0, :cond_10

    .line 357
    .line 358
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 363
    .line 364
    .line 365
    :cond_10
    :goto_7
    return v1

    .line 366
    :cond_11
    move-object v4, p0

    .line 367
    iget-boolean p0, v4, Lcom/appyvet/materialrangebar/RangeBar;->o0:Z

    .line 368
    .line 369
    if-nez p0, :cond_12

    .line 370
    .line 371
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    iget v0, v4, Lcom/appyvet/materialrangebar/RangeBar;->j0:F

    .line 376
    .line 377
    cmpl-float p0, p0, v0

    .line 378
    .line 379
    if-nez p0, :cond_14

    .line 380
    .line 381
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    iget v0, v4, Lcom/appyvet/materialrangebar/RangeBar;->k0:F

    .line 386
    .line 387
    cmpl-float p0, p0, v0

    .line 388
    .line 389
    if-nez p0, :cond_14

    .line 390
    .line 391
    :cond_12
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, p0}, Lcom/appyvet/materialrangebar/RangeBar;->a(F)V

    .line 406
    .line 407
    .line 408
    return v2

    .line 409
    :cond_13
    move-object v4, p0

    .line 410
    iput v1, v4, Lcom/appyvet/materialrangebar/RangeBar;->h0:I

    .line 411
    .line 412
    iput v1, v4, Lcom/appyvet/materialrangebar/RangeBar;->i0:I

    .line 413
    .line 414
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 415
    .line 416
    .line 417
    move-result p0

    .line 418
    iput p0, v4, Lcom/appyvet/materialrangebar/RangeBar;->j0:F

    .line 419
    .line 420
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 421
    .line 422
    .line 423
    move-result p0

    .line 424
    iput p0, v4, Lcom/appyvet/materialrangebar/RangeBar;->k0:F

    .line 425
    .line 426
    iget-boolean p0, v4, Lcom/appyvet/materialrangebar/RangeBar;->p0:Z

    .line 427
    .line 428
    if-nez p0, :cond_14

    .line 429
    .line 430
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 431
    .line 432
    .line 433
    move-result p0

    .line 434
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    invoke-virtual {v4, p0, p1}, Lcom/appyvet/materialrangebar/RangeBar;->mpow(FF)V

    .line 439
    .line 440
    .line 441
    :cond_14
    return v2
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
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
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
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
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
.end method

.method public final rqym()V
    .locals 4

    .line 1
    new-instance v0, Lr20;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/appyvet/materialrangebar/RangeBar;->getYPos()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->j:F

    .line 8
    .line 9
    iget-object v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->k:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lr20;-><init>(FFLjava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->N:Lr20;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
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
.end method

.method public setBarColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->g:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->xwzp()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public setBarRounded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->f:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->xwzp()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public setBarWeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->e:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->xwzp()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public setConnectingLineColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->k:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->rqym()V

    .line 16
    .line 17
    .line 18
    return-void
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
.end method

.method public setConnectingLineColors(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->k:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->rqym()V

    .line 9
    .line 10
    .line 11
    return-void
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
.end method

.method public setConnectingLineWeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->j:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->rqym()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public setDrawTicks(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->l0:Z

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const v0, -0x333334

    .line 4
    .line 5
    .line 6
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->g:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/appyvet/materialrangebar/RangeBar;->setConnectingLineColor(I)V

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->x:I

    .line 12
    .line 13
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->y:I

    .line 14
    .line 15
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->z:I

    .line 16
    .line 17
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->A:I

    .line 18
    .line 19
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->m:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/appyvet/materialrangebar/RangeBar;->setTickColors(I)V

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->o:I

    .line 25
    .line 26
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->p:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->a0:I

    .line 30
    .line 31
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->g:I

    .line 32
    .line 33
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->V:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/appyvet/materialrangebar/RangeBar;->setConnectingLineColor(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->W:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/appyvet/materialrangebar/RangeBar;->setConnectingLineColors(Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->d0:I

    .line 44
    .line 45
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->x:I

    .line 46
    .line 47
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->e0:I

    .line 48
    .line 49
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->y:I

    .line 50
    .line 51
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->f0:I

    .line 52
    .line 53
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->z:I

    .line 54
    .line 55
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->g0:I

    .line 56
    .line 57
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->A:I

    .line 58
    .line 59
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->b0:I

    .line 60
    .line 61
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->m:I

    .line 62
    .line 63
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->c0:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/appyvet/materialrangebar/RangeBar;->setTickColors(Ljava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->q:I

    .line 69
    .line 70
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->o:I

    .line 71
    .line 72
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->r:I

    .line 73
    .line 74
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->p:I

    .line 75
    .line 76
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->xwzp()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->nvkl()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->rqym()V

    .line 86
    .line 87
    .line 88
    return-void
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public setFormatter(Le31;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->K:Lz32;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->L:Lz32;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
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
.end method

.method public setLeftThumbColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->y:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->nvkl()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public setMinimumThumbDistance(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->d:F

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public setOnRangeBarChangeListener(Lnd2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->O:Lnd2;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public setOnlyOnDrag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->n0:Z

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public setPinColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->h:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->nvkl()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public setPinRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->w:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->nvkl()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public setPinTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->i:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->nvkl()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public setPinTextFormatter(Lpd2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->q0:Lpd2;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public setPinTextListener(Lod2;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public setRangeBarEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->S:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public setRightThumbColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->z:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->nvkl()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public setSeekPinByIndex(I)V
    .locals 7

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->J:I

    .line 4
    .line 5
    if-gt p1, v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->F:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->F:Z

    .line 13
    .line 14
    :cond_0
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->nvkl()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/appyvet/materialrangebar/RangeBar;->O:Lnd2;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 24
    .line 25
    iget v4, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    move-object v2, p0

    .line 38
    invoke-interface/range {v1 .. v6}, Lnd2;->onRangeChangeListener(Lcom/appyvet/materialrangebar/RangeBar;IILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v2, p0

    .line 43
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    move-object v2, p0

    .line 51
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string v0, "Pin index "

    .line 54
    .line 55
    const-string v1, " is out of bounds. Check that it is greater than the minimum (0) and less than the maximum value ("

    .line 56
    .line 57
    invoke-static {p1, v0, v1}, Lrw2;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget v0, v2, Lcom/appyvet/materialrangebar/RangeBar;->J:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, ")"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public setSeekPinByValue(F)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->a:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->mpow:F

    .line 8
    .line 9
    cmpg-float v1, p1, v0

    .line 10
    .line 11
    if-ltz v1, :cond_2

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/appyvet/materialrangebar/RangeBar;->F:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, p0, Lcom/appyvet/materialrangebar/RangeBar;->F:Z

    .line 19
    .line 20
    :cond_0
    sub-float/2addr p1, v0

    .line 21
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->b:F

    .line 22
    .line 23
    div-float/2addr p1, v0

    .line 24
    float-to-int p1, p1

    .line 25
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->nvkl()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->O:Lnd2;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v2, p0, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 35
    .line 36
    iget v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    move-object v1, p0

    .line 49
    invoke-interface/range {v0 .. v5}, Lnd2;->onRangeChangeListener(Lcom/appyvet/materialrangebar/RangeBar;IILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, p0

    .line 54
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    move-object v1, p0

    .line 62
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    iget v0, v1, Lcom/appyvet/materialrangebar/RangeBar;->mpow:F

    .line 65
    .line 66
    iget v1, v1, Lcom/appyvet/materialrangebar/RangeBar;->a:F

    .line 67
    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v3, "Pin value "

    .line 71
    .line 72
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p1, " is out of bounds. Check that it is greater than the minimum ("

    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p1, ") and less than the maximum value ("

    .line 87
    .line 88
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p1, ")"

    .line 95
    .line 96
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public setTemporaryPins(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->m0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public setThumbBoundaryColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->A:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->nvkl()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public setThumbBoundarySize(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->B:F

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->nvkl()V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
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
.end method

.method public setThumbColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->x:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/appyvet/materialrangebar/RangeBar;->setLeftThumbColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/appyvet/materialrangebar/RangeBar;->setRightThumbColor(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->nvkl()V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method

.method public setThumbSize(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->C:F

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->nvkl()V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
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
.end method

.method public setTickBottomLabels([Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->t:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->xwzp()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public setTickColors(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/appyvet/materialrangebar/RangeBar;->n:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/appyvet/materialrangebar/RangeBar;->n:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->xwzp()V

    .line 23
    .line 24
    .line 25
    return-void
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
.end method

.method public setTickColors(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->n:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->xwzp()V

    return-void
.end method

.method public setTickDefaultColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->m:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/appyvet/materialrangebar/RangeBar;->setTickColors(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->xwzp()V

    .line 7
    .line 8
    .line 9
    return-void
    .line 10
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
.end method

.method public setTickEnd(F)V
    .locals 14

    .line 1
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->mpow:F

    .line 2
    .line 3
    sub-float v0, p1, v0

    .line 4
    .line 5
    iget v1, p0, Lcom/appyvet/materialrangebar/RangeBar;->b:F

    .line 6
    .line 7
    div-float/2addr v0, v1

    .line 8
    float-to-int v4, v0

    .line 9
    add-int/lit8 v0, v4, 0x1

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    if-le v0, v7, :cond_2

    .line 13
    .line 14
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->J:I

    .line 15
    .line 16
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->a:F

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->F:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 24
    .line 25
    iput v4, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/appyvet/materialrangebar/RangeBar;->O:Lnd2;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    move-object v2, p0

    .line 42
    invoke-interface/range {v1 .. v6}, Lnd2;->onRangeChangeListener(Lcom/appyvet/materialrangebar/RangeBar;IILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v2, p0

    .line 47
    :goto_0
    iget p0, v2, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 48
    .line 49
    iget p1, v2, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 50
    .line 51
    invoke-virtual {v2, p0, p1}, Lcom/appyvet/materialrangebar/RangeBar;->bgdu(II)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    iput v10, v2, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 59
    .line 60
    iget p0, v2, Lcom/appyvet/materialrangebar/RangeBar;->J:I

    .line 61
    .line 62
    add-int/lit8 v11, p0, -0x1

    .line 63
    .line 64
    iput v11, v2, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 65
    .line 66
    iget-object v8, v2, Lcom/appyvet/materialrangebar/RangeBar;->O:Lnd2;

    .line 67
    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2, v10}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    iget p0, v2, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 75
    .line 76
    invoke-virtual {v2, p0}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    move-object v9, v2

    .line 81
    invoke-interface/range {v8 .. v13}, Lnd2;->onRangeChangeListener(Lcom/appyvet/materialrangebar/RangeBar;IILjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {v2}, Lcom/appyvet/materialrangebar/RangeBar;->xwzp()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/appyvet/materialrangebar/RangeBar;->nvkl()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    const-string p0, "tickCount less than 2; invalid tickCount."

    .line 92
    .line 93
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public setTickHeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->cjea:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->xwzp()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public setTickInterval(F)V
    .locals 14

    .line 1
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->a:F

    .line 2
    .line 3
    iget v1, p0, Lcom/appyvet/materialrangebar/RangeBar;->mpow:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    div-float/2addr v0, p1

    .line 7
    float-to-int v4, v0

    .line 8
    add-int/lit8 v0, v4, 0x1

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    if-le v0, v7, :cond_2

    .line 12
    .line 13
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->J:I

    .line 14
    .line 15
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->b:F

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->F:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 23
    .line 24
    iput v4, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/appyvet/materialrangebar/RangeBar;->O:Lnd2;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    move-object v2, p0

    .line 41
    invoke-interface/range {v1 .. v6}, Lnd2;->onRangeChangeListener(Lcom/appyvet/materialrangebar/RangeBar;IILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v2, p0

    .line 46
    :goto_0
    iget p0, v2, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 47
    .line 48
    iget p1, v2, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 49
    .line 50
    invoke-virtual {v2, p0, p1}, Lcom/appyvet/materialrangebar/RangeBar;->bgdu(II)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    iput v10, v2, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 58
    .line 59
    iget p0, v2, Lcom/appyvet/materialrangebar/RangeBar;->J:I

    .line 60
    .line 61
    add-int/lit8 v11, p0, -0x1

    .line 62
    .line 63
    iput v11, v2, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 64
    .line 65
    iget-object v8, v2, Lcom/appyvet/materialrangebar/RangeBar;->O:Lnd2;

    .line 66
    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2, v10}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    iget p0, v2, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 74
    .line 75
    invoke-virtual {v2, p0}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    move-object v9, v2

    .line 80
    invoke-interface/range {v8 .. v13}, Lnd2;->onRangeChangeListener(Lcom/appyvet/materialrangebar/RangeBar;IILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {v2}, Lcom/appyvet/materialrangebar/RangeBar;->xwzp()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/appyvet/materialrangebar/RangeBar;->nvkl()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    const-string p0, "tickCount less than 2; invalid tickCount."

    .line 91
    .line 92
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public setTickLabelColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->o:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->xwzp()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public setTickLabelSelectedColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->p:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->xwzp()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public setTickStart(F)V
    .locals 14

    .line 1
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->a:F

    .line 2
    .line 3
    sub-float/2addr v0, p1

    .line 4
    iget v1, p0, Lcom/appyvet/materialrangebar/RangeBar;->b:F

    .line 5
    .line 6
    div-float/2addr v0, v1

    .line 7
    float-to-int v4, v0

    .line 8
    add-int/lit8 v0, v4, 0x1

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    if-le v0, v7, :cond_2

    .line 12
    .line 13
    iput v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->J:I

    .line 14
    .line 15
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->mpow:F

    .line 16
    .line 17
    iget-boolean p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->F:Z

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput v3, p0, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 23
    .line 24
    iput v4, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/appyvet/materialrangebar/RangeBar;->O:Lnd2;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    move-object v2, p0

    .line 41
    invoke-interface/range {v1 .. v6}, Lnd2;->onRangeChangeListener(Lcom/appyvet/materialrangebar/RangeBar;IILjava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v2, p0

    .line 46
    :goto_0
    iget p0, v2, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 47
    .line 48
    iget p1, v2, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 49
    .line 50
    invoke-virtual {v2, p0, p1}, Lcom/appyvet/materialrangebar/RangeBar;->bgdu(II)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    iput v10, v2, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 58
    .line 59
    iget p0, v2, Lcom/appyvet/materialrangebar/RangeBar;->J:I

    .line 60
    .line 61
    add-int/lit8 v11, p0, -0x1

    .line 62
    .line 63
    iput v11, v2, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 64
    .line 65
    iget-object v8, v2, Lcom/appyvet/materialrangebar/RangeBar;->O:Lnd2;

    .line 66
    .line 67
    if-eqz v8, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2, v10}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    iget p0, v2, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 74
    .line 75
    invoke-virtual {v2, p0}, Lcom/appyvet/materialrangebar/RangeBar;->tfhs(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    move-object v9, v2

    .line 80
    invoke-interface/range {v8 .. v13}, Lnd2;->onRangeChangeListener(Lcom/appyvet/materialrangebar/RangeBar;IILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-virtual {v2}, Lcom/appyvet/materialrangebar/RangeBar;->xwzp()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/appyvet/materialrangebar/RangeBar;->nvkl()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    const-string p0, "tickCount less than 2; invalid tickCount."

    .line 91
    .line 92
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public setTickTopLabels([Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->u:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/appyvet/materialrangebar/RangeBar;->xwzp()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public final tfhs(I)Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->J:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->a:F

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    int-to-float p1, p1

    .line 11
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->b:F

    .line 12
    .line 13
    mul-float/2addr p1, v0

    .line 14
    iget v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->mpow:F

    .line 15
    .line 16
    add-float/2addr p1, v0

    .line 17
    :goto_0
    iget-object v0, p0, Lcom/appyvet/materialrangebar/RangeBar;->P:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    float-to-double v0, p1

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    cmpl-double v0, v0, v2

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    float-to-int p1, p1

    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->q0:Lpd2;

    .line 51
    .line 52
    check-cast p0, Ly90;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/4 p1, 0x4

    .line 62
    if-le p0, p1, :cond_3

    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    invoke-virtual {v0, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    return-object v0
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public final xwzp()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lyo;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0}, Lcom/appyvet/materialrangebar/RangeBar;->getMarginLeft()F

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v0}, Lcom/appyvet/materialrangebar/RangeBar;->getYPos()F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-direct {v0}, Lcom/appyvet/materialrangebar/RangeBar;->getBarLength()F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget v6, v0, Lcom/appyvet/materialrangebar/RangeBar;->J:I

    .line 22
    .line 23
    iget v7, v0, Lcom/appyvet/materialrangebar/RangeBar;->cjea:F

    .line 24
    .line 25
    iget v8, v0, Lcom/appyvet/materialrangebar/RangeBar;->m:I

    .line 26
    .line 27
    iget-object v9, v0, Lcom/appyvet/materialrangebar/RangeBar;->n:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget v10, v0, Lcom/appyvet/materialrangebar/RangeBar;->e:F

    .line 30
    .line 31
    iget v11, v0, Lcom/appyvet/materialrangebar/RangeBar;->g:I

    .line 32
    .line 33
    iget-boolean v12, v0, Lcom/appyvet/materialrangebar/RangeBar;->f:Z

    .line 34
    .line 35
    iget v13, v0, Lcom/appyvet/materialrangebar/RangeBar;->o:I

    .line 36
    .line 37
    iget v14, v0, Lcom/appyvet/materialrangebar/RangeBar;->p:I

    .line 38
    .line 39
    iget-object v15, v0, Lcom/appyvet/materialrangebar/RangeBar;->u:[Ljava/lang/CharSequence;

    .line 40
    .line 41
    move-object/from16 v16, v1

    .line 42
    .line 43
    iget-object v1, v0, Lcom/appyvet/materialrangebar/RangeBar;->t:[Ljava/lang/CharSequence;

    .line 44
    .line 45
    move-object/from16 v17, v1

    .line 46
    .line 47
    iget-object v1, v0, Lcom/appyvet/materialrangebar/RangeBar;->v:Ljava/lang/String;

    .line 48
    .line 49
    move-object/from16 v18, v1

    .line 50
    .line 51
    iget v1, v0, Lcom/appyvet/materialrangebar/RangeBar;->s:F

    .line 52
    .line 53
    move-object/from16 v19, v18

    .line 54
    .line 55
    move/from16 v18, v1

    .line 56
    .line 57
    move-object/from16 v1, v16

    .line 58
    .line 59
    move-object/from16 v16, v17

    .line 60
    .line 61
    move-object/from16 v17, v19

    .line 62
    .line 63
    invoke-direct/range {v1 .. v18}, Lyo;-><init>(Landroid/content/Context;FFFIFILjava/util/List;FIZII[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/String;F)V

    .line 64
    .line 65
    .line 66
    iput-object v1, v0, Lcom/appyvet/materialrangebar/RangeBar;->M:Lyo;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    return-void
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method
