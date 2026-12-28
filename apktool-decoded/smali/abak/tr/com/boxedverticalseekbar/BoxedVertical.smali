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

.method public getCornerRadius()I
    .locals 0

    .line 1
    iget p0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->b:I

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

.method public getDefaultValue()I
    .locals 0

    .line 1
    iget p0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->t:I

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

.method public getFadeDuration()I
    .locals 0

    .line 1
    iget p0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->D:I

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

.method public getIconDisplayDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->B:J

    .line 2
    .line 3
    return-wide v0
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

.method public getMax()I
    .locals 0

    .line 1
    iget p0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->mpow:I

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

.method public getStep()I
    .locals 0

    .line 1
    iget p0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->a:I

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

.method public getTextDisplayDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->A:J

    .line 2
    .line 3
    return-wide v0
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

.method public getValue()I
    .locals 0

    .line 1
    iget p0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->e:I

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

.method public final isEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->f:Z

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
    .locals 0

    .line 1
    iput-boolean p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->f:Z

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

.method public setFadeDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->D:I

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

.method public setIconDisplayDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->B:J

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

.method public setImageEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->h:Z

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

.method public setMin(I)V
    .locals 0

    .line 1
    iput p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->cjea:I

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

.method public setOnBoxedPointsChangeListener(Ljs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->r:Ljs;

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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public setStep(I)V
    .locals 0

    .line 1
    iput p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->a:I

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

.method public setTextDisplayDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Labak/tr/com/boxedverticalseekbar/BoxedVertical;->A:J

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
.end method
