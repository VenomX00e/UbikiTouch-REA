.class public final synthetic La2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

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
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    check-cast v12, Ln7;

    .line 28
    .line 29
    :try_start_0
    invoke-static {}, Lvj1;->u()Lst2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v12, v1}, Ln7;->i(Lst2;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v2, Luj1;

    .line 40
    .line 41
    invoke-direct {v2, v12, v11, v1}, Luj1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lcv1; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    :goto_0
    return-void

    .line 48
    :pswitch_0
    check-cast v0, Lh22;

    .line 49
    .line 50
    check-cast v12, Lci2;

    .line 51
    .line 52
    iget-object v0, v0, Lh22;->bgdu:Lmt2;

    .line 53
    .line 54
    invoke-interface {v0, v12}, Lmt2;->nvkl(Lci2;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_1
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 59
    .line 60
    check-cast v12, Landroid/app/job/JobParameters;

    .line 61
    .line 62
    sget v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->cjea:I

    .line 63
    .line 64
    invoke-virtual {v0, v12, v11}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    check-cast v0, Landroid/content/Context;

    .line 69
    .line 70
    check-cast v12, Ln7;

    .line 71
    .line 72
    invoke-static {v0}, Lc41;->xwzp(Landroid/content/Context;)Lqd;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v1, Lc41;->nvkl:Landroid/os/Handler;

    .line 77
    .line 78
    new-instance v2, Lk;

    .line 79
    .line 80
    invoke-direct {v2, v12, v0}, Lk;-><init>(Ln7;Lqd;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_3
    check-cast v0, Lyi;

    .line 88
    .line 89
    check-cast v12, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    invoke-virtual {v12, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lyi;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lts0;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lvj1;->t(Landroid/app/Activity;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_4
    check-cast v0, Les0;

    .line 107
    .line 108
    check-cast v12, Leu/toneiv/preference/AdvancedListPreference;

    .line 109
    .line 110
    iget-object v0, v0, Les0;->v:Ly2;

    .line 111
    .line 112
    invoke-virtual {v12, v0}, Leu/toneiv/preference/AdvancedListPreference;->deactivate(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_5
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;

    .line 117
    .line 118
    check-cast v12, Ljava/util/ArrayList;

    .line 119
    .line 120
    sget v1, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->b:I

    .line 121
    .line 122
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lg31;

    .line 127
    .line 128
    invoke-virtual {v1}, Lg31;->xwzp()Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->mpow:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v2}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->generateHash(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_1

    .line 139
    .line 140
    invoke-static {v0, v2}, Lqk;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v1}, Ld01;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1, v3}, Lz70;->a0(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v2}, Lne0;->tfhs(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v2}, Lgl3;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Lgl3;->l(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 161
    .line 162
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->cjea:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v8, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_6
    check-cast v0, Lh70;

    .line 179
    .line 180
    check-cast v12, Ljava/util/ArrayList;

    .line 181
    .line 182
    iget-object v1, v0, Lh70;->bgdu:Landroid/view/WindowManager;

    .line 183
    .line 184
    iget-object v2, v0, Lh70;->cjea:La93;

    .line 185
    .line 186
    invoke-virtual {v0, v6}, Lh70;->b(I)V

    .line 187
    .line 188
    .line 189
    iget-object v3, v0, Lh70;->c:Lh1;

    .line 190
    .line 191
    invoke-virtual {v3}, Lh1;->v()Lz50;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    if-nez v4, :cond_2

    .line 196
    .line 197
    new-instance v13, Lz50;

    .line 198
    .line 199
    iget-object v14, v0, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 200
    .line 201
    iget-object v15, v0, Lh70;->bgdu:Landroid/view/WindowManager;

    .line 202
    .line 203
    iget-object v0, v0, Lh70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 204
    .line 205
    invoke-static {v15, v2}, Lqc;->t(Landroid/view/WindowManager;La93;)Landroid/graphics/Point;

    .line 206
    .line 207
    .line 208
    move-result-object v18

    .line 209
    invoke-static {v1, v2}, Lqc;->v(Landroid/view/WindowManager;La93;)I

    .line 210
    .line 211
    .line 212
    move-result v19

    .line 213
    const/16 v16, 0x50

    .line 214
    .line 215
    move-object/from16 v17, v0

    .line 216
    .line 217
    invoke-direct/range {v13 .. v19}, Lz50;-><init>(Landroid/content/Context;Landroid/view/WindowManager;ILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Point;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v13}, Lh1;->C(Lz50;)V

    .line 221
    .line 222
    .line 223
    :cond_2
    invoke-virtual {v3}, Lh1;->v()Lz50;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 232
    .line 233
    iget v0, v0, Leu/toneiv/ubktouch/action/model/PointPath;->x:F

    .line 234
    .line 235
    float-to-int v6, v0

    .line 236
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 241
    .line 242
    iget v0, v0, Leu/toneiv/ubktouch/action/model/PointPath;->y:F

    .line 243
    .line 244
    float-to-int v7, v0

    .line 245
    invoke-static {v1, v2}, Lqc;->t(Landroid/view/WindowManager;La93;)Landroid/graphics/Point;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    invoke-static {v1, v2}, Lqc;->v(Landroid/view/WindowManager;La93;)I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    const/16 v5, 0x50

    .line 254
    .line 255
    invoke-virtual/range {v4 .. v9}, Lz50;->a(IIILandroid/graphics/Point;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Lh1;->v()Lz50;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-object v0, v0, Lz50;->a:Lx3;

    .line 263
    .line 264
    if-eqz v0, :cond_3

    .line 265
    .line 266
    invoke-virtual {v0}, Lx3;->S()V

    .line 267
    .line 268
    .line 269
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 270
    .line 271
    const/16 v1, 0x1a

    .line 272
    .line 273
    if-ge v0, v1, :cond_4

    .line 274
    .line 275
    new-instance v0, Lvn;

    .line 276
    .line 277
    invoke-virtual {v3}, Lh1;->v()Lz50;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-direct {v0, v1, v12}, Lvn;-><init>(Lz50;Ljava/util/ArrayList;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lvn;->m()V

    .line 285
    .line 286
    .line 287
    :cond_4
    return-void

    .line 288
    :pswitch_7
    check-cast v0, Lh70;

    .line 289
    .line 290
    check-cast v12, Ljava/util/concurrent/atomic/AtomicReference;

    .line 291
    .line 292
    iget-object v1, v0, Lh70;->bgdu:Landroid/view/WindowManager;

    .line 293
    .line 294
    invoke-virtual {v12, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object v2, v0, Lh70;->s:Ley;

    .line 298
    .line 299
    if-eqz v2, :cond_5

    .line 300
    .line 301
    invoke-virtual {v2}, Ley;->g()V

    .line 302
    .line 303
    .line 304
    iput-object v10, v0, Lh70;->s:Ley;

    .line 305
    .line 306
    :cond_5
    iget-object v2, v0, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 307
    .line 308
    sget v3, Lub2;->feature_is_available_in_pro_version:I

    .line 309
    .line 310
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iget-object v4, v0, Lh70;->cjea:La93;

    .line 315
    .line 316
    invoke-static {v1, v4}, Lqc;->t(Landroid/view/WindowManager;La93;)Landroid/graphics/Point;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-static {v2, v1, v3, v4}, Lvj1;->X(Landroid/content/Context;Landroid/view/WindowManager;Ljava/lang/String;Landroid/graphics/Point;)Ley;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iput-object v1, v0, Lh70;->s:Ley;

    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_8
    check-cast v0, Lh70;

    .line 328
    .line 329
    check-cast v12, Ljava/lang/String;

    .line 330
    .line 331
    iget-object v1, v0, Lh70;->bgdu:Landroid/view/WindowManager;

    .line 332
    .line 333
    iget-object v2, v0, Lh70;->t:Lvn;

    .line 334
    .line 335
    if-eqz v2, :cond_6

    .line 336
    .line 337
    invoke-virtual {v2}, Lvn;->d()V

    .line 338
    .line 339
    .line 340
    iput-object v10, v0, Lh70;->t:Lvn;

    .line 341
    .line 342
    :cond_6
    new-instance v2, Lvn;

    .line 343
    .line 344
    iget-object v3, v0, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 345
    .line 346
    invoke-direct {v2, v3, v1}, Lvn;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Landroid/view/WindowManager;)V

    .line 347
    .line 348
    .line 349
    iput-object v2, v0, Lh70;->t:Lvn;

    .line 350
    .line 351
    iget-object v2, v2, Lvn;->a:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v2, Lpb0;

    .line 354
    .line 355
    iget-object v3, v2, Lpb0;->e:Landroid/widget/FrameLayout;

    .line 356
    .line 357
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    iget-object v2, v2, Lpb0;->f:Landroid/widget/TextView;

    .line 361
    .line 362
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    iget-object v2, v0, Lh70;->t:Lvn;

    .line 366
    .line 367
    iget-object v0, v0, Lh70;->cjea:La93;

    .line 368
    .line 369
    invoke-static {v1, v0}, Lqc;->t(Landroid/view/WindowManager;La93;)Landroid/graphics/Point;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iget-object v1, v2, Lvn;->mpow:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Lob0;

    .line 376
    .line 377
    const v3, 0xffffff

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 381
    .line 382
    .line 383
    iget-object v1, v2, Lvn;->mpow:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v1, Lob0;

    .line 386
    .line 387
    iget-object v3, v2, Lvn;->a:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v3, Lpb0;

    .line 390
    .line 391
    iget-object v3, v3, Lef3;->nvkl:Landroid/view/View;

    .line 392
    .line 393
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 394
    .line 395
    .line 396
    const/16 v16, 0x30

    .line 397
    .line 398
    const v17, 0x40328

    .line 399
    .line 400
    .line 401
    const/4 v12, -0x2

    .line 402
    const/4 v13, -0x2

    .line 403
    const/4 v14, -0x1

    .line 404
    const/4 v15, -0x1

    .line 405
    invoke-static/range {v12 .. v17}, Lqk;->u(IIIIII)Landroid/view/WindowManager$LayoutParams;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    iget-object v3, v2, Lvn;->mpow:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v3, Lob0;

    .line 412
    .line 413
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 414
    .line 415
    const/high16 v6, -0x80000000

    .line 416
    .line 417
    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    invoke-virtual {v3, v4, v6}, Landroid/view/View;->measure(II)V

    .line 426
    .line 427
    .line 428
    iget-object v3, v2, Lvn;->mpow:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v3, Lob0;

    .line 431
    .line 432
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 437
    .line 438
    int-to-double v6, v0

    .line 439
    const-wide v8, 0x3feccccccccccccdL    # 0.9

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    mul-double/2addr v6, v8

    .line 445
    double-to-int v0, v6

    .line 446
    sub-int/2addr v0, v3

    .line 447
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 448
    .line 449
    iget-object v0, v2, Lvn;->cjea:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Landroid/view/WindowManager;

    .line 452
    .line 453
    iget-object v3, v2, Lvn;->mpow:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v3, Lob0;

    .line 456
    .line 457
    invoke-static {v0, v3, v1}, Lqk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 458
    .line 459
    .line 460
    iget-object v0, v2, Lvn;->mpow:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lob0;

    .line 463
    .line 464
    new-instance v1, Ly2;

    .line 465
    .line 466
    invoke-direct {v1, v5, v2}, Ly2;-><init>(ILjava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 470
    .line 471
    .line 472
    new-instance v0, Landroid/os/Handler;

    .line 473
    .line 474
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 479
    .line 480
    .line 481
    iput-object v0, v2, Lvn;->b:Ljava/lang/Object;

    .line 482
    .line 483
    iget-object v1, v2, Lvn;->c:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, Lac;

    .line 486
    .line 487
    const-wide/16 v2, 0x7d0

    .line 488
    .line 489
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_9
    check-cast v0, Lh70;

    .line 494
    .line 495
    check-cast v12, Leu/toneiv/ubktouch/action/model/Action;

    .line 496
    .line 497
    invoke-virtual {v12}, Leu/toneiv/ubktouch/action/model/Action;->getPoints()Ljava/util/ArrayList;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v12}, Leu/toneiv/ubktouch/action/model/Action;->isCursorFeedback()Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    invoke-virtual {v0, v1, v2}, Lh70;->q(Ljava/util/ArrayList;Z)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_a
    check-cast v0, Lh70;

    .line 510
    .line 511
    check-cast v12, Landroid/graphics/Rect;

    .line 512
    .line 513
    new-instance v1, Landroid/graphics/Point;

    .line 514
    .line 515
    invoke-virtual {v12}, Landroid/graphics/Rect;->centerX()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    invoke-virtual {v12}, Landroid/graphics/Rect;->centerY()I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 524
    .line 525
    .line 526
    iget-object v2, v0, Lh70;->bgdu:Landroid/view/WindowManager;

    .line 527
    .line 528
    if-nez v2, :cond_7

    .line 529
    .line 530
    goto :goto_1

    .line 531
    :cond_7
    invoke-virtual {v0, v6}, Lh70;->b(I)V

    .line 532
    .line 533
    .line 534
    new-instance v2, Lt60;

    .line 535
    .line 536
    invoke-direct {v2, v0, v1, v5}, Lt60;-><init>(Lh70;Landroid/graphics/Point;I)V

    .line 537
    .line 538
    .line 539
    sget-object v0, Ln2;->cjea:Ln2;

    .line 540
    .line 541
    invoke-static {v2, v0}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 542
    .line 543
    .line 544
    :goto_1
    return-void

    .line 545
    :pswitch_b
    check-cast v0, Lbo;

    .line 546
    .line 547
    check-cast v12, Ljava/lang/String;

    .line 548
    .line 549
    iget-object v1, v0, Lbo;->g:Landroid/os/Handler;

    .line 550
    .line 551
    iget-object v2, v0, Lbo;->j:Lao;

    .line 552
    .line 553
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 554
    .line 555
    .line 556
    iget-object v1, v0, Lbo;->i:Lj9;

    .line 557
    .line 558
    iput-object v10, v0, Lbo;->i:Lj9;

    .line 559
    .line 560
    if-eqz v1, :cond_8

    .line 561
    .line 562
    invoke-virtual {v1, v12}, Lj9;->rqym(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :cond_8
    return-void

    .line 566
    :pswitch_c
    move-object v1, v0

    .line 567
    check-cast v1, Lyh;

    .line 568
    .line 569
    check-cast v12, Ljava/lang/Runnable;

    .line 570
    .line 571
    :try_start_1
    invoke-interface {v12}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1}, Lyh;->xwzp()V

    .line 575
    .line 576
    .line 577
    return-void

    .line 578
    :catchall_0
    move-exception v0

    .line 579
    invoke-virtual {v1}, Lyh;->xwzp()V

    .line 580
    .line 581
    .line 582
    throw v0

    .line 583
    :pswitch_d
    check-cast v0, Lvc;

    .line 584
    .line 585
    check-cast v12, Landroid/util/LongSparseArray;

    .line 586
    .line 587
    invoke-static {v0, v12}, Lqc;->f(Lvc;Landroid/util/LongSparseArray;)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :pswitch_e
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 592
    .line 593
    check-cast v12, Lm9;

    .line 594
    .line 595
    sget-object v1, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->m:Ljava/util/List;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;

    .line 602
    .line 603
    if-eqz v0, :cond_9

    .line 604
    .line 605
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-nez v1, :cond_9

    .line 610
    .line 611
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-nez v1, :cond_9

    .line 616
    .line 617
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->a:Lqq;

    .line 618
    .line 619
    if-eqz v1, :cond_9

    .line 620
    .line 621
    invoke-interface {v12, v0}, Lm9;->a(Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;)V

    .line 622
    .line 623
    .line 624
    :cond_9
    return-void

    .line 625
    :pswitch_f
    check-cast v0, Lr8;

    .line 626
    .line 627
    check-cast v12, Lcs2;

    .line 628
    .line 629
    iget-object v0, v0, Lr8;->xwzp:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 630
    .line 631
    invoke-virtual {v0, v12, v9}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lcs2;Z)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :pswitch_10
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseFavoriteAppsList;

    .line 636
    .line 637
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    .line 638
    .line 639
    sget v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseFavoriteAppsList;->mpow:I

    .line 640
    .line 641
    invoke-static {v0, v11}, Lqk;->E(Landroid/content/Context;Z)Ljava/util/WeakHashMap;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    new-instance v2, Ljava/util/ArrayList;

    .line 646
    .line 647
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 655
    .line 656
    .line 657
    new-instance v1, Ljava/util/ArrayList;

    .line 658
    .line 659
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 660
    .line 661
    .line 662
    new-instance v2, Ld2;

    .line 663
    .line 664
    const/4 v3, 0x4

    .line 665
    invoke-direct {v2, v0, v1, v12, v3}, Ld2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    :pswitch_11
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;

    .line 673
    .line 674
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    .line 675
    .line 676
    iget-object v0, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;->cjea:Lm8;

    .line 677
    .line 678
    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :pswitch_12
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;

    .line 683
    .line 684
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    .line 685
    .line 686
    sget v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;->a:I

    .line 687
    .line 688
    invoke-static {v0, v9}, Lqk;->E(Landroid/content/Context;Z)Ljava/util/WeakHashMap;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    new-instance v2, Ljava/util/ArrayList;

    .line 693
    .line 694
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 702
    .line 703
    .line 704
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;->mpow:Ljava/lang/String;

    .line 705
    .line 706
    new-instance v3, Ljava/util/HashSet;

    .line 707
    .line 708
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 709
    .line 710
    .line 711
    invoke-static {v1, v3}, Lr62;->D(Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/Set;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    new-instance v3, Ljava/util/ArrayList;

    .line 716
    .line 717
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    :cond_a
    :goto_2
    if-ge v11, v5, :cond_b

    .line 725
    .line 726
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    add-int/lit8 v11, v11, 0x1

    .line 731
    .line 732
    check-cast v6, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 733
    .line 734
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v7

    .line 746
    if-nez v7, :cond_a

    .line 747
    .line 748
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    goto :goto_2

    .line 752
    :cond_b
    new-instance v1, Ld2;

    .line 753
    .line 754
    invoke-direct {v1, v0, v3, v12, v4}, Ld2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :pswitch_13
    check-cast v0, Lb8;

    .line 762
    .line 763
    check-cast v12, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 764
    .line 765
    check-cast v12, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 766
    .line 767
    invoke-virtual {v12}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getId()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    invoke-static {v1}, Let;->g(Ljava/lang/String;)Let;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    iget-object v0, v0, Lb8;->mpow:Lf8;

    .line 776
    .line 777
    iget-object v0, v0, Lf8;->e:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 778
    .line 779
    invoke-virtual {v0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/mpow;->c(Landroidx/fragment/app/m;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    return-void

    .line 787
    :pswitch_14
    check-cast v0, Lb8;

    .line 788
    .line 789
    check-cast v12, Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 790
    .line 791
    invoke-virtual {v12}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getKind()Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-virtual {v12}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getId()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-static {v1, v3}, Le00;->d(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;Ljava/lang/String;)Le00;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    iget-object v0, v0, Lb8;->mpow:Lf8;

    .line 804
    .line 805
    iget-object v0, v0, Lf8;->e:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 806
    .line 807
    invoke-virtual {v0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/mpow;->c(Landroidx/fragment/app/m;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    return-void

    .line 815
    :pswitch_15
    check-cast v0, Lf8;

    .line 816
    .line 817
    check-cast v12, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 818
    .line 819
    iget-object v1, v0, Lf8;->e:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 820
    .line 821
    iget-boolean v4, v0, Lf8;->f:Z

    .line 822
    .line 823
    if-nez v4, :cond_c

    .line 824
    .line 825
    invoke-virtual {v12}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->isRoot()Z

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    if-eqz v4, :cond_c

    .line 830
    .line 831
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    sget v1, Lub2;->you_need_to_enable_root_access_in_permissions:I

    .line 836
    .line 837
    invoke-static {v0, v1, v9}, Lvj1;->W(Landroid/content/Context;II)V

    .line 838
    .line 839
    .line 840
    goto :goto_4

    .line 841
    :cond_c
    iget-boolean v4, v0, Lf8;->g:Z

    .line 842
    .line 843
    if-nez v4, :cond_d

    .line 844
    .line 845
    invoke-virtual {v12}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->isShizuku()Z

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    if-eqz v4, :cond_d

    .line 850
    .line 851
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    sget v1, Lub2;->you_need_to_enable_shizuku_access_in_permissions:I

    .line 856
    .line 857
    invoke-static {v0, v1, v9}, Lvj1;->W(Landroid/content/Context;II)V

    .line 858
    .line 859
    .line 860
    goto :goto_4

    .line 861
    :cond_d
    sget-object v4, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CHOOSE_MEDIA_PLAYER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 862
    .line 863
    if-ne v12, v4, :cond_e

    .line 864
    .line 865
    invoke-static {v1, v0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->b(Landroid/app/Activity;Lf8;)V

    .line 866
    .line 867
    .line 868
    goto :goto_4

    .line 869
    :cond_e
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CHOOSE_CURSOR_SETTINGS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 870
    .line 871
    if-ne v12, v0, :cond_f

    .line 872
    .line 873
    new-instance v0, Landroid/content/Intent;

    .line 874
    .line 875
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 876
    .line 877
    .line 878
    const-string v2, "MENU_CURSOR_PREF"

    .line 879
    .line 880
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1, v8, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 891
    .line 892
    .line 893
    goto :goto_4

    .line 894
    :cond_f
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADD_BROADCAST_SETTINGS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 895
    .line 896
    if-ne v12, v0, :cond_10

    .line 897
    .line 898
    invoke-static {v10}, Let;->g(Ljava/lang/String;)Let;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-virtual {v1}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/mpow;->c(Landroidx/fragment/app/m;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    goto :goto_4

    .line 910
    :cond_10
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADD_ROOT_COMMAND_SETTINGS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 911
    .line 912
    if-ne v12, v0, :cond_11

    .line 913
    .line 914
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->ROOT:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 915
    .line 916
    goto :goto_3

    .line 917
    :cond_11
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 918
    .line 919
    :goto_3
    invoke-static {v0, v10}, Le00;->d(Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;Ljava/lang/String;)Le00;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-virtual {v1}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/mpow;->c(Landroidx/fragment/app/m;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    :goto_4
    return-void

    .line 931
    :pswitch_16
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 932
    .line 933
    check-cast v12, Ljava/util/ArrayList;

    .line 934
    .line 935
    sget v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->m:I

    .line 936
    .line 937
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    check-cast v1, Lg31;

    .line 942
    .line 943
    invoke-virtual {v1}, Lg31;->xwzp()Landroid/graphics/drawable/Drawable;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->h:Ljava/lang/String;

    .line 948
    .line 949
    invoke-static {v2}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->generateHash(Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    if-eqz v2, :cond_12

    .line 954
    .line 955
    invoke-static {v0, v2}, Lqk;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    invoke-static {v1}, Ld01;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-static {v1, v3}, Lz70;->a0(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 964
    .line 965
    .line 966
    invoke-static {v2}, Lne0;->tfhs(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-static {v0, v2}, Lgl3;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    invoke-static {v0}, Lgl3;->l(Landroid/content/Context;)V

    .line 973
    .line 974
    .line 975
    :cond_12
    invoke-virtual {v0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->d()V

    .line 976
    .line 977
    .line 978
    new-instance v1, Landroid/content/Intent;

    .line 979
    .line 980
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 981
    .line 982
    .line 983
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->mpow:Ljava/lang/String;

    .line 984
    .line 985
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v0, v8, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 993
    .line 994
    .line 995
    return-void

    .line 996
    :pswitch_17
    check-cast v0, Lx3;

    .line 997
    .line 998
    check-cast v12, Le53;

    .line 999
    .line 1000
    iget-object v0, v0, Lx3;->mpow:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v0, Lh3;

    .line 1003
    .line 1004
    :try_start_2
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-static {v0}, Lh3;->xwzp(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 1009
    .line 1010
    .line 1011
    const-string v1, "VACUUM"

    .line 1012
    .line 1013
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1014
    .line 1015
    .line 1016
    :goto_5
    invoke-static {v12}, Lx3;->A(Ljava/lang/Runnable;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_6

    .line 1020
    :catchall_1
    move-exception v0

    .line 1021
    goto :goto_7

    .line 1022
    :catch_1
    move-exception v0

    .line 1023
    :try_start_3
    invoke-static {v7}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    const-string v2, "clearAll failed"

    .line 1028
    .line 1029
    new-array v3, v11, [Ljava/lang/Object;

    .line 1030
    .line 1031
    invoke-virtual {v1, v0, v2, v3}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1032
    .line 1033
    .line 1034
    goto :goto_5

    .line 1035
    :goto_6
    return-void

    .line 1036
    :goto_7
    invoke-static {v12}, Lx3;->A(Ljava/lang/Runnable;)V

    .line 1037
    .line 1038
    .line 1039
    throw v0

    .line 1040
    :pswitch_18
    check-cast v0, Lx3;

    .line 1041
    .line 1042
    check-cast v12, Le53;

    .line 1043
    .line 1044
    :try_start_4
    iget-object v0, v0, Lx3;->mpow:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v0, Lh3;

    .line 1047
    .line 1048
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-virtual {v0, v1}, Lh3;->rqym(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1053
    .line 1054
    .line 1055
    :goto_8
    invoke-static {v12}, Lx3;->A(Ljava/lang/Runnable;)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_9

    .line 1059
    :catchall_2
    move-exception v0

    .line 1060
    goto :goto_a

    .line 1061
    :catch_2
    move-exception v0

    .line 1062
    :try_start_5
    invoke-static {v7}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    const-string v2, "recreateDatabase failed"

    .line 1067
    .line 1068
    new-array v3, v11, [Ljava/lang/Object;

    .line 1069
    .line 1070
    invoke-virtual {v1, v0, v2, v3}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1071
    .line 1072
    .line 1073
    goto :goto_8

    .line 1074
    :goto_9
    return-void

    .line 1075
    :goto_a
    invoke-static {v12}, Lx3;->A(Ljava/lang/Runnable;)V

    .line 1076
    .line 1077
    .line 1078
    throw v0

    .line 1079
    :pswitch_19
    check-cast v0, Lx3;

    .line 1080
    .line 1081
    check-cast v12, Ljava/util/ArrayList;

    .line 1082
    .line 1083
    :try_start_6
    iget-object v0, v0, Lx3;->mpow:Ljava/lang/Object;

    .line 1084
    .line 1085
    check-cast v0, Lh3;

    .line 1086
    .line 1087
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    const-string v0, "INSERT INTO action_log (type, ts) VALUES (?, ?)"

    .line 1092
    .line 1093
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 1098
    .line 1099
    .line 1100
    :try_start_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    move v3, v11

    .line 1105
    :goto_b
    if-ge v3, v2, :cond_13

    .line 1106
    .line 1107
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    add-int/lit8 v3, v3, 0x1

    .line 1112
    .line 1113
    check-cast v5, [J

    .line 1114
    .line 1115
    aget-wide v13, v5, v11

    .line 1116
    .line 1117
    invoke-virtual {v0, v9, v13, v14}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 1118
    .line 1119
    .line 1120
    aget-wide v13, v5, v9

    .line 1121
    .line 1122
    invoke-virtual {v0, v4, v13, v14}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteProgram;->clearBindings()V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_b

    .line 1132
    :catchall_3
    move-exception v0

    .line 1133
    goto :goto_c

    .line 1134
    :cond_13
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1135
    .line 1136
    .line 1137
    :try_start_8
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_e

    .line 1141
    :catch_3
    move-exception v0

    .line 1142
    goto :goto_d

    .line 1143
    :goto_c
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 1144
    .line 1145
    .line 1146
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 1147
    :goto_d
    invoke-static {v7}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    const-string v3, "flush failed, %d action(s) lost"

    .line 1164
    .line 1165
    invoke-virtual {v1, v0, v3, v2}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    :goto_e
    return-void

    .line 1169
    :pswitch_1a
    check-cast v0, Ljava/lang/Runnable;

    .line 1170
    .line 1171
    check-cast v12, Ln2;

    .line 1172
    .line 1173
    :try_start_9
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 1174
    .line 1175
    .line 1176
    goto :goto_f

    .line 1177
    :catch_4
    move-exception v0

    .line 1178
    const-string v1, "AccessibleServiceThreadPool"

    .line 1179
    .line 1180
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    const-string v2, "Erreur sur thread %s"

    .line 1185
    .line 1186
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v3

    .line 1190
    invoke-virtual {v1, v0, v2, v3}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    :goto_f
    return-void

    .line 1194
    :pswitch_1b
    check-cast v0, Lh2;

    .line 1195
    .line 1196
    check-cast v12, Landroid/content/Context;

    .line 1197
    .line 1198
    iget-object v0, v0, Lh2;->rqym:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1201
    .line 1202
    iget-object v1, v0, Leu/toneiv/ubktouch/service/AccessibleService;->x:Lie0;

    .line 1203
    .line 1204
    invoke-virtual {v1}, Lie0;->xwzp()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    if-eqz v1, :cond_14

    .line 1209
    .line 1210
    invoke-static {v12}, Lgi1;->rqym(Landroid/content/Context;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v1

    .line 1214
    if-nez v1, :cond_14

    .line 1215
    .line 1216
    invoke-static {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->xwzp(Leu/toneiv/ubktouch/service/AccessibleService;)V

    .line 1217
    .line 1218
    .line 1219
    :cond_14
    return-void

    .line 1220
    :pswitch_1c
    check-cast v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1221
    .line 1222
    check-cast v12, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 1223
    .line 1224
    sget-object v1, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1225
    .line 1226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1227
    .line 1228
    .line 1229
    const-string v1, "AccessibleService"

    .line 1230
    .line 1231
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v1

    .line 1235
    const-string v2, "dispatch %s"

    .line 1236
    .line 1237
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    invoke-virtual {v1, v2, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->L:Ljava/util/HashMap;

    .line 1245
    .line 1246
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    check-cast v0, Ljava/util/function/Consumer;

    .line 1251
    .line 1252
    if-eqz v0, :cond_15

    .line 1253
    .line 1254
    invoke-interface {v0, v10}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1255
    .line 1256
    .line 1257
    :cond_15
    return-void

    .line 1258
    nop

    .line 1259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
