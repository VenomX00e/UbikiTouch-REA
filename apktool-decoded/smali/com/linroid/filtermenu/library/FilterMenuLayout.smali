.class public Lcom/linroid/filtermenu/library/FilterMenuLayout;
.super Landroid/view/ViewGroup;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final a:Landroid/graphics/Point;

.field public b:Z

.field public c:Lwl0;

.field public cjea:D

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:Landroid/graphics/Point;

.field public j:I

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:Lax;

.field public mpow:D

.field public final n:Landroid/graphics/Rect;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:Z

.field public final t:Z

.field public u:F

.field public final v:Lzl0;

.field public final w:Landroid/animation/ObjectAnimator;

.field public final x:Landroid/animation/ValueAnimator;

.field public y:Lyl0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Point;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->a:Landroid/graphics/Point;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->b:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->d:Z

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput v1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->j:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput v2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->u:F

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 31
    .line 32
    sget-object v4, Ltc2;->FilterMenuLayout:[I

    .line 33
    .line 34
    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/high16 p2, 0x42020000    # 32.5f

    .line 39
    .line 40
    mul-float/2addr p2, v3

    .line 41
    float-to-double v4, p2

    .line 42
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 43
    .line 44
    add-double/2addr v4, v6

    .line 45
    double-to-int p2, v4

    .line 46
    const/high16 v4, 0x43020000    # 130.0f

    .line 47
    .line 48
    mul-float/2addr v3, v4

    .line 49
    float-to-double v3, v3

    .line 50
    add-double/2addr v3, v6

    .line 51
    double-to-int v3, v3

    .line 52
    sget v4, Ltc2;->FilterMenuLayout_fm_collapsedRadius:I

    .line 53
    .line 54
    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iput p2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->e:I

    .line 59
    .line 60
    sget p2, Ltc2;->FilterMenuLayout_fm_expandedRadius:I

    .line 61
    .line 62
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iput p2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->f:I

    .line 67
    .line 68
    sget p2, Ltc2;->FilterMenuLayout_fm_centerLeft:I

    .line 69
    .line 70
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    iput p2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->o:I

    .line 75
    .line 76
    sget p2, Ltc2;->FilterMenuLayout_fm_centerRight:I

    .line 77
    .line 78
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iput p2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->p:I

    .line 83
    .line 84
    sget p2, Ltc2;->FilterMenuLayout_fm_centerTop:I

    .line 85
    .line 86
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iput p2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->q:I

    .line 91
    .line 92
    sget p2, Ltc2;->FilterMenuLayout_fm_centerBottom:I

    .line 93
    .line 94
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iput p2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->r:I

    .line 99
    .line 100
    sget p2, Ltc2;->FilterMenuLayout_fm_centerHorizontal:I

    .line 101
    .line 102
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iput-boolean p2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->s:Z

    .line 107
    .line 108
    sget p2, Ltc2;->FilterMenuLayout_fm_centerVertical:I

    .line 109
    .line 110
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iput-boolean p2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->t:Z

    .line 115
    .line 116
    sget p2, Ltc2;->FilterMenuLayout_fm_primaryColor:I

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const v4, 0x106001b

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    iput p2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->g:I

    .line 134
    .line 135
    sget p2, Ltc2;->FilterMenuLayout_fm_primaryDarkColor:I

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const v4, 0x1060013

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    iput p2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->h:I

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 155
    .line 156
    .line 157
    iget-boolean p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->s:Z

    .line 158
    .line 159
    if-nez p1, :cond_2

    .line 160
    .line 161
    iget p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->o:I

    .line 162
    .line 163
    if-eqz p1, :cond_0

    .line 164
    .line 165
    iget p2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->e:I

    .line 166
    .line 167
    if-ge p1, p2, :cond_0

    .line 168
    .line 169
    move p1, p2

    .line 170
    :cond_0
    iput p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->o:I

    .line 171
    .line 172
    iget p2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->p:I

    .line 173
    .line 174
    if-eqz p2, :cond_1

    .line 175
    .line 176
    iget v3, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->e:I

    .line 177
    .line 178
    if-ge p2, v3, :cond_1

    .line 179
    .line 180
    move p2, v3

    .line 181
    :cond_1
    iput p2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->p:I

    .line 182
    .line 183
    if-nez p1, :cond_2

    .line 184
    .line 185
    if-nez p2, :cond_2

    .line 186
    .line 187
    iget p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->e:I

    .line 188
    .line 189
    iput p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->o:I

    .line 190
    .line 191
    :cond_2
    iget-boolean p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->t:Z

    .line 192
    .line 193
    if-nez p1, :cond_5

    .line 194
    .line 195
    iget p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->q:I

    .line 196
    .line 197
    if-eqz p1, :cond_3

    .line 198
    .line 199
    iget p2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->e:I

    .line 200
    .line 201
    if-ge p1, p2, :cond_3

    .line 202
    .line 203
    move p1, p2

    .line 204
    :cond_3
    iput p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->q:I

    .line 205
    .line 206
    iget p2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->r:I

    .line 207
    .line 208
    if-eqz p2, :cond_4

    .line 209
    .line 210
    iget v3, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->e:I

    .line 211
    .line 212
    if-ge p2, v3, :cond_4

    .line 213
    .line 214
    move p2, v3

    .line 215
    :cond_4
    iput p2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->r:I

    .line 216
    .line 217
    if-nez p1, :cond_5

    .line 218
    .line 219
    if-nez p2, :cond_5

    .line 220
    .line 221
    iget p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->e:I

    .line 222
    .line 223
    iput p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->q:I

    .line 224
    .line 225
    :cond_5
    new-instance p1, Landroid/graphics/Point;

    .line 226
    .line 227
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->i:Landroid/graphics/Point;

    .line 231
    .line 232
    iget p2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->e:I

    .line 233
    .line 234
    iget v3, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->f:I

    .line 235
    .line 236
    invoke-virtual {p1, p2, v3}, Landroid/graphics/Point;->set(II)V

    .line 237
    .line 238
    .line 239
    iget p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->e:I

    .line 240
    .line 241
    iget p2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->f:I

    .line 242
    .line 243
    if-gt p1, p2, :cond_6

    .line 244
    .line 245
    new-instance p1, Landroid/graphics/Paint;

    .line 246
    .line 247
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 248
    .line 249
    .line 250
    iput-object p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->k:Landroid/graphics/Paint;

    .line 251
    .line 252
    iget p2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->g:I

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->k:Landroid/graphics/Paint;

    .line 258
    .line 259
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 260
    .line 261
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262
    .line 263
    .line 264
    new-instance p1, Landroid/graphics/Paint;

    .line 265
    .line 266
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 267
    .line 268
    .line 269
    iput-object p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->l:Landroid/graphics/Paint;

    .line 270
    .line 271
    iget v3, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->g:I

    .line 272
    .line 273
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->l:Landroid/graphics/Paint;

    .line 277
    .line 278
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 282
    .line 283
    .line 284
    new-instance p1, Lax;

    .line 285
    .line 286
    invoke-direct {p1, v1, p0}, Lax;-><init>(ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iput-object p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->m:Lax;

    .line 290
    .line 291
    new-instance p1, Lzl0;

    .line 292
    .line 293
    iget p2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->e:I

    .line 294
    .line 295
    invoke-direct {p1}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 296
    .line 297
    .line 298
    iput v2, p1, Lzl0;->nvkl:F

    .line 299
    .line 300
    iput p2, p1, Lzl0;->rqym:I

    .line 301
    .line 302
    new-instance p2, Landroid/graphics/Paint;

    .line 303
    .line 304
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object p2, p1, Lzl0;->xwzp:Landroid/graphics/Paint;

    .line 308
    .line 309
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 310
    .line 311
    .line 312
    const/4 v0, -0x1

    .line 313
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 314
    .line 315
    .line 316
    const/high16 v0, 0x41000000    # 8.0f

    .line 317
    .line 318
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 319
    .line 320
    .line 321
    iput-object p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->v:Lzl0;

    .line 322
    .line 323
    new-instance p1, Landroid/graphics/Rect;

    .line 324
    .line 325
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 326
    .line 327
    .line 328
    iput-object p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->n:Landroid/graphics/Rect;

    .line 329
    .line 330
    const/4 p1, 0x2

    .line 331
    new-array p1, p1, [F

    .line 332
    .line 333
    fill-array-data p1, :array_0

    .line 334
    .line 335
    .line 336
    const-string p2, "expandProgress"

    .line 337
    .line 338
    invoke-static {p0, p2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    iput-object p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->w:Landroid/animation/ObjectAnimator;

    .line 343
    .line 344
    new-instance p2, Landroid/view/animation/OvershootInterpolator;

    .line 345
    .line 346
    invoke-direct {p2}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->w:Landroid/animation/ObjectAnimator;

    .line 353
    .line 354
    const-wide/16 v2, 0xc8

    .line 355
    .line 356
    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 357
    .line 358
    .line 359
    new-instance p1, Landroid/animation/ArgbEvaluator;

    .line 360
    .line 361
    invoke-direct {p1}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 362
    .line 363
    .line 364
    iget p2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->g:I

    .line 365
    .line 366
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    iget v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->h:I

    .line 371
    .line 372
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    invoke-static {p1, p2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    iput-object p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->x:Landroid/animation/ValueAnimator;

    .line 385
    .line 386
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 387
    .line 388
    .line 389
    iget-object p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->x:Landroid/animation/ValueAnimator;

    .line 390
    .line 391
    new-instance p2, Llg;

    .line 392
    .line 393
    const/4 v0, 0x3

    .line 394
    invoke-direct {p2, v0, p0}, Llg;-><init>(ILjava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, v1}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_6
    const-string p0, "expandedRadius must bigger than collapsedRadius"

    .line 405
    .line 406
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const/4 p0, 0x0

    .line 410
    throw p0

    .line 411
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static tfhs(Landroid/graphics/Rect;Landroid/graphics/Point;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const v1, 0x3e4ccccd    # 0.2f

    .line 7
    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    float-to-int v0, v0

    .line 11
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 12
    .line 13
    iget v2, p0, Landroid/graphics/Rect;->left:I

    .line 14
    .line 15
    sub-int/2addr v2, v0

    .line 16
    if-lt v1, v2, :cond_0

    .line 17
    .line 18
    iget v2, p0, Landroid/graphics/Rect;->right:I

    .line 19
    .line 20
    add-int/2addr v2, v0

    .line 21
    if-gt v1, v2, :cond_0

    .line 22
    .line 23
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 24
    .line 25
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 26
    .line 27
    sub-int/2addr v1, v0

    .line 28
    if-lt p1, v1, :cond_0

    .line 29
    .line 30
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    add-int/2addr p0, v0

    .line 33
    if-gt p1, p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method


# virtual methods
.method public getCollapsedRadius()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public getExpandProgress()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->u:F

    .line 2
    .line 3
    return p0
.end method

.method public getExpandedRadius()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public getPrimaryColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public getPrimaryDarkColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public getState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final nvkl(Z)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->j:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->getExpandProgress()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    new-array v0, v0, [F

    .line 34
    .line 35
    aput p1, v0, v1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    aput v2, v0, p1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->w:Landroid/animation/ObjectAnimator;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->x:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    iget v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->g:I

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    iget v3, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->h:I

    .line 68
    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 81
    .line 82
    .line 83
    const/16 p1, 0x32

    .line 84
    .line 85
    move v0, p1

    .line 86
    :goto_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-ge v1, v3, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    int-to-long v4, v0

    .line 101
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-wide/16 v4, 0xc8

    .line 106
    .line 107
    invoke-virtual {v3, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->alphaBy(F)Landroid/view/ViewPropertyAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const/high16 v4, 0x3f000000    # 0.5f

    .line 117
    .line 118
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->scaleXBy(F)Landroid/view/ViewPropertyAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3, v4}, Landroid/view/ViewPropertyAnimator;->scaleYBy(F)Landroid/view/ViewPropertyAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 139
    .line 140
    .line 141
    add-int/2addr v0, p1

    .line 142
    add-int/lit8 v1, v1, 0x1

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    invoke-virtual {p0, v2}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->setItemsAlpha(F)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->u:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v1, v0, v1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->i:Landroid/graphics/Point;

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    iget v1, v2, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    iget v3, v2, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    int-to-float v3, v3

    .line 19
    iget v4, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->e:I

    .line 20
    .line 21
    int-to-float v5, v4

    .line 22
    iget v6, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->f:I

    .line 23
    .line 24
    sub-int/2addr v6, v4

    .line 25
    int-to-float v4, v6

    .line 26
    mul-float/2addr v4, v0

    .line 27
    add-float/2addr v4, v5

    .line 28
    iget-object v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->k:Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 34
    .line 35
    int-to-float v0, v0

    .line 36
    iget v1, v2, Landroid/graphics/Point;->y:I

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    iget v2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->e:I

    .line 40
    .line 41
    int-to-float v3, v2

    .line 42
    int-to-float v2, v2

    .line 43
    const v4, 0x3e4ccccd    # 0.2f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v2, v4

    .line 47
    iget v4, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->u:F

    .line 48
    .line 49
    mul-float/2addr v2, v4

    .line 50
    add-float/2addr v2, v3

    .line 51
    iget-object v3, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->l:Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->v:Lzl0;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lzl0;->draw(Landroid/graphics/Canvas;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-gtz p0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "should not add any child view to FilterMenuLayout "

    .line 12
    .line 13
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->xwzp()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    if-ge p1, p4, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    check-cast p4, Lwl0;

    .line 27
    .line 28
    iget p5, p4, Lwl0;->rqym:I

    .line 29
    .line 30
    iget-object v0, p4, Lwl0;->bgdu:Landroid/graphics/Rect;

    .line 31
    .line 32
    add-int/2addr p5, p2

    .line 33
    iget v1, p4, Lwl0;->nvkl:I

    .line 34
    .line 35
    add-int/2addr v1, p3

    .line 36
    iget-object v2, p4, Lwl0;->xwzp:Landroid/widget/ImageButton;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int/2addr v2, p5

    .line 43
    iget v3, p4, Lwl0;->nvkl:I

    .line 44
    .line 45
    add-int/2addr v3, p3

    .line 46
    iget-object v4, p4, Lwl0;->xwzp:Landroid/widget/ImageButton;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-int/2addr v4, v3

    .line 53
    invoke-virtual {v0, p5, v1, v2, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 54
    .line 55
    .line 56
    iget-object p4, p4, Lwl0;->xwzp:Landroid/widget/ImageButton;

    .line 57
    .line 58
    iget p5, v0, Landroid/graphics/Rect;->left:I

    .line 59
    .line 60
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 65
    .line 66
    invoke-virtual {p4, p5, v1, v2, v0}, Landroid/view/View;->layout(IIII)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 p1, p1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    :goto_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    check-cast p1, Lam0;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget v0, p1, Lam0;->cjea:F

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->setExpandProgress(F)V

    .line 13
    .line 14
    .line 15
    iget v0, p1, Lam0;->mpow:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->setPrimaryColor(I)V

    .line 18
    .line 19
    .line 20
    iget v0, p1, Lam0;->a:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->setPrimaryDarkColor(I)V

    .line 23
    .line 24
    .line 25
    iget v0, p1, Lam0;->b:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->setCollapsedRadius(I)V

    .line 28
    .line 29
    .line 30
    iget v0, p1, Lam0;->c:I

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->setExpandedRadius(I)V

    .line 33
    .line 34
    .line 35
    iget p1, p1, Lam0;->d:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    const/4 v1, 0x0

    .line 39
    if-ne p1, v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->rqym(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p0, v1}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->nvkl(Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    new-instance v0, Lam0;

    .line 2
    .line 3
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->getExpandProgress()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, v0, Lam0;->cjea:F

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->getPrimaryColor()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lam0;->mpow:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->getPrimaryDarkColor()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lam0;->a:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->getCollapsedRadius()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lam0;->b:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->getExpandedRadius()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, v0, Lam0;->c:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->getState()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    iput p0, v0, Lam0;->d:I

    .line 45
    .line 46
    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->m:Lax;

    .line 5
    .line 6
    invoke-virtual {p0, p3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p3, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->s:Z

    .line 10
    .line 11
    iget p4, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->o:I

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    div-int/lit8 p3, p1, 0x2

    .line 16
    .line 17
    add-int/2addr p3, p4

    .line 18
    iget p4, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->p:I

    .line 19
    .line 20
    sub-int/2addr p3, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    if-eqz p4, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p3, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->p:I

    .line 26
    .line 27
    sub-int p4, p1, p3

    .line 28
    .line 29
    :goto_0
    move p3, p4

    .line 30
    :goto_1
    iget-boolean p4, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->t:Z

    .line 31
    .line 32
    iget v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->q:I

    .line 33
    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    div-int/lit8 p4, p2, 0x2

    .line 37
    .line 38
    add-int/2addr p4, v0

    .line 39
    iget v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->r:I

    .line 40
    .line 41
    sub-int/2addr p4, v0

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    if-eqz v0, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    iget p4, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->r:I

    .line 47
    .line 48
    sub-int v0, p2, p4

    .line 49
    .line 50
    :goto_2
    move p4, v0

    .line 51
    :goto_3
    iget-object v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->i:Landroid/graphics/Point;

    .line 52
    .line 53
    invoke-virtual {v0, p3, p4}, Landroid/graphics/Point;->set(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    iget-object p4, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->i:Landroid/graphics/Point;

    .line 61
    .line 62
    iget p4, p4, Landroid/graphics/Point;->x:I

    .line 63
    .line 64
    iget v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->f:I

    .line 65
    .line 66
    sub-int/2addr p4, v0

    .line 67
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    iget-object v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->i:Landroid/graphics/Point;

    .line 76
    .line 77
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 78
    .line 79
    iget v1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->f:I

    .line 80
    .line 81
    sub-int/2addr v0, v1

    .line 82
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sub-int/2addr p1, v0

    .line 91
    iget-object v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->i:Landroid/graphics/Point;

    .line 92
    .line 93
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 94
    .line 95
    iget v1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->f:I

    .line 96
    .line 97
    add-int/2addr v0, v1

    .line 98
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sub-int/2addr p2, v0

    .line 107
    iget-object v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->i:Landroid/graphics/Point;

    .line 108
    .line 109
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 110
    .line 111
    iget v1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->f:I

    .line 112
    .line 113
    add-int/2addr v0, v1

    .line 114
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    iget-object v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->n:Landroid/graphics/Rect;

    .line 119
    .line 120
    invoke-virtual {v0, p3, p4, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->i:Landroid/graphics/Point;

    .line 124
    .line 125
    iget p1, p1, Landroid/graphics/Point;->x:I

    .line 126
    .line 127
    iget-object p2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->v:Lzl0;

    .line 128
    .line 129
    invoke-virtual {p2}, Lzl0;->getIntrinsicWidth()I

    .line 130
    .line 131
    .line 132
    move-result p3

    .line 133
    div-int/lit8 p3, p3, 0x2

    .line 134
    .line 135
    sub-int/2addr p1, p3

    .line 136
    iget-object p3, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->i:Landroid/graphics/Point;

    .line 137
    .line 138
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 139
    .line 140
    iget-object p4, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->v:Lzl0;

    .line 141
    .line 142
    invoke-virtual {p4}, Lzl0;->getIntrinsicHeight()I

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    div-int/lit8 p4, p4, 0x2

    .line 147
    .line 148
    sub-int/2addr p3, p4

    .line 149
    iget-object p4, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->i:Landroid/graphics/Point;

    .line 150
    .line 151
    iget p4, p4, Landroid/graphics/Point;->x:I

    .line 152
    .line 153
    iget-object v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->v:Lzl0;

    .line 154
    .line 155
    invoke-virtual {v0}, Lzl0;->getIntrinsicWidth()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    div-int/lit8 v0, v0, 0x2

    .line 160
    .line 161
    add-int/2addr v0, p4

    .line 162
    iget-object p4, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->i:Landroid/graphics/Point;

    .line 163
    .line 164
    iget p4, p4, Landroid/graphics/Point;->y:I

    .line 165
    .line 166
    iget-object p0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->v:Lzl0;

    .line 167
    .line 168
    invoke-virtual {p0}, Lzl0;->getIntrinsicHeight()I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    div-int/lit8 p0, p0, 0x2

    .line 173
    .line 174
    add-int/2addr p0, p4

    .line 175
    invoke-virtual {p2, p1, p3, v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    iget-object v2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->a:Landroid/graphics/Point;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Point;->set(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->i:Landroid/graphics/Point;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eqz v0, :cond_8

    .line 26
    .line 27
    if-eq v0, v5, :cond_3

    .line 28
    .line 29
    if-eq v0, v3, :cond_0

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    iget-boolean v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->b:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->c:Lwl0;

    .line 38
    .line 39
    iget-object v0, v0, Lwl0;->bgdu:Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-static {v0, v2}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->tfhs(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_7

    .line 46
    .line 47
    iget-object v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->c:Lwl0;

    .line 48
    .line 49
    iget-object v0, v0, Lwl0;->xwzp:Landroid/widget/ImageButton;

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroid/view/View;->setPressed(Z)V

    .line 52
    .line 53
    .line 54
    iput-boolean v4, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->b:Z

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-ge v4, v0, :cond_7

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lwl0;

    .line 77
    .line 78
    iget-object v3, v1, Lwl0;->bgdu:Landroid/graphics/Rect;

    .line 79
    .line 80
    invoke-static {v3, v2}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->tfhs(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    iput-object v1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->c:Lwl0;

    .line 87
    .line 88
    iput-boolean v5, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->b:Z

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Landroid/view/View;->setPressed(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-boolean v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->b:Z

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-object v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->y:Lyl0;

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object v0, v0, Lyl0;->rqym:Lxl0;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0, v5}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->rqym(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->y:Lyl0;

    .line 116
    .line 117
    iget-object v0, v0, Lyl0;->rqym:Lxl0;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->c:Lwl0;

    .line 120
    .line 121
    iget-object v6, v3, Lwl0;->xwzp:Landroid/widget/ImageButton;

    .line 122
    .line 123
    iget v3, v3, Lwl0;->tfhs:I

    .line 124
    .line 125
    invoke-interface {v0, v3}, Lxl0;->xwzp(I)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->c:Lwl0;

    .line 129
    .line 130
    iget-object v0, v0, Lwl0;->xwzp:Landroid/widget/ImageButton;

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Landroid/view/View;->setPressed(Z)V

    .line 133
    .line 134
    .line 135
    iput-boolean v4, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->b:Z

    .line 136
    .line 137
    :cond_5
    iget-boolean v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->d:Z

    .line 138
    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    invoke-virtual {p0, v5}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->rqym(Z)V

    .line 142
    .line 143
    .line 144
    return v5

    .line 145
    :cond_6
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 146
    .line 147
    iget v3, v2, Landroid/graphics/Point;->x:I

    .line 148
    .line 149
    sub-int/2addr v0, v3

    .line 150
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 151
    .line 152
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 153
    .line 154
    sub-int/2addr v1, v2

    .line 155
    mul-int/2addr v0, v0

    .line 156
    mul-int/2addr v1, v1

    .line 157
    add-int/2addr v1, v0

    .line 158
    int-to-double v0, v1

    .line 159
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    iget v2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->e:I

    .line 164
    .line 165
    int-to-float v3, v2

    .line 166
    iget v4, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->f:I

    .line 167
    .line 168
    sub-int/2addr v4, v2

    .line 169
    int-to-float v2, v4

    .line 170
    iget v4, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->u:F

    .line 171
    .line 172
    mul-float/2addr v2, v4

    .line 173
    add-float/2addr v2, v3

    .line 174
    float-to-double v2, v2

    .line 175
    cmpl-double v0, v0, v2

    .line 176
    .line 177
    if-lez v0, :cond_7

    .line 178
    .line 179
    invoke-virtual {p0, v5}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->rqym(Z)V

    .line 180
    .line 181
    .line 182
    return v5

    .line 183
    :cond_7
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    return p0

    .line 188
    :cond_8
    iput-boolean v4, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->d:Z

    .line 189
    .line 190
    iget p1, v1, Landroid/graphics/Point;->x:I

    .line 191
    .line 192
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 193
    .line 194
    sub-int/2addr p1, v0

    .line 195
    iget v0, v1, Landroid/graphics/Point;->y:I

    .line 196
    .line 197
    iget v1, v2, Landroid/graphics/Point;->y:I

    .line 198
    .line 199
    sub-int/2addr v0, v1

    .line 200
    mul-int/2addr p1, p1

    .line 201
    mul-int/2addr v0, v0

    .line 202
    add-int/2addr v0, p1

    .line 203
    int-to-double v0, v0

    .line 204
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    iget p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->e:I

    .line 209
    .line 210
    int-to-float v2, p1

    .line 211
    iget v6, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->f:I

    .line 212
    .line 213
    sub-int/2addr v6, p1

    .line 214
    int-to-float p1, v6

    .line 215
    iget v6, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->u:F

    .line 216
    .line 217
    mul-float/2addr p1, v6

    .line 218
    add-float/2addr p1, v2

    .line 219
    float-to-double v6, p1

    .line 220
    cmpl-double p1, v0, v6

    .line 221
    .line 222
    iget v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->j:I

    .line 223
    .line 224
    if-lez p1, :cond_a

    .line 225
    .line 226
    if-ne v0, v3, :cond_9

    .line 227
    .line 228
    invoke-virtual {p0, v5}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->rqym(Z)V

    .line 229
    .line 230
    .line 231
    return v5

    .line 232
    :cond_9
    return v4

    .line 233
    :cond_a
    if-ne v0, v5, :cond_b

    .line 234
    .line 235
    invoke-virtual {p0, v5}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->nvkl(Z)V

    .line 236
    .line 237
    .line 238
    iput-boolean v5, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->d:Z

    .line 239
    .line 240
    :cond_b
    return v5
.end method

.method public final rqym(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->j:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/16 v4, 0x8

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->y:Lyl0;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, v2, Lyl0;->rqym:Lxl0;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v2}, Lxl0;->nvkl()V

    .line 36
    .line 37
    .line 38
    :cond_1
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->getExpandProgress()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v2, 0x2

    .line 45
    new-array v2, v2, [F

    .line 46
    .line 47
    aput p1, v2, v1

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    aput p1, v2, v0

    .line 51
    .line 52
    iget-object v1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->w:Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->x:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    iget v2, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->h:I

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_1
    iget v3, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->g:I

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    sub-int/2addr v1, v0

    .line 100
    const/16 v0, 0x32

    .line 101
    .line 102
    move v2, v0

    .line 103
    :goto_2
    const-wide/16 v3, 0xc8

    .line 104
    .line 105
    if-ltz v1, :cond_3

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    int-to-long v6, v2

    .line 116
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 137
    .line 138
    .line 139
    add-int/2addr v2, v0

    .line 140
    add-int/lit8 v1, v1, -0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    new-instance p1, Landroid/os/Handler;

    .line 144
    .line 145
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v0, Lac;

    .line 149
    .line 150
    const/16 v1, 0xe

    .line 151
    .line 152
    invoke-direct {v0, v1, p0}, Lac;-><init>(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    iget-object p0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->y:Lyl0;

    .line 160
    .line 161
    if-eqz p0, :cond_5

    .line 162
    .line 163
    iget-object p0, p0, Lyl0;->rqym:Lxl0;

    .line 164
    .line 165
    if-eqz p0, :cond_5

    .line 166
    .line 167
    invoke-interface {p0}, Lxl0;->rqym()V

    .line 168
    .line 169
    .line 170
    :cond_5
    return-void
.end method

.method public setCollapsedRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setExpandProgress(F)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->u:F

    .line 2
    .line 3
    const/high16 v0, 0x437f0000    # 255.0f

    .line 4
    .line 5
    mul-float/2addr v0, p1

    .line 6
    float-to-int v0, v0

    .line 7
    const/16 v1, 0xff

    .line 8
    .line 9
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->k:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->v:Lzl0;

    .line 22
    .line 23
    iput p1, v0, Lzl0;->nvkl:F

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setExpandedRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->f:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemsAlpha(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public setMenu(Lyl0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->y:Lyl0;

    .line 2
    .line 3
    return-void
.end method

.method public setPrimaryColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->g:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->k:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setPrimaryDarkColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->h:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->l:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->v:Lzl0;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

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

.method public final xwzp()V
    .locals 9

    .line 1
    iget v0, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->f:I

    .line 2
    .line 3
    iget v1, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->e:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    const/4 v1, 0x2

    .line 7
    div-int/2addr v0, v1

    .line 8
    int-to-float v0, v0

    .line 9
    new-instance v2, Landroid/graphics/RectF;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->i:Landroid/graphics/Point;

    .line 12
    .line 13
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    int-to-float v4, v4

    .line 16
    sub-float v5, v4, v0

    .line 17
    .line 18
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    sub-float v6, v3, v0

    .line 22
    .line 23
    add-float/2addr v4, v0

    .line 24
    add-float/2addr v3, v0

    .line 25
    invoke-direct {v2, v5, v6, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-wide v3, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->cjea:D

    .line 34
    .line 35
    double-to-float v5, v3

    .line 36
    iget-wide v6, p0, Lcom/linroid/filtermenu/library/FilterMenuLayout;->mpow:D

    .line 37
    .line 38
    sub-double/2addr v6, v3

    .line 39
    double-to-float v3, v6

    .line 40
    invoke-virtual {v0, v2, v5, v3}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/graphics/PathMeasure;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v2, v0, v3}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    div-float/2addr v0, v4

    .line 59
    move v4, v3

    .line 60
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-ge v4, v5, :cond_0

    .line 65
    .line 66
    new-array v5, v1, [F

    .line 67
    .line 68
    int-to-float v6, v4

    .line 69
    mul-float/2addr v6, v0

    .line 70
    const/high16 v7, 0x3f000000    # 0.5f

    .line 71
    .line 72
    mul-float/2addr v7, v0

    .line 73
    add-float/2addr v7, v6

    .line 74
    const/4 v6, 0x0

    .line 75
    invoke-virtual {v2, v7, v5, v6}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lwl0;

    .line 87
    .line 88
    aget v7, v5, v3

    .line 89
    .line 90
    float-to-int v7, v7

    .line 91
    iget-object v8, v6, Lwl0;->xwzp:Landroid/widget/ImageButton;

    .line 92
    .line 93
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    div-int/2addr v8, v1

    .line 98
    sub-int/2addr v7, v8

    .line 99
    iput v7, v6, Lwl0;->rqym:I

    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    aget v5, v5, v7

    .line 103
    .line 104
    float-to-int v5, v5

    .line 105
    iget-object v7, v6, Lwl0;->xwzp:Landroid/widget/ImageButton;

    .line 106
    .line 107
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    div-int/2addr v7, v1

    .line 112
    sub-int/2addr v5, v7

    .line 113
    iput v5, v6, Lwl0;->nvkl:I

    .line 114
    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    return-void
.end method
