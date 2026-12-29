.class public final synthetic Lc8;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc8;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lc8;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lc8;->mpow:I

    .line 6
    .line 7
    iput-object p3, p0, Lc8;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p4, p0, Lc8;->cjea:I

    iput-object p1, p0, Lc8;->a:Ljava/lang/Object;

    iput-object p2, p0, Lc8;->b:Ljava/lang/Object;

    iput p3, p0, Lc8;->mpow:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc8;->cjea:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lc8;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/topjohnwu/superuser/internal/RootServiceServer;

    .line 15
    .line 16
    iget v2, v0, Lc8;->mpow:I

    .line 17
    .line 18
    iget-object v0, v0, Lc8;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/os/IBinder;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->nvkl(ILandroid/os/IBinder;Lcom/topjohnwu/superuser/internal/RootServiceServer;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v1, v0, Lc8;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Landroid/accessibilityservice/AccessibilityService;

    .line 29
    .line 30
    iget-object v6, v0, Lc8;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Ljava/lang/String;

    .line 33
    .line 34
    iget v7, v0, Lc8;->mpow:I

    .line 35
    .line 36
    const-string v0, "window"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/accessibilityservice/AccessibilityService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/view/WindowManager;

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_0
    invoke-static {}, Lri2;->xwzp()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    new-instance v9, Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    const/high16 v3, 0x41600000    # 14.0f

    .line 71
    .line 72
    invoke-virtual {v9, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 78
    .line 79
    .line 80
    const/16 v2, 0x11

    .line 81
    .line 82
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 83
    .line 84
    .line 85
    iget v3, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 86
    .line 87
    const/high16 v10, 0x42400000    # 48.0f

    .line 88
    .line 89
    iget v11, v8, Landroid/util/DisplayMetrics;->density:F

    .line 90
    .line 91
    mul-float/2addr v10, v11

    .line 92
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    sub-int/2addr v3, v10

    .line 97
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 98
    .line 99
    .line 100
    const/high16 v3, 0x41800000    # 16.0f

    .line 101
    .line 102
    iget v10, v8, Landroid/util/DisplayMetrics;->density:F

    .line 103
    .line 104
    mul-float/2addr v3, v10

    .line 105
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    const/high16 v10, 0x41400000    # 12.0f

    .line 110
    .line 111
    iget v11, v8, Landroid/util/DisplayMetrics;->density:F

    .line 112
    .line 113
    mul-float/2addr v10, v11

    .line 114
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-virtual {v9, v3, v10, v3, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 122
    .line 123
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 124
    .line 125
    .line 126
    const v10, -0x19cdcdce

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 130
    .line 131
    .line 132
    const/high16 v10, 0x41c00000    # 24.0f

    .line 133
    .line 134
    iget v11, v8, Landroid/util/DisplayMetrics;->density:F

    .line 135
    .line 136
    mul-float/2addr v10, v11

    .line 137
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    int-to-float v10, v10

    .line 142
    invoke-virtual {v3, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    new-instance v11, Landroid/view/WindowManager$LayoutParams;

    .line 149
    .line 150
    const/16 v15, 0x118

    .line 151
    .line 152
    const/16 v16, -0x3

    .line 153
    .line 154
    const/4 v12, -0x2

    .line 155
    const/4 v13, -0x2

    .line 156
    const/16 v14, 0x7f0

    .line 157
    .line 158
    invoke-direct/range {v11 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 159
    .line 160
    .line 161
    const/16 v3, 0x51

    .line 162
    .line 163
    iput v3, v11, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 164
    .line 165
    const/high16 v3, 0x42c00000    # 96.0f

    .line 166
    .line 167
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 168
    .line 169
    mul-float/2addr v3, v8

    .line 170
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iput v3, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 175
    .line 176
    const v3, 0x1030004

    .line 177
    .line 178
    .line 179
    iput v3, v11, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 180
    .line 181
    :try_start_0
    invoke-interface {v0, v9, v11}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    .line 184
    sput-object v9, Lri2;->rqym:Landroid/widget/TextView;

    .line 185
    .line 186
    sput-object v0, Lri2;->nvkl:Landroid/view/WindowManager;

    .line 187
    .line 188
    new-instance v0, Lra;

    .line 189
    .line 190
    invoke-direct {v0, v2}, Lra;-><init>(I)V

    .line 191
    .line 192
    .line 193
    sput-object v0, Lri2;->tfhs:Lra;

    .line 194
    .line 195
    sget-object v1, Lri2;->xwzp:Landroid/os/Handler;

    .line 196
    .line 197
    if-ne v7, v5, :cond_1

    .line 198
    .line 199
    const-wide/16 v2, 0xfa0

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_1
    const-wide/16 v2, 0x7d0

    .line 203
    .line 204
    :goto_0
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :catch_0
    move-exception v0

    .line 209
    const-string v2, "RichToast"

    .line 210
    .line 211
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string v3, "Overlay toast failed"

    .line 216
    .line 217
    new-array v4, v4, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v2, v0, v3, v4}, Lb53;->d(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :goto_1
    invoke-static {v1, v6, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 227
    .line 228
    .line 229
    :goto_2
    return-void

    .line 230
    :pswitch_1
    iget-object v1, v0, Lc8;->a:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Lbn1;

    .line 233
    .line 234
    iget-object v2, v0, Lc8;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 237
    .line 238
    iget v0, v0, Lc8;->mpow:I

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    check-cast v2, Lx83;

    .line 245
    .line 246
    if-eqz v2, :cond_3

    .line 247
    .line 248
    iget-object v1, v1, Lbn1;->tfhs:Ldn1;

    .line 249
    .line 250
    iget-object v1, v1, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 257
    .line 258
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_3

    .line 267
    .line 268
    iget-object v0, v2, Ly83;->mpow:Lb93;

    .line 269
    .line 270
    if-nez v0, :cond_2

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 278
    .line 279
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 280
    .line 281
    and-int/lit8 v1, v1, -0x11

    .line 282
    .line 283
    or-int/lit8 v1, v1, 0x20

    .line 284
    .line 285
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 286
    .line 287
    iget-object v1, v2, Ly83;->nvkl:Landroid/view/WindowManager;

    .line 288
    .line 289
    iget-object v2, v2, Ly83;->mpow:Lb93;

    .line 290
    .line 291
    invoke-static {v1, v2, v0}, Lqk;->j0(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    :cond_3
    :goto_3
    return-void

    .line 295
    :pswitch_2
    iget-object v1, v0, Lc8;->a:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Ldn1;

    .line 298
    .line 299
    iget v2, v0, Lc8;->mpow:I

    .line 300
    .line 301
    iget-object v0, v0, Lc8;->b:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Landroid/graphics/Point;

    .line 304
    .line 305
    monitor-enter v1

    .line 306
    :try_start_1
    iget-object v3, v1, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 313
    .line 314
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eqz v3, :cond_4

    .line 323
    .line 324
    iget-object v3, v1, Ldn1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 331
    .line 332
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lx83;

    .line 341
    .line 342
    if-eqz v3, :cond_4

    .line 343
    .line 344
    new-instance v4, Lbn1;

    .line 345
    .line 346
    invoke-direct {v4, v1, v2, v3, v0}, Lbn1;-><init>(Ldn1;ILx83;Landroid/graphics/Point;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v4}, Lx83;->a(Lbn1;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :catchall_0
    move-exception v0

    .line 354
    goto :goto_5

    .line 355
    :catch_1
    move-exception v0

    .line 356
    :try_start_2
    const-string v2, "MenuController"

    .line 357
    .line 358
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2, v0}, Lb53;->rqym(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 363
    .line 364
    .line 365
    :cond_4
    :goto_4
    monitor-exit v1

    .line 366
    return-void

    .line 367
    :goto_5
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 368
    throw v0

    .line 369
    :pswitch_3
    iget-object v1, v0, Lc8;->a:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Let0;

    .line 372
    .line 373
    iget v2, v0, Lc8;->mpow:I

    .line 374
    .line 375
    iget-object v0, v0, Lc8;->b:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Ljava/util/ArrayList;

    .line 378
    .line 379
    const/4 v3, 0x3

    .line 380
    if-eq v2, v3, :cond_7

    .line 381
    .line 382
    const/4 v3, 0x5

    .line 383
    if-eq v2, v3, :cond_6

    .line 384
    .line 385
    const/16 v3, 0x50

    .line 386
    .line 387
    if-eq v2, v3, :cond_5

    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_5
    sget v2, Lub2;->bottom_right:I

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v1, v3, v2, v0}, Let0;->g(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_6
    sget v2, Lub2;->upper_right:I

    .line 405
    .line 406
    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v1, v3, v2, v0}, Let0;->g(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_7
    sget v2, Lub2;->upper_left:I

    .line 419
    .line 420
    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v1, v3, v2, v0}, Let0;->g(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 429
    .line 430
    .line 431
    :goto_6
    return-void

    .line 432
    :pswitch_4
    iget-object v1, v0, Lc8;->a:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v1, Lyi;

    .line 435
    .line 436
    iget-object v2, v0, Lc8;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v2, Leu/toneiv/preference/MenuUiPreference;

    .line 439
    .line 440
    iget v0, v0, Lc8;->mpow:I

    .line 441
    .line 442
    iget-object v1, v1, Lyi;->a:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Lts0;

    .line 445
    .line 446
    iget-object v3, v1, Lts0;->A:Leu/toneiv/preference/AdvancedPreference;

    .line 447
    .line 448
    if-eqz v3, :cond_8

    .line 449
    .line 450
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 451
    .line 452
    .line 453
    :cond_8
    iget-object v3, v1, Lts0;->B:Leu/toneiv/preference/AdvancedPreference;

    .line 454
    .line 455
    if-eqz v3, :cond_9

    .line 456
    .line 457
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 458
    .line 459
    .line 460
    :cond_9
    iget-object v3, v1, Lts0;->G:Landroidx/preference/Preference;

    .line 461
    .line 462
    if-eqz v3, :cond_a

    .line 463
    .line 464
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 465
    .line 466
    .line 467
    :cond_a
    invoke-virtual {v1}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 472
    .line 473
    invoke-virtual {v2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :pswitch_5
    iget-object v1, v0, Lc8;->a:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Lqa0;

    .line 488
    .line 489
    iget v2, v0, Lc8;->mpow:I

    .line 490
    .line 491
    iget-object v0, v0, Lc8;->b:Ljava/lang/Object;

    .line 492
    .line 493
    iget-object v1, v1, Lqa0;->rqym:Lt72;

    .line 494
    .line 495
    invoke-interface {v1, v2, v0}, Lt72;->b(ILjava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :pswitch_6
    iget-object v1, v0, Lc8;->a:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v1, Lh70;

    .line 502
    .line 503
    iget-object v2, v0, Lc8;->b:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 506
    .line 507
    iget v0, v0, Lc8;->mpow:I

    .line 508
    .line 509
    iget-object v1, v1, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Ljava/lang/String;

    .line 516
    .line 517
    invoke-static {v1, v2, v5}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuAction(Landroid/content/Context;Ljava/lang/String;Z)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    const-string v3, "CustomController"

    .line 522
    .line 523
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    const-string v4, "updateUi appDefaultAction code:%s menuAction.action:%s"

    .line 528
    .line 529
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v3, v4, v0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v2, v1}, Leu/toneiv/ubktouch/action/model/MenuAction;->action(Landroid/content/Context;)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :pswitch_7
    iget-object v1, v0, Lc8;->a:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;

    .line 547
    .line 548
    iget v2, v0, Lc8;->mpow:I

    .line 549
    .line 550
    iget-object v0, v0, Lc8;->b:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 553
    .line 554
    sget v3, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;->a:I

    .line 555
    .line 556
    invoke-static {v1, v5}, Lqk;->E(Landroid/content/Context;Z)Ljava/util/WeakHashMap;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    new-instance v4, Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-virtual {v3}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 570
    .line 571
    .line 572
    new-instance v3, Ljava/util/ArrayList;

    .line 573
    .line 574
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 575
    .line 576
    .line 577
    new-instance v4, Lm8;

    .line 578
    .line 579
    invoke-direct {v4, v1, v3, v2}, Lm8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;Ljava/util/ArrayList;I)V

    .line 580
    .line 581
    .line 582
    iput-object v4, v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;->cjea:Lm8;

    .line 583
    .line 584
    new-instance v2, La2;

    .line 585
    .line 586
    const/16 v3, 0xb

    .line 587
    .line 588
    invoke-direct {v2, v1, v3, v0}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_8
    iget-object v1, v0, Lc8;->a:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v1, Le8;

    .line 598
    .line 599
    iget-object v4, v0, Lc8;->b:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v4, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 602
    .line 603
    iget v0, v0, Lc8;->mpow:I

    .line 604
    .line 605
    invoke-static {v4, v0}, Lqk;->H(Leu/toneiv/ubktouch/action/model/MenuAction;I)Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    iget-object v6, v1, Le8;->mpow:Lf8;

    .line 610
    .line 611
    if-nez v0, :cond_b

    .line 612
    .line 613
    invoke-virtual {v6}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    sget v1, Lub2;->feature_not_available_for_your_android_version:I

    .line 618
    .line 619
    invoke-static {v0, v1, v5}, Lvj1;->W(Landroid/content/Context;II)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_9

    .line 623
    .line 624
    :cond_b
    iget-boolean v0, v6, Lf8;->f:Z

    .line 625
    .line 626
    iget-object v7, v6, Lf8;->e:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 627
    .line 628
    if-nez v0, :cond_c

    .line 629
    .line 630
    invoke-interface {v4}, Leu/toneiv/ubktouch/action/model/MenuAction;->isRoot()Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_c

    .line 635
    .line 636
    invoke-virtual {v6}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    sget v1, Lub2;->you_need_to_enable_root_access_in_permissions:I

    .line 641
    .line 642
    invoke-static {v0, v1, v5}, Lvj1;->W(Landroid/content/Context;II)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_9

    .line 646
    .line 647
    :cond_c
    iget-boolean v0, v6, Lf8;->g:Z

    .line 648
    .line 649
    if-nez v0, :cond_d

    .line 650
    .line 651
    invoke-interface {v4}, Leu/toneiv/ubktouch/action/model/MenuAction;->isShizuku()Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-eqz v0, :cond_d

    .line 656
    .line 657
    invoke-virtual {v6}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    sget v1, Lub2;->you_need_to_enable_shizuku_access_in_permissions:I

    .line 662
    .line 663
    invoke-static {v0, v1, v5}, Lvj1;->W(Landroid/content/Context;II)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_9

    .line 667
    .line 668
    :cond_d
    invoke-interface {v4}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    const/4 v8, -0x3

    .line 673
    if-ne v0, v8, :cond_e

    .line 674
    .line 675
    invoke-static {v7, v6}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->b(Landroid/app/Activity;Lf8;)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_9

    .line 679
    .line 680
    :cond_e
    invoke-interface {v4}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    const/4 v8, -0x4

    .line 685
    if-ne v0, v8, :cond_f

    .line 686
    .line 687
    new-instance v0, Landroid/content/Intent;

    .line 688
    .line 689
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 690
    .line 691
    .line 692
    const-string v1, "MENU_CURSOR_PREF"

    .line 693
    .line 694
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v7, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_9

    .line 708
    .line 709
    :cond_f
    invoke-interface {v4}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    const/4 v8, -0x5

    .line 714
    if-ne v0, v8, :cond_10

    .line 715
    .line 716
    new-instance v0, Ld8;

    .line 717
    .line 718
    invoke-direct {v0, v1, v5}, Ld8;-><init>(Le8;I)V

    .line 719
    .line 720
    .line 721
    new-instance v3, Ld8;

    .line 722
    .line 723
    invoke-direct {v3, v1, v2}, Ld8;-><init>(Le8;I)V

    .line 724
    .line 725
    .line 726
    invoke-static {v4, v0, v3}, Li72;->mpow(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 727
    .line 728
    .line 729
    goto/16 :goto_9

    .line 730
    .line 731
    :cond_10
    invoke-interface {v4}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 732
    .line 733
    .line 734
    move-result v0

    .line 735
    const/4 v1, 0x0

    .line 736
    const/4 v2, -0x6

    .line 737
    if-eq v0, v2, :cond_14

    .line 738
    .line 739
    invoke-interface {v4}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    const/4 v8, -0x7

    .line 744
    if-ne v0, v8, :cond_11

    .line 745
    .line 746
    goto/16 :goto_7

    .line 747
    .line 748
    :cond_11
    invoke-interface {v4}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    const/16 v2, 0x66

    .line 753
    .line 754
    if-ne v0, v2, :cond_13

    .line 755
    .line 756
    check-cast v4, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 757
    .line 758
    invoke-static {v4}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->flattenMenuActionShortcut(Leu/toneiv/ubktouch/action/model/MenuActionShortcut;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-static {v7}, Ly32;->mpow(Landroid/content/Context;)Lcom/tencent/mmkv/MMKV;

    .line 775
    .line 776
    .line 777
    move-result-object v4

    .line 778
    const-string v8, "blocked"

    .line 779
    .line 780
    invoke-virtual {v4, v8, v1}, Lcom/tencent/mmkv/MMKV;->b(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    if-eqz v1, :cond_12

    .line 785
    .line 786
    new-instance v4, Landroid/content/ComponentName;

    .line 787
    .line 788
    invoke-direct {v4, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-eqz v1, :cond_12

    .line 800
    .line 801
    goto/16 :goto_9

    .line 802
    .line 803
    :cond_12
    new-instance v1, Landroid/content/Intent;

    .line 804
    .line 805
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 809
    .line 810
    .line 811
    const-string v2, "android.intent.action.CREATE_SHORTCUT"

    .line 812
    .line 813
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 814
    .line 815
    .line 816
    :try_start_4
    const-string v2, "pending"

    .line 817
    .line 818
    invoke-static {v7}, Ly32;->mpow(Landroid/content/Context;)Lcom/tencent/mmkv/MMKV;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    const-string v4, "candidate"

    .line 823
    .line 824
    invoke-virtual {v3, v4}, Lcom/tencent/mmkv/MMKV;->n(Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    const-string v4, "pending_since"

    .line 828
    .line 829
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 830
    .line 831
    .line 832
    move-result-wide v8

    .line 833
    invoke-virtual {v3, v8, v9, v4}, Lcom/tencent/mmkv/MMKV;->d(JLjava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    iput-object v0, v7, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->a:Landroid/content/ComponentName;

    .line 844
    .line 845
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 846
    .line 847
    .line 848
    move-result-wide v2

    .line 849
    iput-wide v2, v7, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->b:J

    .line 850
    .line 851
    const/16 v0, 0x64

    .line 852
    .line 853
    invoke-virtual {v7, v1, v0}, La10;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 854
    .line 855
    .line 856
    goto :goto_9

    .line 857
    :catch_2
    invoke-virtual {v6}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    sget v1, Lub2;->unable_to_launch_this_shortcut_sorry_for_inconvenience:I

    .line 862
    .line 863
    invoke-static {v0, v1, v5}, Lvj1;->W(Landroid/content/Context;II)V

    .line 864
    .line 865
    .line 866
    goto :goto_9

    .line 867
    :cond_13
    sget v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->m:I

    .line 868
    .line 869
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    .line 871
    .line 872
    invoke-static {v4}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->flattenMenuAction(Leu/toneiv/ubktouch/action/model/MenuAction;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    iget-object v1, v7, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->mpow:Ljava/lang/String;

    .line 877
    .line 878
    invoke-static {v7, v1, v0}, Lr62;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    iget-object v0, v7, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->mpow:Ljava/lang/String;

    .line 882
    .line 883
    new-instance v1, Landroid/content/Intent;

    .line 884
    .line 885
    const-class v2, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 886
    .line 887
    invoke-direct {v1, v7, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-static {v7, v0}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 895
    .line 896
    .line 897
    new-instance v0, Landroid/content/Intent;

    .line 898
    .line 899
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 900
    .line 901
    .line 902
    iget-object v1, v7, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->mpow:Ljava/lang/String;

    .line 903
    .line 904
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v7, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    .line 915
    .line 916
    .line 917
    goto :goto_9

    .line 918
    :cond_14
    :goto_7
    invoke-interface {v4}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-ne v0, v2, :cond_15

    .line 923
    .line 924
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->ROOT:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 925
    .line 926
    goto :goto_8

    .line 927
    :cond_15
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 928
    .line 929
    :goto_8
    invoke-static {v0, v1}, Le00;->d(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;Ljava/lang/String;)Le00;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-virtual {v7}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    const-string v2, "CommandActionDialog"

    .line 938
    .line 939
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/mpow;->c(Landroidx/fragment/app/m;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    :goto_9
    return-void

    .line 943
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
