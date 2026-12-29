.class public final Lp63;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lc80;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Ljava/lang/CharSequence;

.field public bgdu:Landroid/graphics/drawable/Drawable;

.field public c:Ljava/lang/CharSequence;

.field public cjea:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/view/Window$Callback;

.field public e:Z

.field public f:Lg4;

.field public final g:I

.field public final h:Landroid/graphics/drawable/Drawable;

.field public mpow:Z

.field public final nvkl:Landroid/view/View;

.field public rqym:I

.field public tfhs:Landroid/graphics/drawable/Drawable;

.field public final xwzp:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/Toolbar;Z)V
    .locals 7

    .line 1
    sget v0, Lec2;->abc_action_bar_up_description:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lp63;->g:I

    .line 8
    .line 9
    iput-object p1, p0, Lp63;->xwzp:Landroidx/appcompat/widget/Toolbar;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getTitle()Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, p0, Lp63;->a:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getSubtitle()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lp63;->b:Ljava/lang/CharSequence;

    .line 22
    .line 23
    iget-object v2, p0, Lp63;->a:Ljava/lang/CharSequence;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v1

    .line 31
    :goto_0
    iput-boolean v2, p0, Lp63;->mpow:Z

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lp63;->cjea:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v4, Lxc2;->ActionBar:[I

    .line 44
    .line 45
    sget v5, Lg92;->actionBarStyle:I

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    invoke-static {v5, v1, v2, v6, v4}, Ld82;->d(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Ld82;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v4, v2, Ld82;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Landroid/content/res/TypedArray;

    .line 55
    .line 56
    sget v5, Lxc2;->ActionBar_homeAsUpIndicator:I

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Ld82;->mpow(I)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    iput-object v5, p0, Lp63;->h:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    if-eqz p2, :cond_f

    .line 65
    .line 66
    sget p2, Lxc2;->ActionBar_title:I

    .line 67
    .line 68
    invoke-virtual {v4, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-nez v5, :cond_1

    .line 77
    .line 78
    iput-boolean v3, p0, Lp63;->mpow:Z

    .line 79
    .line 80
    iput-object p2, p0, Lp63;->a:Ljava/lang/CharSequence;

    .line 81
    .line 82
    iget v3, p0, Lp63;->rqym:I

    .line 83
    .line 84
    and-int/lit8 v3, v3, 0x8

    .line 85
    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    iget-boolean v3, p0, Lp63;->mpow:Z

    .line 92
    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3, p2}, Lxe3;->h(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    sget p2, Lxc2;->ActionBar_subtitle:I

    .line 103
    .line 104
    invoke-virtual {v4, p2}, Landroid/content/res/TypedArray;->getText(I)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_2

    .line 113
    .line 114
    invoke-virtual {p0, p2}, Lp63;->nvkl(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    sget p2, Lxc2;->ActionBar_logo:I

    .line 118
    .line 119
    invoke-virtual {v2, p2}, Ld82;->mpow(I)Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_3

    .line 124
    .line 125
    iput-object p2, p0, Lp63;->bgdu:Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    invoke-virtual {p0}, Lp63;->bgdu()V

    .line 128
    .line 129
    .line 130
    :cond_3
    sget p2, Lxc2;->ActionBar_icon:I

    .line 131
    .line 132
    invoke-virtual {v2, p2}, Ld82;->mpow(I)Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_4

    .line 137
    .line 138
    iput-object p2, p0, Lp63;->tfhs:Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    invoke-virtual {p0}, Lp63;->bgdu()V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object p2, p0, Lp63;->cjea:Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    if-nez p2, :cond_6

    .line 146
    .line 147
    iget-object p2, p0, Lp63;->h:Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    if-eqz p2, :cond_6

    .line 150
    .line 151
    iput-object p2, p0, Lp63;->cjea:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    iget v3, p0, Lp63;->rqym:I

    .line 154
    .line 155
    and-int/lit8 v3, v3, 0x4

    .line 156
    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    invoke-virtual {p1, v6}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_1
    sget p2, Lxc2;->ActionBar_displayOptions:I

    .line 167
    .line 168
    invoke-virtual {v4, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-virtual {p0, p2}, Lp63;->xwzp(I)V

    .line 173
    .line 174
    .line 175
    sget p2, Lxc2;->ActionBar_customNavigationLayout:I

    .line 176
    .line 177
    invoke-virtual {v4, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_9

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iget-object v3, p0, Lp63;->nvkl:Landroid/view/View;

    .line 196
    .line 197
    if-eqz v3, :cond_7

    .line 198
    .line 199
    iget v5, p0, Lp63;->rqym:I

    .line 200
    .line 201
    and-int/lit8 v5, v5, 0x10

    .line 202
    .line 203
    if-eqz v5, :cond_7

    .line 204
    .line 205
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    iput-object p2, p0, Lp63;->nvkl:Landroid/view/View;

    .line 209
    .line 210
    if-eqz p2, :cond_8

    .line 211
    .line 212
    iget v3, p0, Lp63;->rqym:I

    .line 213
    .line 214
    and-int/lit8 v3, v3, 0x10

    .line 215
    .line 216
    if-eqz v3, :cond_8

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    iget p2, p0, Lp63;->rqym:I

    .line 222
    .line 223
    or-int/lit8 p2, p2, 0x10

    .line 224
    .line 225
    invoke-virtual {p0, p2}, Lp63;->xwzp(I)V

    .line 226
    .line 227
    .line 228
    :cond_9
    sget p2, Lxc2;->ActionBar_height:I

    .line 229
    .line 230
    invoke-virtual {v4, p2, v1}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-lez p2, :cond_a

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iput p2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 241
    .line 242
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    sget p2, Lxc2;->ActionBar_contentInsetStart:I

    .line 246
    .line 247
    const/4 v3, -0x1

    .line 248
    invoke-virtual {v4, p2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    sget v5, Lxc2;->ActionBar_contentInsetEnd:I

    .line 253
    .line 254
    invoke-virtual {v4, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-gez p2, :cond_b

    .line 259
    .line 260
    if-ltz v3, :cond_c

    .line 261
    .line 262
    :cond_b
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->tfhs()V

    .line 271
    .line 272
    .line 273
    iget-object v5, p1, Landroidx/appcompat/widget/Toolbar;->r:Llk2;

    .line 274
    .line 275
    invoke-virtual {v5, p2, v3}, Llk2;->xwzp(II)V

    .line 276
    .line 277
    .line 278
    :cond_c
    sget p2, Lxc2;->ActionBar_titleTextStyle:I

    .line 279
    .line 280
    invoke-virtual {v4, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    if-eqz p2, :cond_d

    .line 285
    .line 286
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iput p2, p1, Landroidx/appcompat/widget/Toolbar;->j:I

    .line 291
    .line 292
    iget-object v5, p1, Landroidx/appcompat/widget/Toolbar;->mpow:Landroidx/appcompat/widget/AppCompatTextView;

    .line 293
    .line 294
    if-eqz v5, :cond_d

    .line 295
    .line 296
    invoke-virtual {v5, v3, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 297
    .line 298
    .line 299
    :cond_d
    sget p2, Lxc2;->ActionBar_subtitleTextStyle:I

    .line 300
    .line 301
    invoke-virtual {v4, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    if-eqz p2, :cond_e

    .line 306
    .line 307
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iput p2, p1, Landroidx/appcompat/widget/Toolbar;->k:I

    .line 312
    .line 313
    iget-object v5, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/AppCompatTextView;

    .line 314
    .line 315
    if-eqz v5, :cond_e

    .line 316
    .line 317
    invoke-virtual {v5, v3, p2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 318
    .line 319
    .line 320
    :cond_e
    sget p2, Lxc2;->ActionBar_popupTheme:I

    .line 321
    .line 322
    invoke-virtual {v4, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    if-eqz p2, :cond_11

    .line 327
    .line 328
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setPopupTheme(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_3

    .line 332
    :cond_f
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    if-eqz p2, :cond_10

    .line 337
    .line 338
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    iput-object p2, p0, Lp63;->h:Landroid/graphics/drawable/Drawable;

    .line 343
    .line 344
    const/16 p2, 0xf

    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_10
    const/16 p2, 0xb

    .line 348
    .line 349
    :goto_2
    iput p2, p0, Lp63;->rqym:I

    .line 350
    .line 351
    :cond_11
    :goto_3
    invoke-virtual {v2}, Ld82;->f()V

    .line 352
    .line 353
    .line 354
    iget p2, p0, Lp63;->g:I

    .line 355
    .line 356
    if-ne v0, p2, :cond_12

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_12
    iput v0, p0, Lp63;->g:I

    .line 360
    .line 361
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationContentDescription()Ljava/lang/CharSequence;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    if-eqz p2, :cond_13

    .line 370
    .line 371
    iget p2, p0, Lp63;->g:I

    .line 372
    .line 373
    invoke-virtual {p0, p2}, Lp63;->rqym(I)V

    .line 374
    .line 375
    .line 376
    :cond_13
    :goto_4
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getNavigationContentDescription()Ljava/lang/CharSequence;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    iput-object p2, p0, Lp63;->c:Ljava/lang/CharSequence;

    .line 381
    .line 382
    new-instance p2, Ls2;

    .line 383
    .line 384
    invoke-direct {p2, p0}, Ls2;-><init>(Lp63;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 388
    .line 389
    .line 390
    return-void
.end method


# virtual methods
.method public final bgdu()V
    .locals 2

    .line 1
    iget v0, p0, Lp63;->rqym:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lp63;->bgdu:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lp63;->tfhs:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lp63;->tfhs:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    :goto_0
    iget-object p0, p0, Lp63;->xwzp:Landroidx/appcompat/widget/Toolbar;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/Toolbar;->setLogo(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final nvkl(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lp63;->b:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget v0, p0, Lp63;->rqym:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lp63;->xwzp:Landroidx/appcompat/widget/Toolbar;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final rqym(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lp63;->xwzp:Landroidx/appcompat/widget/Toolbar;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    iput-object p1, p0, Lp63;->c:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-virtual {p0}, Lp63;->tfhs()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final tfhs()V
    .locals 2

    .line 1
    iget v0, p0, Lp63;->rqym:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lp63;->c:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lp63;->xwzp:Landroidx/appcompat/widget/Toolbar;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lp63;->g:I

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p0, p0, Lp63;->c:Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final xwzp(I)V
    .locals 4

    .line 1
    iget v0, p0, Lp63;->rqym:I

    .line 2
    .line 3
    xor-int/2addr v0, p1

    .line 4
    iput p1, p0, Lp63;->rqym:I

    .line 5
    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x4

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lp63;->xwzp:Landroidx/appcompat/widget/Toolbar;

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    and-int/lit8 v1, p1, 0x4

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lp63;->tfhs()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v1, p0, Lp63;->rqym:I

    .line 23
    .line 24
    and-int/lit8 v1, v1, 0x4

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lp63;->cjea:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, Lp63;->h:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_1
    and-int/lit8 v1, v0, 0x3

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p0}, Lp63;->bgdu()V

    .line 47
    .line 48
    .line 49
    :cond_4
    and-int/lit8 v1, v0, 0x8

    .line 50
    .line 51
    if-eqz v1, :cond_6

    .line 52
    .line 53
    and-int/lit8 v1, p1, 0x8

    .line 54
    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    iget-object v1, p0, Lp63;->a:Ljava/lang/CharSequence;

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lp63;->b:Ljava/lang/CharSequence;

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_5
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :cond_6
    :goto_2
    and-int/lit8 v0, v0, 0x10

    .line 75
    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    iget-object p0, p0, Lp63;->nvkl:Landroid/view/View;

    .line 79
    .line 80
    if-eqz p0, :cond_8

    .line 81
    .line 82
    and-int/lit8 p1, p1, 0x10

    .line 83
    .line 84
    if-eqz p1, :cond_7

    .line 85
    .line 86
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_7
    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    :cond_8
    return-void
.end method
