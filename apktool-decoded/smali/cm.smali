.class public final synthetic Lcm;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lmm;


# direct methods
.method public synthetic constructor <init>(Lmm;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcm;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lcm;->mpow:Lmm;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcm;->cjea:I

    .line 4
    .line 5
    const-string v2, "CursorView"

    .line 6
    .line 7
    const/high16 v3, 0x43480000    # 200.0f

    .line 8
    .line 9
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v0, v0, Lcm;->mpow:Lmm;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lz50;->a:Lx3;

    .line 19
    .line 20
    invoke-virtual {v1}, Lx3;->C()V

    .line 21
    .line 22
    .line 23
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ALERT_PLAY_STORE:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 24
    .line 25
    invoke-static {v1}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lmm;->A()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v1, v0, Lmm;->C:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Lmm;->C()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    const-string v2, "AutoCursor"

    .line 38
    .line 39
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "Launch action draw"

    .line 44
    .line 45
    new-array v4, v7, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lz50;->a:Lx3;

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2}, Lx3;->S()V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v2, v0, Lz50;->a:Lx3;

    .line 58
    .line 59
    iget-object v2, v2, Lx3;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Ly63;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Ly63;->getTrackerLastX()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    int-to-double v2, v2

    .line 70
    iget-object v4, v0, Lz50;->a:Lx3;

    .line 71
    .line 72
    iget-object v4, v4, Lx3;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ly63;

    .line 75
    .line 76
    invoke-virtual {v4}, Ly63;->getTrackerLastY()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-double v4, v4

    .line 81
    iget-object v8, v0, Lz50;->a:Lx3;

    .line 82
    .line 83
    iget-object v8, v8, Lx3;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v8, Ly63;

    .line 86
    .line 87
    invoke-virtual {v8}, Ly63;->getTrackerRadius()F

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    float-to-double v8, v8

    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    move v11, v7

    .line 97
    :goto_0
    if-ge v11, v10, :cond_2

    .line 98
    .line 99
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    add-int/lit8 v11, v11, 0x1

    .line 104
    .line 105
    check-cast v12, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 106
    .line 107
    iget v13, v12, Leu/toneiv/ubktouch/action/model/PointPath;->x:F

    .line 108
    .line 109
    float-to-double v13, v13

    .line 110
    iget v12, v12, Leu/toneiv/ubktouch/action/model/PointPath;->y:F

    .line 111
    .line 112
    float-to-double v6, v12

    .line 113
    sub-double/2addr v13, v2

    .line 114
    sub-double/2addr v6, v4

    .line 115
    mul-double/2addr v13, v13

    .line 116
    mul-double/2addr v6, v6

    .line 117
    add-double/2addr v6, v13

    .line 118
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    cmpg-double v6, v6, v8

    .line 123
    .line 124
    if-gtz v6, :cond_1

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    const/4 v7, 0x0

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    const/4 v6, 0x0

    .line 131
    :goto_1
    if-eqz v6, :cond_4

    .line 132
    .line 133
    iget-object v2, v0, Lz50;->h:Lf3;

    .line 134
    .line 135
    if-nez v2, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    iget-object v3, v0, Lz50;->bgdu:Landroid/view/WindowManager;

    .line 139
    .line 140
    invoke-static {v3, v2}, Lqk;->a0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_2
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ACTION_DRAW:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 144
    .line 145
    new-instance v3, Lr3;

    .line 146
    .line 147
    iget v4, v0, Lmm;->i:I

    .line 148
    .line 149
    invoke-direct {v3, v4, v1, v6}, Lr3;-><init>(ILjava/util/ArrayList;Z)V

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 153
    .line 154
    .line 155
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 156
    .line 157
    const/16 v3, 0x1a

    .line 158
    .line 159
    if-ge v2, v3, :cond_6

    .line 160
    .line 161
    new-instance v2, Lvn;

    .line 162
    .line 163
    invoke-direct {v2, v0, v1}, Lvn;-><init>(Lz50;Ljava/util/ArrayList;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lvn;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_0
    iget-object v1, v0, Lz50;->a:Lx3;

    .line 171
    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    invoke-virtual {v1}, Lx3;->C()V

    .line 175
    .line 176
    .line 177
    :cond_5
    iget-object v0, v0, Lz50;->mpow:Landroid/content/Context;

    .line 178
    .line 179
    sget v1, Lub2;->unable_to_perform_the_action_message_is_too_large:I

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    invoke-static {v0, v1, v2}, Lvj1;->W(Landroid/content/Context;II)V

    .line 183
    .line 184
    .line 185
    :cond_6
    :goto_3
    return-void

    .line 186
    :pswitch_1
    iget-object v1, v0, Lz50;->a:Lx3;

    .line 187
    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    invoke-virtual {v1}, Lx3;->C()V

    .line 191
    .line 192
    .line 193
    :cond_7
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ALERT_PLAY_STORE:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 194
    .line 195
    invoke-static {v1}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lmm;->A()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_2
    iget-object v1, v0, Lz50;->a:Lx3;

    .line 203
    .line 204
    if-eqz v1, :cond_8

    .line 205
    .line 206
    invoke-virtual {v1, v5}, Lx3;->P(I)V

    .line 207
    .line 208
    .line 209
    :cond_8
    iget-object v1, v0, Lmm;->x:Landroid/graphics/Point;

    .line 210
    .line 211
    iput v5, v1, Landroid/graphics/Point;->x:I

    .line 212
    .line 213
    iput v5, v1, Landroid/graphics/Point;->y:I

    .line 214
    .line 215
    invoke-virtual {v0}, Lmm;->cjea()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_3
    iget-object v1, v0, Lz50;->g:Landroid/graphics/Point;

    .line 220
    .line 221
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 222
    .line 223
    if-lez v2, :cond_9

    .line 224
    .line 225
    iget v2, v1, Landroid/graphics/Point;->y:I

    .line 226
    .line 227
    if-lez v2, :cond_9

    .line 228
    .line 229
    invoke-virtual {v0}, Lmm;->k()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_9

    .line 234
    .line 235
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->PERFORM_COPY_TEXT:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 236
    .line 237
    new-instance v2, Lq3;

    .line 238
    .line 239
    invoke-direct {v2, v1}, Lq3;-><init>(Landroid/graphics/Point;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    return-void

    .line 246
    :pswitch_4
    iget-object v1, v0, Lz50;->g:Landroid/graphics/Point;

    .line 247
    .line 248
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 249
    .line 250
    if-lez v5, :cond_b

    .line 251
    .line 252
    iget v5, v1, Landroid/graphics/Point;->y:I

    .line 253
    .line 254
    if-lez v5, :cond_b

    .line 255
    .line 256
    invoke-virtual {v0}, Lmm;->k()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_b

    .line 261
    .line 262
    iget-object v5, v0, Lz50;->a:Lx3;

    .line 263
    .line 264
    iget-object v5, v5, Lx3;->mpow:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v5, Lj60;

    .line 267
    .line 268
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iget-object v6, v5, Lj60;->w:Lkx2;

    .line 273
    .line 274
    const v7, 0x44bb8000    # 1500.0f

    .line 275
    .line 276
    .line 277
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    iget-object v8, v5, Lj60;->v:Lkx2;

    .line 282
    .line 283
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iget-object v9, v5, Lj60;->u:Lkx2;

    .line 288
    .line 289
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const-string v10, "doubleClick"

    .line 294
    .line 295
    const/4 v11, 0x0

    .line 296
    new-array v12, v11, [Ljava/lang/Object;

    .line 297
    .line 298
    invoke-virtual {v2, v10, v12}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    const/4 v15, 0x1

    .line 302
    invoke-virtual {v5, v15}, Lj60;->setCursorState(I)V

    .line 303
    .line 304
    .line 305
    iget v2, v5, Lj60;->n:I

    .line 306
    .line 307
    iget-object v5, v5, Lj60;->h:Lne;

    .line 308
    .line 309
    if-ne v2, v15, :cond_a

    .line 310
    .line 311
    new-instance v2, Lod;

    .line 312
    .line 313
    invoke-direct {v2, v9, v3}, Lod;-><init>(Lkx2;Ljava/lang/Float;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v2}, Lne;->u(Lod;)V

    .line 317
    .line 318
    .line 319
    new-instance v2, Lod;

    .line 320
    .line 321
    invoke-direct {v2, v8, v7}, Lod;-><init>(Lkx2;Ljava/lang/Float;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v2}, Lne;->u(Lod;)V

    .line 325
    .line 326
    .line 327
    new-instance v2, Lod;

    .line 328
    .line 329
    invoke-direct {v2, v9, v3}, Lod;-><init>(Lkx2;Ljava/lang/Float;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v2}, Lne;->u(Lod;)V

    .line 333
    .line 334
    .line 335
    new-instance v2, Lod;

    .line 336
    .line 337
    invoke-direct {v2, v8, v7}, Lod;-><init>(Lkx2;Ljava/lang/Float;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, v2}, Lne;->u(Lod;)V

    .line 341
    .line 342
    .line 343
    new-instance v2, Lod;

    .line 344
    .line 345
    const/4 v11, 0x0

    .line 346
    invoke-direct {v2, v6, v4, v11}, Lod;-><init>(Lkx2;Ljava/lang/Float;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v2}, Lne;->u(Lod;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5}, Lne;->r()V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_a
    const/4 v11, 0x0

    .line 357
    new-instance v2, Lod;

    .line 358
    .line 359
    invoke-direct {v2, v6, v4, v11}, Lod;-><init>(Lkx2;Ljava/lang/Float;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v2}, Lne;->u(Lod;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5}, Lne;->r()V

    .line 366
    .line 367
    .line 368
    :goto_4
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->PERFORM_DOUBLE_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 369
    .line 370
    new-instance v3, Lp3;

    .line 371
    .line 372
    invoke-direct {v3, v11, v1}, Lp3;-><init>(ILandroid/graphics/Point;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v2, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Lz50;->mpow:Landroid/content/Context;

    .line 379
    .line 380
    iget-object v2, v0, Lmm;->m:Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    iget-object v3, v0, Lmm;->l:Ljava/lang/Integer;

    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-static {v3, v1, v2}, Lqk;->e0(ILandroid/content/Context;Z)V

    .line 393
    .line 394
    .line 395
    iget-object v0, v0, Lmm;->n:Ljava/lang/Integer;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_b

    .line 402
    .line 403
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_CURSOR_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 404
    .line 405
    invoke-static {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 406
    .line 407
    .line 408
    :cond_b
    return-void

    .line 409
    :pswitch_5
    iget-object v0, v0, Lz50;->a:Lx3;

    .line 410
    .line 411
    invoke-virtual {v0}, Lx3;->C()V

    .line 412
    .line 413
    .line 414
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ALERT_PLAY_STORE:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 415
    .line 416
    invoke-static {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_6
    iget-object v1, v0, Lz50;->a:Lx3;

    .line 421
    .line 422
    const/4 v11, 0x0

    .line 423
    invoke-virtual {v1, v11}, Lx3;->i(Z)V

    .line 424
    .line 425
    .line 426
    iget-object v1, v0, Lz50;->g:Landroid/graphics/Point;

    .line 427
    .line 428
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 429
    .line 430
    if-lez v2, :cond_c

    .line 431
    .line 432
    iget v2, v1, Landroid/graphics/Point;->y:I

    .line 433
    .line 434
    if-lez v2, :cond_c

    .line 435
    .line 436
    invoke-virtual {v0}, Lmm;->k()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_c

    .line 441
    .line 442
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->PERFORM_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 443
    .line 444
    new-instance v3, Lq3;

    .line 445
    .line 446
    invoke-direct {v3, v1}, Lq3;-><init>(Landroid/graphics/Point;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v2, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 450
    .line 451
    .line 452
    iget-object v1, v0, Lz50;->mpow:Landroid/content/Context;

    .line 453
    .line 454
    iget-object v2, v0, Lmm;->m:Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    iget-object v3, v0, Lmm;->l:Ljava/lang/Integer;

    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    invoke-static {v3, v1, v2}, Lqk;->e0(ILandroid/content/Context;Z)V

    .line 467
    .line 468
    .line 469
    iget-object v0, v0, Lmm;->n:Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_c

    .line 476
    .line 477
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_CURSOR_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 478
    .line 479
    invoke-static {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 480
    .line 481
    .line 482
    :cond_c
    return-void

    .line 483
    :pswitch_7
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    iget-object v4, v0, Lz50;->a:Lx3;

    .line 492
    .line 493
    iget-object v4, v4, Lx3;->a:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v4, Ly63;

    .line 496
    .line 497
    const/4 v6, 0x2

    .line 498
    if-eqz v4, :cond_d

    .line 499
    .line 500
    invoke-virtual {v4, v6}, Ly63;->xwzp(I)V

    .line 501
    .line 502
    .line 503
    :cond_d
    invoke-virtual {v0}, Lmm;->C()V

    .line 504
    .line 505
    .line 506
    iget-object v4, v0, Lz50;->g:Landroid/graphics/Point;

    .line 507
    .line 508
    iget v7, v4, Landroid/graphics/Point;->x:I

    .line 509
    .line 510
    const/4 v8, 0x4

    .line 511
    if-lez v7, :cond_14

    .line 512
    .line 513
    iget v7, v4, Landroid/graphics/Point;->y:I

    .line 514
    .line 515
    if-lez v7, :cond_14

    .line 516
    .line 517
    iget v7, v0, Lmm;->M:I

    .line 518
    .line 519
    const/4 v15, 0x1

    .line 520
    if-eq v7, v15, :cond_12

    .line 521
    .line 522
    if-eq v7, v6, :cond_10

    .line 523
    .line 524
    const/4 v1, 0x3

    .line 525
    if-eq v7, v1, :cond_f

    .line 526
    .line 527
    if-eq v7, v8, :cond_e

    .line 528
    .line 529
    goto/16 :goto_7

    .line 530
    .line 531
    :cond_e
    iget-object v1, v0, Lz50;->a:Lx3;

    .line 532
    .line 533
    invoke-virtual {v1}, Lx3;->C()V

    .line 534
    .line 535
    .line 536
    const/4 v11, 0x0

    .line 537
    invoke-virtual {v0, v15, v11}, Lmm;->z(IZ)V

    .line 538
    .line 539
    .line 540
    goto/16 :goto_7

    .line 541
    .line 542
    :cond_f
    iget-object v1, v0, Lmm;->x:Landroid/graphics/Point;

    .line 543
    .line 544
    iput v5, v1, Landroid/graphics/Point;->x:I

    .line 545
    .line 546
    iput v5, v1, Landroid/graphics/Point;->y:I

    .line 547
    .line 548
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 549
    .line 550
    .line 551
    move-result-wide v1

    .line 552
    iput-wide v1, v0, Lmm;->B:J

    .line 553
    .line 554
    invoke-virtual {v0}, Lmm;->cjea()V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_7

    .line 558
    .line 559
    :cond_10
    invoke-virtual {v0}, Lmm;->k()Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    if-eqz v5, :cond_14

    .line 564
    .line 565
    iget-object v5, v0, Lz50;->a:Lx3;

    .line 566
    .line 567
    iget-object v5, v5, Lx3;->mpow:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v5, Lj60;

    .line 570
    .line 571
    iget-object v6, v5, Lj60;->w:Lkx2;

    .line 572
    .line 573
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    const-string v7, "longClickReleaseLongClick"

    .line 578
    .line 579
    const/4 v11, 0x0

    .line 580
    new-array v9, v11, [Ljava/lang/Object;

    .line 581
    .line 582
    invoke-virtual {v2, v7, v9}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    iget v2, v5, Lj60;->n:I

    .line 586
    .line 587
    iget-object v7, v5, Lj60;->h:Lne;

    .line 588
    .line 589
    const/4 v15, 0x1

    .line 590
    if-ne v2, v15, :cond_11

    .line 591
    .line 592
    new-instance v2, Lod;

    .line 593
    .line 594
    iget-object v5, v5, Lj60;->v:Lkx2;

    .line 595
    .line 596
    invoke-direct {v2, v5, v1}, Lod;-><init>(Lkx2;Ljava/lang/Float;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v7, v2}, Lne;->u(Lod;)V

    .line 600
    .line 601
    .line 602
    new-instance v1, Lod;

    .line 603
    .line 604
    invoke-direct {v1, v6, v3, v11}, Lod;-><init>(Lkx2;Ljava/lang/Float;I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v7, v1}, Lne;->u(Lod;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v7}, Lne;->r()V

    .line 611
    .line 612
    .line 613
    goto :goto_5

    .line 614
    :cond_11
    new-instance v1, Lod;

    .line 615
    .line 616
    invoke-direct {v1, v6, v3, v11}, Lod;-><init>(Lkx2;Ljava/lang/Float;I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7, v1}, Lne;->u(Lod;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7}, Lne;->r()V

    .line 623
    .line 624
    .line 625
    :goto_5
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->PERFORM_LONG_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 626
    .line 627
    new-instance v2, Lq3;

    .line 628
    .line 629
    invoke-direct {v2, v4}, Lq3;-><init>(Landroid/graphics/Point;)V

    .line 630
    .line 631
    .line 632
    invoke-static {v1, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 633
    .line 634
    .line 635
    goto :goto_7

    .line 636
    :cond_12
    invoke-virtual {v0}, Lmm;->k()Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-eqz v5, :cond_14

    .line 641
    .line 642
    iget-object v5, v0, Lz50;->a:Lx3;

    .line 643
    .line 644
    iget-object v5, v5, Lx3;->mpow:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v5, Lj60;

    .line 647
    .line 648
    iget-object v6, v5, Lj60;->v:Lkx2;

    .line 649
    .line 650
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    const-string v7, "longClickReleaseClick"

    .line 655
    .line 656
    const/4 v11, 0x0

    .line 657
    new-array v9, v11, [Ljava/lang/Object;

    .line 658
    .line 659
    invoke-virtual {v2, v7, v9}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    iget v2, v5, Lj60;->n:I

    .line 663
    .line 664
    iget-object v7, v5, Lj60;->h:Lne;

    .line 665
    .line 666
    const/4 v15, 0x1

    .line 667
    if-ne v2, v15, :cond_13

    .line 668
    .line 669
    new-instance v2, Lod;

    .line 670
    .line 671
    iget-object v5, v5, Lj60;->u:Lkx2;

    .line 672
    .line 673
    invoke-direct {v2, v5, v1}, Lod;-><init>(Lkx2;Ljava/lang/Float;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v7, v2}, Lne;->u(Lod;)V

    .line 677
    .line 678
    .line 679
    new-instance v1, Lod;

    .line 680
    .line 681
    invoke-direct {v1, v6, v3, v11}, Lod;-><init>(Lkx2;Ljava/lang/Float;I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v7, v1}, Lne;->u(Lod;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v7}, Lne;->r()V

    .line 688
    .line 689
    .line 690
    goto :goto_6

    .line 691
    :cond_13
    new-instance v1, Lod;

    .line 692
    .line 693
    invoke-direct {v1, v6, v3, v11}, Lod;-><init>(Lkx2;Ljava/lang/Float;I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v7, v1}, Lne;->u(Lod;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v7}, Lne;->r()V

    .line 700
    .line 701
    .line 702
    :goto_6
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->PERFORM_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 703
    .line 704
    new-instance v2, Lq3;

    .line 705
    .line 706
    invoke-direct {v2, v4}, Lq3;-><init>(Landroid/graphics/Point;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v1, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 710
    .line 711
    .line 712
    :cond_14
    :goto_7
    iget v1, v0, Lmm;->M:I

    .line 713
    .line 714
    if-eq v1, v8, :cond_15

    .line 715
    .line 716
    invoke-virtual {v0}, Lmm;->A()V

    .line 717
    .line 718
    .line 719
    :cond_15
    return-void

    .line 720
    :pswitch_8
    iget-object v0, v0, Lz50;->a:Lx3;

    .line 721
    .line 722
    invoke-virtual {v0}, Lx3;->C()V

    .line 723
    .line 724
    .line 725
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ALERT_PLAY_STORE:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 726
    .line 727
    invoke-static {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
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
