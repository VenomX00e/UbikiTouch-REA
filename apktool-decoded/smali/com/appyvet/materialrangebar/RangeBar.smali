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
.end method

.method public getLeftIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->Q:I

    .line 2
    .line 3
    return p0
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
.end method

.method public getLeftThumbColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public getRightIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->R:I

    .line 2
    .line 3
    return p0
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
.end method

.method public getRightThumbColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->z:I

    .line 2
    .line 3
    return p0
.end method

.method public getTickBottomLabels()[Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->t:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public getTickCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->J:I

    .line 2
    .line 3
    return p0
.end method

.method public getTickEnd()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->a:F

    .line 2
    .line 3
    return p0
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
.end method

.method public getTickStart()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->mpow:F

    .line 2
    .line 3
    return p0
.end method

.method public getTickTopLabels()[Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/appyvet/materialrangebar/RangeBar;->u:[Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public setDrawTicks(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->l0:Z

    .line 2
    .line 3
    return-void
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
.end method

.method public setMinimumThumbDistance(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->d:F

    .line 2
    .line 3
    return-void
.end method

.method public setOnRangeBarChangeListener(Lnd2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->O:Lnd2;

    .line 2
    .line 3
    return-void
.end method

.method public setOnlyOnDrag(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->n0:Z

    .line 2
    .line 3
    return-void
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
.end method

.method public setPinTextFormatter(Lpd2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appyvet/materialrangebar/RangeBar;->q0:Lpd2;

    .line 2
    .line 3
    return-void
.end method

.method public setPinTextListener(Lod2;)V
    .locals 0

    .line 1
    return-void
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
.end method
