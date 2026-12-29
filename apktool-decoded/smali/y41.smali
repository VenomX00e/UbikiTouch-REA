.class public final Ly41;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final a:I

.field public final b:Landroid/content/Context;

.field public bgdu:Landroid/widget/PopupWindow;

.field public final c:I

.field public final cjea:Landroid/widget/LinearLayout;

.field public final d:Lcom/warkiz/widget/IndicatorSeekBar;

.field public final e:Landroid/view/View;

.field public final mpow:I

.field public final nvkl:Lcom/warkiz/widget/ArrowView;

.field public final rqym:[I

.field public tfhs:Landroid/widget/TextView;

.field public final xwzp:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/warkiz/widget/IndicatorSeekBar;IIIILandroid/view/View;Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Ly41;->rqym:[I

    .line 8
    .line 9
    iput-object p1, p0, Ly41;->b:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Ly41;->d:Lcom/warkiz/widget/IndicatorSeekBar;

    .line 12
    .line 13
    iput p3, p0, Ly41;->a:I

    .line 14
    .line 15
    iput p4, p0, Ly41;->c:I

    .line 16
    .line 17
    int-to-float p5, p5

    .line 18
    const-string v0, "window"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/WindowManager;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v2, Landroid/graphics/Point;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v2}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 39
    .line 40
    .line 41
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v0, v1

    .line 45
    :goto_0
    iput v0, p0, Ly41;->xwzp:I

    .line 46
    .line 47
    const/high16 v0, 0x40000000    # 2.0f

    .line 48
    .line 49
    invoke-static {p1, v0}, Lfk2;->nvkl(Landroid/content/Context;F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, p0, Ly41;->mpow:I

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/high16 v3, 0x3f000000    # 0.5f

    .line 57
    .line 58
    const-string v4, "id"

    .line 59
    .line 60
    const-string v5, "isb_progress"

    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    if-ne p4, v6, :cond_3

    .line 64
    .line 65
    if-eqz p7, :cond_2

    .line 66
    .line 67
    iput-object p7, p0, Ly41;->e:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    invoke-virtual {p3, v5, v4, p4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    if-lez p3, :cond_8

    .line 86
    .line 87
    iget-object p4, p0, Ly41;->e:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {p4, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    if-eqz p3, :cond_8

    .line 94
    .line 95
    instance-of p4, p3, Landroid/widget/TextView;

    .line 96
    .line 97
    if-eqz p4, :cond_1

    .line 98
    .line 99
    check-cast p3, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object p3, p0, Ly41;->tfhs:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {p2}, Lcom/warkiz/widget/IndicatorSeekBar;->getIndicatorTextString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    iget-object p2, p0, Ly41;->tfhs:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 121
    .line 122
    div-float/2addr p5, p1

    .line 123
    add-float/2addr p5, v3

    .line 124
    float-to-int p1, p5

    .line 125
    int-to-float p1, p1

    .line 126
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Ly41;->tfhs:Landroid/widget/TextView;

    .line 130
    .line 131
    invoke-virtual {p0, p6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    .line 136
    .line 137
    const-string p1, "the view identified by isb_progress in indicator custom layout can not be cast to TextView"

    .line 138
    .line 139
    invoke-direct {p0, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_2
    const-string p0, "the attr\uff1aindicator_custom_layout must be set while you set the indicator type to CUSTOM."

    .line 144
    .line 145
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v2

    .line 149
    :cond_3
    const/4 p7, 0x1

    .line 150
    if-ne p4, p7, :cond_5

    .line 151
    .line 152
    new-instance p4, Lex;

    .line 153
    .line 154
    invoke-direct {p4, p1, v2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 155
    .line 156
    .line 157
    iput p6, p4, Lex;->cjea:I

    .line 158
    .line 159
    iput p3, p4, Lex;->mpow:I

    .line 160
    .line 161
    new-instance p3, Landroid/graphics/Paint;

    .line 162
    .line 163
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object p3, p4, Lex;->b:Landroid/graphics/Paint;

    .line 167
    .line 168
    invoke-virtual {p3, p7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 169
    .line 170
    .line 171
    iget-object p3, p4, Lex;->b:Landroid/graphics/Paint;

    .line 172
    .line 173
    const/high16 p6, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-virtual {p3, p6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 176
    .line 177
    .line 178
    iget-object p3, p4, Lex;->b:Landroid/graphics/Paint;

    .line 179
    .line 180
    sget-object p6, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 181
    .line 182
    invoke-virtual {p3, p6}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 183
    .line 184
    .line 185
    iget-object p3, p4, Lex;->b:Landroid/graphics/Paint;

    .line 186
    .line 187
    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 188
    .line 189
    .line 190
    new-instance p3, Landroid/graphics/Rect;

    .line 191
    .line 192
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object p5, p4, Lex;->b:Landroid/graphics/Paint;

    .line 196
    .line 197
    const-string p6, "1000"

    .line 198
    .line 199
    invoke-virtual {p5, p6, v1, v6, p3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 203
    .line 204
    .line 205
    move-result p5

    .line 206
    const/high16 p6, 0x40800000    # 4.0f

    .line 207
    .line 208
    invoke-static {p1, p6}, Lfk2;->nvkl(Landroid/content/Context;F)I

    .line 209
    .line 210
    .line 211
    move-result p6

    .line 212
    add-int/2addr p6, p5

    .line 213
    int-to-float p5, p6

    .line 214
    iput p5, p4, Lex;->c:F

    .line 215
    .line 216
    const/high16 p5, 0x42100000    # 36.0f

    .line 217
    .line 218
    invoke-static {p1, p5}, Lfk2;->nvkl(Landroid/content/Context;F)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    iget p5, p4, Lex;->c:F

    .line 223
    .line 224
    int-to-float p1, p1

    .line 225
    cmpg-float p5, p5, p1

    .line 226
    .line 227
    if-gez p5, :cond_4

    .line 228
    .line 229
    iput p1, p4, Lex;->c:F

    .line 230
    .line 231
    :cond_4
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    int-to-float p1, p1

    .line 236
    iput p1, p4, Lex;->e:F

    .line 237
    .line 238
    iget p1, p4, Lex;->c:F

    .line 239
    .line 240
    const p3, 0x3f99999a    # 1.2f

    .line 241
    .line 242
    .line 243
    mul-float/2addr p1, p3

    .line 244
    iput p1, p4, Lex;->d:F

    .line 245
    .line 246
    new-instance p1, Landroid/graphics/Path;

    .line 247
    .line 248
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object p1, p4, Lex;->a:Landroid/graphics/Path;

    .line 252
    .line 253
    new-instance p1, Landroid/graphics/RectF;

    .line 254
    .line 255
    const/4 p3, 0x0

    .line 256
    iget p5, p4, Lex;->c:F

    .line 257
    .line 258
    invoke-direct {p1, p3, p3, p5, p5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 259
    .line 260
    .line 261
    iget-object p3, p4, Lex;->a:Landroid/graphics/Path;

    .line 262
    .line 263
    const/high16 p5, 0x43070000    # 135.0f

    .line 264
    .line 265
    const/high16 p6, 0x43870000    # 270.0f

    .line 266
    .line 267
    invoke-virtual {p3, p1, p5, p6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p4, Lex;->a:Landroid/graphics/Path;

    .line 271
    .line 272
    iget p3, p4, Lex;->c:F

    .line 273
    .line 274
    div-float/2addr p3, v0

    .line 275
    iget p5, p4, Lex;->d:F

    .line 276
    .line 277
    invoke-virtual {p1, p3, p5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p4, Lex;->a:Landroid/graphics/Path;

    .line 281
    .line 282
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 283
    .line 284
    .line 285
    iput-object p4, p0, Ly41;->e:Landroid/view/View;

    .line 286
    .line 287
    invoke-virtual {p2}, Lcom/warkiz/widget/IndicatorSeekBar;->getIndicatorTextString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p4, p0}, Lex;->setProgress(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_5
    sget p4, Llb2;->isb_indicator:I

    .line 296
    .line 297
    invoke-static {p1, p4, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object p4

    .line 301
    iput-object p4, p0, Ly41;->e:Landroid/view/View;

    .line 302
    .line 303
    sget p7, Lsa2;->indicator_container:I

    .line 304
    .line 305
    invoke-virtual {p4, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object p4

    .line 309
    check-cast p4, Landroid/widget/LinearLayout;

    .line 310
    .line 311
    iput-object p4, p0, Ly41;->cjea:Landroid/widget/LinearLayout;

    .line 312
    .line 313
    iget-object p4, p0, Ly41;->e:Landroid/view/View;

    .line 314
    .line 315
    sget p7, Lsa2;->indicator_arrow:I

    .line 316
    .line 317
    invoke-virtual {p4, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object p4

    .line 321
    check-cast p4, Lcom/warkiz/widget/ArrowView;

    .line 322
    .line 323
    iput-object p4, p0, Ly41;->nvkl:Lcom/warkiz/widget/ArrowView;

    .line 324
    .line 325
    invoke-virtual {p4, p3}, Lcom/warkiz/widget/ArrowView;->setColor(I)V

    .line 326
    .line 327
    .line 328
    iget-object p3, p0, Ly41;->e:Landroid/view/View;

    .line 329
    .line 330
    sget p4, Lsa2;->isb_progress:I

    .line 331
    .line 332
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 333
    .line 334
    .line 335
    move-result-object p3

    .line 336
    check-cast p3, Landroid/widget/TextView;

    .line 337
    .line 338
    iput-object p3, p0, Ly41;->tfhs:Landroid/widget/TextView;

    .line 339
    .line 340
    invoke-virtual {p2}, Lcom/warkiz/widget/IndicatorSeekBar;->getIndicatorTextString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    iget-object p2, p0, Ly41;->tfhs:Landroid/widget/TextView;

    .line 348
    .line 349
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 350
    .line 351
    .line 352
    move-result-object p3

    .line 353
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 354
    .line 355
    .line 356
    move-result-object p3

    .line 357
    iget p3, p3, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 358
    .line 359
    div-float/2addr p5, p3

    .line 360
    add-float/2addr p5, v3

    .line 361
    float-to-int p3, p5

    .line 362
    int-to-float p3, p3

    .line 363
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 364
    .line 365
    .line 366
    iget-object p2, p0, Ly41;->tfhs:Landroid/widget/TextView;

    .line 367
    .line 368
    invoke-virtual {p2, p6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 369
    .line 370
    .line 371
    iget-object p2, p0, Ly41;->cjea:Landroid/widget/LinearLayout;

    .line 372
    .line 373
    invoke-virtual {p0}, Ly41;->rqym()Landroid/graphics/drawable/GradientDrawable;

    .line 374
    .line 375
    .line 376
    move-result-object p3

    .line 377
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 378
    .line 379
    .line 380
    if-eqz p8, :cond_8

    .line 381
    .line 382
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    invoke-virtual {p2, v5, v4, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-lez p1, :cond_7

    .line 399
    .line 400
    invoke-virtual {p8, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    instance-of p2, p1, Landroid/widget/TextView;

    .line 405
    .line 406
    if-eqz p2, :cond_6

    .line 407
    .line 408
    check-cast p1, Landroid/widget/TextView;

    .line 409
    .line 410
    invoke-virtual {p0, p8, p1}, Ly41;->bgdu(Landroid/view/View;Landroid/widget/TextView;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_6
    invoke-virtual {p0, p8, v2}, Ly41;->bgdu(Landroid/view/View;Landroid/widget/TextView;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_7
    invoke-virtual {p0, p8, v2}, Ly41;->bgdu(Landroid/view/View;Landroid/widget/TextView;)V

    .line 419
    .line 420
    .line 421
    :cond_8
    return-void
.end method

.method public static tfhs(Landroid/view/View;IIII)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 22
    .line 23
    :cond_1
    if-ne p2, v1, :cond_2

    .line 24
    .line 25
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 26
    .line 27
    :cond_2
    if-ne p3, v1, :cond_3

    .line 28
    .line 29
    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 30
    .line 31
    :cond_3
    if-ne p4, v1, :cond_4

    .line 32
    .line 33
    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34
    .line 35
    :cond_4
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 39
    .line 40
    .line 41
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public final bgdu(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ly41;->tfhs:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object p2, p0, Ly41;->cjea:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ly41;->rqym()Landroid/graphics/drawable/GradientDrawable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final nvkl()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly41;->d:Lcom/warkiz/widget/IndicatorSeekBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/warkiz/widget/IndicatorSeekBar;->getIndicatorTextString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ly41;->e:Landroid/view/View;

    .line 8
    .line 9
    instance-of v2, v1, Lex;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v1, Lex;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lex;->setProgress(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Ly41;->tfhs:Landroid/widget/TextView;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final rqym()Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .line 1
    iget v0, p0, Ly41;->c:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Ly41;->b:Landroid/content/Context;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget v1, Lca2;->isb_indicator_rounded_corners:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Lca2;->isb_indicator_square_corners:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 32
    .line 33
    :goto_0
    iget p0, p0, Ly41;->a:I

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public final xwzp(F)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    iget v1, p0, Ly41;->c:I

    .line 3
    .line 4
    if-eq v1, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Ly41;->d:Lcom/warkiz/widget/IndicatorSeekBar;

    .line 11
    .line 12
    iget-object v1, p0, Ly41;->rqym:[I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    aget v1, v1, v0

    .line 19
    .line 20
    int-to-float v2, v1

    .line 21
    add-float/2addr v2, p1

    .line 22
    iget-object v3, p0, Ly41;->bgdu:Landroid/widget/PopupWindow;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    div-int/lit8 v3, v3, 0x2

    .line 33
    .line 34
    int-to-float v3, v3

    .line 35
    cmpg-float v2, v2, v3

    .line 36
    .line 37
    iget-object v3, p0, Ly41;->nvkl:Lcom/warkiz/widget/ArrowView;

    .line 38
    .line 39
    const/4 v4, -0x1

    .line 40
    if-gez v2, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Ly41;->bgdu:Landroid/widget/PopupWindow;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    div-int/lit8 p0, p0, 0x2

    .line 53
    .line 54
    sub-int/2addr p0, v1

    .line 55
    int-to-float p0, p0

    .line 56
    sub-float/2addr p0, p1

    .line 57
    float-to-int p0, p0

    .line 58
    neg-int p0, p0

    .line 59
    invoke-static {v3, p0, v4, v4, v4}, Ly41;->tfhs(Landroid/view/View;IIII)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget v2, p0, Ly41;->xwzp:I

    .line 64
    .line 65
    sub-int/2addr v2, v1

    .line 66
    int-to-float v1, v2

    .line 67
    sub-float/2addr v1, p1

    .line 68
    iget-object p1, p0, Ly41;->bgdu:Landroid/widget/PopupWindow;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    div-int/lit8 p1, p1, 0x2

    .line 79
    .line 80
    int-to-float p1, p1

    .line 81
    cmpg-float p1, v1, p1

    .line 82
    .line 83
    if-gez p1, :cond_2

    .line 84
    .line 85
    iget-object p0, p0, Ly41;->bgdu:Landroid/widget/PopupWindow;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    div-int/lit8 p0, p0, 0x2

    .line 96
    .line 97
    int-to-float p0, p0

    .line 98
    sub-float/2addr p0, v1

    .line 99
    float-to-int p0, p0

    .line 100
    invoke-static {v3, p0, v4, v4, v4}, Ly41;->tfhs(Landroid/view/View;IIII)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    invoke-static {v3, v0, v0, v0, v0}, Ly41;->tfhs(Landroid/view/View;IIII)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_0
    return-void
.end method
