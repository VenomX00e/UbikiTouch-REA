.class public final Lz32;
.super Landroid/view/View;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:F

.field public b:F

.field public c:Landroid/graphics/Paint;

.field public cjea:F

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:F

.field public h:F

.field public final i:Landroid/graphics/Rect;

.field public j:Landroid/content/res/Resources;

.field public k:F

.field public l:Landroid/graphics/Paint;

.field public m:Landroid/graphics/Paint;

.field public mpow:Z

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:Z

.field public s:Z

.field public t:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lz32;->mpow:Z

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Rect;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lz32;->i:Landroid/graphics/Rect;

    .line 13
    .line 14
    const/high16 v0, 0x41000000    # 8.0f

    .line 15
    .line 16
    iput v0, p0, Lz32;->p:F

    .line 17
    .line 18
    const/high16 v0, 0x41c00000    # 24.0f

    .line 19
    .line 20
    iput v0, p0, Lz32;->q:F

    .line 21
    .line 22
    iput-boolean p1, p0, Lz32;->s:Z

    .line 23
    .line 24
    return-void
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


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Lz32;->b:F

    .line 2
    .line 3
    iget v1, p0, Lz32;->a:F

    .line 4
    .line 5
    iget v2, p0, Lz32;->n:F

    .line 6
    .line 7
    iget-object v3, p0, Lz32;->l:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lz32;->m:Landroid/graphics/Paint;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lz32;->b:F

    .line 17
    .line 18
    iget v2, p0, Lz32;->a:F

    .line 19
    .line 20
    iget v3, p0, Lz32;->o:F

    .line 21
    .line 22
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v0, p0, Lz32;->f:I

    .line 26
    .line 27
    if-lez v0, :cond_4

    .line 28
    .line 29
    iget-boolean v1, p0, Lz32;->s:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    iget-boolean v1, p0, Lz32;->r:Z

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    :cond_1
    iget v1, p0, Lz32;->b:F

    .line 38
    .line 39
    float-to-int v1, v1

    .line 40
    sub-int v2, v1, v0

    .line 41
    .line 42
    iget v3, p0, Lz32;->a:F

    .line 43
    .line 44
    float-to-int v3, v3

    .line 45
    mul-int/lit8 v4, v0, 0x2

    .line 46
    .line 47
    sub-int v4, v3, v4

    .line 48
    .line 49
    iget v5, p0, Lz32;->g:F

    .line 50
    .line 51
    float-to-int v5, v5

    .line 52
    sub-int/2addr v4, v5

    .line 53
    add-int/2addr v1, v0

    .line 54
    sub-int/2addr v3, v5

    .line 55
    iget-object v0, p0, Lz32;->i:Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lz32;->d:Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lz32;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v2, p0, Lz32;->c:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    int-to-float v3, v3

    .line 74
    const/high16 v4, 0x41200000    # 10.0f

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/high16 v5, 0x41000000    # 8.0f

    .line 84
    .line 85
    mul-float/2addr v3, v5

    .line 86
    div-float/2addr v3, v4

    .line 87
    iget v4, p0, Lz32;->k:F

    .line 88
    .line 89
    div-float/2addr v3, v4

    .line 90
    iget v5, p0, Lz32;->p:F

    .line 91
    .line 92
    cmpg-float v6, v3, v5

    .line 93
    .line 94
    if-gez v6, :cond_2

    .line 95
    .line 96
    :goto_0
    move v3, v5

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget v5, p0, Lz32;->q:F

    .line 99
    .line 100
    cmpl-float v6, v3, v5

    .line 101
    .line 102
    if-lez v6, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    :goto_1
    mul-float/2addr v3, v4

    .line 106
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lz32;->c:Landroid/graphics/Paint;

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lz32;->c:Landroid/graphics/Paint;

    .line 120
    .line 121
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lz32;->d:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    iget v2, p0, Lz32;->t:I

    .line 129
    .line 130
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lz32;->d:Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 136
    .line 137
    .line 138
    iget v0, p0, Lz32;->b:F

    .line 139
    .line 140
    iget v2, p0, Lz32;->a:F

    .line 141
    .line 142
    iget v3, p0, Lz32;->f:I

    .line 143
    .line 144
    int-to-float v3, v3

    .line 145
    sub-float/2addr v2, v3

    .line 146
    iget v3, p0, Lz32;->g:F

    .line 147
    .line 148
    sub-float/2addr v2, v3

    .line 149
    iget v3, p0, Lz32;->h:F

    .line 150
    .line 151
    add-float/2addr v2, v3

    .line 152
    iget-object v3, p0, Lz32;->c:Landroid/graphics/Paint;

    .line 153
    .line 154
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 158
    .line 159
    .line 160
    return-void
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

.method public final getX()F
    .locals 0

    .line 1
    iget p0, p0, Lz32;->b:F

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

.method public final isPressed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lz32;->mpow:Z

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

.method public final rqym(FF)Z
    .locals 1

    .line 1
    iget v0, p0, Lz32;->b:F

    .line 2
    .line 3
    sub-float/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p0, Lz32;->cjea:F

    .line 9
    .line 10
    cmpg-float p1, p1, v0

    .line 11
    .line 12
    if-gtz p1, :cond_0

    .line 13
    .line 14
    iget p1, p0, Lz32;->a:F

    .line 15
    .line 16
    sub-float/2addr p2, p1

    .line 17
    iget p1, p0, Lz32;->g:F

    .line 18
    .line 19
    add-float/2addr p2, p1

    .line 20
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget p0, p0, Lz32;->cjea:F

    .line 25
    .line 26
    cmpg-float p0, p1, p0

    .line 27
    .line 28
    if-gtz p0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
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

