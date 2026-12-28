.class public Lcom/warkiz/widget/IndicatorSeekBar;
.super Landroid/view/View;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final A:Z

.field public A0:Landroid/graphics/Bitmap;

.field public final B:I

.field public B0:I

.field public C:J

.field public final C0:Z

.field public final D:Z

.field public D0:F

.field public final E:I

.field public final E0:I

.field public F:[Ljava/lang/String;

.field public F0:Z

.field public G:[F

.field public H:[F

.field public I:F

.field public final J:I

.field public final K:Landroid/graphics/Typeface;

.field public L:I

.field public M:I

.field public N:I

.field public final O:[Ljava/lang/CharSequence;

.field public final P:Ly41;

.field public final Q:I

.field public final R:I

.field public S:Z

.field public final T:I

.field public final U:Landroid/view/View;

.field public final V:Landroid/view/View;

.field public final W:I

.field public final a:Landroid/text/TextPaint;

.field public a0:Ljava/lang/String;

.field public b:Lzx1;

.field public b0:[F

.field public final c:Landroid/graphics/Rect;

.field public c0:I

.field public final cjea:Landroid/content/Context;

.field public d:F

.field public d0:I

.field public e:F

.field public e0:I

.field public f:F

.field public f0:F

.field public g:F

.field public g0:Landroid/graphics/Bitmap;

.field public final h:Z

.field public h0:Landroid/graphics/Bitmap;

.field public i:Lto2;

.field public i0:Landroid/graphics/drawable/Drawable;

.field public j:I

.field public final j0:I

.field public k:I

.field public final k0:Z

.field public l:I

.field public final l0:Z

.field public m:I

.field public final m0:I

.field public final mpow:Landroid/graphics/Paint;

.field public n:F

.field public final n0:Z

.field public o:F

.field public final o0:Landroid/graphics/RectF;

.field public p:Z

.field public final p0:Landroid/graphics/RectF;

.field public q:F

.field public final q0:I

.field public r:F

.field public final r0:I

.field public s:F

.field public final s0:I

.field public final t:Z

.field public final t0:I

.field public u:I

.field public u0:F

.field public v:Z

.field public v0:F

.field public final w:Z

.field public w0:Landroid/graphics/Bitmap;

.field public final x:Z

.field public x0:I

.field public y:[F

.field public final y0:I

.field public z:Z

.field public z0:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 21

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    .line 7
    .line 8
    const/high16 v3, -0x40800000    # -1.0f

    .line 9
    .line 10
    iput v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->f:F

    .line 11
    .line 12
    iput v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->g:F

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    iput v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->u:I

    .line 16
    .line 17
    iput-object v1, v2, Lcom/warkiz/widget/IndicatorSeekBar;->cjea:Landroid/content/Context;

    .line 18
    .line 19
    const-string v4, "#7F8CAA"

    .line 20
    .line 21
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const-string v6, "#FFFFFF"

    .line 26
    .line 27
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const-string v7, "#D7D7D7"

    .line 32
    .line 33
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    sget-object v12, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 54
    .line 55
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    iget v13, v13, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 68
    .line 69
    const/high16 v14, 0x41600000    # 14.0f

    .line 70
    .line 71
    mul-float/2addr v13, v14

    .line 72
    const/high16 v15, 0x3f000000    # 0.5f

    .line 73
    .line 74
    add-float/2addr v13, v15

    .line 75
    float-to-int v13, v13

    .line 76
    move/from16 v16, v15

    .line 77
    .line 78
    const/high16 v15, 0x40000000    # 2.0f

    .line 79
    .line 80
    invoke-static {v1, v15}, Lfk2;->nvkl(Landroid/content/Context;F)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v1, v15}, Lfk2;->nvkl(Landroid/content/Context;F)I

    .line 85
    .line 86
    .line 87
    move-result v14

    .line 88
    move/from16 v17, v15

    .line 89
    .line 90
    const/high16 v15, 0x41200000    # 10.0f

    .line 91
    .line 92
    invoke-static {v1, v15}, Lfk2;->nvkl(Landroid/content/Context;F)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v18

    .line 100
    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 105
    .line 106
    const/high16 v18, 0x41500000    # 13.0f

    .line 107
    .line 108
    mul-float v18, v18, v0

    .line 109
    .line 110
    add-float v0, v18, v16

    .line 111
    .line 112
    float-to-int v0, v0

    .line 113
    move/from16 v16, v11

    .line 114
    .line 115
    const/high16 v11, 0x41600000    # 14.0f

    .line 116
    .line 117
    invoke-static {v1, v11}, Lfk2;->nvkl(Landroid/content/Context;F)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-nez p2, :cond_0

    .line 122
    .line 123
    const/high16 v1, 0x42c80000    # 100.0f

    .line 124
    .line 125
    iput v1, v2, Lcom/warkiz/widget/IndicatorSeekBar;->q:F

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    iput v1, v2, Lcom/warkiz/widget/IndicatorSeekBar;->r:F

    .line 129
    .line 130
    iput v1, v2, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    iput-boolean v1, v2, Lcom/warkiz/widget/IndicatorSeekBar;->t:Z

    .line 134
    .line 135
    iput v1, v2, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

    .line 136
    .line 137
    iput-boolean v1, v2, Lcom/warkiz/widget/IndicatorSeekBar;->x:Z

    .line 138
    .line 139
    iput-boolean v1, v2, Lcom/warkiz/widget/IndicatorSeekBar;->z:Z

    .line 140
    .line 141
    move-object/from16 v19, v12

    .line 142
    .line 143
    const/4 v12, 0x1

    .line 144
    iput-boolean v12, v2, Lcom/warkiz/widget/IndicatorSeekBar;->v:Z

    .line 145
    .line 146
    iput-boolean v1, v2, Lcom/warkiz/widget/IndicatorSeekBar;->h:Z

    .line 147
    .line 148
    iput-boolean v1, v2, Lcom/warkiz/widget/IndicatorSeekBar;->w:Z

    .line 149
    .line 150
    const/4 v12, 0x2

    .line 151
    iput v12, v2, Lcom/warkiz/widget/IndicatorSeekBar;->W:I

    .line 152
    .line 153
    iput v5, v2, Lcom/warkiz/widget/IndicatorSeekBar;->Q:I

    .line 154
    .line 155
    iput v6, v2, Lcom/warkiz/widget/IndicatorSeekBar;->R:I

    .line 156
    .line 157
    iput v13, v2, Lcom/warkiz/widget/IndicatorSeekBar;->T:I

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    iput-object v5, v2, Lcom/warkiz/widget/IndicatorSeekBar;->U:Landroid/view/View;

    .line 161
    .line 162
    iput-object v5, v2, Lcom/warkiz/widget/IndicatorSeekBar;->V:Landroid/view/View;

    .line 163
    .line 164
    iput v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->q0:I

    .line 165
    .line 166
    iput v7, v2, Lcom/warkiz/widget/IndicatorSeekBar;->s0:I

    .line 167
    .line 168
    iput v14, v2, Lcom/warkiz/widget/IndicatorSeekBar;->r0:I

    .line 169
    .line 170
    iput v8, v2, Lcom/warkiz/widget/IndicatorSeekBar;->t0:I

    .line 171
    .line 172
    iput-boolean v1, v2, Lcom/warkiz/widget/IndicatorSeekBar;->n0:Z

    .line 173
    .line 174
    iput v11, v2, Lcom/warkiz/widget/IndicatorSeekBar;->y0:I

    .line 175
    .line 176
    iput-object v5, v2, Lcom/warkiz/widget/IndicatorSeekBar;->z0:Landroid/graphics/drawable/Drawable;

    .line 177
    .line 178
    iput v9, v2, Lcom/warkiz/widget/IndicatorSeekBar;->E0:I

    .line 179
    .line 180
    invoke-virtual {v2, v10, v5}, Lcom/warkiz/widget/IndicatorSeekBar;->f(ILandroid/content/res/ColorStateList;)V

    .line 181
    .line 182
    .line 183
    iput-boolean v1, v2, Lcom/warkiz/widget/IndicatorSeekBar;->C0:Z

    .line 184
    .line 185
    iput v1, v2, Lcom/warkiz/widget/IndicatorSeekBar;->j0:I

    .line 186
    .line 187
    iput v15, v2, Lcom/warkiz/widget/IndicatorSeekBar;->m0:I

    .line 188
    .line 189
    iput-object v5, v2, Lcom/warkiz/widget/IndicatorSeekBar;->i0:Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    iput-boolean v1, v2, Lcom/warkiz/widget/IndicatorSeekBar;->k0:Z

    .line 192
    .line 193
    iput-boolean v1, v2, Lcom/warkiz/widget/IndicatorSeekBar;->l0:Z

    .line 194
    .line 195
    invoke-virtual {v2, v4, v5}, Lcom/warkiz/widget/IndicatorSeekBar;->h(ILandroid/content/res/ColorStateList;)V

    .line 196
    .line 197
    .line 198
    iput-boolean v1, v2, Lcom/warkiz/widget/IndicatorSeekBar;->D:Z

    .line 199
    .line 200
    iput v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->J:I

    .line 201
    .line 202
    iput-object v5, v2, Lcom/warkiz/widget/IndicatorSeekBar;->O:[Ljava/lang/CharSequence;

    .line 203
    .line 204
    move-object/from16 v1, v19

    .line 205
    .line 206
    iput-object v1, v2, Lcom/warkiz/widget/IndicatorSeekBar;->K:Landroid/graphics/Typeface;

    .line 207
    .line 208
    move/from16 v12, v16

    .line 209
    .line 210
    invoke-virtual {v2, v12, v5}, Lcom/warkiz/widget/IndicatorSeekBar;->i(ILandroid/content/res/ColorStateList;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v1, p1

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_0
    move-object v1, v12

    .line 218
    move/from16 v12, v16

    .line 219
    .line 220
    move/from16 v16, v6

    .line 221
    .line 222
    sget-object v6, Lvc2;->IndicatorSeekBar:[I

    .line 223
    .line 224
    move/from16 v20, v5

    .line 225
    .line 226
    move/from16 v19, v13

    .line 227
    .line 228
    move-object/from16 v13, p1

    .line 229
    .line 230
    move-object/from16 v5, p2

    .line 231
    .line 232
    invoke-virtual {v13, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    sget v6, Lvc2;->IndicatorSeekBar_isb_max:I

    .line 237
    .line 238
    const/high16 v13, 0x42c80000    # 100.0f

    .line 239
    .line 240
    invoke-virtual {v5, v6, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    iput v6, v2, Lcom/warkiz/widget/IndicatorSeekBar;->q:F

    .line 245
    .line 246
    sget v6, Lvc2;->IndicatorSeekBar_isb_min:I

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    invoke-virtual {v5, v6, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    iput v6, v2, Lcom/warkiz/widget/IndicatorSeekBar;->r:F

    .line 254
    .line 255
    sget v6, Lvc2;->IndicatorSeekBar_isb_progress:I

    .line 256
    .line 257
    invoke-virtual {v5, v6, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    iput v6, v2, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 262
    .line 263
    sget v6, Lvc2;->IndicatorSeekBar_isb_progress_value_float:I

    .line 264
    .line 265
    const/4 v13, 0x0

    .line 266
    invoke-virtual {v5, v6, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    iput-boolean v6, v2, Lcom/warkiz/widget/IndicatorSeekBar;->t:Z

    .line 271
    .line 272
    sget v6, Lvc2;->IndicatorSeekBar_isb_user_seekable:I

    .line 273
    .line 274
    const/4 v13, 0x1

    .line 275
    invoke-virtual {v5, v6, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    iput-boolean v6, v2, Lcom/warkiz/widget/IndicatorSeekBar;->v:Z

    .line 280
    .line 281
    sget v6, Lvc2;->IndicatorSeekBar_isb_clear_default_padding:I

    .line 282
    .line 283
    const/4 v13, 0x0

    .line 284
    invoke-virtual {v5, v6, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    iput-boolean v6, v2, Lcom/warkiz/widget/IndicatorSeekBar;->h:Z

    .line 289
    .line 290
    sget v6, Lvc2;->IndicatorSeekBar_isb_only_thumb_draggable:I

    .line 291
    .line 292
    invoke-virtual {v5, v6, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    iput-boolean v6, v2, Lcom/warkiz/widget/IndicatorSeekBar;->w:Z

    .line 297
    .line 298
    sget v6, Lvc2;->IndicatorSeekBar_isb_seek_smoothly:I

    .line 299
    .line 300
    invoke-virtual {v5, v6, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    iput-boolean v6, v2, Lcom/warkiz/widget/IndicatorSeekBar;->x:Z

    .line 305
    .line 306
    sget v6, Lvc2;->IndicatorSeekBar_isb_r2l:I

    .line 307
    .line 308
    invoke-virtual {v5, v6, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    iput-boolean v6, v2, Lcom/warkiz/widget/IndicatorSeekBar;->z:Z

    .line 313
    .line 314
    sget v6, Lvc2;->IndicatorSeekBar_isb_longclick:I

    .line 315
    .line 316
    invoke-virtual {v5, v6, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    iput-boolean v6, v2, Lcom/warkiz/widget/IndicatorSeekBar;->A:Z

    .line 321
    .line 322
    sget v6, Lvc2;->IndicatorSeekBar_isb_longclick_time:I

    .line 323
    .line 324
    invoke-virtual {v5, v6, v13}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    iput v6, v2, Lcom/warkiz/widget/IndicatorSeekBar;->B:I

    .line 329
    .line 330
    sget v6, Lvc2;->IndicatorSeekBar_isb_track_background_size:I

    .line 331
    .line 332
    invoke-virtual {v5, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    iput v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->q0:I

    .line 337
    .line 338
    sget v3, Lvc2;->IndicatorSeekBar_isb_track_progress_size:I

    .line 339
    .line 340
    invoke-virtual {v5, v3, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    iput v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->r0:I

    .line 345
    .line 346
    sget v3, Lvc2;->IndicatorSeekBar_isb_track_background_color:I

    .line 347
    .line 348
    invoke-virtual {v5, v3, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    iput v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->s0:I

    .line 353
    .line 354
    sget v3, Lvc2;->IndicatorSeekBar_isb_track_progress_color:I

    .line 355
    .line 356
    invoke-virtual {v5, v3, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    iput v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->t0:I

    .line 361
    .line 362
    sget v3, Lvc2;->IndicatorSeekBar_isb_track_rounded_corners:I

    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    invoke-virtual {v5, v3, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    iput-boolean v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->n0:Z

    .line 370
    .line 371
    sget v3, Lvc2;->IndicatorSeekBar_isb_thumb_size:I

    .line 372
    .line 373
    invoke-virtual {v5, v3, v11}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    iput v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->y0:I

    .line 378
    .line 379
    sget v3, Lvc2;->IndicatorSeekBar_isb_thumb_drawable:I

    .line 380
    .line 381
    invoke-virtual {v5, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iput-object v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->z0:Landroid/graphics/drawable/Drawable;

    .line 386
    .line 387
    sget v3, Lvc2;->IndicatorSeekBar_isb_thumb_adjust_auto:I

    .line 388
    .line 389
    const/4 v13, 0x1

    .line 390
    invoke-virtual {v5, v3, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    iput-boolean v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->F0:Z

    .line 395
    .line 396
    sget v3, Lvc2;->IndicatorSeekBar_isb_thumb_color:I

    .line 397
    .line 398
    invoke-virtual {v5, v3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v2, v10, v3}, Lcom/warkiz/widget/IndicatorSeekBar;->f(ILandroid/content/res/ColorStateList;)V

    .line 403
    .line 404
    .line 405
    sget v3, Lvc2;->IndicatorSeekBar_isb_show_thumb_text:I

    .line 406
    .line 407
    const/4 v13, 0x0

    .line 408
    invoke-virtual {v5, v3, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    iput-boolean v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->C0:Z

    .line 413
    .line 414
    sget v3, Lvc2;->IndicatorSeekBar_isb_thumb_text_color:I

    .line 415
    .line 416
    invoke-virtual {v5, v3, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    iput v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->E0:I

    .line 421
    .line 422
    sget v3, Lvc2;->IndicatorSeekBar_isb_ticks_count:I

    .line 423
    .line 424
    invoke-virtual {v5, v3, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    iput v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

    .line 429
    .line 430
    sget v3, Lvc2;->IndicatorSeekBar_isb_show_tick_marks_type:I

    .line 431
    .line 432
    invoke-virtual {v5, v3, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    iput v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->j0:I

    .line 437
    .line 438
    sget v3, Lvc2;->IndicatorSeekBar_isb_tick_marks_size:I

    .line 439
    .line 440
    invoke-virtual {v5, v3, v15}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    iput v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->m0:I

    .line 445
    .line 446
    sget v3, Lvc2;->IndicatorSeekBar_isb_tick_marks_color:I

    .line 447
    .line 448
    invoke-virtual {v5, v3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v2, v4, v3}, Lcom/warkiz/widget/IndicatorSeekBar;->h(ILandroid/content/res/ColorStateList;)V

    .line 453
    .line 454
    .line 455
    sget v3, Lvc2;->IndicatorSeekBar_isb_tick_marks_drawable:I

    .line 456
    .line 457
    invoke-virtual {v5, v3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    iput-object v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->i0:Landroid/graphics/drawable/Drawable;

    .line 462
    .line 463
    sget v3, Lvc2;->IndicatorSeekBar_isb_tick_marks_swept_hide:I

    .line 464
    .line 465
    const/4 v13, 0x0

    .line 466
    invoke-virtual {v5, v3, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    iput-boolean v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->l0:Z

    .line 471
    .line 472
    sget v3, Lvc2;->IndicatorSeekBar_isb_tick_marks_ends_hide:I

    .line 473
    .line 474
    invoke-virtual {v5, v3, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    iput-boolean v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->k0:Z

    .line 479
    .line 480
    sget v3, Lvc2;->IndicatorSeekBar_isb_show_tick_texts:I

    .line 481
    .line 482
    invoke-virtual {v5, v3, v13}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    iput-boolean v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->D:Z

    .line 487
    .line 488
    sget v3, Lvc2;->IndicatorSeekBar_isb_tick_texts_size:I

    .line 489
    .line 490
    invoke-virtual {v5, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    iput v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->J:I

    .line 495
    .line 496
    sget v0, Lvc2;->IndicatorSeekBar_isb_tick_texts_color:I

    .line 497
    .line 498
    invoke-virtual {v5, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v2, v12, v0}, Lcom/warkiz/widget/IndicatorSeekBar;->i(ILandroid/content/res/ColorStateList;)V

    .line 503
    .line 504
    .line 505
    sget v0, Lvc2;->IndicatorSeekBar_isb_tick_texts_array:I

    .line 506
    .line 507
    invoke-virtual {v5, v0}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iput-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->O:[Ljava/lang/CharSequence;

    .line 512
    .line 513
    sget v0, Lvc2;->IndicatorSeekBar_isb_tick_texts_typeface:I

    .line 514
    .line 515
    const/4 v3, -0x1

    .line 516
    invoke-virtual {v5, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_5

    .line 521
    .line 522
    const/4 v13, 0x1

    .line 523
    if-eq v0, v13, :cond_4

    .line 524
    .line 525
    const/4 v12, 0x2

    .line 526
    if-eq v0, v12, :cond_3

    .line 527
    .line 528
    const/4 v3, 0x3

    .line 529
    if-eq v0, v3, :cond_2

    .line 530
    .line 531
    if-nez v1, :cond_1

    .line 532
    .line 533
    iput-object v1, v2, Lcom/warkiz/widget/IndicatorSeekBar;->K:Landroid/graphics/Typeface;

    .line 534
    .line 535
    goto :goto_0

    .line 536
    :cond_1
    iput-object v1, v2, Lcom/warkiz/widget/IndicatorSeekBar;->K:Landroid/graphics/Typeface;

    .line 537
    .line 538
    goto :goto_0

    .line 539
    :cond_2
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 540
    .line 541
    iput-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->K:Landroid/graphics/Typeface;

    .line 542
    .line 543
    goto :goto_0

    .line 544
    :cond_3
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 545
    .line 546
    iput-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->K:Landroid/graphics/Typeface;

    .line 547
    .line 548
    goto :goto_0

    .line 549
    :cond_4
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 550
    .line 551
    iput-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->K:Landroid/graphics/Typeface;

    .line 552
    .line 553
    goto :goto_0

    .line 554
    :cond_5
    iput-object v1, v2, Lcom/warkiz/widget/IndicatorSeekBar;->K:Landroid/graphics/Typeface;

    .line 555
    .line 556
    :goto_0
    sget v0, Lvc2;->IndicatorSeekBar_isb_show_indicator:I

    .line 557
    .line 558
    const/4 v12, 0x2

    .line 559
    invoke-virtual {v5, v0, v12}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    iput v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->W:I

    .line 564
    .line 565
    sget v0, Lvc2;->IndicatorSeekBar_isb_indicator_color:I

    .line 566
    .line 567
    move/from16 v1, v20

    .line 568
    .line 569
    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    iput v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->Q:I

    .line 574
    .line 575
    sget v0, Lvc2;->IndicatorSeekBar_isb_indicator_text_size:I

    .line 576
    .line 577
    move/from16 v1, v19

    .line 578
    .line 579
    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    iput v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->T:I

    .line 584
    .line 585
    sget v0, Lvc2;->IndicatorSeekBar_isb_indicator_text_color:I

    .line 586
    .line 587
    move/from16 v1, v16

    .line 588
    .line 589
    invoke-virtual {v5, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    iput v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->R:I

    .line 594
    .line 595
    sget v0, Lvc2;->IndicatorSeekBar_isb_indicator_content_layout:I

    .line 596
    .line 597
    const/4 v13, 0x0

    .line 598
    invoke-virtual {v5, v0, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    move-object/from16 v1, p1

    .line 603
    .line 604
    const/4 v3, 0x0

    .line 605
    if-lez v0, :cond_6

    .line 606
    .line 607
    invoke-static {v1, v0, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    iput-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->U:Landroid/view/View;

    .line 612
    .line 613
    :cond_6
    sget v0, Lvc2;->IndicatorSeekBar_isb_indicator_top_content_layout:I

    .line 614
    .line 615
    invoke-virtual {v5, v0, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-lez v0, :cond_7

    .line 620
    .line 621
    invoke-static {v1, v0, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    iput-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->V:Landroid/view/View;

    .line 626
    .line 627
    :cond_7
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 628
    .line 629
    .line 630
    :goto_1
    invoke-virtual {v2}, Lcom/warkiz/widget/IndicatorSeekBar;->b()V

    .line 631
    .line 632
    .line 633
    iget v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->q0:I

    .line 634
    .line 635
    iget v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->r0:I

    .line 636
    .line 637
    if-le v0, v3, :cond_8

    .line 638
    .line 639
    iput v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->q0:I

    .line 640
    .line 641
    :cond_8
    iget-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->z0:Landroid/graphics/drawable/Drawable;

    .line 642
    .line 643
    const/high16 v3, 0x41f00000    # 30.0f

    .line 644
    .line 645
    if-nez v0, :cond_9

    .line 646
    .line 647
    iget v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->y0:I

    .line 648
    .line 649
    int-to-float v0, v0

    .line 650
    div-float v0, v0, v17

    .line 651
    .line 652
    iput v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->u0:F

    .line 653
    .line 654
    const v4, 0x3f99999a    # 1.2f

    .line 655
    .line 656
    .line 657
    mul-float/2addr v0, v4

    .line 658
    iput v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->v0:F

    .line 659
    .line 660
    goto :goto_2

    .line 661
    :cond_9
    invoke-static {v1, v3}, Lfk2;->nvkl(Landroid/content/Context;F)I

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    iget v4, v2, Lcom/warkiz/widget/IndicatorSeekBar;->y0:I

    .line 666
    .line 667
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    int-to-float v0, v0

    .line 672
    div-float v0, v0, v17

    .line 673
    .line 674
    iput v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->u0:F

    .line 675
    .line 676
    iput v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->v0:F

    .line 677
    .line 678
    :goto_2
    iget-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->i0:Landroid/graphics/drawable/Drawable;

    .line 679
    .line 680
    if-nez v0, :cond_a

    .line 681
    .line 682
    iget v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->m0:I

    .line 683
    .line 684
    int-to-float v0, v0

    .line 685
    div-float v0, v0, v17

    .line 686
    .line 687
    iput v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->f0:F

    .line 688
    .line 689
    goto :goto_3

    .line 690
    :cond_a
    invoke-static {v1, v3}, Lfk2;->nvkl(Landroid/content/Context;F)I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    iget v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->m0:I

    .line 695
    .line 696
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 697
    .line 698
    .line 699
    move-result v0

    .line 700
    int-to-float v0, v0

    .line 701
    div-float v0, v0, v17

    .line 702
    .line 703
    iput v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->f0:F

    .line 704
    .line 705
    :goto_3
    iget v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->v0:F

    .line 706
    .line 707
    iget v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->f0:F

    .line 708
    .line 709
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    mul-float v0, v0, v17

    .line 714
    .line 715
    iput v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->d:F

    .line 716
    .line 717
    iget-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->mpow:Landroid/graphics/Paint;

    .line 718
    .line 719
    if-nez v0, :cond_b

    .line 720
    .line 721
    new-instance v0, Landroid/graphics/Paint;

    .line 722
    .line 723
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 724
    .line 725
    .line 726
    iput-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->mpow:Landroid/graphics/Paint;

    .line 727
    .line 728
    :cond_b
    iget-boolean v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->n0:Z

    .line 729
    .line 730
    if-eqz v0, :cond_c

    .line 731
    .line 732
    iget-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->mpow:Landroid/graphics/Paint;

    .line 733
    .line 734
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 735
    .line 736
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 737
    .line 738
    .line 739
    :cond_c
    iget-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->mpow:Landroid/graphics/Paint;

    .line 740
    .line 741
    const/4 v13, 0x1

    .line 742
    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 743
    .line 744
    .line 745
    iget v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->q0:I

    .line 746
    .line 747
    iget v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->r0:I

    .line 748
    .line 749
    if-le v0, v3, :cond_d

    .line 750
    .line 751
    iput v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->r0:I

    .line 752
    .line 753
    :cond_d
    iget-boolean v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->C0:Z

    .line 754
    .line 755
    if-nez v0, :cond_e

    .line 756
    .line 757
    iget v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

    .line 758
    .line 759
    if-eqz v0, :cond_11

    .line 760
    .line 761
    iget-boolean v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->D:Z

    .line 762
    .line 763
    if-eqz v0, :cond_11

    .line 764
    .line 765
    :cond_e
    iget-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->a:Landroid/text/TextPaint;

    .line 766
    .line 767
    if-nez v0, :cond_f

    .line 768
    .line 769
    new-instance v0, Landroid/text/TextPaint;

    .line 770
    .line 771
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 772
    .line 773
    .line 774
    iput-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->a:Landroid/text/TextPaint;

    .line 775
    .line 776
    const/4 v13, 0x1

    .line 777
    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 778
    .line 779
    .line 780
    iget-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->a:Landroid/text/TextPaint;

    .line 781
    .line 782
    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 783
    .line 784
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 785
    .line 786
    .line 787
    iget-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->a:Landroid/text/TextPaint;

    .line 788
    .line 789
    iget v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->J:I

    .line 790
    .line 791
    int-to-float v3, v3

    .line 792
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 793
    .line 794
    .line 795
    :cond_f
    iget-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->c:Landroid/graphics/Rect;

    .line 796
    .line 797
    if-nez v0, :cond_10

    .line 798
    .line 799
    new-instance v0, Landroid/graphics/Rect;

    .line 800
    .line 801
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 802
    .line 803
    .line 804
    iput-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->c:Landroid/graphics/Rect;

    .line 805
    .line 806
    :cond_10
    iget-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->a:Landroid/text/TextPaint;

    .line 807
    .line 808
    iget-object v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->K:Landroid/graphics/Typeface;

    .line 809
    .line 810
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 811
    .line 812
    .line 813
    iget-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->a:Landroid/text/TextPaint;

    .line 814
    .line 815
    const-string v3, "j"

    .line 816
    .line 817
    iget-object v4, v2, Lcom/warkiz/widget/IndicatorSeekBar;->c:Landroid/graphics/Rect;

    .line 818
    .line 819
    const/4 v5, 0x0

    .line 820
    const/4 v13, 0x1

    .line 821
    invoke-virtual {v0, v3, v5, v13, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 822
    .line 823
    .line 824
    iget-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->c:Landroid/graphics/Rect;

    .line 825
    .line 826
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    const/high16 v3, 0x40400000    # 3.0f

    .line 831
    .line 832
    invoke-static {v1, v3}, Lfk2;->nvkl(Landroid/content/Context;F)I

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    add-int/2addr v3, v0

    .line 837
    iput v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->E:I

    .line 838
    .line 839
    :cond_11
    iget v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 840
    .line 841
    iput v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->e:F

    .line 842
    .line 843
    invoke-virtual {v2}, Lcom/warkiz/widget/IndicatorSeekBar;->rqym()V

    .line 844
    .line 845
    .line 846
    new-instance v0, Landroid/graphics/RectF;

    .line 847
    .line 848
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 849
    .line 850
    .line 851
    iput-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->o0:Landroid/graphics/RectF;

    .line 852
    .line 853
    new-instance v0, Landroid/graphics/RectF;

    .line 854
    .line 855
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 856
    .line 857
    .line 858
    iput-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->p0:Landroid/graphics/RectF;

    .line 859
    .line 860
    iget-boolean v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->h:Z

    .line 861
    .line 862
    if-nez v0, :cond_13

    .line 863
    .line 864
    const/high16 v0, 0x41800000    # 16.0f

    .line 865
    .line 866
    invoke-static {v1, v0}, Lfk2;->nvkl(Landroid/content/Context;F)I

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    if-nez v3, :cond_12

    .line 875
    .line 876
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 877
    .line 878
    .line 879
    move-result v3

    .line 880
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 885
    .line 886
    .line 887
    move-result v5

    .line 888
    invoke-virtual {v2, v0, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 889
    .line 890
    .line 891
    :cond_12
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    if-nez v3, :cond_13

    .line 896
    .line 897
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 906
    .line 907
    .line 908
    move-result v5

    .line 909
    invoke-virtual {v2, v3, v4, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 910
    .line 911
    .line 912
    :cond_13
    iget v4, v2, Lcom/warkiz/widget/IndicatorSeekBar;->W:I

    .line 913
    .line 914
    if-nez v4, :cond_14

    .line 915
    .line 916
    goto :goto_4

    .line 917
    :cond_14
    iget-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->P:Ly41;

    .line 918
    .line 919
    if-nez v0, :cond_15

    .line 920
    .line 921
    new-instance v0, Ly41;

    .line 922
    .line 923
    iget v3, v2, Lcom/warkiz/widget/IndicatorSeekBar;->Q:I

    .line 924
    .line 925
    iget v5, v2, Lcom/warkiz/widget/IndicatorSeekBar;->T:I

    .line 926
    .line 927
    iget v6, v2, Lcom/warkiz/widget/IndicatorSeekBar;->R:I

    .line 928
    .line 929
    iget-object v7, v2, Lcom/warkiz/widget/IndicatorSeekBar;->U:Landroid/view/View;

    .line 930
    .line 931
    iget-object v8, v2, Lcom/warkiz/widget/IndicatorSeekBar;->V:Landroid/view/View;

    .line 932
    .line 933
    invoke-direct/range {v0 .. v8}, Ly41;-><init>(Landroid/content/Context;Lcom/warkiz/widget/IndicatorSeekBar;IIIILandroid/view/View;Landroid/view/View;)V

    .line 934
    .line 935
    .line 936
    iput-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->P:Ly41;

    .line 937
    .line 938
    iget-object v0, v0, Ly41;->e:Landroid/view/View;

    .line 939
    .line 940
    iput-object v0, v2, Lcom/warkiz/widget/IndicatorSeekBar;->U:Landroid/view/View;

    .line 941
    .line 942
    :cond_15
    :goto_4
    return-void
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

.method private getAmplitude()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:F

    .line 2
    .line 3
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r:F

    .line 4
    .line 5
    sub-float v1, v0, p0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    cmpl-float v1, v1, v2

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    sub-float/2addr v0, p0

    .line 13
    return v0

    .line 14
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    return p0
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

.method private getClosestIndex()I
    .locals 5

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:F

    .line 2
    .line 3
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y:[F

    .line 13
    .line 14
    array-length v4, v3

    .line 15
    if-ge v1, v4, :cond_1

    .line 16
    .line 17
    aget v3, v3, v1

    .line 18
    .line 19
    iget v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 20
    .line 21
    sub-float/2addr v3, v4

    .line 22
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    cmpg-float v4, v3, v0

    .line 27
    .line 28
    if-gtz v4, :cond_0

    .line 29
    .line 30
    move v2, v1

    .line 31
    move v0, v3

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v2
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
.end method

.method private getLeftSideTickColor()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->d0:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->e0:I

    .line 9
    .line 10
    return p0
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

.method private getLeftSideTickTextsColor()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->M:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->L:I

    .line 9
    .line 10
    return p0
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

.method private getLeftSideTrackSize()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q0:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r0:I

    .line 9
    .line 10
    return p0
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

.method private getRightSideTickColor()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->e0:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->d0:I

    .line 9
    .line 10
    return p0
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

.method private getRightSideTickTextsColor()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->L:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->M:I

    .line 9
    .line 10
    return p0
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

.method private getRightSideTrackSize()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r0:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q0:I

    .line 9
    .line 10
    return p0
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

.method private getThumbCenterX()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p0:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget p0, p0, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->o0:Landroid/graphics/RectF;

    .line 11
    .line 12
    iget p0, p0, Landroid/graphics/RectF;->right:F

    .line 13
    .line 14
    return p0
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

.method private getThumbPosOnTick()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbCenterX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    sub-float/2addr v0, v1

    .line 13
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->o:F

    .line 14
    .line 15
    div-float/2addr v0, p0

    .line 16
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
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

.method private getThumbPosOnTickFloat()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbCenterX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    sub-float/2addr v0, v1

    .line 13
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->o:F

    .line 14
    .line 15
    div-float/2addr v0, p0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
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

.method private setSeekListener(Z)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->b:Lzx1;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->e:F

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 13
    .line 14
    cmpl-float p1, p1, v0

    .line 15
    .line 16
    if-eqz p1, :cond_6

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eq p1, v0, :cond_6

    .line 30
    .line 31
    :goto_0
    iget-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->b:Lzx1;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i:Lto2;

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    new-instance v0, Lto2;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i:Lto2;

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i:Lto2;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getProgress()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, v0, Lto2;->xwzp:I

    .line 51
    .line 52
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i:Lto2;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getProgressFloat()F

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i:Lto2;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    if-le v0, v1, :cond_5

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbPosOnTick()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-boolean v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->D:Z

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F:[Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i:Lto2;

    .line 83
    .line 84
    aget-object v0, v1, v0

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:Z

    .line 90
    .line 91
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i:Lto2;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_1
    iget-object p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i:Lto2;

    .line 103
    .line 104
    invoke-interface {p1, p0}, Lzx1;->onSeeking(Lto2;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_2
    return-void
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public static bridge synthetic xwzp(Lcom/warkiz/widget/IndicatorSeekBar;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/warkiz/widget/IndicatorSeekBar;->setSeekListener(Z)V

    .line 3
    .line 4
    .line 5
    return-void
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


# virtual methods
.method public final a(F)Ljava/lang/String;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    float-to-double v0, p1

    .line 6
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->u:I

    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 17
    .line 18
    int-to-double v6, p0

    .line 19
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    mul-double/2addr v4, v2

    .line 24
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 25
    .line 26
    add-double/2addr v4, v2

    .line 27
    const-wide v2, 0x430c6bf52633fff8L    # 9.99999999999999E14

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmpl-double p1, v4, v2

    .line 33
    .line 34
    const/16 v2, 0x2e

    .line 35
    .line 36
    const/16 v3, 0x30

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    if-gtz p1, :cond_7

    .line 40
    .line 41
    const/16 p1, 0x10

    .line 42
    .line 43
    if-le p0, p1, :cond_0

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Math;->nextUp(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    double-to-long v4, v4

    .line 52
    const-wide/16 v7, 0x1

    .line 53
    .line 54
    cmp-long p1, v4, v7

    .line 55
    .line 56
    if-gez p1, :cond_1

    .line 57
    .line 58
    const-string p0, "0"

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    array-length v4, p1

    .line 70
    if-le v4, p0, :cond_4

    .line 71
    .line 72
    array-length v4, p1

    .line 73
    add-int/lit8 v4, v4, -0x1

    .line 74
    .line 75
    array-length v5, p1

    .line 76
    sub-int/2addr v5, p0

    .line 77
    :goto_0
    if-lt v4, v5, :cond_2

    .line 78
    .line 79
    aget-char p0, p1, v4

    .line 80
    .line 81
    if-ne p0, v3, :cond_2

    .line 82
    .line 83
    add-int/lit8 v4, v4, -0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    if-lt v4, v5, :cond_3

    .line 87
    .line 88
    add-int/lit8 p0, v4, 0x2

    .line 89
    .line 90
    new-array p0, p0, [C

    .line 91
    .line 92
    invoke-static {p1, v6, p0, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    aput-char v2, p0, v5

    .line 96
    .line 97
    add-int/lit8 v2, v5, 0x1

    .line 98
    .line 99
    sub-int/2addr v4, v5

    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    invoke-static {p1, v5, p0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    new-array p0, v5, [C

    .line 107
    .line 108
    invoke-static {p1, v6, p0, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    array-length v2, p1

    .line 113
    add-int/lit8 v2, v2, -0x1

    .line 114
    .line 115
    :goto_1
    if-ltz v2, :cond_5

    .line 116
    .line 117
    aget-char v4, p1, v2

    .line 118
    .line 119
    if-ne v4, v3, :cond_5

    .line 120
    .line 121
    add-int/lit8 v2, v2, -0x1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    sget-object v3, Lvl1;->d:[[C

    .line 125
    .line 126
    array-length v4, p1

    .line 127
    sub-int/2addr p0, v4

    .line 128
    aget-object p0, v3, p0

    .line 129
    .line 130
    array-length v3, p0

    .line 131
    add-int/2addr v3, v2

    .line 132
    add-int/lit8 v3, v3, 0x1

    .line 133
    .line 134
    invoke-static {p0, v3}, Ljava/util/Arrays;->copyOf([CI)[C

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    array-length p0, p0

    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    invoke-static {p1, v6, v3, p0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 142
    .line 143
    .line 144
    move-object p0, v3

    .line 145
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Math;->signum(D)D

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    const-wide/16 v2, 0x0

    .line 150
    .line 151
    cmpl-double p1, v0, v2

    .line 152
    .line 153
    if-lez p1, :cond_6

    .line 154
    .line 155
    new-instance p1, Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :cond_6
    new-instance p1, Ljava/lang/String;

    .line 162
    .line 163
    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    .line 164
    .line 165
    .line 166
    const-string p0, "-"

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_7
    :goto_3
    new-instance p1, Ljava/math/BigDecimal;

    .line 174
    .line 175
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-direct {p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 187
    .line 188
    invoke-virtual {p1, v0, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-nez p0, :cond_8

    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    add-int/lit8 p0, p0, -0x1

    .line 204
    .line 205
    :goto_4
    if-ltz p0, :cond_9

    .line 206
    .line 207
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-ne v0, v3, :cond_9

    .line 212
    .line 213
    add-int/lit8 p0, p0, -0x1

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_9
    add-int/lit8 p0, p0, 0x1

    .line 217
    .line 218
    invoke-virtual {p1, v6, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    add-int/lit8 p1, p1, -0x1

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-ne p1, v2, :cond_a

    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    add-int/lit8 p1, p1, -0x1

    .line 239
    .line 240
    invoke-virtual {p0, v6, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    :cond_a
    return-object p0

    .line 245
    :cond_b
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0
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

.method public final b()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:F

    .line 2
    .line 3
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r:F

    .line 4
    .line 5
    cmpg-float v2, v0, v1

    .line 6
    .line 7
    if-ltz v2, :cond_2

    .line 8
    .line 9
    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 10
    .line 11
    cmpg-float v2, v2, v1

    .line 12
    .line 13
    if-gez v2, :cond_0

    .line 14
    .line 15
    iput v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 16
    .line 17
    :cond_0
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 18
    .line 19
    cmpl-float v1, v1, v0

    .line 20
    .line 21
    if-lez v1, :cond_1

    .line 22
    .line 23
    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    const-string p0, "the Argument: MAX\'s value must be larger than MIN\'s."

    .line 27
    .line 28
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
    .line 32
    .line 33
.end method

.method public final bgdu(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F:[Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbPosOnTickFloat()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F:[Ljava/lang/String;

    .line 13
    .line 14
    array-length v2, v2

    .line 15
    if-ge v1, v2, :cond_6

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbPosOnTick()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->a:Landroid/text/TextPaint;

    .line 22
    .line 23
    if-ne v1, v2, :cond_1

    .line 24
    .line 25
    int-to-float v2, v1

    .line 26
    cmpl-float v2, v2, v0

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->N:I

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    int-to-float v2, v1

    .line 37
    cmpg-float v2, v2, v0

    .line 38
    .line 39
    if-gez v2, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getLeftSideTickTextsColor()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getRightSideTickTextsColor()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-boolean v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:Z

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F:[Ljava/lang/String;

    .line 61
    .line 62
    array-length v2, v2

    .line 63
    sub-int/2addr v2, v1

    .line 64
    add-int/lit8 v2, v2, -0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v2, v1

    .line 68
    :goto_2
    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F:[Ljava/lang/String;

    .line 69
    .line 70
    const/high16 v5, 0x40000000    # 2.0f

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    aget-object v4, v4, v2

    .line 75
    .line 76
    iget-object v6, p0, Lcom/warkiz/widget/IndicatorSeekBar;->H:[F

    .line 77
    .line 78
    aget v6, v6, v1

    .line 79
    .line 80
    iget-object v7, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G:[F

    .line 81
    .line 82
    aget v2, v7, v2

    .line 83
    .line 84
    div-float/2addr v2, v5

    .line 85
    add-float/2addr v2, v6

    .line 86
    iget v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->I:F

    .line 87
    .line 88
    invoke-virtual {p1, v4, v2, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    array-length v6, v4

    .line 93
    add-int/lit8 v6, v6, -0x1

    .line 94
    .line 95
    if-ne v1, v6, :cond_5

    .line 96
    .line 97
    aget-object v4, v4, v2

    .line 98
    .line 99
    iget-object v6, p0, Lcom/warkiz/widget/IndicatorSeekBar;->H:[F

    .line 100
    .line 101
    aget v6, v6, v1

    .line 102
    .line 103
    iget-object v7, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G:[F

    .line 104
    .line 105
    aget v2, v7, v2

    .line 106
    .line 107
    div-float/2addr v2, v5

    .line 108
    sub-float/2addr v6, v2

    .line 109
    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->I:F

    .line 110
    .line 111
    invoke-virtual {p1, v4, v6, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    aget-object v2, v4, v2

    .line 116
    .line 117
    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->H:[F

    .line 118
    .line 119
    aget v4, v4, v1

    .line 120
    .line 121
    iget v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->I:F

    .line 122
    .line 123
    invoke-virtual {p1, v2, v4, v5, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    :goto_4
    return-void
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

.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->l:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->k:I

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->m:I

    .line 24
    .line 25
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->l:I

    .line 26
    .line 27
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:I

    .line 28
    .line 29
    sub-int/2addr v0, v1

    .line 30
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->k:I

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    int-to-float v0, v0

    .line 34
    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->n:F

    .line 35
    .line 36
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

    .line 37
    .line 38
    add-int/lit8 v2, v1, -0x1

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-lez v2, :cond_0

    .line 42
    .line 43
    add-int/lit8 v3, v1, -0x1

    .line 44
    .line 45
    :cond_0
    int-to-float v1, v3

    .line 46
    div-float/2addr v0, v1

    .line 47
    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->o:F

    .line 48
    .line 49
    return-void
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
.end method

.method public final cjea(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->t0:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->mpow:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r0:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->o0:Landroid/graphics/RectF;

    .line 15
    .line 16
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 17
    .line 18
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 19
    .line 20
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 21
    .line 22
    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    .line 23
    .line 24
    iget-object v7, p0, Lcom/warkiz/widget/IndicatorSeekBar;->mpow:Landroid/graphics/Paint;

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s0:I

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q0:I

    .line 36
    .line 37
    int-to-float p1, p1

    .line 38
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p0:Landroid/graphics/RectF;

    .line 42
    .line 43
    iget v9, p1, Landroid/graphics/RectF;->left:F

    .line 44
    .line 45
    iget v10, p1, Landroid/graphics/RectF;->top:F

    .line 46
    .line 47
    iget v11, p1, Landroid/graphics/RectF;->right:F

    .line 48
    .line 49
    iget v12, p1, Landroid/graphics/RectF;->bottom:F

    .line 50
    .line 51
    iget-object v13, p0, Lcom/warkiz/widget/IndicatorSeekBar;->mpow:Landroid/graphics/Paint;

    .line 52
    .line 53
    move-object v8, v2

    .line 54
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    return-void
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

.method public final d()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->D:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    new-array v0, v0, [Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F:[Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    move v2, v0

    .line 16
    :goto_0
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->b0:[F

    .line 17
    .line 18
    array-length v3, v3

    .line 19
    if-ge v2, v3, :cond_5

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F:[Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->O:[Ljava/lang/CharSequence;

    .line 26
    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y:[F

    .line 30
    .line 31
    aget v4, v4, v2

    .line 32
    .line 33
    invoke-virtual {p0, v4}, Lcom/warkiz/widget/IndicatorSeekBar;->a(F)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    array-length v5, v4

    .line 39
    if-ge v2, v5, :cond_3

    .line 40
    .line 41
    aget-object v4, v4, v2

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    const-string v4, ""

    .line 49
    .line 50
    :goto_1
    aput-object v4, v3, v2

    .line 51
    .line 52
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F:[Ljava/lang/String;

    .line 53
    .line 54
    aget-object v3, v3, v2

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->a:Landroid/text/TextPaint;

    .line 61
    .line 62
    iget-object v6, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c:Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-virtual {v5, v3, v0, v4, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G:[F

    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    int-to-float v4, v4

    .line 74
    aput v4, v3, v2

    .line 75
    .line 76
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->H:[F

    .line 77
    .line 78
    iget v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:I

    .line 79
    .line 80
    int-to-float v4, v4

    .line 81
    iget v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->o:F

    .line 82
    .line 83
    int-to-float v6, v2

    .line 84
    mul-float/2addr v5, v6

    .line 85
    add-float/2addr v5, v4

    .line 86
    aput v5, v3, v2

    .line 87
    .line 88
    :cond_4
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->b0:[F

    .line 89
    .line 90
    iget v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:I

    .line 91
    .line 92
    int-to-float v4, v4

    .line 93
    iget v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->o:F

    .line 94
    .line 95
    int-to-float v6, v2

    .line 96
    mul-float/2addr v5, v6

    .line 97
    add-float/2addr v5, v4

    .line 98
    aput v5, v3, v2

    .line 99
    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    :goto_2
    return-void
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

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eq v1, v2, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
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
.end method

.method public final e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    instance-of v1, v0, Landroid/graphics/drawable/StateListDrawable;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    :try_start_0
    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v3, "getStateCount"

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x2

    .line 36
    if-ne v3, v4, :cond_4

    .line 37
    .line 38
    const-string v4, "getStateSet"

    .line 39
    .line 40
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 41
    .line 42
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v6, "getStateDrawable"

    .line 51
    .line 52
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v1, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v5, 0x0

    .line 61
    move v6, v5

    .line 62
    :goto_0
    if-ge v6, v3, :cond_3

    .line 63
    .line 64
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v4, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, [I

    .line 77
    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    array-length v8, v7

    .line 81
    if-lez v8, :cond_2

    .line 82
    .line 83
    aget v7, v7, v5

    .line 84
    .line 85
    const v8, 0x10100a7

    .line 86
    .line 87
    .line 88
    if-ne v7, v8, :cond_1

    .line 89
    .line 90
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v1, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    invoke-virtual {p0, v7, v2}, Lcom/warkiz/widget/IndicatorSeekBar;->mpow(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    iput-object v7, p0, Lcom/warkiz/widget/IndicatorSeekBar;->A0:Landroid/graphics/Bitmap;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    const-string v1, "the state of the selector thumb drawable is wrong!"

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v1, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    invoke-virtual {p0, v7, v2}, Lcom/warkiz/widget/IndicatorSeekBar;->mpow(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    iput-object v7, p0, Lcom/warkiz/widget/IndicatorSeekBar;->w0:Landroid/graphics/Bitmap;

    .line 138
    .line 139
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    :goto_2
    return-void

    .line 143
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    const-string v1, "the format of the selector thumb drawable is wrong!"

    .line 146
    .line 147
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    :catch_0
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z0:Landroid/graphics/drawable/Drawable;

    .line 152
    .line 153
    invoke-virtual {p0, v0, v2}, Lcom/warkiz/widget/IndicatorSeekBar;->mpow(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->w0:Landroid/graphics/Bitmap;

    .line 158
    .line 159
    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->A0:Landroid/graphics/Bitmap;

    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-virtual {p0, v0, v2}, Lcom/warkiz/widget/IndicatorSeekBar;->mpow(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->w0:Landroid/graphics/Bitmap;

    .line 167
    .line 168
    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->A0:Landroid/graphics/Bitmap;

    .line 169
    .line 170
    return-void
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

.method public final f(ILandroid/content/res/ColorStateList;)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->x0:I

    .line 4
    .line 5
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->B0:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    array-length v0, p1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v3, v1

    .line 20
    move v4, v2

    .line 21
    :goto_0
    const/4 v5, 0x1

    .line 22
    if-ge v4, v0, :cond_3

    .line 23
    .line 24
    aget-object v6, p1, v4

    .line 25
    .line 26
    invoke-virtual {v6, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 27
    .line 28
    .line 29
    const-string v5, "mStateSpecs"

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v6, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, [[I

    .line 46
    .line 47
    :cond_1
    const-string v5, "mColors"

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v6, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, [I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    if-eqz v1, :cond_9

    .line 69
    .line 70
    if-nez v3, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    array-length p1, v1

    .line 74
    if-ne p1, v5, :cond_5

    .line 75
    .line 76
    aget p1, v3, v2

    .line 77
    .line 78
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->x0:I

    .line 79
    .line 80
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->B0:I

    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    array-length p1, v1

    .line 84
    const/4 p2, 0x2

    .line 85
    const-string v0, "the selector color file you set for the argument: isb_thumb_color is in wrong format."

    .line 86
    .line 87
    if-ne p1, p2, :cond_8

    .line 88
    .line 89
    move p1, v2

    .line 90
    :goto_1
    array-length p2, v1

    .line 91
    if-ge p1, p2, :cond_9

    .line 92
    .line 93
    aget-object p2, v1, p1

    .line 94
    .line 95
    array-length v4, p2

    .line 96
    if-nez v4, :cond_6

    .line 97
    .line 98
    aget p2, v3, p1

    .line 99
    .line 100
    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->B0:I

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    aget p2, p2, v2

    .line 104
    .line 105
    const v4, 0x10100a7

    .line 106
    .line 107
    .line 108
    if-ne p2, v4, :cond_7

    .line 109
    .line 110
    aget p2, v3, p1

    .line 111
    .line 112
    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->x0:I

    .line 113
    .line 114
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    invoke-static {v0}, Lg42;->h(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_8
    invoke-static {v0}, Lg42;->h(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    :goto_3
    return-void

    .line 125
    :catch_0
    const-string p0, "Something wrong happened when parseing thumb selector color."

    .line 126
    .line 127
    invoke-static {p0}, Ls30;->q(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void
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

.method public final g()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i0:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/graphics/drawable/StateListDrawable;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v3, "getStateCount"

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x2

    .line 32
    if-ne v3, v4, :cond_2

    .line 33
    .line 34
    const-string v4, "getStateSet"

    .line 35
    .line 36
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v1, v4, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const-string v6, "getStateDrawable"

    .line 47
    .line 48
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v1, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    move v5, v2

    .line 57
    :goto_0
    if-ge v5, v3, :cond_3

    .line 58
    .line 59
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v4, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, [I

    .line 72
    .line 73
    if-eqz v6, :cond_1

    .line 74
    .line 75
    array-length v7, v6

    .line 76
    if-lez v7, :cond_1

    .line 77
    .line 78
    aget v6, v6, v2

    .line 79
    .line 80
    const v7, 0x10100a1

    .line 81
    .line 82
    .line 83
    if-ne v6, v7, :cond_0

    .line 84
    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v1, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    invoke-virtual {p0, v6, v2}, Lcom/warkiz/widget/IndicatorSeekBar;->mpow(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iput-object v6, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 107
    .line 108
    const-string v1, "the state of the selector TickMarks drawable is wrong!"

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v1, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    invoke-virtual {p0, v6, v2}, Lcom/warkiz/widget/IndicatorSeekBar;->mpow(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iput-object v6, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:Landroid/graphics/Bitmap;

    .line 133
    .line 134
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    const-string v1, "the format of the selector TickMarks drawable is wrong!"

    .line 140
    .line 141
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    :catch_0
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i0:Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    invoke-virtual {p0, v0, v2}, Lcom/warkiz/widget/IndicatorSeekBar;->mpow(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:Landroid/graphics/Bitmap;

    .line 152
    .line 153
    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:Landroid/graphics/Bitmap;

    .line 154
    .line 155
    :cond_3
    return-void

    .line 156
    :cond_4
    invoke-virtual {p0, v0, v2}, Lcom/warkiz/widget/IndicatorSeekBar;->mpow(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:Landroid/graphics/Bitmap;

    .line 161
    .line 162
    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:Landroid/graphics/Bitmap;

    .line 163
    .line 164
    return-void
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

.method public getIndicator()Ly41;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->P:Ly41;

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

.method public getIndicatorContentView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->U:Landroid/view/View;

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

.method public getIndicatorTextString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->a0:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "${TICK_TEXT}"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-le v0, v2, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F:[Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->a0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbPosOnTick()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    aget-object p0, v0, p0

    .line 29
    .line 30
    invoke-virtual {v2, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->a0:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const-string v1, "${PROGRESS}"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->a0:Ljava/lang/String;

    .line 48
    .line 49
    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lcom/warkiz/widget/IndicatorSeekBar;->a(F)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lcom/warkiz/widget/IndicatorSeekBar;->a(F)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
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

.method public getMax()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:F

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

.method public getMin()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r:F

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

.method public getOnSeekChangeListener()Lzx1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->b:Lzx1;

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

.method public getProgress()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public declared-synchronized getProgressFloat()F
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 3
    .line 4
    float-to-double v0, v0

    .line 5
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->u:I

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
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
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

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

.method public final h(ILandroid/content/res/ColorStateList;)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->e0:I

    .line 4
    .line 5
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->d0:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    array-length v0, p1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v3, v1

    .line 20
    move v4, v2

    .line 21
    :goto_0
    const/4 v5, 0x1

    .line 22
    if-ge v4, v0, :cond_3

    .line 23
    .line 24
    aget-object v6, p1, v4

    .line 25
    .line 26
    invoke-virtual {v6, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 27
    .line 28
    .line 29
    const-string v5, "mStateSpecs"

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {v6, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, [[I

    .line 46
    .line 47
    :cond_1
    const-string v5, "mColors"

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    invoke-virtual {v6, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, [I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    if-eqz v1, :cond_9

    .line 69
    .line 70
    if-nez v3, :cond_4

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    array-length p1, v1

    .line 74
    if-ne p1, v5, :cond_5

    .line 75
    .line 76
    aget p1, v3, v2

    .line 77
    .line 78
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->e0:I

    .line 79
    .line 80
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->d0:I

    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    array-length p1, v1

    .line 84
    const/4 p2, 0x2

    .line 85
    const-string v0, "the selector color file you set for the argument: isb_tick_marks_color is in wrong format."

    .line 86
    .line 87
    if-ne p1, p2, :cond_8

    .line 88
    .line 89
    move p1, v2

    .line 90
    :goto_1
    array-length p2, v1

    .line 91
    if-ge p1, p2, :cond_9

    .line 92
    .line 93
    aget-object p2, v1, p1

    .line 94
    .line 95
    array-length v4, p2

    .line 96
    if-nez v4, :cond_6

    .line 97
    .line 98
    aget p2, v3, p1

    .line 99
    .line 100
    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->d0:I

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    aget p2, p2, v2

    .line 104
    .line 105
    const v4, 0x10100a1

    .line 106
    .line 107
    .line 108
    if-ne p2, v4, :cond_7

    .line 109
    .line 110
    aget p2, v3, p1

    .line 111
    .line 112
    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->e0:I

    .line 113
    .line 114
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    invoke-static {v0}, Lg42;->h(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_8
    invoke-static {v0}, Lg42;->h(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    :goto_3
    return-void

    .line 125
    :catch_0
    move-exception p0

    .line 126
    new-instance p1, Ljava/lang/RuntimeException;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v0, "Something wrong happened when parsing thumb selector color."

    .line 135
    .line 136
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p1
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

.method public final i(ILandroid/content/res/ColorStateList;)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->M:I

    .line 4
    .line 5
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->L:I

    .line 6
    .line 7
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->N:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    array-length v0, p1

    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    move-object v3, v1

    .line 22
    move v4, v2

    .line 23
    :goto_0
    const/4 v5, 0x1

    .line 24
    if-ge v4, v0, :cond_3

    .line 25
    .line 26
    aget-object v6, p1, v4

    .line 27
    .line 28
    invoke-virtual {v6, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 29
    .line 30
    .line 31
    const-string v5, "mStateSpecs"

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v6, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, [[I

    .line 48
    .line 49
    :cond_1
    const-string v5, "mColors"

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {v6, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, [I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    if-eqz v1, :cond_a

    .line 71
    .line 72
    if-nez v3, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    array-length p1, v1

    .line 76
    if-ne p1, v5, :cond_5

    .line 77
    .line 78
    aget p1, v3, v2

    .line 79
    .line 80
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->M:I

    .line 81
    .line 82
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->L:I

    .line 83
    .line 84
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->N:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    array-length p1, v1

    .line 88
    const/4 p2, 0x3

    .line 89
    const-string v0, "the selector color file you set for the argument: isb_tick_texts_color is in wrong format."

    .line 90
    .line 91
    if-ne p1, p2, :cond_9

    .line 92
    .line 93
    move p1, v2

    .line 94
    :goto_1
    array-length p2, v1

    .line 95
    if-ge p1, p2, :cond_a

    .line 96
    .line 97
    aget-object p2, v1, p1

    .line 98
    .line 99
    array-length v4, p2

    .line 100
    if-nez v4, :cond_6

    .line 101
    .line 102
    aget p2, v3, p1

    .line 103
    .line 104
    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->M:I

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    aget p2, p2, v2

    .line 108
    .line 109
    const v4, 0x10100a1

    .line 110
    .line 111
    .line 112
    if-eq p2, v4, :cond_8

    .line 113
    .line 114
    const v4, 0x1010367

    .line 115
    .line 116
    .line 117
    if-ne p2, v4, :cond_7

    .line 118
    .line 119
    aget p2, v3, p1

    .line 120
    .line 121
    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->N:I

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_7
    invoke-static {v0}, Lg42;->h(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_8
    aget p2, v3, p1

    .line 129
    .line 130
    iput p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->L:I

    .line 131
    .line 132
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_9
    invoke-static {v0}, Lg42;->h(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_a
    :goto_3
    return-void

    .line 139
    :catch_0
    const-string p0, "Something wrong happened when parseing thumb selector color."

    .line 140
    .line 141
    invoke-static {p0}, Ls30;->q(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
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

.method public final j(Landroid/view/MotionEvent;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->l:I

    .line 18
    .line 19
    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->k:I

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    int-to-float v1, v1

    .line 23
    cmpl-float v0, v0, v1

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_0
    iget p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-le p1, v0, :cond_2

    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->x:Z

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:I

    .line 42
    .line 43
    int-to-float p1, p1

    .line 44
    sub-float/2addr v1, p1

    .line 45
    iget p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->o:F

    .line 46
    .line 47
    div-float/2addr v1, p1

    .line 48
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->o:F

    .line 53
    .line 54
    int-to-float p1, p1

    .line 55
    mul-float/2addr v1, p1

    .line 56
    iget p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:I

    .line 57
    .line 58
    int-to-float p1, p1

    .line 59
    add-float/2addr v1, p1

    .line 60
    :cond_2
    iget-boolean p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:Z

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->n:F

    .line 65
    .line 66
    sub-float/2addr p1, v1

    .line 67
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:I

    .line 68
    .line 69
    mul-int/2addr v1, v0

    .line 70
    int-to-float v1, v1

    .line 71
    add-float/2addr v1, p1

    .line 72
    :cond_3
    iget p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 73
    .line 74
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->e:F

    .line 75
    .line 76
    iget p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r:F

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getAmplitude()F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:I

    .line 83
    .line 84
    int-to-float v3, v3

    .line 85
    sub-float/2addr v1, v3

    .line 86
    mul-float/2addr v1, v2

    .line 87
    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->n:F

    .line 88
    .line 89
    div-float/2addr v1, v2

    .line 90
    add-float/2addr v1, p1

    .line 91
    iput v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lcom/warkiz/widget/IndicatorSeekBar;->l(F)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    invoke-direct {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->setSeekListener(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 101
    .line 102
    .line 103
    iget-boolean p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->S:Z

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->m()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    iget-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->P:Ly41;

    .line 112
    .line 113
    if-nez p1, :cond_5

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_5
    iget-object v1, p1, Ly41;->bgdu:Landroid/widget/PopupWindow;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    iget v1, p1, Ly41;->c:I

    .line 124
    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    iget-object v1, p1, Ly41;->e:Landroid/view/View;

    .line 128
    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Landroid/widget/PopupWindow;

    .line 135
    .line 136
    iget-object v3, p1, Ly41;->e:Landroid/view/View;

    .line 137
    .line 138
    const/4 v4, -0x2

    .line 139
    invoke-direct {v1, v3, v4, v4, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 140
    .line 141
    .line 142
    iput-object v1, p1, Ly41;->bgdu:Landroid/widget/PopupWindow;

    .line 143
    .line 144
    :cond_7
    :goto_1
    iget-object v1, p1, Ly41;->bgdu:Landroid/widget/PopupWindow;

    .line 145
    .line 146
    if-eqz v1, :cond_9

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbCenterX()F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    iget-object v1, p1, Ly41;->d:Lcom/warkiz/widget/IndicatorSeekBar;

    .line 159
    .line 160
    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_b

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_8

    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_8
    invoke-virtual {p1}, Ly41;->nvkl()V

    .line 175
    .line 176
    .line 177
    iget-object v3, p1, Ly41;->bgdu:Landroid/widget/PopupWindow;

    .line 178
    .line 179
    if-eqz v3, :cond_b

    .line 180
    .line 181
    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {v3, v2, v2}, Landroid/view/View;->measure(II)V

    .line 186
    .line 187
    .line 188
    iget-object v4, p1, Ly41;->bgdu:Landroid/widget/PopupWindow;

    .line 189
    .line 190
    iget-object v5, p1, Ly41;->d:Lcom/warkiz/widget/IndicatorSeekBar;

    .line 191
    .line 192
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    div-int/2addr v2, v0

    .line 201
    int-to-float v0, v2

    .line 202
    sub-float v0, p0, v0

    .line 203
    .line 204
    float-to-int v6, v0

    .line 205
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iget-object v2, p1, Ly41;->bgdu:Landroid/widget/PopupWindow;

    .line 210
    .line 211
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    add-int/2addr v2, v0

    .line 220
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    sub-int/2addr v2, v0

    .line 225
    iget v0, p1, Ly41;->mpow:I

    .line 226
    .line 227
    add-int/2addr v2, v0

    .line 228
    neg-int v7, v2

    .line 229
    const/4 v8, -0x1

    .line 230
    const/4 v9, -0x1

    .line 231
    invoke-virtual/range {v4 .. v9}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, p0}, Ly41;->xwzp(F)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_9
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbCenterX()F

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    iget-object v0, p1, Ly41;->d:Lcom/warkiz/widget/IndicatorSeekBar;

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_b

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_a

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_a
    invoke-virtual {p1}, Ly41;->nvkl()V

    .line 258
    .line 259
    .line 260
    iget-object v1, p1, Ly41;->bgdu:Landroid/widget/PopupWindow;

    .line 261
    .line 262
    if-eqz v1, :cond_b

    .line 263
    .line 264
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 269
    .line 270
    .line 271
    iget-object v1, p1, Ly41;->bgdu:Landroid/widget/PopupWindow;

    .line 272
    .line 273
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    int-to-float v2, v2

    .line 282
    const/high16 v3, 0x40000000    # 2.0f

    .line 283
    .line 284
    div-float/2addr v2, v3

    .line 285
    sub-float v2, p0, v2

    .line 286
    .line 287
    float-to-int v2, v2

    .line 288
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    iget-object v4, p1, Ly41;->bgdu:Landroid/widget/PopupWindow;

    .line 293
    .line 294
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    add-int/2addr v4, v3

    .line 303
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    sub-int/2addr v4, v3

    .line 308
    iget v3, p1, Ly41;->mpow:I

    .line 309
    .line 310
    add-int/2addr v4, v3

    .line 311
    neg-int v3, v4

    .line 312
    invoke-virtual {v1, v0, v2, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, p0}, Ly41;->xwzp(F)V

    .line 316
    .line 317
    .line 318
    :cond_b
    :goto_2
    return-void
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

.method public final k()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->o0:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p0:Landroid/graphics/RectF;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    iput v0, v2, Landroid/graphics/RectF;->left:F

    .line 13
    .line 14
    iget v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->m:I

    .line 15
    .line 16
    int-to-float v3, v3

    .line 17
    iget v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->v0:F

    .line 18
    .line 19
    add-float/2addr v3, v4

    .line 20
    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 21
    .line 22
    iget v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->n:F

    .line 23
    .line 24
    iget v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 25
    .line 26
    iget v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r:F

    .line 27
    .line 28
    sub-float/2addr v4, v5

    .line 29
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getAmplitude()F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    div-float/2addr v4, v5

    .line 34
    const/high16 v5, 0x3f800000    # 1.0f

    .line 35
    .line 36
    sub-float/2addr v5, v4

    .line 37
    mul-float/2addr v5, v3

    .line 38
    add-float/2addr v5, v0

    .line 39
    iput v5, v2, Landroid/graphics/RectF;->right:F

    .line 40
    .line 41
    iget v0, v2, Landroid/graphics/RectF;->top:F

    .line 42
    .line 43
    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 44
    .line 45
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 46
    .line 47
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 48
    .line 49
    iput v0, v1, Landroid/graphics/RectF;->top:F

    .line 50
    .line 51
    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->l:I

    .line 52
    .line 53
    iget v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->k:I

    .line 54
    .line 55
    sub-int/2addr v2, v3

    .line 56
    int-to-float v2, v2

    .line 57
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 58
    .line 59
    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:I

    .line 63
    .line 64
    int-to-float v0, v0

    .line 65
    iput v0, v1, Landroid/graphics/RectF;->left:F

    .line 66
    .line 67
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->m:I

    .line 68
    .line 69
    int-to-float v0, v0

    .line 70
    iget v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->v0:F

    .line 71
    .line 72
    add-float/2addr v0, v3

    .line 73
    iput v0, v1, Landroid/graphics/RectF;->top:F

    .line 74
    .line 75
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 76
    .line 77
    iget v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r:F

    .line 78
    .line 79
    sub-float/2addr v0, v3

    .line 80
    iget v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->n:F

    .line 81
    .line 82
    mul-float/2addr v0, v3

    .line 83
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getAmplitude()F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    div-float/2addr v0, v3

    .line 88
    iget v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:I

    .line 89
    .line 90
    int-to-float v3, v3

    .line 91
    add-float/2addr v0, v3

    .line 92
    iput v0, v1, Landroid/graphics/RectF;->right:F

    .line 93
    .line 94
    iget v0, v1, Landroid/graphics/RectF;->top:F

    .line 95
    .line 96
    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 97
    .line 98
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 99
    .line 100
    iput v1, v2, Landroid/graphics/RectF;->left:F

    .line 101
    .line 102
    iput v0, v2, Landroid/graphics/RectF;->top:F

    .line 103
    .line 104
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->l:I

    .line 105
    .line 106
    iget v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->k:I

    .line 107
    .line 108
    sub-int/2addr v1, v3

    .line 109
    int-to-float v1, v1

    .line 110
    iput v1, v2, Landroid/graphics/RectF;->right:F

    .line 111
    .line 112
    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 113
    .line 114
    :goto_0
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->C0:Z

    .line 115
    .line 116
    if-nez v0, :cond_1

    .line 117
    .line 118
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->D:Z

    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    :cond_1
    const/4 v0, 0x0

    .line 127
    const/4 v1, 0x1

    .line 128
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->a:Landroid/text/TextPaint;

    .line 129
    .line 130
    const-string v3, "j"

    .line 131
    .line 132
    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c:Landroid/graphics/Rect;

    .line 133
    .line 134
    invoke-virtual {v2, v3, v0, v1, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 135
    .line 136
    .line 137
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->m:I

    .line 138
    .line 139
    int-to-float v0, v0

    .line 140
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->d:F

    .line 141
    .line 142
    add-float/2addr v0, v1

    .line 143
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    int-to-float v1, v1

    .line 148
    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    sub-float/2addr v1, v2

    .line 153
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    int-to-float v1, v1

    .line 158
    add-float/2addr v0, v1

    .line 159
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->cjea:Landroid/content/Context;

    .line 160
    .line 161
    const/high16 v2, 0x40400000    # 3.0f

    .line 162
    .line 163
    invoke-static {v1, v2}, Lfk2;->nvkl(Landroid/content/Context;F)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    int-to-float v1, v1

    .line 168
    add-float/2addr v0, v1

    .line 169
    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->I:F

    .line 170
    .line 171
    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->D0:F

    .line 172
    .line 173
    :cond_2
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->b0:[F

    .line 174
    .line 175
    if-nez v0, :cond_3

    .line 176
    .line 177
    return-void

    .line 178
    :cond_3
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->d()V

    .line 179
    .line 180
    .line 181
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

    .line 182
    .line 183
    const/4 v1, 0x2

    .line 184
    if-le v0, v1, :cond_4

    .line 185
    .line 186
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y:[F

    .line 187
    .line 188
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getClosestIndex()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    aget v0, v0, v1

    .line 193
    .line 194
    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 195
    .line 196
    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->e:F

    .line 197
    .line 198
    :cond_4
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lcom/warkiz/widget/IndicatorSeekBar;->l(F)V

    .line 201
    .line 202
    .line 203
    return-void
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

.method public final l(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->n:F

    .line 9
    .line 10
    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r:F

    .line 11
    .line 12
    sub-float/2addr p1, v2

    .line 13
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getAmplitude()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    div-float/2addr p1, v2

    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float/2addr v2, p1

    .line 21
    mul-float/2addr v2, v1

    .line 22
    add-float/2addr v2, v0

    .line 23
    iget-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p0:Landroid/graphics/RectF;

    .line 24
    .line 25
    iput v2, p1, Landroid/graphics/RectF;->right:F

    .line 26
    .line 27
    iget-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p0:Landroid/graphics/RectF;

    .line 28
    .line 29
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 30
    .line 31
    iget-object p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->o0:Landroid/graphics/RectF;

    .line 32
    .line 33
    iput p1, p0, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r:F

    .line 37
    .line 38
    sub-float/2addr p1, v0

    .line 39
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->n:F

    .line 40
    .line 41
    mul-float/2addr p1, v0

    .line 42
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getAmplitude()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    div-float/2addr p1, v0

    .line 47
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:I

    .line 48
    .line 49
    int-to-float v0, v0

    .line 50
    add-float/2addr p1, v0

    .line 51
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->o0:Landroid/graphics/RectF;

    .line 52
    .line 53
    iput p1, v0, Landroid/graphics/RectF;->right:F

    .line 54
    .line 55
    iget-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->o0:Landroid/graphics/RectF;

    .line 56
    .line 57
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 58
    .line 59
    iget-object p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p0:Landroid/graphics/RectF;

    .line 60
    .line 61
    iput p1, p0, Landroid/graphics/RectF;->left:F

    .line 62
    .line 63
    return-void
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

.method public final m()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->P:Ly41;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getIndicatorTextString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v0, Ly41;->e:Landroid/view/View;

    .line 16
    .line 17
    instance-of v3, v2, Lex;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    check-cast v2, Lex;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lex;->setProgress(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, v0, Ly41;->tfhs:Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->U:Landroid/view/View;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbCenterX()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:F

    .line 49
    .line 50
    const/high16 v5, -0x40800000    # -1.0f

    .line 51
    .line 52
    cmpl-float v4, v4, v5

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    new-instance v4, Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->cjea:Landroid/content/Context;

    .line 62
    .line 63
    const-string v6, "window"

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Landroid/view/WindowManager;

    .line 70
    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5, v4}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 78
    .line 79
    .line 80
    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 81
    .line 82
    int-to-float v4, v4

    .line 83
    iput v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g:F

    .line 84
    .line 85
    :cond_3
    div-int/lit8 v4, v1, 0x2

    .line 86
    .line 87
    int-to-float v4, v4

    .line 88
    add-float v5, v4, v3

    .line 89
    .line 90
    iget v6, p0, Lcom/warkiz/widget/IndicatorSeekBar;->l:I

    .line 91
    .line 92
    int-to-float v7, v6

    .line 93
    cmpl-float v5, v5, v7

    .line 94
    .line 95
    if-lez v5, :cond_4

    .line 96
    .line 97
    sub-int v2, v6, v1

    .line 98
    .line 99
    int-to-float p0, v2

    .line 100
    sub-float/2addr v3, p0

    .line 101
    sub-float/2addr v3, v4

    .line 102
    float-to-int p0, v3

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    sub-float v1, v3, v4

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    cmpg-float v1, v1, v5

    .line 108
    .line 109
    if-gez v1, :cond_5

    .line 110
    .line 111
    sub-float/2addr v4, v3

    .line 112
    float-to-int p0, v4

    .line 113
    neg-int p0, p0

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbCenterX()F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    sub-float/2addr p0, v4

    .line 120
    float-to-int p0, p0

    .line 121
    move v8, v2

    .line 122
    move v2, p0

    .line 123
    move p0, v8

    .line 124
    :goto_1
    iget-object v1, v0, Ly41;->e:Landroid/view/View;

    .line 125
    .line 126
    const/4 v3, -0x1

    .line 127
    invoke-static {v1, v2, v3, v3, v3}, Ly41;->tfhs(Landroid/view/View;IIII)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v0, Ly41;->nvkl:Lcom/warkiz/widget/ArrowView;

    .line 131
    .line 132
    invoke-static {v0, p0, v3, v3, v3}, Ly41;->tfhs(Landroid/view/View;IIII)V

    .line 133
    .line 134
    .line 135
    :cond_6
    :goto_2
    return-void
    .line 136
.end method

.method public final mpow(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->cjea:Landroid/content/Context;

    .line 6
    .line 7
    const/high16 v1, 0x41f00000    # 30.0f

    .line 8
    .line 9
    invoke-static {v0, v1}, Lfk2;->nvkl(Landroid/content/Context;F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-le v1, v0, :cond_3

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->m0:I

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v2, p0

    .line 35
    const/high16 v3, 0x3f800000    # 1.0f

    .line 36
    .line 37
    mul-float/2addr v2, v3

    .line 38
    int-to-float v1, v1

    .line 39
    mul-float/2addr v2, v1

    .line 40
    int-to-float p2, p2

    .line 41
    div-float/2addr v2, p2

    .line 42
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-le p0, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    int-to-float v1, v0

    .line 57
    mul-float/2addr v1, v3

    .line 58
    int-to-float p2, p2

    .line 59
    mul-float/2addr v1, p2

    .line 60
    int-to-float p0, p0

    .line 61
    div-float/2addr v1, p0

    .line 62
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move v0, p0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    :goto_1
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 78
    .line 79
    invoke-static {v0, p2, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance p2, Landroid/graphics/Canvas;

    .line 84
    .line 85
    invoke-direct {p2, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/graphics/Canvas;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p2}, Landroid/graphics/Canvas;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 101
    .line 102
    .line 103
    return-object p0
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

.method public final nvkl(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbCenterX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z0:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->o0:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->mpow:Landroid/graphics/Paint;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->w0:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->A0:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->e()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->w0:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->A0:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    const/16 v1, 0xff

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p:Z

    .line 38
    .line 39
    const/high16 v4, 0x40000000    # 2.0f

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->A0:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    int-to-float v5, v5

    .line 50
    div-float/2addr v5, v4

    .line 51
    sub-float/2addr v0, v5

    .line 52
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 53
    .line 54
    iget-object p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->A0:Landroid/graphics/Bitmap;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-float p0, p0

    .line 61
    div-float/2addr p0, v4

    .line 62
    sub-float/2addr v2, p0

    .line 63
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->w0:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    int-to-float v5, v5

    .line 74
    div-float/2addr v5, v4

    .line 75
    sub-float/2addr v0, v5

    .line 76
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 77
    .line 78
    iget-object p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->w0:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    int-to-float p0, p0

    .line 85
    div-float/2addr p0, v4

    .line 86
    sub-float/2addr v2, p0

    .line 87
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    const-string p0, "the format of the selector thumb drawable is wrong!"

    .line 92
    .line 93
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    iget-boolean v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p:Z

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->B0:I

    .line 102
    .line 103
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->x0:I

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget v1, v2, Landroid/graphics/RectF;->top:F

    .line 113
    .line 114
    iget-boolean v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p:Z

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->v0:F

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->u0:F

    .line 122
    .line 123
    :goto_1
    invoke-virtual {p1, v0, v1, p0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    return-void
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

.method public final declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->cjea(Landroid/graphics/Canvas;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->tfhs(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->bgdu(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->nvkl(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->C0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->D:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-le v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->a:Landroid/text/TextPaint;

    .line 29
    .line 30
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->E0:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/warkiz/widget/IndicatorSeekBar;->a(F)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbCenterX()F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->D0:F

    .line 46
    .line 47
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->a:Landroid/text/TextPaint;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p1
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

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->d:F

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    add-float/2addr p2, v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    add-float/2addr p2, v0

    .line 18
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->cjea:Landroid/content/Context;

    .line 23
    .line 24
    const/high16 v1, 0x432a0000    # 170.0f

    .line 25
    .line 26
    invoke-static {v0, v1}, Lfk2;->nvkl(Landroid/content/Context;F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->E:I

    .line 35
    .line 36
    add-int/2addr p2, v0

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->c()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->k()V

    .line 44
    .line 45
    .line 46
    return-void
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
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string v0, "isb_progress"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/warkiz/widget/IndicatorSeekBar;->setProgress(F)V

    .line 14
    .line 15
    .line 16
    const-string v0, "isb_instance_state"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 27
    .line 28
    .line 29
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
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
    const-string v1, "isb_instance_state"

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
    const-string v1, "isb_progress"

    .line 16
    .line 17
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 20
    .line 21
    .line 22
    return-object v0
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

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lac;

    .line 5
    .line 6
    const/16 p2, 0x19

    .line 7
    .line 8
    invoke-direct {p1, p2, p0}, Lac;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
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
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->v:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_13

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_7

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-boolean v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->A:Z

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v0, :cond_a

    .line 22
    .line 23
    iget v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->B:I

    .line 24
    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x3

    .line 27
    if-eq v0, v3, :cond_3

    .line 28
    .line 29
    if-eq v0, v5, :cond_1

    .line 30
    .line 31
    if-eq v0, v6, :cond_3

    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_1
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-wide v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->C:J

    .line 42
    .line 43
    sub-long/2addr v0, v2

    .line 44
    int-to-long v2, v4

    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-lez v0, :cond_12

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->j(Landroid/view/MotionEvent;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->j(Landroid/view/MotionEvent;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_3
    iput-boolean v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p:Z

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    iget-wide v9, p0, Lcom/warkiz/widget/IndicatorSeekBar;->C:J

    .line 68
    .line 69
    sub-long/2addr v7, v9

    .line 70
    int-to-long v9, v4

    .line 71
    cmp-long v0, v7, v9

    .line 72
    .line 73
    if-lez v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->j(Landroid/view/MotionEvent;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->b:Lzx1;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    invoke-interface {v0, p0}, Lzx1;->onStopTrackingTouch(Lcom/warkiz/widget/IndicatorSeekBar;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->b:Lzx1;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-interface {v0, p0}, Lzx1;->onStopTrackingTouch(Lcom/warkiz/widget/IndicatorSeekBar;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_0
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

    .line 94
    .line 95
    if-lt v0, v6, :cond_8

    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->x:Z

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F0:Z

    .line 103
    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_7
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getClosestIndex()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 112
    .line 113
    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y:[F

    .line 114
    .line 115
    aget v4, v4, v0

    .line 116
    .line 117
    sub-float v4, v2, v4

    .line 118
    .line 119
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    new-array v5, v5, [F

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    aput v6, v5, v1

    .line 127
    .line 128
    aput v4, v5, v3

    .line 129
    .line 130
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lz41;

    .line 138
    .line 139
    invoke-direct {v3, p0, v2, v0}, Lz41;-><init>(Lcom/warkiz/widget/IndicatorSeekBar;FI)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 147
    .line 148
    .line 149
    :goto_2
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->P:Ly41;

    .line 150
    .line 151
    if-eqz v0, :cond_12

    .line 152
    .line 153
    iget-object v0, v0, Ly41;->bgdu:Landroid/widget/PopupWindow;

    .line 154
    .line 155
    if-nez v0, :cond_9

    .line 156
    .line 157
    goto/16 :goto_6

    .line 158
    .line 159
    :cond_9
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :cond_a
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iget v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f:F

    .line 176
    .line 177
    const/high16 v6, -0x40800000    # -1.0f

    .line 178
    .line 179
    cmpl-float v5, v5, v6

    .line 180
    .line 181
    if-nez v5, :cond_b

    .line 182
    .line 183
    iget-object v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->cjea:Landroid/content/Context;

    .line 184
    .line 185
    const/high16 v6, 0x40a00000    # 5.0f

    .line 186
    .line 187
    invoke-static {v5, v6}, Lfk2;->nvkl(Landroid/content/Context;F)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    int-to-float v5, v5

    .line 192
    iput v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f:F

    .line 193
    .line 194
    :cond_b
    iget v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j:I

    .line 195
    .line 196
    int-to-float v5, v5

    .line 197
    iget v6, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f:F

    .line 198
    .line 199
    const/high16 v7, 0x40000000    # 2.0f

    .line 200
    .line 201
    mul-float v8, v6, v7

    .line 202
    .line 203
    sub-float/2addr v5, v8

    .line 204
    cmpl-float v5, v0, v5

    .line 205
    .line 206
    if-ltz v5, :cond_c

    .line 207
    .line 208
    iget v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->l:I

    .line 209
    .line 210
    iget v9, p0, Lcom/warkiz/widget/IndicatorSeekBar;->k:I

    .line 211
    .line 212
    sub-int/2addr v5, v9

    .line 213
    int-to-float v5, v5

    .line 214
    add-float/2addr v8, v5

    .line 215
    cmpg-float v5, v0, v8

    .line 216
    .line 217
    if-gtz v5, :cond_c

    .line 218
    .line 219
    move v5, v3

    .line 220
    goto :goto_3

    .line 221
    :cond_c
    move v5, v1

    .line 222
    :goto_3
    iget-object v8, p0, Lcom/warkiz/widget/IndicatorSeekBar;->o0:Landroid/graphics/RectF;

    .line 223
    .line 224
    iget v9, v8, Landroid/graphics/RectF;->top:F

    .line 225
    .line 226
    iget v10, p0, Lcom/warkiz/widget/IndicatorSeekBar;->v0:F

    .line 227
    .line 228
    sub-float v11, v9, v10

    .line 229
    .line 230
    sub-float/2addr v11, v6

    .line 231
    cmpl-float v11, v4, v11

    .line 232
    .line 233
    if-ltz v11, :cond_d

    .line 234
    .line 235
    add-float/2addr v9, v10

    .line 236
    add-float/2addr v9, v6

    .line 237
    cmpg-float v4, v4, v9

    .line 238
    .line 239
    if-gtz v4, :cond_d

    .line 240
    .line 241
    move v4, v3

    .line 242
    goto :goto_4

    .line 243
    :cond_d
    move v4, v1

    .line 244
    :goto_4
    if-eqz v5, :cond_12

    .line 245
    .line 246
    if-eqz v4, :cond_12

    .line 247
    .line 248
    iget-boolean v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->w:Z

    .line 249
    .line 250
    if-eqz v4, :cond_f

    .line 251
    .line 252
    iget v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 253
    .line 254
    invoke-virtual {p0, v4}, Lcom/warkiz/widget/IndicatorSeekBar;->l(F)V

    .line 255
    .line 256
    .line 257
    iget-boolean v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:Z

    .line 258
    .line 259
    if-eqz v4, :cond_e

    .line 260
    .line 261
    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p0:Landroid/graphics/RectF;

    .line 262
    .line 263
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_e
    iget v4, v8, Landroid/graphics/RectF;->right:F

    .line 267
    .line 268
    :goto_5
    iget v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y0:I

    .line 269
    .line 270
    int-to-float v5, v5

    .line 271
    div-float/2addr v5, v7

    .line 272
    sub-float v6, v4, v5

    .line 273
    .line 274
    cmpg-float v6, v6, v0

    .line 275
    .line 276
    if-gtz v6, :cond_13

    .line 277
    .line 278
    add-float/2addr v5, v4

    .line 279
    cmpg-float v0, v0, v5

    .line 280
    .line 281
    if-gtz v0, :cond_13

    .line 282
    .line 283
    :cond_f
    iput-boolean v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->p:Z

    .line 284
    .line 285
    iget-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->b:Lzx1;

    .line 286
    .line 287
    if-eqz v0, :cond_10

    .line 288
    .line 289
    invoke-interface {v0, p0}, Lzx1;->onStartTrackingTouch(Lcom/warkiz/widget/IndicatorSeekBar;)V

    .line 290
    .line 291
    .line 292
    :cond_10
    if-nez v2, :cond_11

    .line 293
    .line 294
    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->j(Landroid/view/MotionEvent;)V

    .line 295
    .line 296
    .line 297
    return v3

    .line 298
    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 299
    .line 300
    .line 301
    move-result-wide v0

    .line 302
    iput-wide v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->C:J

    .line 303
    .line 304
    return v3

    .line 305
    :cond_12
    :goto_6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    return p0

    .line 310
    :cond_13
    :goto_7
    return v1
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

.method public final rqym()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

    .line 2
    .line 3
    if-ltz v0, :cond_3

    .line 4
    .line 5
    const/16 v1, 0x32

    .line 6
    .line 7
    if-gt v0, v1, :cond_3

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    new-array v1, v0, [F

    .line 12
    .line 13
    iput-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->b0:[F

    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->D:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-array v1, v0, [F

    .line 20
    .line 21
    iput-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->H:[F

    .line 22
    .line 23
    new-array v1, v0, [F

    .line 24
    .line 25
    iput-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->G:[F

    .line 26
    .line 27
    :cond_0
    new-array v0, v0, [F

    .line 28
    .line 29
    iput-object v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y:[F

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y:[F

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    if-ge v0, v2, :cond_2

    .line 36
    .line 37
    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r:F

    .line 38
    .line 39
    int-to-float v3, v0

    .line 40
    iget v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:F

    .line 41
    .line 42
    sub-float/2addr v4, v2

    .line 43
    mul-float/2addr v4, v3

    .line 44
    iget v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

    .line 45
    .line 46
    add-int/lit8 v5, v3, -0x1

    .line 47
    .line 48
    if-lez v5, :cond_1

    .line 49
    .line 50
    add-int/lit8 v3, v3, -0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v3, 0x1

    .line 54
    :goto_1
    int-to-float v3, v3

    .line 55
    div-float/2addr v4, v3

    .line 56
    add-float/2addr v4, v2

    .line 57
    aput v4, v1, v0

    .line 58
    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    return-void

    .line 63
    :cond_3
    const-string v0, "the Argument: TICK COUNT must be limited between (0-50), Now is "

    .line 64
    .line 65
    iget p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

    .line 66
    .line 67
    invoke-static {p0, v0}, Ls30;->i(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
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

.method public setDecimalScale(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->u:I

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
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/high16 p1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->S:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->U:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const p1, 0x3e99999a    # 0.3f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->S:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->U:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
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

.method public setIndicatorStayAlways(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->S:Z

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

.method public setIndicatorTextFormat(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->a0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->d()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->m()V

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

.method public declared-synchronized setMax(F)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r:F

    .line 3
    .line 4
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->b()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->rqym()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->k()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public declared-synchronized setMin(F)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:F

    .line 3
    .line 4
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r:F

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->b()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->rqym()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->k()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public setOnSeekChangeListener(Lzx1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->b:Lzx1;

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

.method public declared-synchronized setProgress(F)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 3
    .line 4
    iput v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->e:F

    .line 5
    .line 6
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->r:F

    .line 7
    .line 8
    cmpg-float v1, p1, v0

    .line 9
    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    :goto_0
    move p1, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->q:F

    .line 15
    .line 16
    cmpl-float v1, p1, v0

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 22
    .line 23
    iget-boolean p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->x:Z

    .line 24
    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    iget p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-le p1, v0, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y:[F

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getClosestIndex()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    aget p1, p1, v0

    .line 39
    .line 40
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    :goto_2
    const/4 p1, 0x0

    .line 46
    invoke-direct {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->setSeekListener(Z)V

    .line 47
    .line 48
    .line 49
    iget p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->s:F

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/warkiz/widget/IndicatorSeekBar;->l(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return-void

    .line 62
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw p1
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

.method public setR2L(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z:Z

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
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->m()V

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

.method public setThumbAdjustAuto(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->F0:Z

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

.method public setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z0:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->w0:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->A0:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->z0:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->cjea:Landroid/content/Context;

    .line 14
    .line 15
    const/high16 v0, 0x41f00000    # 30.0f

    .line 16
    .line 17
    invoke-static {p1, v0}, Lfk2;->nvkl(Landroid/content/Context;F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->y0:I

    .line 22
    .line 23
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-float p1, p1

    .line 28
    const/high16 v0, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr p1, v0

    .line 31
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->u0:F

    .line 32
    .line 33
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->v0:F

    .line 34
    .line 35
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f0:F

    .line 36
    .line 37
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    mul-float/2addr p1, v0

    .line 42
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->d:F

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->e()V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    return-void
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

.method public declared-synchronized setTickCount(I)V
    .locals 3

    .line 1
    const-string v0, "the Argument: TICK COUNT must be limited between (0-50), Now is "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

    .line 5
    .line 6
    if-ltz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x32

    .line 9
    .line 10
    if-gt v1, v2, :cond_0

    .line 11
    .line 12
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->rqym()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->d()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->c()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->k()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1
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

.method public setTickMarksDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i0:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i0:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->cjea:Landroid/content/Context;

    .line 14
    .line 15
    const/high16 v0, 0x41f00000    # 30.0f

    .line 16
    .line 17
    invoke-static {p1, v0}, Lfk2;->nvkl(Landroid/content/Context;F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v0, p0, Lcom/warkiz/widget/IndicatorSeekBar;->m0:I

    .line 22
    .line 23
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-float p1, p1

    .line 28
    const/high16 v0, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr p1, v0

    .line 31
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f0:F

    .line 32
    .line 33
    iget v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->v0:F

    .line 34
    .line 35
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    mul-float/2addr p1, v0

    .line 40
    iput p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->d:F

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->g()V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 46
    .line 47
    .line 48
    return-void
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

.method public setUserSeekAble(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->v:Z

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

.method public final tfhs(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

    .line 2
    .line 3
    if-eqz v2, :cond_e

    .line 4
    .line 5
    iget v7, p0, Lcom/warkiz/widget/IndicatorSeekBar;->j0:I

    .line 6
    .line 7
    if-nez v7, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i0:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_5

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbCenterX()F

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    const/4 v2, 0x0

    .line 20
    move v9, v2

    .line 21
    :goto_0
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->b0:[F

    .line 22
    .line 23
    array-length v2, v2

    .line 24
    if-ge v9, v2, :cond_e

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbPosOnTickFloat()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-boolean v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->l0:Z

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->b0:[F

    .line 35
    .line 36
    aget v3, v3, v9

    .line 37
    .line 38
    cmpl-float v3, v8, v3

    .line 39
    .line 40
    if-ltz v3, :cond_1

    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_1
    iget-boolean v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->k0:Z

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    if-eqz v9, :cond_d

    .line 50
    .line 51
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->b0:[F

    .line 52
    .line 53
    array-length v3, v3

    .line 54
    sub-int/2addr v3, v4

    .line 55
    if-ne v9, v3, :cond_2

    .line 56
    .line 57
    goto/16 :goto_4

    .line 58
    .line 59
    :cond_2
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getThumbPosOnTick()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v5, 0x2

    .line 64
    if-ne v9, v3, :cond_3

    .line 65
    .line 66
    iget v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->c0:I

    .line 67
    .line 68
    if-le v3, v5, :cond_3

    .line 69
    .line 70
    iget-boolean v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->x:Z

    .line 71
    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :cond_3
    int-to-float v3, v9

    .line 77
    cmpg-float v2, v3, v2

    .line 78
    .line 79
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->mpow:Landroid/graphics/Paint;

    .line 80
    .line 81
    if-gtz v2, :cond_4

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getLeftSideTickColor()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getRightSideTickColor()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object v6, p0, Lcom/warkiz/widget/IndicatorSeekBar;->i0:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    iget-object v10, p0, Lcom/warkiz/widget/IndicatorSeekBar;->o0:Landroid/graphics/RectF;

    .line 101
    .line 102
    const/high16 v11, 0x40000000    # 2.0f

    .line 103
    .line 104
    if-eqz v6, :cond_9

    .line 105
    .line 106
    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:Landroid/graphics/Bitmap;

    .line 107
    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    if-nez v4, :cond_6

    .line 113
    .line 114
    :cond_5
    invoke-virtual {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->g()V

    .line 115
    .line 116
    .line 117
    :cond_6
    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->h0:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    if-eqz v4, :cond_8

    .line 120
    .line 121
    iget-object v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:Landroid/graphics/Bitmap;

    .line 122
    .line 123
    if-eqz v5, :cond_8

    .line 124
    .line 125
    iget-object v6, p0, Lcom/warkiz/widget/IndicatorSeekBar;->b0:[F

    .line 126
    .line 127
    if-gtz v2, :cond_7

    .line 128
    .line 129
    aget v2, v6, v9

    .line 130
    .line 131
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    int-to-float v5, v5

    .line 136
    div-float/2addr v5, v11

    .line 137
    sub-float/2addr v2, v5

    .line 138
    iget v5, v10, Landroid/graphics/RectF;->top:F

    .line 139
    .line 140
    iget-object v6, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:Landroid/graphics/Bitmap;

    .line 141
    .line 142
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    int-to-float v6, v6

    .line 147
    div-float/2addr v6, v11

    .line 148
    sub-float/2addr v5, v6

    .line 149
    invoke-virtual {p1, v4, v2, v5, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_4

    .line 153
    .line 154
    :cond_7
    aget v2, v6, v9

    .line 155
    .line 156
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    int-to-float v4, v4

    .line 161
    div-float/2addr v4, v11

    .line 162
    sub-float/2addr v2, v4

    .line 163
    iget v4, v10, Landroid/graphics/RectF;->top:F

    .line 164
    .line 165
    iget-object v6, p0, Lcom/warkiz/widget/IndicatorSeekBar;->g0:Landroid/graphics/Bitmap;

    .line 166
    .line 167
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    int-to-float v6, v6

    .line 172
    div-float/2addr v6, v11

    .line 173
    sub-float/2addr v4, v6

    .line 174
    invoke-virtual {p1, v5, v2, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :cond_8
    const-string v0, "the format of the selector TickMarks drawable is wrong!"

    .line 180
    .line 181
    invoke-static {v0}, Lg42;->h(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_9
    if-ne v7, v4, :cond_a

    .line 186
    .line 187
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->b0:[F

    .line 188
    .line 189
    aget v2, v2, v9

    .line 190
    .line 191
    iget v4, v10, Landroid/graphics/RectF;->top:F

    .line 192
    .line 193
    iget v5, p0, Lcom/warkiz/widget/IndicatorSeekBar;->f0:F

    .line 194
    .line 195
    invoke-virtual {p1, v2, v4, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_a
    const/4 v2, 0x3

    .line 200
    if-ne v7, v2, :cond_c

    .line 201
    .line 202
    iget-object v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->cjea:Landroid/content/Context;

    .line 203
    .line 204
    const/high16 v3, 0x3f800000    # 1.0f

    .line 205
    .line 206
    invoke-static {v2, v3}, Lfk2;->nvkl(Landroid/content/Context;F)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    iget-object v3, p0, Lcom/warkiz/widget/IndicatorSeekBar;->b0:[F

    .line 211
    .line 212
    aget v3, v3, v9

    .line 213
    .line 214
    cmpl-float v3, v8, v3

    .line 215
    .line 216
    if-ltz v3, :cond_b

    .line 217
    .line 218
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getLeftSideTrackSize()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    :goto_2
    int-to-float v3, v3

    .line 223
    goto :goto_3

    .line 224
    :cond_b
    invoke-direct {p0}, Lcom/warkiz/widget/IndicatorSeekBar;->getRightSideTrackSize()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    goto :goto_2

    .line 229
    :goto_3
    iget-object v4, p0, Lcom/warkiz/widget/IndicatorSeekBar;->b0:[F

    .line 230
    .line 231
    aget v4, v4, v9

    .line 232
    .line 233
    int-to-float v2, v2

    .line 234
    move v5, v2

    .line 235
    sub-float v2, v4, v5

    .line 236
    .line 237
    iget v6, v10, Landroid/graphics/RectF;->top:F

    .line 238
    .line 239
    div-float/2addr v3, v11

    .line 240
    move v10, v3

    .line 241
    sub-float v3, v6, v10

    .line 242
    .line 243
    add-float/2addr v4, v5

    .line 244
    add-float v5, v6, v10

    .line 245
    .line 246
    iget-object v6, p0, Lcom/warkiz/widget/IndicatorSeekBar;->mpow:Landroid/graphics/Paint;

    .line 247
    .line 248
    move-object v1, p1

    .line 249
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_c
    if-ne v7, v5, :cond_d

    .line 254
    .line 255
    iget-object v1, p0, Lcom/warkiz/widget/IndicatorSeekBar;->b0:[F

    .line 256
    .line 257
    aget v1, v1, v9

    .line 258
    .line 259
    iget v2, p0, Lcom/warkiz/widget/IndicatorSeekBar;->m0:I

    .line 260
    .line 261
    int-to-float v2, v2

    .line 262
    div-float/2addr v2, v11

    .line 263
    move v3, v2

    .line 264
    sub-float v2, v1, v3

    .line 265
    .line 266
    iget v4, v10, Landroid/graphics/RectF;->top:F

    .line 267
    .line 268
    move v5, v3

    .line 269
    sub-float v3, v4, v5

    .line 270
    .line 271
    add-float/2addr v1, v5

    .line 272
    add-float/2addr v5, v4

    .line 273
    iget-object v6, p0, Lcom/warkiz/widget/IndicatorSeekBar;->mpow:Landroid/graphics/Paint;

    .line 274
    .line 275
    move v4, v1

    .line 276
    move-object v1, p1

    .line 277
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 278
    .line 279
    .line 280
    :cond_d
    :goto_4
    add-int/lit8 v9, v9, 0x1

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_e
    :goto_5
    return-void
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
