.class public abstract Lkt1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final a:Lft1;

.field public b:Lo03;

.field public c:Lit1;

.field public final cjea:Lat1;

.field public final mpow:Lrr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 9

    .line 1
    invoke-static {p1, p2, p3, p4}, Lul1;->rqym(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lft1;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p1, Lft1;->mpow:Z

    .line 15
    .line 16
    iput-object p1, p0, Lkt1;->a:Lft1;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v3, Lqc2;->NavigationBarView:[I

    .line 23
    .line 24
    sget v2, Lqc2;->NavigationBarView_itemTextAppearanceInactive:I

    .line 25
    .line 26
    sget v4, Lqc2;->NavigationBarView_itemTextAppearanceActive:I

    .line 27
    .line 28
    filled-new-array {v2, v4}, [I

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    move-object v2, p2

    .line 33
    move v4, p3

    .line 34
    move v5, p4

    .line 35
    invoke-static/range {v1 .. v6}, Ls43;->bgdu(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)Ld82;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance p3, Lat1;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    invoke-virtual {p0}, Lkt1;->getMaxItemCount()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-direct {p3, v1, p4, v3}, Lat1;-><init>(Landroid/content/Context;Ljava/lang/Class;I)V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Lkt1;->cjea:Lat1;

    .line 53
    .line 54
    new-instance p4, Lrr;

    .line 55
    .line 56
    invoke-direct {p4, v1}, Lrr;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object p4, p0, Lkt1;->mpow:Lrr;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {p4, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lkt1;->getCollapsedMaxItemCount()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {p4, v3}, Ldt1;->setCollapsedMaxItemCount(I)V

    .line 73
    .line 74
    .line 75
    iput-object p4, p1, Lft1;->cjea:Lrr;

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    iput v3, p1, Lft1;->a:I

    .line 79
    .line 80
    invoke-virtual {p4, p1}, Ldt1;->setPresenter(Lft1;)V

    .line 81
    .line 82
    .line 83
    iget-object v6, p3, Ltm1;->xwzp:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {p3, p1, v6}, Ltm1;->rqym(Lgo1;Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {p1, v6, p3}, Lft1;->b(Landroid/content/Context;Ltm1;)V

    .line 93
    .line 94
    .line 95
    sget p1, Lqc2;->NavigationBarView_itemIconTint:I

    .line 96
    .line 97
    iget-object p3, p2, Ld82;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p3, Landroid/content/res/TypedArray;

    .line 100
    .line 101
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_0

    .line 106
    .line 107
    sget p1, Lqc2;->NavigationBarView_itemIconTint:I

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Ld82;->cjea(I)Landroid/content/res/ColorStateList;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p4, p1}, Ldt1;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {p4}, Ldt1;->nvkl()Landroid/content/res/ColorStateList;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p4, p1}, Ldt1;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    sget p1, Lqc2;->NavigationBarView_itemIconSize:I

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sget v7, Lp92;->mtrl_navigation_bar_item_default_icon_size:I

    .line 131
    .line 132
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {p3, p1, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-virtual {p0, p1}, Lkt1;->setItemIconSize(I)V

    .line 141
    .line 142
    .line 143
    sget p1, Lqc2;->NavigationBarView_itemTextAppearanceInactive:I

    .line 144
    .line 145
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_1

    .line 150
    .line 151
    sget p1, Lqc2;->NavigationBarView_itemTextAppearanceInactive:I

    .line 152
    .line 153
    invoke-virtual {p3, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-virtual {p0, p1}, Lkt1;->setItemTextAppearanceInactive(I)V

    .line 158
    .line 159
    .line 160
    :cond_1
    sget p1, Lqc2;->NavigationBarView_itemTextAppearanceActive:I

    .line 161
    .line 162
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_2

    .line 167
    .line 168
    sget p1, Lqc2;->NavigationBarView_itemTextAppearanceActive:I

    .line 169
    .line 170
    invoke-virtual {p3, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-virtual {p0, p1}, Lkt1;->setItemTextAppearanceActive(I)V

    .line 175
    .line 176
    .line 177
    :cond_2
    sget p1, Lqc2;->NavigationBarView_horizontalItemTextAppearanceInactive:I

    .line 178
    .line 179
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_3

    .line 184
    .line 185
    sget p1, Lqc2;->NavigationBarView_horizontalItemTextAppearanceInactive:I

    .line 186
    .line 187
    invoke-virtual {p3, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-virtual {p0, p1}, Lkt1;->setHorizontalItemTextAppearanceInactive(I)V

    .line 192
    .line 193
    .line 194
    :cond_3
    sget p1, Lqc2;->NavigationBarView_horizontalItemTextAppearanceActive:I

    .line 195
    .line 196
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_4

    .line 201
    .line 202
    sget p1, Lqc2;->NavigationBarView_horizontalItemTextAppearanceActive:I

    .line 203
    .line 204
    invoke-virtual {p3, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    invoke-virtual {p0, p1}, Lkt1;->setHorizontalItemTextAppearanceActive(I)V

    .line 209
    .line 210
    .line 211
    :cond_4
    sget p1, Lqc2;->NavigationBarView_itemTextAppearanceActiveBoldEnabled:I

    .line 212
    .line 213
    invoke-virtual {p3, p1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-virtual {p0, p1}, Lkt1;->setItemTextAppearanceActiveBoldEnabled(Z)V

    .line 218
    .line 219
    .line 220
    sget p1, Lqc2;->NavigationBarView_itemTextColor:I

    .line 221
    .line 222
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_5

    .line 227
    .line 228
    sget p1, Lqc2;->NavigationBarView_itemTextColor:I

    .line 229
    .line 230
    invoke-virtual {p2, p1}, Ld82;->cjea(I)Landroid/content/res/ColorStateList;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p0, p1}, Lkt1;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-static {p1}, Lpq3;->m(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    if-eqz p1, :cond_6

    .line 246
    .line 247
    if-eqz v6, :cond_8

    .line 248
    .line 249
    :cond_6
    invoke-static {v1, v2, v4, v5}, Lns2;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)Lms2;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Lms2;->xwzp()Lns2;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    new-instance v2, Lpl1;

    .line 258
    .line 259
    invoke-direct {v2, p1}, Lpl1;-><init>(Lns2;)V

    .line 260
    .line 261
    .line 262
    if-eqz v6, :cond_7

    .line 263
    .line 264
    invoke-virtual {v2, v6}, Lpl1;->l(Landroid/content/res/ColorStateList;)V

    .line 265
    .line 266
    .line 267
    :cond_7
    invoke-virtual {v2, v1}, Lpl1;->h(Landroid/content/Context;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 271
    .line 272
    .line 273
    :cond_8
    sget p1, Lqc2;->NavigationBarView_itemPaddingTop:I

    .line 274
    .line 275
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    if-eqz p1, :cond_9

    .line 280
    .line 281
    sget p1, Lqc2;->NavigationBarView_itemPaddingTop:I

    .line 282
    .line 283
    invoke-virtual {p3, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    invoke-virtual {p0, p1}, Lkt1;->setItemPaddingTop(I)V

    .line 288
    .line 289
    .line 290
    :cond_9
    sget p1, Lqc2;->NavigationBarView_itemPaddingBottom:I

    .line 291
    .line 292
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-eqz p1, :cond_a

    .line 297
    .line 298
    sget p1, Lqc2;->NavigationBarView_itemPaddingBottom:I

    .line 299
    .line 300
    invoke-virtual {p3, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    invoke-virtual {p0, p1}, Lkt1;->setItemPaddingBottom(I)V

    .line 305
    .line 306
    .line 307
    :cond_a
    sget p1, Lqc2;->NavigationBarView_activeIndicatorLabelPadding:I

    .line 308
    .line 309
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_b

    .line 314
    .line 315
    sget p1, Lqc2;->NavigationBarView_activeIndicatorLabelPadding:I

    .line 316
    .line 317
    invoke-virtual {p3, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    invoke-virtual {p0, p1}, Lkt1;->setActiveIndicatorLabelPadding(I)V

    .line 322
    .line 323
    .line 324
    :cond_b
    sget p1, Lqc2;->NavigationBarView_iconLabelHorizontalSpacing:I

    .line 325
    .line 326
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_c

    .line 331
    .line 332
    sget p1, Lqc2;->NavigationBarView_iconLabelHorizontalSpacing:I

    .line 333
    .line 334
    invoke-virtual {p3, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    invoke-virtual {p0, p1}, Lkt1;->setIconLabelHorizontalSpacing(I)V

    .line 339
    .line 340
    .line 341
    :cond_c
    sget p1, Lqc2;->NavigationBarView_elevation:I

    .line 342
    .line 343
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-eqz p1, :cond_d

    .line 348
    .line 349
    sget p1, Lqc2;->NavigationBarView_elevation:I

    .line 350
    .line 351
    invoke-virtual {p3, p1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    int-to-float p1, p1

    .line 356
    invoke-virtual {p0, p1}, Lkt1;->setElevation(F)V

    .line 357
    .line 358
    .line 359
    :cond_d
    sget p1, Lqc2;->NavigationBarView_backgroundTint:I

    .line 360
    .line 361
    invoke-static {v1, p2, p1}, Lqc;->n(Landroid/content/Context;Ld82;I)Landroid/content/res/ColorStateList;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 374
    .line 375
    .line 376
    sget p1, Lqc2;->NavigationBarView_labelVisibilityMode:I

    .line 377
    .line 378
    const/4 v2, -0x1

    .line 379
    invoke-virtual {p3, p1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    invoke-virtual {p0, p1}, Lkt1;->setLabelVisibilityMode(I)V

    .line 384
    .line 385
    .line 386
    sget p1, Lqc2;->NavigationBarView_itemIconGravity:I

    .line 387
    .line 388
    invoke-virtual {p3, p1, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    invoke-virtual {p0, p1}, Lkt1;->setItemIconGravity(I)V

    .line 393
    .line 394
    .line 395
    sget p1, Lqc2;->NavigationBarView_itemGravity:I

    .line 396
    .line 397
    const/16 v4, 0x31

    .line 398
    .line 399
    invoke-virtual {p3, p1, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    invoke-virtual {p0, p1}, Lkt1;->setItemGravity(I)V

    .line 404
    .line 405
    .line 406
    sget p1, Lqc2;->NavigationBarView_itemBackground:I

    .line 407
    .line 408
    invoke-virtual {p3, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-eqz p1, :cond_e

    .line 413
    .line 414
    invoke-virtual {p4, p1}, Ldt1;->setItemBackgroundRes(I)V

    .line 415
    .line 416
    .line 417
    goto :goto_1

    .line 418
    :cond_e
    sget p1, Lqc2;->NavigationBarView_itemRippleColor:I

    .line 419
    .line 420
    invoke-static {v1, p2, p1}, Lqc;->n(Landroid/content/Context;Ld82;I)Landroid/content/res/ColorStateList;

    .line 421
    .line 422
    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {p0, p1}, Lkt1;->setItemRippleColor(Landroid/content/res/ColorStateList;)V

    .line 425
    .line 426
    .line 427
    :goto_1
    sget p1, Lqc2;->NavigationBarView_measureBottomPaddingFromLabelBaseline:I

    .line 428
    .line 429
    invoke-virtual {p3, p1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    invoke-direct {p0, p1}, Lkt1;->setMeasureBottomPaddingFromLabelBaseline(Z)V

    .line 434
    .line 435
    .line 436
    sget p1, Lqc2;->NavigationBarView_labelFontScalingEnabled:I

    .line 437
    .line 438
    invoke-virtual {p3, p1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    invoke-virtual {p0, p1}, Lkt1;->setLabelFontScalingEnabled(Z)V

    .line 443
    .line 444
    .line 445
    sget p1, Lqc2;->NavigationBarView_labelMaxLines:I

    .line 446
    .line 447
    invoke-virtual {p3, p1, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 448
    .line 449
    .line 450
    move-result p1

    .line 451
    invoke-virtual {p0, p1}, Lkt1;->setLabelMaxLines(I)V

    .line 452
    .line 453
    .line 454
    sget p1, Lqc2;->NavigationBarView_itemActiveIndicatorStyle:I

    .line 455
    .line 456
    invoke-virtual {p3, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    if-eqz p1, :cond_16

    .line 461
    .line 462
    invoke-virtual {p0, v3}, Lkt1;->setItemActiveIndicatorEnabled(Z)V

    .line 463
    .line 464
    .line 465
    sget-object v4, Lqc2;->NavigationBarActiveIndicator:[I

    .line 466
    .line 467
    invoke-virtual {v1, p1, v4}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    sget v4, Lqc2;->NavigationBarActiveIndicator_android_width:I

    .line 472
    .line 473
    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    invoke-virtual {p0, v4}, Lkt1;->setItemActiveIndicatorWidth(I)V

    .line 478
    .line 479
    .line 480
    sget v5, Lqc2;->NavigationBarActiveIndicator_android_height:I

    .line 481
    .line 482
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    invoke-virtual {p0, v5}, Lkt1;->setItemActiveIndicatorHeight(I)V

    .line 487
    .line 488
    .line 489
    sget v5, Lqc2;->NavigationBarActiveIndicator_marginHorizontal:I

    .line 490
    .line 491
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    invoke-virtual {p0, v5}, Lkt1;->setItemActiveIndicatorMarginHorizontal(I)V

    .line 496
    .line 497
    .line 498
    sget v6, Lqc2;->NavigationBarActiveIndicator_expandedWidth:I

    .line 499
    .line 500
    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    const/4 v7, -0x2

    .line 505
    if-eqz v6, :cond_10

    .line 506
    .line 507
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v8

    .line 511
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v8

    .line 515
    if-eqz v8, :cond_f

    .line 516
    .line 517
    goto :goto_2

    .line 518
    :cond_f
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_11

    .line 527
    .line 528
    :cond_10
    move v2, v7

    .line 529
    goto :goto_2

    .line 530
    :cond_11
    sget v2, Lqc2;->NavigationBarActiveIndicator_expandedWidth:I

    .line 531
    .line 532
    invoke-virtual {p1, v2, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    :goto_2
    invoke-virtual {p0, v2}, Lkt1;->setItemActiveIndicatorExpandedWidth(I)V

    .line 537
    .line 538
    .line 539
    sget v2, Lqc2;->NavigationBarActiveIndicator_expandedHeight:I

    .line 540
    .line 541
    invoke-virtual {p1, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    invoke-virtual {p0, v2}, Lkt1;->setItemActiveIndicatorExpandedHeight(I)V

    .line 546
    .line 547
    .line 548
    sget v2, Lqc2;->NavigationBarActiveIndicator_expandedMarginHorizontal:I

    .line 549
    .line 550
    invoke-virtual {p1, v2, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 551
    .line 552
    .line 553
    move-result v2

    .line 554
    invoke-virtual {p0, v2}, Lkt1;->setItemActiveIndicatorExpandedMarginHorizontal(I)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    sget v4, Lp92;->m3_navigation_item_leading_trailing_space:I

    .line 562
    .line 563
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    sget v4, Lqc2;->NavigationBarActiveIndicator_expandedActiveIndicatorPaddingStart:I

    .line 568
    .line 569
    invoke-virtual {p1, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    sget v5, Lqc2;->NavigationBarActiveIndicator_expandedActiveIndicatorPaddingEnd:I

    .line 574
    .line 575
    invoke-virtual {p1, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 580
    .line 581
    .line 582
    move-result v5

    .line 583
    if-ne v5, v3, :cond_12

    .line 584
    .line 585
    move v5, v2

    .line 586
    goto :goto_3

    .line 587
    :cond_12
    move v5, v4

    .line 588
    :goto_3
    sget v6, Lqc2;->NavigationBarActiveIndicator_expandedActiveIndicatorPaddingTop:I

    .line 589
    .line 590
    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    if-ne v7, v3, :cond_13

    .line 599
    .line 600
    goto :goto_4

    .line 601
    :cond_13
    move v4, v2

    .line 602
    :goto_4
    sget v2, Lqc2;->NavigationBarActiveIndicator_expandedActiveIndicatorPaddingBottom:I

    .line 603
    .line 604
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    iget-object v7, p4, Ldt1;->T:Landroid/graphics/Rect;

    .line 609
    .line 610
    iput v5, v7, Landroid/graphics/Rect;->left:I

    .line 611
    .line 612
    iput v6, v7, Landroid/graphics/Rect;->top:I

    .line 613
    .line 614
    iput v4, v7, Landroid/graphics/Rect;->right:I

    .line 615
    .line 616
    iput v2, v7, Landroid/graphics/Rect;->bottom:I

    .line 617
    .line 618
    iget-object p4, p4, Ldt1;->e:[Lct1;

    .line 619
    .line 620
    if-eqz p4, :cond_15

    .line 621
    .line 622
    array-length v2, p4

    .line 623
    move v4, v0

    .line 624
    :goto_5
    if-ge v4, v2, :cond_15

    .line 625
    .line 626
    aget-object v5, p4, v4

    .line 627
    .line 628
    instance-of v6, v5, Lzs1;

    .line 629
    .line 630
    if-eqz v6, :cond_14

    .line 631
    .line 632
    check-cast v5, Lzs1;

    .line 633
    .line 634
    invoke-virtual {v5, v7}, Lzs1;->setActiveIndicatorExpandedPadding(Landroid/graphics/Rect;)V

    .line 635
    .line 636
    .line 637
    :cond_14
    add-int/lit8 v4, v4, 0x1

    .line 638
    .line 639
    goto :goto_5

    .line 640
    :cond_15
    sget p4, Lqc2;->NavigationBarActiveIndicator_android_color:I

    .line 641
    .line 642
    invoke-static {v1, p1, p4}, Lqc;->o(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 643
    .line 644
    .line 645
    move-result-object p4

    .line 646
    invoke-virtual {p0, p4}, Lkt1;->setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V

    .line 647
    .line 648
    .line 649
    sget p4, Lqc2;->NavigationBarActiveIndicator_shapeAppearance:I

    .line 650
    .line 651
    invoke-virtual {p1, p4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 652
    .line 653
    .line 654
    move-result p4

    .line 655
    invoke-static {v1, p4, v0}, Lns2;->mpow(Landroid/content/Context;II)Lms2;

    .line 656
    .line 657
    .line 658
    move-result-object p4

    .line 659
    invoke-virtual {p4}, Lms2;->xwzp()Lns2;

    .line 660
    .line 661
    .line 662
    move-result-object p4

    .line 663
    invoke-virtual {p0, p4}, Lkt1;->setItemActiveIndicatorShapeAppearance(Lns2;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 667
    .line 668
    .line 669
    :cond_16
    sget p1, Lqc2;->NavigationBarView_menu:I

    .line 670
    .line 671
    invoke-virtual {p3, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 672
    .line 673
    .line 674
    move-result p1

    .line 675
    if-eqz p1, :cond_17

    .line 676
    .line 677
    sget p1, Lqc2;->NavigationBarView_menu:I

    .line 678
    .line 679
    invoke-virtual {p3, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 680
    .line 681
    .line 682
    move-result p1

    .line 683
    iget-object p3, p0, Lkt1;->a:Lft1;

    .line 684
    .line 685
    iput-boolean v3, p3, Lft1;->mpow:Z

    .line 686
    .line 687
    invoke-direct {p0}, Lkt1;->getMenuInflater()Landroid/view/MenuInflater;

    .line 688
    .line 689
    .line 690
    move-result-object p4

    .line 691
    iget-object v1, p0, Lkt1;->cjea:Lat1;

    .line 692
    .line 693
    invoke-virtual {p4, p1, v1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 694
    .line 695
    .line 696
    iput-boolean v0, p3, Lft1;->mpow:Z

    .line 697
    .line 698
    invoke-virtual {p3, v3}, Lft1;->c(Z)V

    .line 699
    .line 700
    .line 701
    :cond_17
    invoke-virtual {p2}, Ld82;->f()V

    .line 702
    .line 703
    .line 704
    iget-object p1, p0, Lkt1;->mpow:Lrr;

    .line 705
    .line 706
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 707
    .line 708
    .line 709
    iget-object p1, p0, Lkt1;->cjea:Lat1;

    .line 710
    .line 711
    new-instance p2, Lef1;

    .line 712
    .line 713
    check-cast p0, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    .line 714
    .line 715
    const/4 p3, 0x6

    .line 716
    invoke-direct {p2, p3, p0}, Lef1;-><init>(ILjava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    iput-object p2, p1, Ltm1;->bgdu:Lrm1;

    .line 720
    .line 721
    return-void
.end method

.method private getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    iget-object v0, p0, Lkt1;->b:Lo03;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lo03;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lo03;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lkt1;->b:Lo03;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lkt1;->b:Lo03;

    .line 17
    .line 18
    return-object p0
.end method

.method private setMeasureBottomPaddingFromLabelBaseline(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setMeasurePaddingFromLabelBaseline(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getActiveIndicatorLabelPadding()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getActiveIndicatorLabelPadding()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCollapsedMaxItemCount()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkt1;->getMaxItemCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getHorizontalItemTextAppearanceActive()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getHorizontalItemTextAppearanceActive()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getHorizontalItemTextAppearanceInactive()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getHorizontalItemTextAppearanceInactive()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getIconLabelHorizontalSpacing()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getIconLabelHorizontalSpacing()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getItemActiveIndicatorColor()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getItemActiveIndicatorExpandedHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getItemActiveIndicatorExpandedHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemActiveIndicatorExpandedMarginHorizontal()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getItemActiveIndicatorExpandedMarginHorizontal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemActiveIndicatorExpandedWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getItemActiveIndicatorExpandedWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemActiveIndicatorHeight()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getItemActiveIndicatorHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemActiveIndicatorMarginHorizontal()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getItemActiveIndicatorMarginHorizontal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemActiveIndicatorShapeAppearance()Lns2;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getItemActiveIndicatorShapeAppearance()Lns2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getItemActiveIndicatorWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getItemActiveIndicatorWidth()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getItemBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getItemBackgroundResource()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getItemBackgroundRes()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemGravity()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getItemGravity()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemIconGravity()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getItemIconGravity()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemIconSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getItemIconSize()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemIconTintList()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getIconTintList()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getItemPaddingBottom()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getItemPaddingBottom()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemPaddingTop()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getItemPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemRippleColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getItemRippleColor()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getItemTextAppearanceActive()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getItemTextAppearanceActive()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemTextAppearanceInactive()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getItemTextAppearanceInactive()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItemTextColor()Landroid/content/res/ColorStateList;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getItemTextColor()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLabelVisibilityMode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getLabelVisibilityMode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public abstract getMaxItemCount()I
.end method

.method public getMenu()Landroid/view/Menu;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->cjea:Lat1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMenuView()Ljo1;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMenuViewGroup()Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPresenter()Lft1;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->a:Lft1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScaleLabelTextWithFont()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getScaleLabelTextWithFont()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSelectedItemId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldt1;->getSelectedItemId()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lvj1;->Q(Landroid/view/ViewGroup;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljt1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Ljt1;

    .line 10
    .line 11
    iget-object v0, p1, Lnvkl;->cjea:Landroid/os/Parcelable;

    .line 12
    .line 13
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lkt1;->cjea:Lat1;

    .line 17
    .line 18
    iget-object p1, p1, Ljt1;->a:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ltm1;->m(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljt1;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lnvkl;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, Ljt1;->a:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object p0, p0, Lkt1;->cjea:Lat1;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ltm1;->o(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public setActiveIndicatorLabelPadding(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setActiveIndicatorLabelPadding(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setElevation(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lvj1;->L(Landroid/view/ViewGroup;F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setHorizontalItemTextAppearanceActive(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setHorizontalItemTextAppearanceActive(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHorizontalItemTextAppearanceInactive(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setHorizontalItemTextAppearanceInactive(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIconLabelHorizontalSpacing(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setIconLabelHorizontalSpacing(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setItemActiveIndicatorColor(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setItemActiveIndicatorEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorExpandedHeight(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setItemActiveIndicatorExpandedHeight(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorExpandedMarginHorizontal(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setItemActiveIndicatorExpandedMarginHorizontal(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorExpandedWidth(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setItemActiveIndicatorExpandedWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorHeight(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setItemActiveIndicatorHeight(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorMarginHorizontal(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setItemActiveIndicatorMarginHorizontal(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorShapeAppearance(Lns2;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setItemActiveIndicatorShapeAppearance(Lns2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemActiveIndicatorWidth(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setItemActiveIndicatorWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setItemBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemBackgroundResource(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setItemBackgroundRes(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemGravity(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldt1;->getItemGravity()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ldt1;->setItemGravity(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lkt1;->a:Lft1;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lft1;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setItemIconGravity(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldt1;->getItemIconGravity()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ldt1;->setItemIconGravity(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lkt1;->a:Lft1;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lft1;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setItemIconSize(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setItemIconSize(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemIconSizeRes(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lkt1;->setItemIconSize(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setItemIconTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setIconTintList(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemPaddingBottom(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setItemPaddingBottom(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemPaddingTop(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setItemPaddingTop(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setItemRippleColor(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextAppearanceActive(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setItemTextAppearanceActive(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextAppearanceActiveBoldEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setItemTextAppearanceActiveBoldEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextAppearanceInactive(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setItemTextAppearanceInactive(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setItemTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setItemTextColor(Landroid/content/res/ColorStateList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLabelFontScalingEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setLabelFontScalingEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLabelMaxLines(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldt1;->setLabelMaxLines(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLabelVisibilityMode(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkt1;->mpow:Lrr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldt1;->getLabelVisibilityMode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ldt1;->setLabelVisibilityMode(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lkt1;->a:Lft1;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lft1;->c(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setOnItemReselectedListener(Lht1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnItemSelectedListener(Lit1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkt1;->c:Lit1;

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedItemId(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkt1;->cjea:Lat1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ltm1;->findItem(I)Landroid/view/MenuItem;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lkt1;->a:Lft1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, p1, v1, v2}, Ltm1;->j(Landroid/view/MenuItem;Lgo1;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-interface {p1}, Landroid/view/MenuItem;->isCheckable()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lkt1;->mpow:Lrr;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ldt1;->setCheckedItem(Landroid/view/MenuItem;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
