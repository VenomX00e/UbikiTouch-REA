.class public Labak/tr/com/boxedverticalseekbar/BoxedVertical;
.super Landroid/view/View;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final synthetic O:I


# instance fields
.field public A:J

.field public B:J

.field public C:Z

.field public D:I

.field public E:Z

.field public F:Z

.field public G:F

.field public H:Landroid/animation/ValueAnimator;

.field public I:I

.field public final J:Lis;

.field public final K:Lis;

.field public final L:I

.field public final M:Landroid/graphics/Path;

.field public final N:Landroid/graphics/RectF;

.field public a:I

.field public b:I

.field public final c:F

.field public cjea:I

.field public final d:I

.field public e:I

.field public f:Z

.field public final g:Z

.field public h:Z

.field public final i:Z

.field public j:Z

.field public k:F

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public mpow:I

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public p:I

.field public q:I

.field public r:Ljs;

.field public final s:I

.field public t:I

.field public u:Landroid/graphics/Bitmap;

.field public v:Landroid/graphics/Bitmap;

.field public w:Landroid/graphics/Bitmap;

.field public final x:Landroid/graphics/Rect;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->cjea:I

    .line 6
    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    iput v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->mpow:I

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    iput v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->a:I

    .line 14
    .line 15
    iput v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->b:I

    .line 16
    .line 17
    const/high16 v1, 0x41d00000    # 26.0f

    .line 18
    .line 19
    iput v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->c:F

    .line 20
    .line 21
    const/16 v1, 0x14

    .line 22
    .line 23
    iput v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->d:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->f:Z

    .line 27
    .line 28
    iput-boolean v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->g:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->h:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->i:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->j:Z

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->k:F

    .line 38
    .line 39
    new-instance v3, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v3, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->x:Landroid/graphics/Rect;

    .line 45
    .line 46
    iput-boolean v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->y:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->z:Z

    .line 49
    .line 50
    const-wide/16 v3, 0x5dc

    .line 51
    .line 52
    iput-wide v3, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->A:J

    .line 53
    .line 54
    const-wide/16 v3, 0x3e8

    .line 55
    .line 56
    iput-wide v3, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->B:J

    .line 57
    .line 58
    iput-boolean v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->C:Z

    .line 59
    .line 60
    const/16 v3, 0x12c

    .line 61
    .line 62
    iput v3, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->D:I

    .line 63
    .line 64
    iput-boolean v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->E:Z

    .line 65
    .line 66
    iput-boolean v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->F:Z

    .line 67
    .line 68
    const/high16 v3, 0x3f800000    # 1.0f

    .line 69
    .line 70
    iput v3, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->G:F

    .line 71
    .line 72
    const/high16 v3, -0x80000000

    .line 73
    .line 74
    iput v3, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->I:I

    .line 75
    .line 76
    new-instance v3, Lis;

    .line 77
    .line 78
    invoke-direct {v3, p0, v0}, Lis;-><init>(Labak/tr/com/boxedverticalseekbar/BoxedVertical;I)V

    .line 79
    .line 80
    .line 81
    iput-object v3, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->J:Lis;

    .line 82
    .line 83
    new-instance v3, Lis;

    .line 84
    .line 85
    invoke-direct {v3, p0, v1}, Lis;-><init>(Labak/tr/com/boxedverticalseekbar/BoxedVertical;I)V

    .line 86
    .line 87
    .line 88
    iput-object v3, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->K:Lis;

    .line 89
    .line 90
    new-instance v3, Landroid/graphics/Path;

    .line 91
    .line 92
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v3, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->M:Landroid/graphics/Path;

    .line 96
    .line 97
    new-instance v3, Landroid/graphics/RectF;

    .line 98
    .line 99
    iget v4, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->p:I

    .line 100
    .line 101
    int-to-float v4, v4

    .line 102
    iget v5, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->q:I

    .line 103
    .line 104
    int-to-float v5, v5

    .line 105
    invoke-direct {v3, v2, v2, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    iput-object v3, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->N:Landroid/graphics/RectF;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 119
    .line 120
    sget v3, Lm92;->color_progress:I

    .line 121
    .line 122
    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    sget v4, Lm92;->color_background:I

    .line 127
    .line 128
    invoke-virtual {p1, v4}, Landroid/content/Context;->getColor(I)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    iput v4, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->s:I

    .line 133
    .line 134
    sget v4, Lm92;->color_background:I

    .line 135
    .line 136
    invoke-virtual {p1, v4}, Landroid/content/Context;->getColor(I)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iput v4, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->s:I

    .line 141
    .line 142
    sget v4, Lm92;->color_text:I

    .line 143
    .line 144
    invoke-virtual {p1, v4}, Landroid/content/Context;->getColor(I)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iput v4, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->L:I

    .line 149
    .line 150
    iget v4, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->c:F

    .line 151
    .line 152
    mul-float/2addr v4, v2

    .line 153
    float-to-int v2, v4

    .line 154
    int-to-float v2, v2

    .line 155
    iput v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->c:F

    .line 156
    .line 157
    iget v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->mpow:I

    .line 158
    .line 159
    div-int/lit8 v2, v2, 0x2

    .line 160
    .line 161
    iput v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->t:I

    .line 162
    .line 163
    if-eqz p2, :cond_1

    .line 164
    .line 165
    sget-object v2, Lgd2;->BoxedVertical:[I

    .line 166
    .line 167
    invoke-virtual {p1, p2, v2, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    sget v0, Lgd2;->BoxedVertical_points:I

    .line 172
    .line 173
    iget v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->e:I

    .line 174
    .line 175
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    iput v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->e:I

    .line 180
    .line 181
    sget v0, Lgd2;->BoxedVertical_max:I

    .line 182
    .line 183
    iget v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->mpow:I

    .line 184
    .line 185
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iput v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->mpow:I

    .line 190
    .line 191
    sget v0, Lgd2;->BoxedVertical_min:I

    .line 192
    .line 193
    iget v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->cjea:I

    .line 194
    .line 195
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iput v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->cjea:I

    .line 200
    .line 201
    sget v0, Lgd2;->BoxedVertical_step:I

    .line 202
    .line 203
    iget v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->a:I

    .line 204
    .line 205
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iput v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->a:I

    .line 210
    .line 211
    sget v0, Lgd2;->BoxedVertical_defaultVal:I

    .line 212
    .line 213
    iget v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->t:I

    .line 214
    .line 215
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->t:I

    .line 220
    .line 221
    sget v0, Lgd2;->BoxedVertical_libCornerRadius:I

    .line 222
    .line 223
    iget v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->b:I

    .line 224
    .line 225
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iput v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->b:I

    .line 230
    .line 231
    sget v0, Lgd2;->BoxedVertical_textBottomPadding:I

    .line 232
    .line 233
    iget v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->d:I

    .line 234
    .line 235
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iput v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->d:I

    .line 240
    .line 241
    sget v0, Lgd2;->BoxedVertical_imageEnabled:I

    .line 242
    .line 243
    iget-boolean v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->h:Z

    .line 244
    .line 245
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    iput-boolean v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->h:Z

    .line 250
    .line 251
    if-eqz v0, :cond_0

    .line 252
    .line 253
    sget v0, Lgd2;->BoxedVertical_defaultImage:I

    .line 254
    .line 255
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->tfhs(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iput-object v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->u:Landroid/graphics/Bitmap;

    .line 264
    .line 265
    sget v0, Lgd2;->BoxedVertical_minImage:I

    .line 266
    .line 267
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->tfhs(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->v:Landroid/graphics/Bitmap;

    .line 276
    .line 277
    sget v0, Lgd2;->BoxedVertical_maxImage:I

    .line 278
    .line 279
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->tfhs(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->w:Landroid/graphics/Bitmap;

    .line 288
    .line 289
    :cond_0
    sget v0, Lgd2;->BoxedVertical_progressColor:I

    .line 290
    .line 291
    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    sget v0, Lgd2;->BoxedVertical_backgroundColor:I

    .line 296
    .line 297
    iget v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->s:I

    .line 298
    .line 299
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iput v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->s:I

    .line 304
    .line 305
    sget v0, Lgd2;->BoxedVertical_textSize:I

    .line 306
    .line 307
    iget v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->c:F

    .line 308
    .line 309
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    float-to-int v0, v0

    .line 314
    int-to-float v0, v0

    .line 315
    iput v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->c:F

    .line 316
    .line 317
    sget v0, Lgd2;->BoxedVertical_textColor:I

    .line 318
    .line 319
    iget v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->L:I

    .line 320
    .line 321
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    iput v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->L:I

    .line 326
    .line 327
    sget v0, Lgd2;->BoxedVertical_enabled:I

    .line 328
    .line 329
    iget-boolean v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->f:Z

    .line 330
    .line 331
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    iput-boolean v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->f:Z

    .line 336
    .line 337
    sget v0, Lgd2;->BoxedVertical_touchDisabled:I

    .line 338
    .line 339
    iget-boolean v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->i:Z

    .line 340
    .line 341
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    iput-boolean v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->i:Z

    .line 346
    .line 347
    sget v0, Lgd2;->BoxedVertical_textEnabled:I

    .line 348
    .line 349
    iget-boolean v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->g:Z

    .line 350
    .line 351
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    iput-boolean v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->g:Z

    .line 356
    .line 357
    sget v0, Lgd2;->BoxedVertical_horizontal:I

    .line 358
    .line 359
    iget-boolean v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->j:Z

    .line 360
    .line 361
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    iput-boolean v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->j:Z

    .line 366
    .line 367
    iget v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->t:I

    .line 368
    .line 369
    iput v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->e:I

    .line 370
    .line 371
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 372
    .line 373
    .line 374
    :cond_1
    iget p2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->e:I

    .line 375
    .line 376
    iget v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->mpow:I

    .line 377
    .line 378
    if-le p2, v0, :cond_2

    .line 379
    .line 380
    move p2, v0

    .line 381
    :cond_2
    iput p2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->e:I

    .line 382
    .line 383
    iget v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->cjea:I

    .line 384
    .line 385
    if-ge p2, v0, :cond_3

    .line 386
    .line 387
    move p2, v0

    .line 388
    :cond_3
    iput p2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->e:I

    .line 389
    .line 390
    new-instance p2, Landroid/graphics/Paint;

    .line 391
    .line 392
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 393
    .line 394
    .line 395
    iput-object p2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->l:Landroid/graphics/Paint;

    .line 396
    .line 397
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 398
    .line 399
    .line 400
    iget-object p2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->l:Landroid/graphics/Paint;

    .line 401
    .line 402
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 403
    .line 404
    .line 405
    iget-object p2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->l:Landroid/graphics/Paint;

    .line 406
    .line 407
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 408
    .line 409
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 410
    .line 411
    .line 412
    new-instance p2, Landroid/graphics/Paint;

    .line 413
    .line 414
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 415
    .line 416
    .line 417
    iput-object p2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->o:Landroid/graphics/Paint;

    .line 418
    .line 419
    iget v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->s:I

    .line 420
    .line 421
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 422
    .line 423
    .line 424
    iget-object p2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->o:Landroid/graphics/Paint;

    .line 425
    .line 426
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 427
    .line 428
    .line 429
    iget-object p2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->o:Landroid/graphics/Paint;

    .line 430
    .line 431
    const/16 v0, 0xff

    .line 432
    .line 433
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 434
    .line 435
    .line 436
    new-instance p2, Landroid/graphics/Paint;

    .line 437
    .line 438
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 439
    .line 440
    .line 441
    iput-object p2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->m:Landroid/graphics/Paint;

    .line 442
    .line 443
    iget v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->L:I

    .line 444
    .line 445
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 446
    .line 447
    .line 448
    iget-object p2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->m:Landroid/graphics/Paint;

    .line 449
    .line 450
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 451
    .line 452
    .line 453
    iget-object p2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->m:Landroid/graphics/Paint;

    .line 454
    .line 455
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 456
    .line 457
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 458
    .line 459
    .line 460
    iget-object p2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->m:Landroid/graphics/Paint;

    .line 461
    .line 462
    iget v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->c:F

    .line 463
    .line 464
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 465
    .line 466
    .line 467
    new-instance p2, Landroid/graphics/Paint;

    .line 468
    .line 469
    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 470
    .line 471
    .line 472
    iput-object p2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->n:Landroid/graphics/Paint;

    .line 473
    .line 474
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 475
    .line 476
    const v1, -0xffff01

    .line 477
    .line 478
    .line 479
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 480
    .line 481
    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 485
    .line 486
    .line 487
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 496
    .line 497
    iput p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->q:I

    .line 498
    .line 499
    return-void
.end method

.method public static tfhs(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Landroid/graphics/Canvas;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {p0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method


# virtual methods
.method public final bgdu()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->z:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->e:I

    .line 10
    .line 11
    iget v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->I:I

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    iput v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->I:I

    .line 16
    .line 17
    iget-boolean v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->C:Z

    .line 18
    .line 19
    iget-object v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->J:Lis;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->C:Z

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->K:Lis;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->B:J

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-virtual {p0, v0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->cjea(Z)V

    .line 45
    .line 46
    .line 47
    iget-wide v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->A:J

    .line 48
    .line 49
    invoke-virtual {p0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final cjea(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->E:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->H:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->E:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->F:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->E:Z

    .line 21
    .line 22
    iget-object p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->H:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    iput p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->G:F

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    new-array p1, p1, [F

    .line 34
    .line 35
    fill-array-data p1, :array_0

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->H:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    iget v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->D:I

    .line 45
    .line 46
    int-to-long v0, v0

    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->H:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    new-instance v0, Lhs;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, v1, p0}, Lhs;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->H:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getCornerRadius()I
    .locals 0

    .line 1
    iget p0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getDefaultValue()I
    .locals 0

    .line 1
    iget p0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->t:I

    .line 2
    .line 3
    return p0
.end method

.method public getFadeDuration()I
    .locals 0

    .line 1
    iget p0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->D:I

    .line 2
    .line 3
    return p0
.end method

.method public getIconDisplayDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->B:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMax()I
    .locals 0

    .line 1
    iget p0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->mpow:I

    .line 2
    .line 3
    return p0
.end method

.method public getStep()I
    .locals 0

    .line 1
    iget p0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getTextDisplayDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->A:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public final mpow(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->j:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->p:I

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0x2

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    cmpl-float v2, p1, v0

    .line 20
    .line 21
    if-lez v2, :cond_0

    .line 22
    .line 23
    :goto_0
    float-to-double v0, v0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    cmpg-float v0, p1, v1

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, p1

    .line 31
    :goto_1
    float-to-double v0, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->q:I

    .line 38
    .line 39
    mul-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    cmpl-float v2, p1, v0

    .line 43
    .line 44
    if-lez v2, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    cmpg-float v0, p1, v1

    .line 48
    .line 49
    if-gez v0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    long-to-int p1, v0

    .line 57
    int-to-float v0, p1

    .line 58
    iput v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->k:F

    .line 59
    .line 60
    iget-boolean v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->j:Z

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->p:I

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    iget v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->q:I

    .line 68
    .line 69
    :goto_3
    if-le p1, v1, :cond_5

    .line 70
    .line 71
    move p1, v1

    .line 72
    :cond_5
    if-gez p1, :cond_6

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    :cond_6
    iget v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->mpow:I

    .line 76
    .line 77
    iget v3, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->cjea:I

    .line 78
    .line 79
    sub-int v4, v2, v3

    .line 80
    .line 81
    mul-int/2addr v4, p1

    .line 82
    div-int/2addr v4, v1

    .line 83
    add-int/2addr v4, v3

    .line 84
    iput v4, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->e:I

    .line 85
    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    add-int p1, v2, v3

    .line 89
    .line 90
    sub-int/2addr p1, v4

    .line 91
    iput p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->e:I

    .line 92
    .line 93
    :cond_7
    iget p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->e:I

    .line 94
    .line 95
    if-eq p1, v2, :cond_8

    .line 96
    .line 97
    if-eq p1, v3, :cond_8

    .line 98
    .line 99
    iget v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->a:I

    .line 100
    .line 101
    rem-int v1, p1, v0

    .line 102
    .line 103
    sub-int/2addr p1, v1

    .line 104
    rem-int/2addr v3, v0

    .line 105
    add-int/2addr v3, p1

    .line 106
    iput v3, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->e:I

    .line 107
    .line 108
    :cond_8
    iget-object p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->r:Ljs;

    .line 109
    .line 110
    if-eqz p1, :cond_9

    .line 111
    .line 112
    iget v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->e:I

    .line 113
    .line 114
    check-cast p1, Lkv2;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lkv2;->rqym(I)V

    .line 117
    .line 118
    .line 119
    :cond_9
    invoke-virtual {p0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->bgdu()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final nvkl(Landroid/graphics/Canvas;ZI)V
    .locals 2

    .line 1
    if-gtz p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0xff

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object p2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->m:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 11
    .line 12
    .line 13
    iget p3, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->e:I

    .line 14
    .line 15
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p0, p1, p2, p3}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->rqym(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget p2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->e:I

    .line 27
    .line 28
    iget v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->mpow:I

    .line 29
    .line 30
    if-ne p2, v1, :cond_2

    .line 31
    .line 32
    iget-object p2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->w:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->cjea:I

    .line 36
    .line 37
    if-ne p2, v1, :cond_3

    .line 38
    .line 39
    iget-object p2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->v:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget-object p2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->u:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    :goto_0
    iget-object v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->n:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p2, p1}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->xwzp(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->J:Lis;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->K:Lis;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->H:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->p:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget-object v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->N:Landroid/graphics/RectF;

    .line 5
    .line 6
    iput v0, v1, Landroid/graphics/RectF;->right:F

    .line 7
    .line 8
    iget v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->q:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->b:I

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 21
    .line 22
    iget-object v3, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->M:Landroid/graphics/Path;

    .line 23
    .line 24
    invoke-virtual {v3, v1, v0, v0, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 28
    .line 29
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 30
    .line 31
    .line 32
    iget v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->p:I

    .line 33
    .line 34
    int-to-float v4, v0

    .line 35
    iget v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->q:I

    .line 36
    .line 37
    int-to-float v5, v0

    .line 38
    iget-object v6, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->o:Landroid/graphics/Paint;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    move-object v1, p1

    .line 43
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    move-object v7, v1

    .line 47
    iget-boolean p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->j:Z

    .line 48
    .line 49
    const/high16 v0, 0x40000000    # 2.0f

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v7}, Landroid/graphics/Canvas;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-float p1, p1

    .line 58
    div-float v9, p1, v0

    .line 59
    .line 60
    iget v10, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->k:F

    .line 61
    .line 62
    invoke-virtual {v7}, Landroid/graphics/Canvas;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    int-to-float p1, p1

    .line 67
    div-float v11, p1, v0

    .line 68
    .line 69
    iget-object v12, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->l:Landroid/graphics/Paint;

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-float p1, p1

    .line 81
    div-float v8, p1, v0

    .line 82
    .line 83
    invoke-virtual {v7}, Landroid/graphics/Canvas;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    int-to-float v9, p1

    .line 88
    invoke-virtual {v7}, Landroid/graphics/Canvas;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    int-to-float p1, p1

    .line 93
    div-float v10, p1, v0

    .line 94
    .line 95
    iget v11, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->k:F

    .line 96
    .line 97
    iget-object v12, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->l:Landroid/graphics/Paint;

    .line 98
    .line 99
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    iget-boolean p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->h:Z

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    iget-object p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->u:Landroid/graphics/Bitmap;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget-object v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->v:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-object v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->w:Landroid/graphics/Bitmap;

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    iget-boolean v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->z:Z

    .line 119
    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    iget-object p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->H:Landroid/animation/ValueAnimator;

    .line 123
    .line 124
    if-eqz p1, :cond_1

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_1

    .line 131
    .line 132
    iget-boolean p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->F:Z

    .line 133
    .line 134
    const/high16 v0, 0x3f800000    # 1.0f

    .line 135
    .line 136
    iget v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->G:F

    .line 137
    .line 138
    sub-float/2addr v0, v1

    .line 139
    const/high16 v1, 0x437f0000    # 255.0f

    .line 140
    .line 141
    mul-float/2addr v0, v1

    .line 142
    float-to-int v0, v0

    .line 143
    invoke-virtual {p0, v7, p1, v0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->nvkl(Landroid/graphics/Canvas;ZI)V

    .line 144
    .line 145
    .line 146
    iget-boolean p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->E:Z

    .line 147
    .line 148
    iget v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->G:F

    .line 149
    .line 150
    mul-float/2addr v0, v1

    .line 151
    float-to-int v0, v0

    .line 152
    invoke-virtual {p0, v7, p1, v0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->nvkl(Landroid/graphics/Canvas;ZI)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    iget-boolean p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->E:Z

    .line 157
    .line 158
    const/16 v0, 0xff

    .line 159
    .line 160
    invoke-virtual {p0, v7, p1, v0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->nvkl(Landroid/graphics/Canvas;ZI)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    iget v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->e:I

    .line 165
    .line 166
    iget v3, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->mpow:I

    .line 167
    .line 168
    if-ne v2, v3, :cond_3

    .line 169
    .line 170
    invoke-virtual {p0, v1, v7}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->xwzp(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    iget v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->cjea:I

    .line 175
    .line 176
    if-ne v2, v1, :cond_4

    .line 177
    .line 178
    invoke-virtual {p0, v0, v7}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->xwzp(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_4
    invoke-virtual {p0, p1, v7}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->xwzp(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)V

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_5
    iget-boolean p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->g:Z

    .line 187
    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    iget p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->e:I

    .line 191
    .line 192
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->m:Landroid/graphics/Paint;

    .line 197
    .line 198
    invoke-virtual {p0, v7, v0, p1}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->rqym(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    :goto_1
    iget-boolean p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->y:Z

    .line 202
    .line 203
    if-eqz p1, :cond_7

    .line 204
    .line 205
    const/4 p1, 0x0

    .line 206
    iput-boolean p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->y:Z

    .line 207
    .line 208
    iget p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->e:I

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->setValue(I)V

    .line 211
    .line 212
    .line 213
    :cond_7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->p:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->q:I

    .line 20
    .line 21
    iget-boolean v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->j:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    :goto_0
    int-to-float v0, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->p:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->l:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_5

    .line 19
    .line 20
    const/high16 v3, -0x40800000    # -1.0f

    .line 21
    .line 22
    if-eq v0, v2, :cond_3

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-eq v0, v4, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    if-eq v0, p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->r:Ljs;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    check-cast p1, Lkv2;

    .line 36
    .line 37
    iget-object p1, p1, Lkv2;->xwzp:Lzh3;

    .line 38
    .line 39
    iget-object v0, p1, Lzh3;->s:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p1, Lzh3;->A:Landroid/os/Handler;

    .line 48
    .line 49
    iget-object v4, p1, Lzh3;->E:Lwh3;

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    iput v3, p1, Lzh3;->I:F

    .line 55
    .line 56
    iput v3, p1, Lzh3;->J:F

    .line 57
    .line 58
    invoke-virtual {p1}, Lzh3;->mpow()V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 69
    .line 70
    .line 71
    return v2

    .line 72
    :cond_2
    invoke-virtual {p0, p1}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->mpow(Landroid/view/MotionEvent;)V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_3
    iget-object p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->r:Ljs;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    check-cast p1, Lkv2;

    .line 81
    .line 82
    iget-object p1, p1, Lkv2;->xwzp:Lzh3;

    .line 83
    .line 84
    iget-object v0, p1, Lzh3;->s:Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v0, p1, Lzh3;->A:Landroid/os/Handler;

    .line 93
    .line 94
    iget-object v4, p1, Lzh3;->E:Lwh3;

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    iput v3, p1, Lzh3;->I:F

    .line 100
    .line 101
    iput v3, p1, Lzh3;->J:F

    .line 102
    .line 103
    invoke-virtual {p1}, Lzh3;->mpow()V

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 114
    .line 115
    .line 116
    return v2

    .line 117
    :cond_5
    iget-boolean v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->i:Z

    .line 118
    .line 119
    if-nez v0, :cond_6

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->mpow(Landroid/view/MotionEvent;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_0
    return v2

    .line 125
    :cond_7
    return v1
.end method

.method public final rqym(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->x:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 15
    .line 16
    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-virtual {p2, p3, v3, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v3, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->j:Z

    .line 28
    .line 29
    iget p0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->d:I

    .line 30
    .line 31
    const/high16 v4, 0x40000000    # 2.0f

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    int-to-float v1, v2

    .line 36
    div-float/2addr v1, v4

    .line 37
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 40
    .line 41
    add-int/2addr v2, v0

    .line 42
    int-to-float v0, v2

    .line 43
    div-float/2addr v0, v4

    .line 44
    sub-float/2addr v1, v0

    .line 45
    int-to-float p0, p0

    .line 46
    invoke-virtual {p1, p3, p0, v1, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    int-to-float v1, v1

    .line 51
    div-float/2addr v1, v4

    .line 52
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    div-float/2addr v2, v4

    .line 58
    sub-float/2addr v1, v2

    .line 59
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    sub-float/2addr v1, v0

    .line 63
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sub-int/2addr v0, p0

    .line 68
    int-to-float p0, v0

    .line 69
    invoke-virtual {p1, p3, v1, p0, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->o:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorIcon(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->n:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setCornerRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->b:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDefaultImage(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->tfhs(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->u:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-static {p1}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->tfhs(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->w:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-static {p1}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->tfhs(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->v:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    return-void
.end method

.method public setDefaultValue(I)V
    .locals 1

    .line 1
    iget v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->mpow:I

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->t:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Default value should not be bigger than max value."

    .line 9
    .line 10
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFadeDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public setHorizontal(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->j:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setIconDisplayDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->B:J

    .line 2
    .line 3
    return-void
.end method

.method public setImageEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMax(I)V
    .locals 1

    .line 1
    iget v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->cjea:I

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->mpow:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string p0, "Max should not be less than zero"

    .line 9
    .line 10
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setMin(I)V
    .locals 0

    .line 1
    iput p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->cjea:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnBoxedPointsChangeListener(Ljs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->r:Ljs;

    .line 2
    .line 3
    return-void
.end method

.method public setProgressColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->l:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowTextOnUpdateEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->z:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->J:Lis;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->H:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 p1, -0x80000000

    .line 19
    .line 20
    iput p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->I:I

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->C:Z

    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setStep(I)V
    .locals 0

    .line 1
    iput p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->m:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextDisplayDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->A:J

    .line 2
    .line 3
    return-void
.end method

.method public setValue(I)V
    .locals 5

    .line 1
    iget v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->mpow:I

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    move p1, v0

    .line 6
    :cond_0
    iget v1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->cjea:I

    .line 7
    .line 8
    if-ge p1, v1, :cond_1

    .line 9
    .line 10
    move p1, v1

    .line 11
    :cond_1
    iput p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->e:I

    .line 12
    .line 13
    if-le p1, v0, :cond_2

    .line 14
    .line 15
    move p1, v0

    .line 16
    :cond_2
    iput p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->e:I

    .line 17
    .line 18
    if-ge p1, v1, :cond_3

    .line 19
    .line 20
    move p1, v1

    .line 21
    :cond_3
    iput p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->e:I

    .line 22
    .line 23
    iget-boolean v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->j:Z

    .line 24
    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    iget v3, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->p:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_4
    iget v3, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->q:I

    .line 31
    .line 32
    :goto_0
    sub-int v4, p1, v1

    .line 33
    .line 34
    mul-int/2addr v4, v3

    .line 35
    int-to-float v4, v4

    .line 36
    sub-int/2addr v0, v1

    .line 37
    int-to-float v0, v0

    .line 38
    div-float/2addr v4, v0

    .line 39
    iput v4, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->k:F

    .line 40
    .line 41
    if-nez v2, :cond_5

    .line 42
    .line 43
    int-to-float v0, v3

    .line 44
    sub-float/2addr v0, v4

    .line 45
    iput v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->k:F

    .line 46
    .line 47
    :cond_5
    iget-object v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->r:Ljs;

    .line 48
    .line 49
    if-eqz v0, :cond_6

    .line 50
    .line 51
    check-cast v0, Lkv2;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lkv2;->rqym(I)V

    .line 54
    .line 55
    .line 56
    :cond_6
    invoke-virtual {p0}, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->bgdu()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final xwzp(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Canvas;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/graphics/Canvas;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-boolean v2, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->j:Z

    .line 10
    .line 11
    iget-object p0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->n:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x40000000    # 2.0f

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    div-int/lit8 v0, v1, 0x2

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    int-to-float v6, v6

    .line 32
    div-float/2addr v2, v6

    .line 33
    int-to-float v6, v0

    .line 34
    mul-float/2addr v2, v6

    .line 35
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    sub-int/2addr v1, v0

    .line 40
    int-to-float v0, v1

    .line 41
    div-float/2addr v0, v5

    .line 42
    add-float/2addr v6, v0

    .line 43
    int-to-float v1, v2

    .line 44
    add-float/2addr v1, v4

    .line 45
    new-instance v2, Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-direct {v2, v4, v0, v1, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1, v3, v2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    div-int/lit8 v2, v0, 0x2

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    int-to-float v6, v6

    .line 61
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    int-to-float v7, v7

    .line 66
    div-float/2addr v6, v7

    .line 67
    int-to-float v7, v2

    .line 68
    mul-float/2addr v6, v7

    .line 69
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    sub-int/2addr v0, v2

    .line 74
    int-to-float v0, v0

    .line 75
    div-float/2addr v0, v5

    .line 76
    int-to-float v1, v1

    .line 77
    sub-float/2addr v1, v4

    .line 78
    int-to-float v2, v6

    .line 79
    sub-float v2, v1, v2

    .line 80
    .line 81
    add-float/2addr v7, v0

    .line 82
    new-instance v4, Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-direct {v4, v0, v2, v7, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1, v3, v4, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