.method public final setX(F)V
    .locals 0

    .line 1
    iput p1, p0, Lz32;->b:F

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

.method public final xwzp(Landroid/content/Context;FFIIFIIFFFZ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lz32;->j:Landroid/content/res/Resources;

    .line 6
    .line 7
    sget v0, Lx92;->rotate:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lz32;->d:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 24
    .line 25
    iput p1, p0, Lz32;->k:F

    .line 26
    .line 27
    div-float/2addr p10, p1

    .line 28
    iput p10, p0, Lz32;->p:F

    .line 29
    .line 30
    div-float/2addr p11, p1

    .line 31
    iput p11, p0, Lz32;->q:F

    .line 32
    .line 33
    iput-boolean p12, p0, Lz32;->r:Z

    .line 34
    .line 35
    iget-object p1, p0, Lz32;->j:Landroid/content/res/Resources;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p10, 0x1

    .line 42
    const/high16 p11, 0x41700000    # 15.0f

    .line 43
    .line 44
    invoke-static {p10, p11, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    float-to-int p1, p1

    .line 49
    int-to-float p1, p1

    .line 50
    iput p1, p0, Lz32;->g:F

    .line 51
    .line 52
    iput p6, p0, Lz32;->n:F

    .line 53
    .line 54
    iget-object p1, p0, Lz32;->j:Landroid/content/res/Resources;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const/high16 p6, 0x40600000    # 3.5f

    .line 61
    .line 62
    invoke-static {p10, p6, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    float-to-int p1, p1

    .line 67
    int-to-float p1, p1

    .line 68
    iput p1, p0, Lz32;->h:F

    .line 69
    .line 70
    const/high16 p1, -0x40800000    # -1.0f

    .line 71
    .line 72
    cmpl-float p1, p3, p1

    .line 73
    .line 74
    iget-object p6, p0, Lz32;->j:Landroid/content/res/Resources;

    .line 75
    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    const/high16 p1, 0x41600000    # 14.0f

    .line 79
    .line 80
    invoke-virtual {p6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-static {p10, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    float-to-int p1, p1

    .line 89
    iput p1, p0, Lz32;->f:I

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {p6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p10, p3, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    float-to-int p1, p1

    .line 101
    iput p1, p0, Lz32;->f:I

    .line 102
    .line 103
    :goto_0
    iget-object p1, p0, Lz32;->j:Landroid/content/res/Resources;

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const/4 p3, 0x2

    .line 110
    invoke-static {p3, p11, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    float-to-int p1, p1

    .line 115
    new-instance p3, Landroid/graphics/Paint;

    .line 116
    .line 117
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object p3, p0, Lz32;->c:Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    .line 124
    .line 125
    iget-object p3, p0, Lz32;->c:Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-virtual {p3, p10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 128
    .line 129
    .line 130
    iget-object p3, p0, Lz32;->c:Landroid/graphics/Paint;

    .line 131
    .line 132
    int-to-float p1, p1

    .line 133
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lz32;->l:Landroid/graphics/Paint;

    .line 142
    .line 143
    invoke-virtual {p1, p7}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lz32;->l:Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-virtual {p1, p10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 149
    .line 150
    .line 151
    const/4 p1, 0x0

    .line 152
    cmpl-float p1, p9, p1

    .line 153
    .line 154
    if-eqz p1, :cond_1

    .line 155
    .line 156
    new-instance p1, Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lz32;->m:Landroid/graphics/Paint;

    .line 162
    .line 163
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 164
    .line 165
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lz32;->m:Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-virtual {p1, p8}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lz32;->m:Landroid/graphics/Paint;

    .line 174
    .line 175
    invoke-virtual {p1, p9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lz32;->m:Landroid/graphics/Paint;

    .line 179
    .line 180
    invoke-virtual {p1, p10}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 181
    .line 182
    .line 183
    iget p1, p0, Lz32;->n:F

    .line 184
    .line 185
    iget-object p3, p0, Lz32;->m:Landroid/graphics/Paint;

    .line 186
    .line 187
    invoke-virtual {p3}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    const/high16 p5, 0x40000000    # 2.0f

    .line 192
    .line 193
    div-float/2addr p3, p5

    .line 194
    sub-float/2addr p1, p3

    .line 195
    iput p1, p0, Lz32;->o:F

    .line 196
    .line 197
    :cond_1
    iput p4, p0, Lz32;->t:I

    .line 198
    .line 199
    iget p1, p0, Lz32;->f:I

    .line 200
    .line 201
    int-to-float p1, p1

    .line 202
    const/high16 p3, 0x41c00000    # 24.0f

    .line 203
    .line 204
    invoke-static {p3, p1}, Ljava/lang/Math;->max(FF)F

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    float-to-int p1, p1

    .line 209
    int-to-float p1, p1

    .line 210
    iget-object p3, p0, Lz32;->j:Landroid/content/res/Resources;

    .line 211
    .line 212
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-static {p10, p1, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    iput p1, p0, Lz32;->cjea:F

    .line 221
    .line 222
    iput p2, p0, Lz32;->a:F

    .line 223
    .line 224
    return-void
.end method
