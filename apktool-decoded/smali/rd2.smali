.class public final Lrd2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/accessibilityservice/AccessibilityService$TakeScreenshotCallback;


# instance fields
.field public final synthetic xwzp:Ld62;


# direct methods
.method public constructor <init>(Ld62;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrd2;->xwzp:Ld62;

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


# virtual methods
.method public final onFailure(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lrd2;->xwzp:Ld62;

    .line 2
    .line 3
    iget-object p0, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsd2;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lsd2;->a:Z

    .line 9
    .line 10
    const-string p0, "ReachabilityOverlay"

    .line 11
    .line 12
    invoke-static {p0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "takeScreenshot failed: %d"

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lb53;->e(Ljava/lang/String;[Ljava/lang/Object;)V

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

.method public final onSuccess(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lrd2;->xwzp:Ld62;

    .line 2
    .line 3
    iget-object v0, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsd2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lsd2;->a:Z

    .line 9
    .line 10
    invoke-static {p1}, Lv0;->mpow(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)Landroid/hardware/HardwareBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p1}, Lv0;->bgdu(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)Landroid/graphics/ColorSpace;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Ljs1;->b(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {v0}, Lv81;->p(Landroid/hardware/HardwareBuffer;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lsd2;

    .line 31
    .line 32
    iput-object v0, v1, Lsd2;->bgdu:Landroid/hardware/HardwareBuffer;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, v1, Lsd2;->cjea:I

    .line 39
    .line 40
    iget-object v0, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lsd2;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, v0, Lsd2;->mpow:I

    .line 49
    .line 50
    iget-object p0, p0, Ld62;->mpow:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lsd2;

    .line 53
    .line 54
    iget-object v0, p0, Lsd2;->xwzp:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 55
    .line 56
    iget v1, p0, Lsd2;->cjea:I

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    const/high16 v2, 0x3f000000    # 0.5f

    .line 60
    .line 61
    mul-float/2addr v1, v2

    .line 62
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget v3, p0, Lsd2;->mpow:I

    .line 67
    .line 68
    int-to-float v3, v3

    .line 69
    mul-float/2addr v3, v2

    .line 70
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    new-instance v3, Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object v3, p0, Lsd2;->tfhs:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    const/high16 v4, -0x67000000

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lsd2;->tfhs:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    new-instance v4, Li3;

    .line 89
    .line 90
    const/16 v5, 0x10

    .line 91
    .line 92
    invoke-direct {v4, v5, p0}, Li3;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 107
    .line 108
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 109
    .line 110
    .line 111
    const/high16 p1, 0x41800000    # 16.0f

    .line 112
    .line 113
    invoke-virtual {v3, p1}, Landroid/view/View;->setElevation(F)V

    .line 114
    .line 115
    .line 116
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 117
    .line 118
    const v0, 0x800053

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lsd2;->tfhs:Landroid/widget/FrameLayout;

    .line 125
    .line 126
    invoke-virtual {v0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lrf0;

    .line 130
    .line 131
    const/4 v0, 0x2

    .line 132
    invoke-direct {p1, v0, p0}, Lrf0;-><init>(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 136
    .line 137
    .line 138
    const/16 p1, 0x11

    .line 139
    .line 140
    iput p1, p0, Lsd2;->b:I

    .line 141
    .line 142
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 143
    .line 144
    sget-object p1, Lqk;->xwzp:Ljava/util/Map;

    .line 145
    .line 146
    const v4, 0x40308

    .line 147
    .line 148
    .line 149
    const/4 v5, -0x3

    .line 150
    const/4 v1, -0x2

    .line 151
    const/4 v2, -0x2

    .line 152
    const/16 v3, 0x7f0

    .line 153
    .line 154
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lo52;->e(Landroid/view/WindowManager$LayoutParams;)V

    .line 158
    .line 159
    .line 160
    iget p1, p0, Lsd2;->b:I

    .line 161
    .line 162
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 163
    .line 164
    iget-object p1, p0, Lsd2;->rqym:Landroid/view/WindowManager;

    .line 165
    .line 166
    iget-object p0, p0, Lsd2;->tfhs:Landroid/widget/FrameLayout;

    .line 167
    .line 168
    invoke-static {p1, p0, v0}, Lqk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    return-void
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
