.class public final synthetic La2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, La2;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, La2;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, La2;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La2;->cjea:I

    .line 4
    .line 5
    const-string v2, "CommandActionDialog"

    .line 6
    .line 7
    const-string v3, "BroadcastActionDialog"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, -0x2

    .line 12
    const-string v7, "ActionLogger"

    .line 13
    .line 14
    const/4 v8, -0x1

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    iget-object v12, v0, La2;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, La2;->mpow:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    check-cast v0, Lxs0;

    .line 26
    .line 27
    check-cast v12, Leu/toneiv/preference/AdvancedListPreference;

    .line 28
    .line 29
    iget-object v0, v0, Lxs0;->v:La3;

    .line 30
    .line 31
    invoke-virtual {v12, v0}, Leu/toneiv/preference/AdvancedListPreference;->deactivate(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    check-cast v0, Lac0;

    .line 36
    .line 37
    check-cast v12, Ljava/lang/Runnable;

    .line 38
    .line 39
    invoke-virtual {v0}, Lac0;->nvkl()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    check-cast v0, Lac0;

    .line 47
    .line 48
    check-cast v12, Landroid/widget/ListView;

    .line 49
    .line 50
    iget-object v0, v0, Lac0;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lpf2;

    .line 53
    .line 54
    invoke-virtual {v0, v12}, Lpf2;->nvkl(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    check-cast v0, Lx50;

    .line 59
    .line 60
    check-cast v12, Lz3;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    iget v3, v0, Lx50;->c:I

    .line 67
    .line 68
    int-to-long v3, v3

    .line 69
    add-long/2addr v1, v3

    .line 70
    iput-wide v1, v0, Lx50;->d:J

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 73
    .line 74
    .line 75
    iget-object v0, v12, Lz3;->mpow:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Landroid/os/Handler;

    .line 78
    .line 79
    invoke-virtual {v0, v10}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v12, Lz3;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lq60;

    .line 85
    .line 86
    const-wide/16 v2, 0x1388

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, v12, Lz3;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lo70;

    .line 94
    .line 95
    new-instance v1, Lw60;

    .line 96
    .line 97
    invoke-direct {v1, v11, v0}, Lw60;-><init>(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lq2;->nvkl:Ljava/util/concurrent/ExecutorService;

    .line 101
    .line 102
    invoke-static {v1, v2}, Ljava/util/concurrent/CompletableFuture;->supplyAsync(Ljava/util/function/Supplier;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletableFuture;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, v0, Lo70;->j:Ljava/util/concurrent/CompletableFuture;

    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_3
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;

    .line 110
    .line 111
    check-cast v12, Ljava/util/ArrayList;

    .line 112
    .line 113
    sget v1, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->b:I

    .line 114
    .line 115
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lf41;

    .line 120
    .line 121
    invoke-virtual {v1}, Lf41;->xwzp()Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->mpow:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v2}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->generateHash(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-eqz v2, :cond_0

    .line 132
    .line 133
    invoke-static {v0, v2}, Ltk;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v1}, Lc11;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1, v3}, Lg80;->a0(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Lff0;->tfhs(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v2}, Llm3;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Llm3;->m(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 154
    .line 155
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->cjea:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v8, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :pswitch_4
    check-cast v0, Lo70;

    .line 172
    .line 173
    check-cast v12, Ljava/util/ArrayList;

    .line 174
    .line 175
    iget-object v1, v0, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 176
    .line 177
    iget-object v2, v0, Lo70;->cjea:Lea3;

    .line 178
    .line 179
    invoke-virtual {v0, v6}, Lo70;->mpow(I)V

    .line 180
    .line 181
    .line 182
    iget-object v3, v0, Lo70;->c:Ll2;

    .line 183
    .line 184
    invoke-virtual {v3}, Ll2;->u()Ld60;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    if-nez v4, :cond_1

    .line 189
    .line 190
    new-instance v13, Ld60;

    .line 191
    .line 192
    iget-object v14, v0, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 193
    .line 194
    iget-object v15, v0, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 195
    .line 196
    iget-object v0, v0, Lo70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 197
    .line 198
    invoke-static {v15, v2}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 199
    .line 200
    .line 201
    move-result-object v18

    .line 202
    invoke-static {v1, v2}, Lsc;->w(Landroid/view/WindowManager;Lea3;)I

    .line 203
    .line 204
    .line 205
    move-result v19

    .line 206
    const/16 v16, 0x50

    .line 207
    .line 208
    move-object/from16 v17, v0

    .line 209
    .line 210
    invoke-direct/range {v13 .. v19}, Ld60;-><init>(Landroid/content/Context;Landroid/view/WindowManager;ILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Point;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v13}, Ll2;->A(Ld60;)V

    .line 214
    .line 215
    .line 216
    :cond_1
    invoke-virtual {v3}, Ll2;->u()Ld60;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 225
    .line 226
    iget v0, v0, Leu/toneiv/ubktouch/action/model/PointPath;->x:F

    .line 227
    .line 228
    float-to-int v6, v0

    .line 229
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 234
    .line 235
    iget v0, v0, Leu/toneiv/ubktouch/action/model/PointPath;->y:F

    .line 236
    .line 237
    float-to-int v7, v0

    .line 238
    invoke-static {v1, v2}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-static {v1, v2}, Lsc;->w(Landroid/view/WindowManager;Lea3;)I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    const/16 v5, 0x50

    .line 247
    .line 248
    invoke-virtual/range {v4 .. v9}, Ld60;->a(IIILandroid/graphics/Point;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ll2;->u()Ld60;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v0, v0, Ld60;->a:Lqm;

    .line 256
    .line 257
    if-eqz v0, :cond_2

    .line 258
    .line 259
    invoke-virtual {v0}, Lqm;->b()V

    .line 260
    .line 261
    .line 262
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 263
    .line 264
    const/16 v1, 0x1a

    .line 265
    .line 266
    if-ge v0, v1, :cond_3

    .line 267
    .line 268
    new-instance v0, Lzn;

    .line 269
    .line 270
    invoke-virtual {v3}, Ll2;->u()Ld60;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-direct {v0, v1, v12}, Lzn;-><init>(Ld60;Ljava/util/ArrayList;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lzn;->m()V

    .line 278
    .line 279
    .line 280
    :cond_3
    return-void

    .line 281
    :pswitch_5
    check-cast v0, Lo70;

    .line 282
    .line 283
    check-cast v12, Ljava/util/concurrent/atomic/AtomicReference;

    .line 284
    .line 285
    iget-object v1, v0, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 286
    .line 287
    invoke-virtual {v12, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object v2, v0, Lo70;->u:Lhy;

    .line 291
    .line 292
    if-eqz v2, :cond_4

    .line 293
    .line 294
    invoke-virtual {v2}, Lhy;->g()V

    .line 295
    .line 296
    .line 297
    iput-object v10, v0, Lo70;->u:Lhy;

    .line 298
    .line 299
    :cond_4
    iget-object v2, v0, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 300
    .line 301
    sget v3, Lqc2;->feature_is_available_in_pro_version:I

    .line 302
    .line 303
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    iget-object v4, v0, Lo70;->cjea:Lea3;

    .line 308
    .line 309
    invoke-static {v1, v4}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v2, v1, v3, v4}, Ltk1;->X(Landroid/content/Context;Landroid/view/WindowManager;Ljava/lang/String;Landroid/graphics/Point;)Lhy;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iput-object v1, v0, Lo70;->u:Lhy;

    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_6
    check-cast v0, Lo70;

    .line 321
    .line 322
    check-cast v12, Ljava/lang/String;

    .line 323
    .line 324
    iget-object v1, v0, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 325
    .line 326
    iget-object v2, v0, Lo70;->v:Lzn;

    .line 327
    .line 328
    if-eqz v2, :cond_5

    .line 329
    .line 330
    invoke-virtual {v2}, Lzn;->d()V

    .line 331
    .line 332
    .line 333
    iput-object v10, v0, Lo70;->v:Lzn;

    .line 334
    .line 335
    :cond_5
    new-instance v2, Lzn;

    .line 336
    .line 337
    iget-object v3, v0, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 338
    .line 339
    invoke-direct {v2, v3, v1}, Lzn;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Landroid/view/WindowManager;)V

    .line 340
    .line 341
    .line 342
    iput-object v2, v0, Lo70;->v:Lzn;

    .line 343
    .line 344
    iget-object v2, v2, Lzn;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v2, Lgc0;

    .line 347
    .line 348
    iget-object v3, v2, Lgc0;->e:Landroid/widget/FrameLayout;

    .line 349
    .line 350
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v2, Lgc0;->f:Landroid/widget/TextView;

    .line 354
    .line 355
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    iget-object v2, v0, Lo70;->v:Lzn;

    .line 359
    .line 360
    iget-object v0, v0, Lo70;->cjea:Lea3;

    .line 361
    .line 362
    invoke-static {v1, v0}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iget-object v1, v2, Lzn;->mpow:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v1, Lfc0;

    .line 369
    .line 370
    const v3, 0xffffff

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 374
    .line 375
    .line 376
    iget-object v1, v2, Lzn;->mpow:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Lfc0;

    .line 379
    .line 380
    iget-object v3, v2, Lzn;->a:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v3, Lgc0;

    .line 383
    .line 384
    iget-object v3, v3, Lhg3;->nvkl:Landroid/view/View;

    .line 385
    .line 386
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 387
    .line 388
    .line 389
    const/16 v16, 0x30

    .line 390
    .line 391
    const v17, 0x40328

    .line 392
    .line 393
    .line 394
    const/4 v12, -0x2

    .line 395
    const/4 v13, -0x2

    .line 396
    const/4 v14, -0x1

    .line 397
    const/4 v15, -0x1

    .line 398
    invoke-static/range {v12 .. v17}, Ltk;->t(IIIIII)Landroid/view/WindowManager$LayoutParams;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    iget-object v3, v2, Lzn;->mpow:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v3, Lfc0;

    .line 405
    .line 406
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 407
    .line 408
    const/high16 v6, -0x80000000

    .line 409
    .line 410
    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    invoke-virtual {v3, v4, v6}, Landroid/view/View;->measure(II)V

    .line 419
    .line 420
    .line 421
    iget-object v3, v2, Lzn;->mpow:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v3, Lfc0;

    .line 424
    .line 425
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 430
    .line 431
    int-to-double v6, v0

    .line 432
    const-wide v8, 0x3feccccccccccccdL    # 0.9

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    mul-double/2addr v6, v8

    .line 438
    double-to-int v0, v6

    .line 439
    sub-int/2addr v0, v3

    .line 440
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 441
    .line 442
    iget-object v0, v2, Lzn;->cjea:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Landroid/view/WindowManager;

    .line 445
    .line 446
    iget-object v3, v2, Lzn;->mpow:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v3, Lfc0;

    .line 449
    .line 450
    invoke-static {v0, v3, v1}, Ltk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 451
    .line 452
    .line 453
    iget-object v0, v2, Lzn;->mpow:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lfc0;

    .line 456
    .line 457
    new-instance v1, La3;

    .line 458
    .line 459
    invoke-direct {v1, v5, v2}, La3;-><init>(ILjava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 463
    .line 464
    .line 465
    new-instance v0, Landroid/os/Handler;

    .line 466
    .line 467
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 472
    .line 473
    .line 474
    iput-object v0, v2, Lzn;->b:Ljava/lang/Object;

    .line 475
    .line 476
    iget-object v1, v2, Lzn;->c:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v1, Lcc;

    .line 479
    .line 480
    const-wide/16 v2, 0x7d0

    .line 481
    .line 482
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :pswitch_7
    check-cast v0, Lo70;

    .line 487
    .line 488
    check-cast v12, Landroid/graphics/Rect;

    .line 489
    .line 490
    new-instance v1, Landroid/graphics/Point;

    .line 491
    .line 492
    invoke-virtual {v12}, Landroid/graphics/Rect;->centerX()I

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    invoke-virtual {v12}, Landroid/graphics/Rect;->centerY()I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 501
    .line 502
    .line 503
    iget-object v2, v0, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 504
    .line 505
    if-nez v2, :cond_6

    .line 506
    .line 507
    goto :goto_0

    .line 508
    :cond_6
    invoke-virtual {v0, v6}, Lo70;->mpow(I)V

    .line 509
    .line 510
    .line 511
    new-instance v2, Le70;

    .line 512
    .line 513
    invoke-direct {v2, v0, v1, v5}, Le70;-><init>(Lo70;Landroid/graphics/Point;I)V

    .line 514
    .line 515
    .line 516
    sget-object v0, Lp2;->cjea:Lp2;

    .line 517
    .line 518
    invoke-static {v2, v0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 519
    .line 520
    .line 521
    :goto_0
    return-void

    .line 522
    :pswitch_8
    check-cast v0, Lo70;

    .line 523
    .line 524
    check-cast v12, Leu/toneiv/ubktouch/action/model/Action;

    .line 525
    .line 526
    invoke-virtual {v12}, Leu/toneiv/ubktouch/action/model/Action;->getPoints()Ljava/util/ArrayList;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {v12}, Leu/toneiv/ubktouch/action/model/Action;->isCursorFeedback()Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    invoke-virtual {v0, v1, v2}, Lo70;->q(Ljava/util/ArrayList;Z)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    :pswitch_9
    check-cast v0, Lo70;

    .line 539
    .line 540
    check-cast v12, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 541
    .line 542
    invoke-virtual {v0}, Lo70;->g()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_a
    check-cast v0, Lgo;

    .line 550
    .line 551
    check-cast v12, Ljava/lang/String;

    .line 552
    .line 553
    iget-object v1, v0, Lgo;->g:Landroid/os/Handler;

    .line 554
    .line 555
    iget-object v2, v0, Lgo;->j:Lfo;

    .line 556
    .line 557
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 558
    .line 559
    .line 560
    iget-object v1, v0, Lgo;->i:Ll9;

    .line 561
    .line 562
    iput-object v10, v0, Lgo;->i:Ll9;

    .line 563
    .line 564
    if-eqz v1, :cond_7

    .line 565
    .line 566
    invoke-virtual {v1, v12}, Ll9;->rqym(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_7
    return-void

    .line 570
    :pswitch_b
    move-object v1, v0

    .line 571
    check-cast v1, Lai;

    .line 572
    .line 573
    check-cast v12, Ljava/lang/Runnable;

    .line 574
    .line 575
    :try_start_0
    invoke-interface {v12}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1}, Lai;->xwzp()V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    :catchall_0
    move-exception v0

    .line 583
    invoke-virtual {v1}, Lai;->xwzp()V

    .line 584
    .line 585
    .line 586
    throw v0

    .line 587
    :pswitch_c
    check-cast v0, Lxc;

    .line 588
    .line 589
    check-cast v12, Landroid/util/LongSparseArray;

    .line 590
    .line 591
    invoke-static {v0, v12}, Lsc;->f(Lxc;Landroid/util/LongSparseArray;)V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_d
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 596
    .line 597
    check-cast v12, Lo9;

    .line 598
    .line 599
    sget-object v1, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->m:Ljava/util/List;

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;

    .line 606
    .line 607
    if-eqz v0, :cond_8

    .line 608
    .line 609
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    if-nez v1, :cond_8

    .line 614
    .line 615
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-nez v1, :cond_8

    .line 620
    .line 621
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->a:Luq;

    .line 622
    .line 623
    if-eqz v1, :cond_8

    .line 624
    .line 625
    invoke-interface {v12, v0}, Lo9;->a(Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;)V

    .line 626
    .line 627
    .line 628
    :cond_8
    return-void

    .line 629
    :pswitch_e
    check-cast v0, Lt8;

    .line 630
    .line 631
    check-cast v12, Lit2;

    .line 632
    .line 633
    iget-object v0, v0, Lt8;->xwzp:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 634
    .line 635
    invoke-virtual {v0, v12, v9}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lit2;Z)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_f
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseFavoriteAppsList;

    .line 640
    .line 641
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    .line 642
    .line 643
    sget v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseFavoriteAppsList;->mpow:I

    .line 644
    .line 645
    invoke-static {v0, v11}, Ltk;->D(Landroid/content/Context;Z)Ljava/util/WeakHashMap;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    new-instance v2, Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 656
    .line 657
    .line 658
    sget-object v1, Lq82;->xwzp:Landroid/os/Handler;

    .line 659
    .line 660
    new-instance v1, Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    :cond_9
    :goto_1
    if-ge v11, v3, :cond_a

    .line 670
    .line 671
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    add-int/lit8 v11, v11, 0x1

    .line 676
    .line 677
    check-cast v4, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 678
    .line 679
    invoke-static {v4}, Ltk;->G(Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    if-eqz v5, :cond_9

    .line 684
    .line 685
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    goto :goto_1

    .line 689
    :cond_a
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 690
    .line 691
    .line 692
    new-instance v1, Ljava/util/ArrayList;

    .line 693
    .line 694
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 695
    .line 696
    .line 697
    new-instance v2, Ld2;

    .line 698
    .line 699
    const/4 v3, 0x4

    .line 700
    invoke-direct {v2, v0, v1, v12, v3}, Ld2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
    :pswitch_10
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;

    .line 708
    .line 709
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    .line 710
    .line 711
    iget-object v0, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;->cjea:Lo8;

    .line 712
    .line 713
    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :pswitch_11
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;

    .line 718
    .line 719
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    .line 720
    .line 721
    sget v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;->a:I

    .line 722
    .line 723
    invoke-static {v0, v9}, Ltk;->D(Landroid/content/Context;Z)Ljava/util/WeakHashMap;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    new-instance v2, Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-static {v1}, Lq82;->nvkl(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    move v5, v11

    .line 749
    :cond_b
    :goto_2
    if-ge v5, v3, :cond_c

    .line 750
    .line 751
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    add-int/lit8 v5, v5, 0x1

    .line 756
    .line 757
    check-cast v6, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 758
    .line 759
    invoke-static {v6}, Ltk;->G(Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 760
    .line 761
    .line 762
    move-result v7

    .line 763
    if-eqz v7, :cond_b

    .line 764
    .line 765
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    goto :goto_2

    .line 769
    :cond_c
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 770
    .line 771
    .line 772
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;->mpow:Ljava/lang/String;

    .line 773
    .line 774
    invoke-static {v1}, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist;->isAvailable(Ljava/lang/String;)Z

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    if-eqz v1, :cond_d

    .line 779
    .line 780
    invoke-static {}, Leu/toneiv/ubktouch/model/preferences/TriggerBlacklist;->readPackages()Ljava/util/Set;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    goto :goto_3

    .line 785
    :cond_d
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;->mpow:Ljava/lang/String;

    .line 786
    .line 787
    new-instance v3, Ljava/util/HashSet;

    .line 788
    .line 789
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 790
    .line 791
    .line 792
    invoke-static {v1, v3}, Lo72;->D(Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/Set;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    .line 797
    .line 798
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 802
    .line 803
    .line 804
    move-result v5

    .line 805
    :cond_e
    :goto_4
    if-ge v11, v5, :cond_f

    .line 806
    .line 807
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v6

    .line 811
    add-int/lit8 v11, v11, 0x1

    .line 812
    .line 813
    check-cast v6, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 814
    .line 815
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    if-nez v7, :cond_e

    .line 828
    .line 829
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    goto :goto_4

    .line 833
    :cond_f
    new-instance v1, Ld2;

    .line 834
    .line 835
    invoke-direct {v1, v0, v3, v12, v4}, Ld2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 839
    .line 840
    .line 841
    return-void

    .line 842
    :pswitch_12
    check-cast v0, Ld8;

    .line 843
    .line 844
    check-cast v12, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 845
    .line 846
    check-cast v12, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 847
    .line 848
    invoke-virtual {v12}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getId()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-static {v1}, Lht;->g(Ljava/lang/String;)Lht;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    iget-object v0, v0, Ld8;->mpow:Lh8;

    .line 857
    .line 858
    iget-object v0, v0, Lh8;->e:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 859
    .line 860
    invoke-virtual {v0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/mpow;->c(Landroidx/fragment/app/m;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    :pswitch_13
    check-cast v0, Ld8;

    .line 869
    .line 870
    check-cast v12, Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 871
    .line 872
    invoke-virtual {v12}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getKind()Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    invoke-virtual {v12}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getId()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    invoke-static {v1, v3}, Lh00;->d(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;Ljava/lang/String;)Lh00;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    iget-object v0, v0, Ld8;->mpow:Lh8;

    .line 885
    .line 886
    iget-object v0, v0, Lh8;->e:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 887
    .line 888
    invoke-virtual {v0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/mpow;->c(Landroidx/fragment/app/m;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    return-void

    .line 896
    :pswitch_14
    check-cast v0, Lh8;

    .line 897
    .line 898
    check-cast v12, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 899
    .line 900
    iget-object v1, v0, Lh8;->e:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 901
    .line 902
    iget-boolean v4, v0, Lh8;->f:Z

    .line 903
    .line 904
    if-nez v4, :cond_10

    .line 905
    .line 906
    invoke-virtual {v12}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->isRoot()Z

    .line 907
    .line 908
    .line 909
    move-result v4

    .line 910
    if-eqz v4, :cond_10

    .line 911
    .line 912
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    sget v1, Lqc2;->you_need_to_enable_root_access_in_permissions:I

    .line 917
    .line 918
    invoke-static {v0, v1, v9}, Ltk1;->W(Landroid/content/Context;II)V

    .line 919
    .line 920
    .line 921
    goto :goto_6

    .line 922
    :cond_10
    iget-boolean v4, v0, Lh8;->g:Z

    .line 923
    .line 924
    if-nez v4, :cond_11

    .line 925
    .line 926
    invoke-virtual {v12}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->isShizuku()Z

    .line 927
    .line 928
    .line 929
    move-result v4

    .line 930
    if-eqz v4, :cond_11

    .line 931
    .line 932
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    sget v1, Lqc2;->you_need_to_enable_shizuku_access_in_permissions:I

    .line 937
    .line 938
    invoke-static {v0, v1, v9}, Ltk1;->W(Landroid/content/Context;II)V

    .line 939
    .line 940
    .line 941
    goto :goto_6

    .line 942
    :cond_11
    sget-object v4, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CHOOSE_MEDIA_PLAYER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 943
    .line 944
    if-ne v12, v4, :cond_12

    .line 945
    .line 946
    invoke-static {v1, v0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->b(Landroid/app/Activity;Lh8;)V

    .line 947
    .line 948
    .line 949
    goto :goto_6

    .line 950
    :cond_12
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CHOOSE_CURSOR_SETTINGS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 951
    .line 952
    if-ne v12, v0, :cond_13

    .line 953
    .line 954
    new-instance v0, Landroid/content/Intent;

    .line 955
    .line 956
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 957
    .line 958
    .line 959
    const-string v2, "MENU_CURSOR_PREF"

    .line 960
    .line 961
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v1, v8, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 972
    .line 973
    .line 974
    goto :goto_6

    .line 975
    :cond_13
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADD_BROADCAST_SETTINGS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 976
    .line 977
    if-ne v12, v0, :cond_14

    .line 978
    .line 979
    invoke-static {v10}, Lht;->g(Ljava/lang/String;)Lht;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-virtual {v1}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/mpow;->c(Landroidx/fragment/app/m;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    goto :goto_6

    .line 991
    :cond_14
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADD_ROOT_COMMAND_SETTINGS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 992
    .line 993
    if-ne v12, v0, :cond_15

    .line 994
    .line 995
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->ROOT:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 996
    .line 997
    goto :goto_5

    .line 998
    :cond_15
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 999
    .line 1000
    :goto_5
    invoke-static {v0, v10}, Lh00;->d(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;Ljava/lang/String;)Lh00;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-virtual {v1}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/mpow;->c(Landroidx/fragment/app/m;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    :goto_6
    return-void

    .line 1012
    :pswitch_15
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 1013
    .line 1014
    check-cast v12, Ljava/util/ArrayList;

    .line 1015
    .line 1016
    sget v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->m:I

    .line 1017
    .line 1018
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    check-cast v1, Lf41;

    .line 1023
    .line 1024
    invoke-virtual {v1}, Lf41;->xwzp()Landroid/graphics/drawable/Drawable;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->h:Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-static {v2}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->generateHash(Ljava/lang/String;)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    if-eqz v2, :cond_16

    .line 1035
    .line 1036
    invoke-static {v0, v2}, Ltk;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    invoke-static {v1}, Lc11;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-static {v1, v3}, Lg80;->a0(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v2}, Lff0;->tfhs(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {v0, v2}, Llm3;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v0}, Llm3;->m(Landroid/content/Context;)V

    .line 1054
    .line 1055
    .line 1056
    :cond_16
    invoke-virtual {v0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->d()V

    .line 1057
    .line 1058
    .line 1059
    new-instance v1, Landroid/content/Intent;

    .line 1060
    .line 1061
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->mpow:Ljava/lang/String;

    .line 1065
    .line 1066
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v0, v8, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1074
    .line 1075
    .line 1076
    return-void

    .line 1077
    :pswitch_16
    check-cast v0, Lz3;

    .line 1078
    .line 1079
    check-cast v12, Ll63;

    .line 1080
    .line 1081
    iget-object v0, v0, Lz3;->mpow:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v0, Lj3;

    .line 1084
    .line 1085
    :try_start_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    invoke-static {v0}, Lj3;->xwzp(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1090
    .line 1091
    .line 1092
    const-string v1, "VACUUM"

    .line 1093
    .line 1094
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1095
    .line 1096
    .line 1097
    :goto_7
    invoke-static {v12}, Lz3;->x(Ljava/lang/Runnable;)V

    .line 1098
    .line 1099
    .line 1100
    goto :goto_8

    .line 1101
    :catchall_1
    move-exception v0

    .line 1102
    goto :goto_9

    .line 1103
    :catch_0
    move-exception v0

    .line 1104
    :try_start_2
    invoke-static {v7}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    const-string v2, "clearAll failed"

    .line 1109
    .line 1110
    new-array v3, v11, [Ljava/lang/Object;

    .line 1111
    .line 1112
    invoke-virtual {v1, v0, v2, v3}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1113
    .line 1114
    .line 1115
    goto :goto_7

    .line 1116
    :goto_8
    return-void

    .line 1117
    :goto_9
    invoke-static {v12}, Lz3;->x(Ljava/lang/Runnable;)V

    .line 1118
    .line 1119
    .line 1120
    throw v0

    .line 1121
    :pswitch_17
    check-cast v0, Lz3;

    .line 1122
    .line 1123
    check-cast v12, Ll63;

    .line 1124
    .line 1125
    :try_start_3
    iget-object v0, v0, Lz3;->mpow:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v0, Lj3;

    .line 1128
    .line 1129
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    invoke-virtual {v0, v1}, Lj3;->rqym(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1134
    .line 1135
    .line 1136
    :goto_a
    invoke-static {v12}, Lz3;->x(Ljava/lang/Runnable;)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_b

    .line 1140
    :catchall_2
    move-exception v0

    .line 1141
    goto :goto_c

    .line 1142
    :catch_1
    move-exception v0

    .line 1143
    :try_start_4
    invoke-static {v7}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    const-string v2, "recreateDatabase failed"

    .line 1148
    .line 1149
    new-array v3, v11, [Ljava/lang/Object;

    .line 1150
    .line 1151
    invoke-virtual {v1, v0, v2, v3}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1152
    .line 1153
    .line 1154
    goto :goto_a

    .line 1155
    :goto_b
    return-void

    .line 1156
    :goto_c
    invoke-static {v12}, Lz3;->x(Ljava/lang/Runnable;)V

    .line 1157
    .line 1158
    .line 1159
    throw v0

    .line 1160
    :pswitch_18
    check-cast v0, Lz3;

    .line 1161
    .line 1162
    check-cast v12, Ljava/util/ArrayList;

    .line 1163
    .line 1164
    :try_start_5
    iget-object v0, v0, Lz3;->mpow:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v0, Lj3;

    .line 1167
    .line 1168
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    const-string v0, "INSERT INTO action_log (type, ts) VALUES (?, ?)"

    .line 1173
    .line 1174
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 1179
    .line 1180
    .line 1181
    :try_start_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1182
    .line 1183
    .line 1184
    move-result v2

    .line 1185
    move v3, v11

    .line 1186
    :goto_d
    if-ge v3, v2, :cond_17

    .line 1187
    .line 1188
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v5

    .line 1192
    add-int/lit8 v3, v3, 0x1

    .line 1193
    .line 1194
    check-cast v5, [J

    .line 1195
    .line 1196
    aget-wide v13, v5, v11

    .line 1197
    .line 1198
    invoke-virtual {v0, v9, v13, v14}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 1199
    .line 1200
    .line 1201
    aget-wide v13, v5, v9

    .line 1202
    .line 1203
    invoke-virtual {v0, v4, v13, v14}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 1210
    .line 1211
    .line 1212
    goto :goto_d

    .line 1213
    :catchall_3
    move-exception v0

    .line 1214
    goto :goto_e

    .line 1215
    :cond_17
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1216
    .line 1217
    .line 1218
    :try_start_7
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1219
    .line 1220
    .line 1221
    goto :goto_10

    .line 1222
    :catch_2
    move-exception v0

    .line 1223
    goto :goto_f

    .line 1224
    :goto_e
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1225
    .line 1226
    .line 1227
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 1228
    :goto_f
    invoke-static {v7}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1233
    .line 1234
    .line 1235
    move-result v2

    .line 1236
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    const-string v3, "flush failed, %d action(s) lost"

    .line 1245
    .line 1246
    invoke-virtual {v1, v0, v3, v2}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    :goto_10
    return-void

    .line 1250
    :pswitch_19
    check-cast v0, Ljava/lang/Runnable;

    .line 1251
    .line 1252
    check-cast v12, Lp2;

    .line 1253
    .line 1254
    :try_start_8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 1255
    .line 1256
    .line 1257
    goto :goto_11

    .line 1258
    :catch_3
    move-exception v0

    .line 1259
    const-string v1, "AccessibleServiceThreadPool"

    .line 1260
    .line 1261
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    const-string v2, "Erreur sur thread %s"

    .line 1266
    .line 1267
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    invoke-virtual {v1, v0, v2, v3}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    :goto_11
    return-void

    .line 1275
    :pswitch_1a
    check-cast v0, Li2;

    .line 1276
    .line 1277
    check-cast v12, Landroid/content/Context;

    .line 1278
    .line 1279
    iget-object v0, v0, Li2;->rqym:Ljava/lang/Object;

    .line 1280
    .line 1281
    check-cast v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1282
    .line 1283
    iget-object v1, v0, Leu/toneiv/ubktouch/service/AccessibleService;->x:Laf0;

    .line 1284
    .line 1285
    invoke-virtual {v1}, Laf0;->xwzp()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    if-eqz v1, :cond_18

    .line 1290
    .line 1291
    invoke-static {v12}, Lej1;->rqym(Landroid/content/Context;)Z

    .line 1292
    .line 1293
    .line 1294
    move-result v1

    .line 1295
    if-nez v1, :cond_18

    .line 1296
    .line 1297
    invoke-static {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->xwzp(Leu/toneiv/ubktouch/service/AccessibleService;)V

    .line 1298
    .line 1299
    .line 1300
    :cond_18
    return-void

    .line 1301
    :pswitch_1b
    check-cast v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1302
    .line 1303
    check-cast v12, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 1304
    .line 1305
    sget-object v1, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1306
    .line 1307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    .line 1309
    .line 1310
    const-string v1, "AccessibleService"

    .line 1311
    .line 1312
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v1

    .line 1316
    const-string v2, "dispatch %s"

    .line 1317
    .line 1318
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v3

    .line 1322
    invoke-virtual {v1, v2, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1323
    .line 1324
    .line 1325
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->L:Ljava/util/HashMap;

    .line 1326
    .line 1327
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    check-cast v0, Ljava/util/function/Consumer;

    .line 1332
    .line 1333
    if-eqz v0, :cond_19

    .line 1334
    .line 1335
    invoke-interface {v0, v10}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    :cond_19
    return-void

    .line 1339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
