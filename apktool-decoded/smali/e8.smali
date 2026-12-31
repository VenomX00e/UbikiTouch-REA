.class public final synthetic Le8;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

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
    iput p4, p0, Le8;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Le8;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Le8;->mpow:I

    .line 6
    .line 7
    iput-object p3, p0, Le8;->b:Ljava/lang/Object;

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
    iput p4, p0, Le8;->cjea:I

    iput-object p1, p0, Le8;->a:Ljava/lang/Object;

    iput-object p2, p0, Le8;->b:Ljava/lang/Object;

    iput p3, p0, Le8;->mpow:I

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
    iget v1, v0, Le8;->cjea:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x20

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Le8;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lhv2;

    .line 18
    .line 19
    iget-object v2, v0, Le8;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/util/List;

    .line 22
    .line 23
    iget v0, v0, Le8;->mpow:I

    .line 24
    .line 25
    iget-object v1, v1, Lhv2;->nvkl:Ljv2;

    .line 26
    .line 27
    iget-object v3, v1, Ljv2;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lmk;

    .line 47
    .line 48
    invoke-virtual {v3}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v8}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getRecentAppsBlacklisted()Ljava/util/HashSet;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v4}, Lmk;->getPkg()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-nez v8, :cond_1

    .line 65
    .line 66
    iget-object v8, v1, Ljv2;->tfhs:Ll2;

    .line 67
    .line 68
    iget-object v9, v1, Ljv2;->bgdu:Lps;

    .line 69
    .line 70
    invoke-static {v4, v8, v3, v9}, Lsc;->A(Lmk;Ll2;Leu/toneiv/ubktouch/model/preferences/AllPref;Lps;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    invoke-virtual {v4}, Lmk;->getTaskId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {}, Luv2;->a()Luv2;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    new-instance v9, Ldv2;

    .line 85
    .line 86
    invoke-direct {v9, v1, v4, v5}, Ldv2;-><init>(Ljv2;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v4, Lk32;

    .line 93
    .line 94
    invoke-direct {v4, v8, v5, v9}, Lk32;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v4, v7}, Luv2;->bgdu(Lsv2;Z)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    if-lt v6, v0, :cond_1

    .line 103
    .line 104
    const-string v1, "ShizukuController"

    .line 105
    .line 106
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "removeAllFromRecentAppsShizuku_ break count:%s maxSize:%s"

    .line 111
    .line 112
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v1, v2, v0}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_0
    return-void

    .line 128
    :pswitch_0
    iget-object v1, v0, Le8;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lcom/topjohnwu/superuser/internal/RootServiceServer;

    .line 131
    .line 132
    iget v2, v0, Le8;->mpow:I

    .line 133
    .line 134
    iget-object v0, v0, Le8;->b:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Landroid/os/IBinder;

    .line 137
    .line 138
    invoke-static {v2, v0, v1}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->nvkl(ILandroid/os/IBinder;Lcom/topjohnwu/superuser/internal/RootServiceServer;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_1
    iget-object v1, v0, Le8;->a:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Landroid/accessibilityservice/AccessibilityService;

    .line 145
    .line 146
    iget-object v2, v0, Le8;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Ljava/lang/String;

    .line 149
    .line 150
    iget v3, v0, Le8;->mpow:I

    .line 151
    .line 152
    const-string v0, "window"

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Landroid/accessibilityservice/AccessibilityService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Landroid/view/WindowManager;

    .line 159
    .line 160
    if-nez v0, :cond_3

    .line 161
    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :cond_3
    invoke-static {}, Ltj2;->xwzp()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    new-instance v9, Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 184
    .line 185
    .line 186
    const/high16 v4, 0x41600000    # 14.0f

    .line 187
    .line 188
    invoke-virtual {v9, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 189
    .line 190
    .line 191
    const/16 v4, 0x8

    .line 192
    .line 193
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 194
    .line 195
    .line 196
    const/16 v5, 0x11

    .line 197
    .line 198
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 199
    .line 200
    .line 201
    iget v5, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 202
    .line 203
    const/high16 v10, 0x42400000    # 48.0f

    .line 204
    .line 205
    iget v11, v8, Landroid/util/DisplayMetrics;->density:F

    .line 206
    .line 207
    mul-float/2addr v10, v11

    .line 208
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    sub-int/2addr v5, v10

    .line 213
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 214
    .line 215
    .line 216
    const/high16 v5, 0x41800000    # 16.0f

    .line 217
    .line 218
    iget v10, v8, Landroid/util/DisplayMetrics;->density:F

    .line 219
    .line 220
    mul-float/2addr v5, v10

    .line 221
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    const/high16 v10, 0x41400000    # 12.0f

    .line 226
    .line 227
    iget v11, v8, Landroid/util/DisplayMetrics;->density:F

    .line 228
    .line 229
    mul-float/2addr v10, v11

    .line 230
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 231
    .line 232
    .line 233
    move-result v10

    .line 234
    invoke-virtual {v9, v5, v10, v5, v10}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 235
    .line 236
    .line 237
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    .line 238
    .line 239
    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 240
    .line 241
    .line 242
    const v10, -0x19cdcdce

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 246
    .line 247
    .line 248
    const/high16 v10, 0x41c00000    # 24.0f

    .line 249
    .line 250
    iget v11, v8, Landroid/util/DisplayMetrics;->density:F

    .line 251
    .line 252
    mul-float/2addr v10, v11

    .line 253
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    int-to-float v10, v10

    .line 258
    invoke-virtual {v5, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 262
    .line 263
    .line 264
    new-instance v11, Landroid/view/WindowManager$LayoutParams;

    .line 265
    .line 266
    const/16 v15, 0x118

    .line 267
    .line 268
    const/16 v16, -0x3

    .line 269
    .line 270
    const/4 v12, -0x2

    .line 271
    const/4 v13, -0x2

    .line 272
    const/16 v14, 0x7f0

    .line 273
    .line 274
    invoke-direct/range {v11 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 275
    .line 276
    .line 277
    const/16 v5, 0x51

    .line 278
    .line 279
    iput v5, v11, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 280
    .line 281
    const/high16 v5, 0x42c00000    # 96.0f

    .line 282
    .line 283
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 284
    .line 285
    mul-float/2addr v5, v8

    .line 286
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    iput v5, v11, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 291
    .line 292
    const v5, 0x1030004

    .line 293
    .line 294
    .line 295
    iput v5, v11, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 296
    .line 297
    :try_start_0
    invoke-interface {v0, v9, v11}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 298
    .line 299
    .line 300
    sput-object v9, Ltj2;->rqym:Landroid/widget/TextView;

    .line 301
    .line 302
    sput-object v0, Ltj2;->nvkl:Landroid/view/WindowManager;

    .line 303
    .line 304
    new-instance v0, Lta;

    .line 305
    .line 306
    invoke-direct {v0, v4}, Lta;-><init>(I)V

    .line 307
    .line 308
    .line 309
    sput-object v0, Ltj2;->tfhs:Lta;

    .line 310
    .line 311
    sget-object v1, Ltj2;->xwzp:Landroid/os/Handler;

    .line 312
    .line 313
    if-ne v3, v7, :cond_4

    .line 314
    .line 315
    const-wide/16 v2, 0xfa0

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_4
    const-wide/16 v2, 0x7d0

    .line 319
    .line 320
    :goto_1
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :catch_0
    move-exception v0

    .line 325
    const-string v4, "RichToast"

    .line 326
    .line 327
    invoke-static {v4}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    const-string v5, "Overlay toast failed"

    .line 332
    .line 333
    new-array v6, v6, [Ljava/lang/Object;

    .line 334
    .line 335
    invoke-virtual {v4, v0, v5, v6}, Li63;->d(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :goto_2
    invoke-static {v1, v2, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 343
    .line 344
    .line 345
    :goto_3
    return-void

    .line 346
    :pswitch_2
    iget-object v1, v0, Le8;->a:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Leo1;

    .line 349
    .line 350
    iget-object v2, v0, Le8;->b:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 353
    .line 354
    iget v0, v0, Le8;->mpow:I

    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Lba3;

    .line 364
    .line 365
    if-eqz v2, :cond_6

    .line 366
    .line 367
    iget-object v1, v1, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 374
    .line 375
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_6

    .line 384
    .line 385
    iget-object v0, v2, Lca3;->mpow:Lub0;

    .line 386
    .line 387
    if-nez v0, :cond_5

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 395
    .line 396
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 397
    .line 398
    and-int/lit8 v1, v1, -0x11

    .line 399
    .line 400
    or-int/2addr v1, v3

    .line 401
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 402
    .line 403
    iget-object v1, v2, Lca3;->nvkl:Landroid/view/WindowManager;

    .line 404
    .line 405
    iget-object v2, v2, Lca3;->mpow:Lub0;

    .line 406
    .line 407
    invoke-static {v1, v2, v0}, Ltk;->l0(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 408
    .line 409
    .line 410
    :cond_6
    :goto_4
    return-void

    .line 411
    :pswitch_3
    iget-object v1, v0, Le8;->a:Ljava/lang/Object;

    .line 412
    .line 413
    move-object v3, v1

    .line 414
    check-cast v3, Leo1;

    .line 415
    .line 416
    iget v6, v0, Le8;->mpow:I

    .line 417
    .line 418
    iget-object v0, v0, Le8;->b:Ljava/lang/Object;

    .line 419
    .line 420
    move-object v4, v0

    .line 421
    check-cast v4, Landroid/graphics/Point;

    .line 422
    .line 423
    monitor-enter v3

    .line 424
    :try_start_1
    iget-object v0, v3, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 425
    .line 426
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 431
    .line 432
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_7

    .line 441
    .line 442
    iget-object v0, v3, Leo1;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 449
    .line 450
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    move-object v5, v0

    .line 459
    check-cast v5, Lba3;

    .line 460
    .line 461
    if-eqz v5, :cond_7

    .line 462
    .line 463
    new-instance v2, Lbo1;

    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    invoke-direct/range {v2 .. v7}, Lbo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 467
    .line 468
    .line 469
    move-object v1, v3

    .line 470
    :try_start_2
    invoke-virtual {v5, v2}, Lba3;->f(Lbo1;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 471
    .line 472
    .line 473
    goto :goto_6

    .line 474
    :catchall_0
    move-exception v0

    .line 475
    goto :goto_7

    .line 476
    :catch_1
    move-exception v0

    .line 477
    goto :goto_5

    .line 478
    :catchall_1
    move-exception v0

    .line 479
    move-object v1, v3

    .line 480
    goto :goto_7

    .line 481
    :catch_2
    move-exception v0

    .line 482
    move-object v1, v3

    .line 483
    goto :goto_5

    .line 484
    :cond_7
    move-object v1, v3

    .line 485
    goto :goto_6

    .line 486
    :goto_5
    :try_start_3
    const-string v2, "MenuController"

    .line 487
    .line 488
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v2, v0}, Li63;->rqym(Ljava/lang/Exception;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 493
    .line 494
    .line 495
    :goto_6
    monitor-exit v1

    .line 496
    return-void

    .line 497
    :goto_7
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 498
    throw v0

    .line 499
    :pswitch_4
    iget-object v1, v0, Le8;->a:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v1, Lf01;

    .line 502
    .line 503
    iget-object v4, v0, Le8;->b:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v4, Landroid/graphics/Point;

    .line 506
    .line 507
    iget v5, v0, Le8;->mpow:I

    .line 508
    .line 509
    iget-object v1, v1, Lf01;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 510
    .line 511
    const-string v8, "GlobalActionController"

    .line 512
    .line 513
    :try_start_5
    invoke-virtual {v1}, Landroid/accessibilityservice/AccessibilityService;->getWindows()Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    new-instance v9, Landroid/graphics/Rect;

    .line 518
    .line 519
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    :cond_8
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    if-eqz v10, :cond_b

    .line 531
    .line 532
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    check-cast v10, Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 537
    .line 538
    invoke-virtual {v10, v9}, Landroid/view/accessibility/AccessibilityWindowInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 539
    .line 540
    .line 541
    iget v11, v4, Landroid/graphics/Point;->x:I

    .line 542
    .line 543
    iget v12, v4, Landroid/graphics/Point;->y:I

    .line 544
    .line 545
    invoke-virtual {v9, v11, v12}, Landroid/graphics/Rect;->contains(II)Z

    .line 546
    .line 547
    .line 548
    move-result v11

    .line 549
    if-eqz v11, :cond_8

    .line 550
    .line 551
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityWindowInfo;->getRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    if-nez v10, :cond_9

    .line 556
    .line 557
    goto :goto_8

    .line 558
    :cond_9
    invoke-virtual {v10, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 559
    .line 560
    .line 561
    iget v11, v4, Landroid/graphics/Point;->x:I

    .line 562
    .line 563
    iget v12, v4, Landroid/graphics/Point;->y:I

    .line 564
    .line 565
    invoke-virtual {v9, v11, v12}, Landroid/graphics/Rect;->contains(II)Z

    .line 566
    .line 567
    .line 568
    move-result v11

    .line 569
    if-eqz v11, :cond_a

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_a
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_3

    .line 573
    .line 574
    .line 575
    goto :goto_8

    .line 576
    :catch_3
    move-exception v0

    .line 577
    goto :goto_9

    .line 578
    :catch_4
    move-exception v0

    .line 579
    goto :goto_a

    .line 580
    :goto_9
    invoke-static {v8}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    invoke-virtual {v9, v0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 585
    .line 586
    .line 587
    goto :goto_b

    .line 588
    :goto_a
    invoke-static {v8}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    invoke-virtual {v9, v0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 593
    .line 594
    .line 595
    :cond_b
    :goto_b
    move-object v10, v2

    .line 596
    :goto_c
    if-nez v10, :cond_d

    .line 597
    .line 598
    invoke-static {v1}, Lsc;->u(Leu/toneiv/ubktouch/service/AccessibleService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-nez v0, :cond_c

    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_c
    move v1, v7

    .line 606
    goto :goto_d

    .line 607
    :cond_d
    move v1, v6

    .line 608
    move-object v0, v10

    .line 609
    :goto_d
    new-instance v2, Lv2;

    .line 610
    .line 611
    invoke-direct {v2, v5, v4}, Lv2;-><init>(ILandroid/graphics/Point;)V

    .line 612
    .line 613
    .line 614
    invoke-static {v0, v2, v6}, Lw2;->xwzp(Landroid/view/accessibility/AccessibilityNodeInfo;Lv2;I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    iget-boolean v9, v2, Lv2;->cjea:Z

    .line 619
    .line 620
    if-eqz v9, :cond_e

    .line 621
    .line 622
    invoke-static {v8}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    const-string v11, "findActionable: walk truncated (%d nodes)"

    .line 627
    .line 628
    iget v2, v2, Lv2;->tfhs:I

    .line 629
    .line 630
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-virtual {v9, v11, v2}, Li63;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :cond_e
    if-eqz v1, :cond_f

    .line 642
    .line 643
    if-eq v4, v0, :cond_f

    .line 644
    .line 645
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 646
    .line 647
    .line 648
    :cond_f
    move-object v2, v4

    .line 649
    :goto_e
    if-eqz v10, :cond_10

    .line 650
    .line 651
    if-eq v10, v2, :cond_10

    .line 652
    .line 653
    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 654
    .line 655
    .line 656
    :cond_10
    if-nez v2, :cond_11

    .line 657
    .line 658
    invoke-static {v8}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    const-string v1, "performActionOnNearestNode Unable to execute the action  : No Node"

    .line 663
    .line 664
    new-array v2, v6, [Ljava/lang/Object;

    .line 665
    .line 666
    invoke-virtual {v0, v1, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    goto :goto_10

    .line 670
    :cond_11
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActions()I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    and-int/2addr v0, v5

    .line 675
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    if-le v1, v7, :cond_12

    .line 680
    .line 681
    invoke-static {v8}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    const-string v1, "performActionOnNearestNode execute Long Click"

    .line 686
    .line 687
    new-array v4, v6, [Ljava/lang/Object;

    .line 688
    .line 689
    invoke-virtual {v0, v1, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    .line 693
    .line 694
    .line 695
    goto :goto_f

    .line 696
    :cond_12
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-ne v1, v7, :cond_14

    .line 701
    .line 702
    invoke-static {v8}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    const-string v3, "performActionOnNearestNode execute Click "

    .line 707
    .line 708
    new-array v4, v6, [Ljava/lang/Object;

    .line 709
    .line 710
    invoke-virtual {v1, v3, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    if-nez v0, :cond_13

    .line 714
    .line 715
    goto :goto_f

    .line 716
    :cond_13
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    .line 717
    .line 718
    .line 719
    goto :goto_f

    .line 720
    :cond_14
    invoke-static {v8}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    const-string v1, "performActionOnNearestNode Unable to execute the action  : No action associated with the node"

    .line 725
    .line 726
    new-array v3, v6, [Ljava/lang/Object;

    .line 727
    .line 728
    invoke-virtual {v0, v1, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    :goto_f
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 732
    .line 733
    .line 734
    :goto_10
    return-void

    .line 735
    :pswitch_5
    iget-object v1, v0, Le8;->a:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v1, Lzt0;

    .line 738
    .line 739
    iget v2, v0, Le8;->mpow:I

    .line 740
    .line 741
    iget-object v0, v0, Le8;->b:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v0, Ljava/util/ArrayList;

    .line 744
    .line 745
    const/4 v3, 0x3

    .line 746
    if-eq v2, v3, :cond_17

    .line 747
    .line 748
    const/4 v3, 0x5

    .line 749
    if-eq v2, v3, :cond_16

    .line 750
    .line 751
    const/16 v3, 0x50

    .line 752
    .line 753
    if-eq v2, v3, :cond_15

    .line 754
    .line 755
    goto :goto_11

    .line 756
    :cond_15
    sget v2, Lqc2;->bottom_right:I

    .line 757
    .line 758
    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    invoke-virtual {v1, v3, v2, v0}, Lzt0;->h(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 767
    .line 768
    .line 769
    goto :goto_11

    .line 770
    :cond_16
    sget v2, Lqc2;->upper_right:I

    .line 771
    .line 772
    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-virtual {v1, v3, v2, v0}, Lzt0;->h(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 781
    .line 782
    .line 783
    goto :goto_11

    .line 784
    :cond_17
    sget v2, Lqc2;->upper_left:I

    .line 785
    .line 786
    invoke-virtual {v1, v2}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {v1, v3, v2, v0}, Lzt0;->h(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 795
    .line 796
    .line 797
    :goto_11
    return-void

    .line 798
    :pswitch_6
    iget-object v1, v0, Le8;->a:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v1, Laj;

    .line 801
    .line 802
    iget-object v2, v0, Le8;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v2, Leu/toneiv/preference/MenuUiPreference;

    .line 805
    .line 806
    iget v0, v0, Le8;->mpow:I

    .line 807
    .line 808
    iget-object v1, v1, Laj;->a:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v1, Lot0;

    .line 811
    .line 812
    iget-object v3, v1, Lot0;->A:Leu/toneiv/preference/AdvancedPreference;

    .line 813
    .line 814
    if-eqz v3, :cond_18

    .line 815
    .line 816
    invoke-virtual {v3, v6}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 817
    .line 818
    .line 819
    :cond_18
    iget-object v3, v1, Lot0;->B:Leu/toneiv/preference/AdvancedPreference;

    .line 820
    .line 821
    if-eqz v3, :cond_19

    .line 822
    .line 823
    invoke-virtual {v3, v6}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 824
    .line 825
    .line 826
    :cond_19
    iget-object v3, v1, Lot0;->H:Landroidx/preference/Preference;

    .line 827
    .line 828
    if-eqz v3, :cond_1a

    .line 829
    .line 830
    invoke-virtual {v3, v6}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 831
    .line 832
    .line 833
    :cond_1a
    invoke-virtual {v1}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    check-cast v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 838
    .line 839
    invoke-virtual {v2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-virtual {v1, v0, v2}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    return-void

    .line 851
    :pswitch_7
    iget-object v1, v0, Le8;->a:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v1, Lya0;

    .line 854
    .line 855
    iget v2, v0, Le8;->mpow:I

    .line 856
    .line 857
    iget-object v0, v0, Le8;->b:Ljava/lang/Object;

    .line 858
    .line 859
    iget-object v1, v1, Lya0;->rqym:Ls82;

    .line 860
    .line 861
    invoke-interface {v1, v2, v0}, Ls82;->b(ILjava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    return-void

    .line 865
    :pswitch_8
    iget-object v1, v0, Le8;->a:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v1, Lo70;

    .line 868
    .line 869
    iget-object v2, v0, Le8;->b:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 872
    .line 873
    iget v0, v0, Le8;->mpow:I

    .line 874
    .line 875
    iget-object v1, v1, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 876
    .line 877
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    check-cast v2, Ljava/lang/String;

    .line 882
    .line 883
    invoke-static {v1, v2, v7}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuAction(Landroid/content/Context;Ljava/lang/String;Z)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    const-string v3, "CustomController"

    .line 888
    .line 889
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    const-string v4, "updateUi appDefaultAction code:%s menuAction.action:%s"

    .line 894
    .line 895
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-virtual {v3, v4, v0}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    invoke-interface {v2, v1}, Leu/toneiv/ubktouch/action/model/MenuAction;->action(Landroid/content/Context;)V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :pswitch_9
    iget-object v1, v0, Le8;->a:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;

    .line 913
    .line 914
    iget v2, v0, Le8;->mpow:I

    .line 915
    .line 916
    iget-object v0, v0, Le8;->b:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 919
    .line 920
    sget v3, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;->a:I

    .line 921
    .line 922
    invoke-static {v1, v7}, Ltk;->D(Landroid/content/Context;Z)Ljava/util/WeakHashMap;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    new-instance v4, Ljava/util/ArrayList;

    .line 927
    .line 928
    invoke-virtual {v3}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v3}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    invoke-static {v3}, Lq82;->nvkl(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 944
    .line 945
    .line 946
    move-result v5

    .line 947
    :cond_1b
    :goto_12
    if-ge v6, v5, :cond_1c

    .line 948
    .line 949
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v7

    .line 953
    add-int/lit8 v6, v6, 0x1

    .line 954
    .line 955
    check-cast v7, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 956
    .line 957
    invoke-static {v7}, Ltk;->G(Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 958
    .line 959
    .line 960
    move-result v8

    .line 961
    if-eqz v8, :cond_1b

    .line 962
    .line 963
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    goto :goto_12

    .line 967
    :cond_1c
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 968
    .line 969
    .line 970
    new-instance v3, Ljava/util/ArrayList;

    .line 971
    .line 972
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 973
    .line 974
    .line 975
    new-instance v4, Lo8;

    .line 976
    .line 977
    invoke-direct {v4, v1, v3, v2}, Lo8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;Ljava/util/ArrayList;I)V

    .line 978
    .line 979
    .line 980
    iput-object v4, v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;->cjea:Lo8;

    .line 981
    .line 982
    new-instance v2, La2;

    .line 983
    .line 984
    const/16 v3, 0xb

    .line 985
    .line 986
    invoke-direct {v2, v1, v3, v0}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 990
    .line 991
    .line 992
    return-void

    .line 993
    :pswitch_a
    iget-object v1, v0, Le8;->a:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v1, Lg8;

    .line 996
    .line 997
    iget-object v3, v0, Le8;->b:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v3, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 1000
    .line 1001
    iget v0, v0, Le8;->mpow:I

    .line 1002
    .line 1003
    invoke-static {v3, v0}, Ltk;->F(Leu/toneiv/ubktouch/action/model/MenuAction;I)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    iget-object v6, v1, Lg8;->mpow:Lh8;

    .line 1008
    .line 1009
    if-nez v0, :cond_1d

    .line 1010
    .line 1011
    invoke-virtual {v6}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    sget v1, Lqc2;->feature_not_available_for_your_android_version:I

    .line 1016
    .line 1017
    invoke-static {v0, v1, v7}, Ltk1;->W(Landroid/content/Context;II)V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_15

    .line 1021
    .line 1022
    :cond_1d
    iget-boolean v0, v6, Lh8;->f:Z

    .line 1023
    .line 1024
    iget-object v8, v6, Lh8;->e:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 1025
    .line 1026
    if-nez v0, :cond_1e

    .line 1027
    .line 1028
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->isRoot()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v0

    .line 1032
    if-eqz v0, :cond_1e

    .line 1033
    .line 1034
    invoke-virtual {v6}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    sget v1, Lqc2;->you_need_to_enable_root_access_in_permissions:I

    .line 1039
    .line 1040
    invoke-static {v0, v1, v7}, Ltk1;->W(Landroid/content/Context;II)V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_15

    .line 1044
    .line 1045
    :cond_1e
    iget-boolean v0, v6, Lh8;->g:Z

    .line 1046
    .line 1047
    if-nez v0, :cond_1f

    .line 1048
    .line 1049
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->isShizuku()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v0

    .line 1053
    if-eqz v0, :cond_1f

    .line 1054
    .line 1055
    invoke-virtual {v6}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    sget v1, Lqc2;->you_need_to_enable_shizuku_access_in_permissions:I

    .line 1060
    .line 1061
    invoke-static {v0, v1, v7}, Ltk1;->W(Landroid/content/Context;II)V

    .line 1062
    .line 1063
    .line 1064
    goto/16 :goto_15

    .line 1065
    .line 1066
    :cond_1f
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    const/4 v9, -0x3

    .line 1071
    if-ne v0, v9, :cond_20

    .line 1072
    .line 1073
    invoke-static {v8, v6}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->b(Landroid/app/Activity;Lh8;)V

    .line 1074
    .line 1075
    .line 1076
    goto/16 :goto_15

    .line 1077
    .line 1078
    :cond_20
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    const/4 v9, -0x4

    .line 1083
    if-ne v0, v9, :cond_21

    .line 1084
    .line 1085
    new-instance v0, Landroid/content/Intent;

    .line 1086
    .line 1087
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1088
    .line 1089
    .line 1090
    const-string v1, "MENU_CURSOR_PREF"

    .line 1091
    .line 1092
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v8, v4, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    .line 1103
    .line 1104
    .line 1105
    goto/16 :goto_15

    .line 1106
    .line 1107
    :cond_21
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    const/4 v9, -0x5

    .line 1112
    if-ne v0, v9, :cond_22

    .line 1113
    .line 1114
    new-instance v0, Lf8;

    .line 1115
    .line 1116
    invoke-direct {v0, v1, v7}, Lf8;-><init>(Lg8;I)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v2, Lf8;

    .line 1120
    .line 1121
    invoke-direct {v2, v1, v5}, Lf8;-><init>(Lg8;I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v3, v0, v2}, Lg82;->mpow(Leu/toneiv/ubktouch/action/model/MenuAction;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1125
    .line 1126
    .line 1127
    goto/16 :goto_15

    .line 1128
    .line 1129
    :cond_22
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    const/4 v1, -0x6

    .line 1134
    if-eq v0, v1, :cond_26

    .line 1135
    .line 1136
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 1137
    .line 1138
    .line 1139
    move-result v0

    .line 1140
    const/4 v5, -0x7

    .line 1141
    if-ne v0, v5, :cond_23

    .line 1142
    .line 1143
    goto/16 :goto_13

    .line 1144
    .line 1145
    :cond_23
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    const/16 v1, 0x66

    .line 1150
    .line 1151
    if-ne v0, v1, :cond_25

    .line 1152
    .line 1153
    check-cast v3, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 1154
    .line 1155
    invoke-static {v3}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->flattenMenuActionShortcut(Leu/toneiv/ubktouch/action/model/MenuActionShortcut;)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    invoke-static {v8}, Lv42;->mpow(Landroid/content/Context;)Lcom/tencent/mmkv/MMKV;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    const-string v5, "blocked"

    .line 1176
    .line 1177
    invoke-virtual {v4, v5, v2}, Lcom/tencent/mmkv/MMKV;->b(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    if-eqz v2, :cond_24

    .line 1182
    .line 1183
    new-instance v4, Landroid/content/ComponentName;

    .line 1184
    .line 1185
    invoke-direct {v4, v1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v1

    .line 1196
    if-eqz v1, :cond_24

    .line 1197
    .line 1198
    goto/16 :goto_15

    .line 1199
    .line 1200
    :cond_24
    new-instance v1, Landroid/content/Intent;

    .line 1201
    .line 1202
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 1206
    .line 1207
    .line 1208
    const-string v2, "android.intent.action.CREATE_SHORTCUT"

    .line 1209
    .line 1210
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1211
    .line 1212
    .line 1213
    :try_start_6
    const-string v2, "pending"

    .line 1214
    .line 1215
    invoke-static {v8}, Lv42;->mpow(Landroid/content/Context;)Lcom/tencent/mmkv/MMKV;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    const-string v4, "candidate"

    .line 1220
    .line 1221
    invoke-virtual {v3, v4}, Lcom/tencent/mmkv/MMKV;->n(Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    const-string v4, "pending_since"

    .line 1225
    .line 1226
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v9

    .line 1230
    invoke-virtual {v3, v9, v10, v4}, Lcom/tencent/mmkv/MMKV;->d(JLjava/lang/String;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v4

    .line 1237
    invoke-virtual {v3, v2, v4}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1238
    .line 1239
    .line 1240
    iput-object v0, v8, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->a:Landroid/content/ComponentName;

    .line 1241
    .line 1242
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v2

    .line 1246
    iput-wide v2, v8, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->b:J

    .line 1247
    .line 1248
    const/16 v0, 0x64

    .line 1249
    .line 1250
    invoke-virtual {v8, v1, v0}, Ld10;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 1251
    .line 1252
    .line 1253
    goto :goto_15

    .line 1254
    :catch_5
    invoke-virtual {v6}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    sget v1, Lqc2;->unable_to_launch_this_shortcut_sorry_for_inconvenience:I

    .line 1259
    .line 1260
    invoke-static {v0, v1, v7}, Ltk1;->W(Landroid/content/Context;II)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_15

    .line 1264
    :cond_25
    sget v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->m:I

    .line 1265
    .line 1266
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    invoke-static {v3}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->flattenMenuAction(Leu/toneiv/ubktouch/action/model/MenuAction;)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    iget-object v1, v8, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->mpow:Ljava/lang/String;

    .line 1274
    .line 1275
    invoke-static {v8, v1, v0}, Lo72;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    iget-object v0, v8, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->mpow:Ljava/lang/String;

    .line 1279
    .line 1280
    new-instance v1, Landroid/content/Intent;

    .line 1281
    .line 1282
    const-class v2, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1283
    .line 1284
    invoke-direct {v1, v8, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    invoke-static {v8, v0}, Ltk;->j0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1292
    .line 1293
    .line 1294
    new-instance v0, Landroid/content/Intent;

    .line 1295
    .line 1296
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1297
    .line 1298
    .line 1299
    iget-object v1, v8, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->mpow:Ljava/lang/String;

    .line 1300
    .line 1301
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v8, v4, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_15

    .line 1315
    :cond_26
    :goto_13
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    if-ne v0, v1, :cond_27

    .line 1320
    .line 1321
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->ROOT:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 1322
    .line 1323
    goto :goto_14

    .line 1324
    :cond_27
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 1325
    .line 1326
    :goto_14
    invoke-static {v0, v2}, Lh00;->d(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;Ljava/lang/String;)Lh00;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-virtual {v8}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    const-string v2, "CommandActionDialog"

    .line 1335
    .line 1336
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/mpow;->c(Landroidx/fragment/app/m;Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    :goto_15
    return-void

    .line 1340
    nop

    .line 1341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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
