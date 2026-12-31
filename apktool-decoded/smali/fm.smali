.class public final synthetic Lfm;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lpm;


# direct methods
.method public synthetic constructor <init>(Lpm;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfm;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lfm;->mpow:Lpm;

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
    iget v1, v0, Lfm;->cjea:I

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
    iget-object v0, v0, Lfm;->mpow:Lpm;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lpm;->C:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Lpm;->G()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    const-string v2, "AutoCursor"

    .line 24
    .line 25
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "Launch action draw"

    .line 30
    .line 31
    new-array v4, v7, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v2, v3, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Ld60;->a:Lqm;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2}, Lqm;->b()V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v2, v0, Ld60;->a:Lqm;

    .line 44
    .line 45
    iget-object v2, v2, Lqm;->nvkl:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ld83;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Ld83;->getTrackerLastX()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-double v2, v2

    .line 56
    iget-object v4, v0, Ld60;->a:Lqm;

    .line 57
    .line 58
    iget-object v4, v4, Lqm;->nvkl:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ld83;

    .line 61
    .line 62
    invoke-virtual {v4}, Ld83;->getTrackerLastY()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-double v4, v4

    .line 67
    iget-object v8, v0, Ld60;->a:Lqm;

    .line 68
    .line 69
    iget-object v8, v8, Lqm;->nvkl:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v8, Ld83;

    .line 72
    .line 73
    invoke-virtual {v8}, Ld83;->getTrackerRadius()F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    float-to-double v8, v8

    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    move v11, v7

    .line 83
    :goto_0
    if-ge v11, v10, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    add-int/lit8 v11, v11, 0x1

    .line 90
    .line 91
    check-cast v12, Leu/toneiv/ubktouch/action/model/PointPath;

    .line 92
    .line 93
    iget v13, v12, Leu/toneiv/ubktouch/action/model/PointPath;->x:F

    .line 94
    .line 95
    float-to-double v13, v13

    .line 96
    iget v12, v12, Leu/toneiv/ubktouch/action/model/PointPath;->y:F

    .line 97
    .line 98
    float-to-double v6, v12

    .line 99
    sub-double/2addr v13, v2

    .line 100
    sub-double/2addr v6, v4

    .line 101
    mul-double/2addr v13, v13

    .line 102
    mul-double/2addr v6, v6

    .line 103
    add-double/2addr v6, v13

    .line 104
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    cmpg-double v6, v6, v8

    .line 109
    .line 110
    if-gtz v6, :cond_1

    .line 111
    .line 112
    const/4 v6, 0x1

    .line 113
    goto :goto_1

    .line 114
    :cond_1
    const/4 v7, 0x0

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    const/4 v6, 0x0

    .line 117
    :goto_1
    if-eqz v6, :cond_4

    .line 118
    .line 119
    iget-object v2, v0, Ld60;->h:Lh3;

    .line 120
    .line 121
    if-nez v2, :cond_3

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iget-object v3, v0, Ld60;->bgdu:Landroid/view/WindowManager;

    .line 125
    .line 126
    invoke-static {v3, v2}, Ltk;->c0(Landroid/view/WindowManager;Landroid/view/View;)Z

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_2
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ACTION_DRAW:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 130
    .line 131
    new-instance v3, Lt3;

    .line 132
    .line 133
    iget v4, v0, Lpm;->i:I

    .line 134
    .line 135
    invoke-direct {v3, v4, v1, v6}, Lt3;-><init>(ILjava/util/ArrayList;Z)V

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 139
    .line 140
    .line 141
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 142
    .line 143
    const/16 v3, 0x1a

    .line 144
    .line 145
    if-ge v2, v3, :cond_6

    .line 146
    .line 147
    new-instance v2, Lzn;

    .line 148
    .line 149
    invoke-direct {v2, v0, v1}, Lzn;-><init>(Ld60;Ljava/util/ArrayList;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2}, Lzn;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catch_0
    iget-object v1, v0, Ld60;->a:Lqm;

    .line 157
    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    invoke-virtual {v1}, Lqm;->tfhs()V

    .line 161
    .line 162
    .line 163
    :cond_5
    iget-object v0, v0, Ld60;->mpow:Landroid/content/Context;

    .line 164
    .line 165
    sget v1, Lqc2;->unable_to_perform_the_action_message_is_too_large:I

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-static {v0, v1, v2}, Ltk1;->W(Landroid/content/Context;II)V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_3
    return-void

    .line 172
    :pswitch_0
    iget-object v1, v0, Ld60;->a:Lqm;

    .line 173
    .line 174
    if-eqz v1, :cond_7

    .line 175
    .line 176
    invoke-virtual {v1}, Lqm;->tfhs()V

    .line 177
    .line 178
    .line 179
    :cond_7
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ALERT_PLAY_STORE:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 180
    .line 181
    invoke-static {v1}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Lpm;->E()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_1
    iget-object v1, v0, Ld60;->a:Lqm;

    .line 189
    .line 190
    if-eqz v1, :cond_8

    .line 191
    .line 192
    invoke-virtual {v1, v5}, Lqm;->a(I)V

    .line 193
    .line 194
    .line 195
    :cond_8
    iget-object v1, v0, Lpm;->x:Landroid/graphics/Point;

    .line 196
    .line 197
    iput v5, v1, Landroid/graphics/Point;->x:I

    .line 198
    .line 199
    iput v5, v1, Landroid/graphics/Point;->y:I

    .line 200
    .line 201
    invoke-virtual {v0}, Lpm;->cjea()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_2
    iget-object v1, v0, Ld60;->g:Landroid/graphics/Point;

    .line 206
    .line 207
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 208
    .line 209
    if-lez v2, :cond_9

    .line 210
    .line 211
    iget v2, v1, Landroid/graphics/Point;->y:I

    .line 212
    .line 213
    if-lez v2, :cond_9

    .line 214
    .line 215
    invoke-virtual {v0}, Lpm;->n()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_9

    .line 220
    .line 221
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->PERFORM_COPY_TEXT:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 222
    .line 223
    new-instance v2, Ls3;

    .line 224
    .line 225
    invoke-direct {v2, v1}, Ls3;-><init>(Landroid/graphics/Point;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v0, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    return-void

    .line 232
    :pswitch_3
    iget-object v1, v0, Ld60;->g:Landroid/graphics/Point;

    .line 233
    .line 234
    iget v5, v1, Landroid/graphics/Point;->x:I

    .line 235
    .line 236
    if-lez v5, :cond_b

    .line 237
    .line 238
    iget v5, v1, Landroid/graphics/Point;->y:I

    .line 239
    .line 240
    if-lez v5, :cond_b

    .line 241
    .line 242
    invoke-virtual {v0}, Lpm;->n()Z

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    if-eqz v5, :cond_b

    .line 247
    .line 248
    iget-object v5, v0, Ld60;->a:Lqm;

    .line 249
    .line 250
    iget-object v5, v5, Lqm;->rqym:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v5, Ln60;

    .line 253
    .line 254
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    iget-object v6, v5, Ln60;->w:Lpy2;

    .line 259
    .line 260
    const v7, 0x44bb8000    # 1500.0f

    .line 261
    .line 262
    .line 263
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    iget-object v8, v5, Ln60;->v:Lpy2;

    .line 268
    .line 269
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    iget-object v9, v5, Ln60;->u:Lpy2;

    .line 274
    .line 275
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const-string v10, "doubleClick"

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    new-array v12, v11, [Ljava/lang/Object;

    .line 283
    .line 284
    invoke-virtual {v2, v10, v12}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    const/4 v15, 0x1

    .line 288
    invoke-virtual {v5, v15}, Ln60;->setCursorState(I)V

    .line 289
    .line 290
    .line 291
    iget v2, v5, Ln60;->n:I

    .line 292
    .line 293
    iget-object v5, v5, Ln60;->h:Lny2;

    .line 294
    .line 295
    if-ne v2, v15, :cond_a

    .line 296
    .line 297
    new-instance v2, Lqd;

    .line 298
    .line 299
    invoke-direct {v2, v9, v3}, Lqd;-><init>(Lpy2;Ljava/lang/Float;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v2}, Lny2;->tfhs(Lqd;)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Lqd;

    .line 306
    .line 307
    invoke-direct {v2, v8, v7}, Lqd;-><init>(Lpy2;Ljava/lang/Float;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v2}, Lny2;->tfhs(Lqd;)V

    .line 311
    .line 312
    .line 313
    new-instance v2, Lqd;

    .line 314
    .line 315
    invoke-direct {v2, v9, v3}, Lqd;-><init>(Lpy2;Ljava/lang/Float;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5, v2}, Lny2;->tfhs(Lqd;)V

    .line 319
    .line 320
    .line 321
    new-instance v2, Lqd;

    .line 322
    .line 323
    invoke-direct {v2, v8, v7}, Lqd;-><init>(Lpy2;Ljava/lang/Float;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v2}, Lny2;->tfhs(Lqd;)V

    .line 327
    .line 328
    .line 329
    new-instance v2, Lqd;

    .line 330
    .line 331
    const/4 v11, 0x0

    .line 332
    invoke-direct {v2, v6, v4, v11}, Lqd;-><init>(Lpy2;Ljava/lang/Float;I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v2}, Lny2;->tfhs(Lqd;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5}, Lny2;->nvkl()V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_a
    const/4 v11, 0x0

    .line 343
    new-instance v2, Lqd;

    .line 344
    .line 345
    invoke-direct {v2, v6, v4, v11}, Lqd;-><init>(Lpy2;Ljava/lang/Float;I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5, v2}, Lny2;->tfhs(Lqd;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v5}, Lny2;->nvkl()V

    .line 352
    .line 353
    .line 354
    :goto_4
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->PERFORM_DOUBLE_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 355
    .line 356
    new-instance v3, Lr3;

    .line 357
    .line 358
    invoke-direct {v3, v11, v1}, Lr3;-><init>(ILandroid/graphics/Point;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v2, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v0, Ld60;->mpow:Landroid/content/Context;

    .line 365
    .line 366
    iget-object v2, v0, Lpm;->m:Ljava/lang/Boolean;

    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    iget-object v3, v0, Lpm;->l:Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-static {v3, v1, v2}, Ltk;->g0(ILandroid/content/Context;Z)V

    .line 379
    .line 380
    .line 381
    iget-object v0, v0, Lpm;->n:Ljava/lang/Integer;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_b

    .line 388
    .line 389
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_CURSOR_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 390
    .line 391
    invoke-static {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 392
    .line 393
    .line 394
    :cond_b
    return-void

    .line 395
    :pswitch_4
    iget-object v0, v0, Ld60;->a:Lqm;

    .line 396
    .line 397
    invoke-virtual {v0}, Lqm;->tfhs()V

    .line 398
    .line 399
    .line 400
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ALERT_PLAY_STORE:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 401
    .line 402
    invoke-static {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_5
    invoke-virtual {v0}, Lpm;->h()V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :pswitch_6
    iget-object v1, v0, Ld60;->a:Lqm;

    .line 411
    .line 412
    const/4 v11, 0x0

    .line 413
    invoke-virtual {v1, v11}, Lqm;->rqym(Z)V

    .line 414
    .line 415
    .line 416
    iget-object v1, v0, Ld60;->g:Landroid/graphics/Point;

    .line 417
    .line 418
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 419
    .line 420
    if-lez v2, :cond_c

    .line 421
    .line 422
    iget v2, v1, Landroid/graphics/Point;->y:I

    .line 423
    .line 424
    if-lez v2, :cond_c

    .line 425
    .line 426
    invoke-virtual {v0}, Lpm;->n()Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_c

    .line 431
    .line 432
    sget-object v2, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->PERFORM_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 433
    .line 434
    new-instance v3, Ls3;

    .line 435
    .line 436
    invoke-direct {v3, v1}, Ls3;-><init>(Landroid/graphics/Point;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v2, v3}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 440
    .line 441
    .line 442
    iget-object v1, v0, Ld60;->mpow:Landroid/content/Context;

    .line 443
    .line 444
    iget-object v2, v0, Lpm;->m:Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    iget-object v3, v0, Lpm;->l:Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    invoke-static {v3, v1, v2}, Ltk;->g0(ILandroid/content/Context;Z)V

    .line 457
    .line 458
    .line 459
    iget-object v0, v0, Lpm;->n:Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_c

    .line 466
    .line 467
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_CURSOR_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 468
    .line 469
    invoke-static {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 470
    .line 471
    .line 472
    :cond_c
    return-void

    .line 473
    :pswitch_7
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    iget-object v4, v0, Ld60;->a:Lqm;

    .line 482
    .line 483
    iget-object v4, v4, Lqm;->nvkl:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v4, Ld83;

    .line 486
    .line 487
    const/4 v6, 0x2

    .line 488
    if-eqz v4, :cond_d

    .line 489
    .line 490
    invoke-virtual {v4, v6}, Ld83;->xwzp(I)V

    .line 491
    .line 492
    .line 493
    :cond_d
    invoke-virtual {v0}, Lpm;->G()V

    .line 494
    .line 495
    .line 496
    iget-object v4, v0, Ld60;->g:Landroid/graphics/Point;

    .line 497
    .line 498
    iget v7, v4, Landroid/graphics/Point;->x:I

    .line 499
    .line 500
    const/4 v8, 0x4

    .line 501
    if-lez v7, :cond_14

    .line 502
    .line 503
    iget v7, v4, Landroid/graphics/Point;->y:I

    .line 504
    .line 505
    if-lez v7, :cond_14

    .line 506
    .line 507
    iget v7, v0, Lpm;->M:I

    .line 508
    .line 509
    const/4 v15, 0x1

    .line 510
    if-eq v7, v15, :cond_12

    .line 511
    .line 512
    if-eq v7, v6, :cond_10

    .line 513
    .line 514
    const/4 v1, 0x3

    .line 515
    if-eq v7, v1, :cond_f

    .line 516
    .line 517
    if-eq v7, v8, :cond_e

    .line 518
    .line 519
    goto/16 :goto_7

    .line 520
    .line 521
    :cond_e
    iget-object v1, v0, Ld60;->a:Lqm;

    .line 522
    .line 523
    invoke-virtual {v1}, Lqm;->tfhs()V

    .line 524
    .line 525
    .line 526
    const/4 v11, 0x0

    .line 527
    invoke-virtual {v0, v15, v11}, Lpm;->D(IZ)V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_7

    .line 531
    .line 532
    :cond_f
    iget-object v1, v0, Lpm;->x:Landroid/graphics/Point;

    .line 533
    .line 534
    iput v5, v1, Landroid/graphics/Point;->x:I

    .line 535
    .line 536
    iput v5, v1, Landroid/graphics/Point;->y:I

    .line 537
    .line 538
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 539
    .line 540
    .line 541
    move-result-wide v1

    .line 542
    iput-wide v1, v0, Lpm;->B:J

    .line 543
    .line 544
    invoke-virtual {v0}, Lpm;->cjea()V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_7

    .line 548
    .line 549
    :cond_10
    invoke-virtual {v0}, Lpm;->n()Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    if-eqz v5, :cond_14

    .line 554
    .line 555
    iget-object v5, v0, Ld60;->a:Lqm;

    .line 556
    .line 557
    iget-object v5, v5, Lqm;->rqym:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v5, Ln60;

    .line 560
    .line 561
    iget-object v6, v5, Ln60;->w:Lpy2;

    .line 562
    .line 563
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    const-string v7, "longClickReleaseLongClick"

    .line 568
    .line 569
    const/4 v11, 0x0

    .line 570
    new-array v9, v11, [Ljava/lang/Object;

    .line 571
    .line 572
    invoke-virtual {v2, v7, v9}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    iget v2, v5, Ln60;->n:I

    .line 576
    .line 577
    iget-object v7, v5, Ln60;->h:Lny2;

    .line 578
    .line 579
    const/4 v15, 0x1

    .line 580
    if-ne v2, v15, :cond_11

    .line 581
    .line 582
    new-instance v2, Lqd;

    .line 583
    .line 584
    iget-object v5, v5, Ln60;->v:Lpy2;

    .line 585
    .line 586
    invoke-direct {v2, v5, v1}, Lqd;-><init>(Lpy2;Ljava/lang/Float;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v7, v2}, Lny2;->tfhs(Lqd;)V

    .line 590
    .line 591
    .line 592
    new-instance v1, Lqd;

    .line 593
    .line 594
    invoke-direct {v1, v6, v3, v11}, Lqd;-><init>(Lpy2;Ljava/lang/Float;I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v7, v1}, Lny2;->tfhs(Lqd;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v7}, Lny2;->nvkl()V

    .line 601
    .line 602
    .line 603
    goto :goto_5

    .line 604
    :cond_11
    new-instance v1, Lqd;

    .line 605
    .line 606
    invoke-direct {v1, v6, v3, v11}, Lqd;-><init>(Lpy2;Ljava/lang/Float;I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v7, v1}, Lny2;->tfhs(Lqd;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v7}, Lny2;->nvkl()V

    .line 613
    .line 614
    .line 615
    :goto_5
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->PERFORM_LONG_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 616
    .line 617
    new-instance v2, Ls3;

    .line 618
    .line 619
    invoke-direct {v2, v4}, Ls3;-><init>(Landroid/graphics/Point;)V

    .line 620
    .line 621
    .line 622
    invoke-static {v1, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 623
    .line 624
    .line 625
    goto :goto_7

    .line 626
    :cond_12
    invoke-virtual {v0}, Lpm;->n()Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-eqz v5, :cond_14

    .line 631
    .line 632
    iget-object v5, v0, Ld60;->a:Lqm;

    .line 633
    .line 634
    iget-object v5, v5, Lqm;->rqym:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v5, Ln60;

    .line 637
    .line 638
    iget-object v6, v5, Ln60;->v:Lpy2;

    .line 639
    .line 640
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    const-string v7, "longClickReleaseClick"

    .line 645
    .line 646
    const/4 v11, 0x0

    .line 647
    new-array v9, v11, [Ljava/lang/Object;

    .line 648
    .line 649
    invoke-virtual {v2, v7, v9}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    iget v2, v5, Ln60;->n:I

    .line 653
    .line 654
    iget-object v7, v5, Ln60;->h:Lny2;

    .line 655
    .line 656
    const/4 v15, 0x1

    .line 657
    if-ne v2, v15, :cond_13

    .line 658
    .line 659
    new-instance v2, Lqd;

    .line 660
    .line 661
    iget-object v5, v5, Ln60;->u:Lpy2;

    .line 662
    .line 663
    invoke-direct {v2, v5, v1}, Lqd;-><init>(Lpy2;Ljava/lang/Float;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v7, v2}, Lny2;->tfhs(Lqd;)V

    .line 667
    .line 668
    .line 669
    new-instance v1, Lqd;

    .line 670
    .line 671
    invoke-direct {v1, v6, v3, v11}, Lqd;-><init>(Lpy2;Ljava/lang/Float;I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v7, v1}, Lny2;->tfhs(Lqd;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v7}, Lny2;->nvkl()V

    .line 678
    .line 679
    .line 680
    goto :goto_6

    .line 681
    :cond_13
    new-instance v1, Lqd;

    .line 682
    .line 683
    invoke-direct {v1, v6, v3, v11}, Lqd;-><init>(Lpy2;Ljava/lang/Float;I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v7, v1}, Lny2;->tfhs(Lqd;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v7}, Lny2;->nvkl()V

    .line 690
    .line 691
    .line 692
    :goto_6
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->PERFORM_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 693
    .line 694
    new-instance v2, Ls3;

    .line 695
    .line 696
    invoke-direct {v2, v4}, Ls3;-><init>(Landroid/graphics/Point;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v1, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 700
    .line 701
    .line 702
    :cond_14
    :goto_7
    iget v1, v0, Lpm;->M:I

    .line 703
    .line 704
    if-eq v1, v8, :cond_15

    .line 705
    .line 706
    invoke-virtual {v0}, Lpm;->E()V

    .line 707
    .line 708
    .line 709
    :cond_15
    return-void

    .line 710
    :pswitch_8
    iget-object v1, v0, Ld60;->a:Lqm;

    .line 711
    .line 712
    invoke-virtual {v1}, Lqm;->tfhs()V

    .line 713
    .line 714
    .line 715
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ALERT_PLAY_STORE:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 716
    .line 717
    invoke-static {v1}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0}, Lpm;->E()V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_9
    iget-object v0, v0, Ld60;->a:Lqm;

    .line 725
    .line 726
    invoke-virtual {v0}, Lqm;->tfhs()V

    .line 727
    .line 728
    .line 729
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ALERT_PLAY_STORE:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 730
    .line 731
    invoke-static {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 732
    .line 733
    .line 734
    return-void

    .line 735
    :pswitch_data_0
    .packed-switch 0x0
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
