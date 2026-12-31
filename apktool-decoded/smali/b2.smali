.class public final synthetic Lb2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic rqym:Leu/toneiv/ubktouch/service/AccessibleService;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb2;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lb2;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb2;->xwzp:I

    .line 4
    .line 5
    const-string v2, "RecentAppsController"

    .line 6
    .line 7
    const-string v3, "setSelectionAction"

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    sget-object v5, Lp2;->cjea:Lp2;

    .line 11
    .line 12
    const-string v6, "clipboardAction"

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v0, v0, Lb2;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lo4;

    .line 25
    .line 26
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 27
    .line 28
    iget-object v1, v0, Leo1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 29
    .line 30
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->resetActions()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Leo1;->c()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Leo1;->i()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lo4;

    .line 47
    .line 48
    iget-object v1, v0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 49
    .line 50
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 51
    .line 52
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v2, Leu/toneiv/preference/AppSettings;->DELAY_DISABLE_TRIGGER:Leu/toneiv/preference/AppSettings;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v1, v0}, Leo1;->h(I)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    move-object/from16 v1, p1

    .line 71
    .line 72
    check-cast v1, Lo4;

    .line 73
    .line 74
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 75
    .line 76
    const/16 v1, 0x7530

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Leo1;->h(I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, Lo4;

    .line 85
    .line 86
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 87
    .line 88
    iget-object v1, v0, Lf01;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 89
    .line 90
    const/4 v2, 0x6

    .line 91
    invoke-virtual {v1, v2}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_0

    .line 96
    .line 97
    iget-object v0, v0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 98
    .line 99
    invoke-static {v0}, Llm3;->L(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void

    .line 103
    :pswitch_3
    move-object/from16 v1, p1

    .line 104
    .line 105
    check-cast v1, Lo4;

    .line 106
    .line 107
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 108
    .line 109
    const/16 v1, 0x2710

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Leo1;->h(I)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_4
    move-object/from16 v1, p1

    .line 116
    .line 117
    check-cast v1, Lo4;

    .line 118
    .line 119
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 120
    .line 121
    const/16 v1, 0x1388

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Leo1;->h(I)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_5
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Lo4;

    .line 130
    .line 131
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 132
    .line 133
    check-cast v1, Lq3;

    .line 134
    .line 135
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->r:Lne2;

    .line 136
    .line 137
    if-nez v0, :cond_1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    const/16 v2, 0x1e

    .line 143
    .line 144
    if-lt v1, v2, :cond_6

    .line 145
    .line 146
    iget-object v1, v0, Lne2;->tfhs:Landroid/widget/FrameLayout;

    .line 147
    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    move v8, v9

    .line 151
    :cond_2
    if-eqz v8, :cond_3

    .line 152
    .line 153
    invoke-virtual {v0}, Lne2;->xwzp()V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    if-eqz v1, :cond_4

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_4
    iget-boolean v1, v0, Lne2;->a:Z

    .line 161
    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_5
    new-instance v1, Landroid/os/Handler;

    .line 166
    .line 167
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v2, La72;

    .line 171
    .line 172
    invoke-direct {v2, v4, v0}, La72;-><init>(ILjava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const-wide/16 v3, 0x12c

    .line 176
    .line 177
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_0
    return-void

    .line 181
    :pswitch_6
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Lo4;

    .line 184
    .line 185
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    new-instance v1, La01;

    .line 191
    .line 192
    const/16 v2, 0x7b

    .line 193
    .line 194
    invoke-direct {v1, v0, v2, v7}, La01;-><init>(Lf01;II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v3, v1}, Lf01;->mpow(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_7
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Lo4;

    .line 204
    .line 205
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance v1, La01;

    .line 211
    .line 212
    const/16 v2, 0x7a

    .line 213
    .line 214
    invoke-direct {v1, v0, v2, v7}, La01;-><init>(Lf01;II)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v3, v1}, Lf01;->mpow(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_8
    move-object/from16 v1, p1

    .line 222
    .line 223
    check-cast v1, Lo4;

    .line 224
    .line 225
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    new-instance v1, La01;

    .line 231
    .line 232
    const/high16 v2, -0x20000

    .line 233
    .line 234
    invoke-direct {v1, v0, v2, v9}, La01;-><init>(Lf01;II)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v6, v1}, Lf01;->mpow(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_9
    move-object/from16 v1, p1

    .line 242
    .line 243
    check-cast v1, Lo4;

    .line 244
    .line 245
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v1, La01;

    .line 251
    .line 252
    const/high16 v2, 0x10000

    .line 253
    .line 254
    invoke-direct {v1, v0, v2, v9}, La01;-><init>(Lf01;II)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v6, v1}, Lf01;->mpow(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_a
    move-object/from16 v1, p1

    .line 262
    .line 263
    check-cast v1, Lo4;

    .line 264
    .line 265
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    new-instance v1, La01;

    .line 271
    .line 272
    const v2, 0x8000

    .line 273
    .line 274
    .line 275
    invoke-direct {v1, v0, v2, v9}, La01;-><init>(Lf01;II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v6, v1}, Lf01;->mpow(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_b
    move-object/from16 v1, p1

    .line 283
    .line 284
    check-cast v1, Lo4;

    .line 285
    .line 286
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance v1, La01;

    .line 292
    .line 293
    const/16 v2, 0x4000

    .line 294
    .line 295
    invoke-direct {v1, v0, v2, v9}, La01;-><init>(Lf01;II)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v6, v1}, Lf01;->mpow(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_c
    move-object/from16 v1, p1

    .line 303
    .line 304
    check-cast v1, Lo4;

    .line 305
    .line 306
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 307
    .line 308
    check-cast v1, Ls3;

    .line 309
    .line 310
    iget-object v11, v0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 311
    .line 312
    iget-object v0, v1, Ls3;->xwzp:Landroid/graphics/Point;

    .line 313
    .line 314
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const-string v1, "GlobalActionController"

    .line 318
    .line 319
    new-instance v2, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 320
    .line 321
    invoke-direct {v2}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 322
    .line 323
    .line 324
    new-instance v13, Landroid/graphics/Path;

    .line 325
    .line 326
    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    .line 327
    .line 328
    .line 329
    iget v3, v0, Landroid/graphics/Point;->x:I

    .line 330
    .line 331
    int-to-float v3, v3

    .line 332
    iget v4, v0, Landroid/graphics/Point;->y:I

    .line 333
    .line 334
    int-to-float v4, v4

    .line 335
    invoke-virtual {v13, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 336
    .line 337
    .line 338
    :try_start_0
    new-instance v12, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 339
    .line 340
    const-wide/16 v14, 0x0

    .line 341
    .line 342
    const-wide/16 v16, 0x320

    .line 343
    .line 344
    invoke-direct/range {v12 .. v17}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v12}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    new-instance v13, Ld01;

    .line 355
    .line 356
    invoke-direct {v13, v11, v0, v9}, Ld01;-><init>(Lf01;Landroid/graphics/Point;I)V

    .line 357
    .line 358
    .line 359
    new-instance v14, Lb01;

    .line 360
    .line 361
    const/16 v2, 0xb

    .line 362
    .line 363
    invoke-direct {v14, v11, v2}, Lb01;-><init>(Lf01;I)V

    .line 364
    .line 365
    .line 366
    new-instance v15, Lzz0;

    .line 367
    .line 368
    invoke-direct {v15, v11, v0, v7}, Lzz0;-><init>(Lf01;Landroid/graphics/Point;I)V

    .line 369
    .line 370
    .line 371
    iget-object v0, v11, Lf01;->k:Ljava/util/concurrent/ExecutorService;

    .line 372
    .line 373
    new-instance v10, La8;

    .line 374
    .line 375
    const/16 v16, 0x2

    .line 376
    .line 377
    invoke-direct/range {v10 .. v16}, La8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v0, v10}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :catch_0
    move-exception v0

    .line 385
    goto :goto_1

    .line 386
    :catch_1
    move-exception v0

    .line 387
    goto :goto_2

    .line 388
    :catch_2
    move-exception v0

    .line 389
    goto :goto_3

    .line 390
    :goto_1
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v1, v0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :goto_2
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v1, v0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 403
    .line 404
    .line 405
    goto :goto_4

    .line 406
    :goto_3
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-virtual {v1, v0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 411
    .line 412
    .line 413
    :goto_4
    return-void

    .line 414
    :pswitch_d
    move-object/from16 v1, p1

    .line 415
    .line 416
    check-cast v1, Lo4;

    .line 417
    .line 418
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 419
    .line 420
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 421
    .line 422
    const/16 v2, 0x21

    .line 423
    .line 424
    if-ge v1, v2, :cond_7

    .line 425
    .line 426
    iget-object v1, v0, Lf01;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 427
    .line 428
    const/4 v2, 0x7

    .line 429
    invoke-virtual {v1, v2}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-nez v1, :cond_8

    .line 434
    .line 435
    new-instance v1, Landroid/os/Handler;

    .line 436
    .line 437
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 442
    .line 443
    .line 444
    new-instance v2, Lb01;

    .line 445
    .line 446
    const/16 v3, 0xc

    .line 447
    .line 448
    invoke-direct {v2, v0, v3}, Lb01;-><init>(Lf01;I)V

    .line 449
    .line 450
    .line 451
    const-wide/16 v3, 0x2ee

    .line 452
    .line 453
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 454
    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_7
    iget-object v0, v0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 458
    .line 459
    sget v1, Lqc2;->feature_not_available_for_your_android_version:I

    .line 460
    .line 461
    invoke-static {v0, v1, v9}, Ltk1;->W(Landroid/content/Context;II)V

    .line 462
    .line 463
    .line 464
    :cond_8
    :goto_5
    return-void

    .line 465
    :pswitch_e
    move-object/from16 v1, p1

    .line 466
    .line 467
    check-cast v1, Lo4;

    .line 468
    .line 469
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 470
    .line 471
    check-cast v1, Ls3;

    .line 472
    .line 473
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 474
    .line 475
    iget-object v1, v1, Ls3;->xwzp:Landroid/graphics/Point;

    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    new-instance v2, Landroid/graphics/Point;

    .line 481
    .line 482
    invoke-direct {v2, v1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    .line 483
    .line 484
    .line 485
    new-instance v1, Lzz0;

    .line 486
    .line 487
    invoke-direct {v1, v0, v2, v9}, Lzz0;-><init>(Lf01;Landroid/graphics/Point;I)V

    .line 488
    .line 489
    .line 490
    const-string v2, "findTextOnNearestNode"

    .line 491
    .line 492
    invoke-virtual {v0, v2, v1}, Lf01;->mpow(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_f
    move-object/from16 v1, p1

    .line 497
    .line 498
    check-cast v1, Lo4;

    .line 499
    .line 500
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 501
    .line 502
    check-cast v1, Lr3;

    .line 503
    .line 504
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 505
    .line 506
    iget-object v2, v1, Lr3;->xwzp:Landroid/graphics/Point;

    .line 507
    .line 508
    iget v1, v1, Lr3;->rqym:I

    .line 509
    .line 510
    invoke-virtual {v0, v1, v2}, Lf01;->bgdu(ILandroid/graphics/Point;)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    :pswitch_10
    move-object/from16 v1, p1

    .line 515
    .line 516
    check-cast v1, Lo4;

    .line 517
    .line 518
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 519
    .line 520
    check-cast v1, Ls3;

    .line 521
    .line 522
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 523
    .line 524
    iget-object v1, v1, Ls3;->xwzp:Landroid/graphics/Point;

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Lf01;->tfhs(Landroid/graphics/Point;)V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :pswitch_11
    move-object/from16 v1, p1

    .line 531
    .line 532
    check-cast v1, Lo4;

    .line 533
    .line 534
    sget-object v3, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 535
    .line 536
    check-cast v1, Lp3;

    .line 537
    .line 538
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->u:Ldw1;

    .line 539
    .line 540
    iget v3, v1, Lp3;->rqym:I

    .line 541
    .line 542
    iget-object v1, v1, Lp3;->xwzp:Lmk;

    .line 543
    .line 544
    iget-object v0, v0, Ldw1;->bgdu:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lea3;

    .line 547
    .line 548
    invoke-virtual {v0}, Lea3;->cjea()Ljava/util/AbstractCollection;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    new-instance v3, Leu/toneiv/ubktouch/model/UsageStatsCustom;

    .line 553
    .line 554
    invoke-direct {v3, v1}, Leu/toneiv/ubktouch/model/UsageStatsCustom;-><init>(Lmk;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    const-string v2, "removeFromRecentApps %s"

    .line 565
    .line 566
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :pswitch_12
    move-object/from16 v1, p1

    .line 575
    .line 576
    check-cast v1, Lo4;

    .line 577
    .line 578
    sget-object v3, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 579
    .line 580
    check-cast v1, Lq3;

    .line 581
    .line 582
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->u:Ldw1;

    .line 583
    .line 584
    iget v1, v1, Lq3;->xwzp:I

    .line 585
    .line 586
    iget-object v0, v0, Ldw1;->bgdu:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v0, Lea3;

    .line 589
    .line 590
    invoke-virtual {v0}, Lea3;->cjea()Ljava/util/AbstractCollection;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 595
    .line 596
    .line 597
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    const-string v1, "removeAllFromRecentApps"

    .line 602
    .line 603
    new-array v2, v8, [Ljava/lang/Object;

    .line 604
    .line 605
    invoke-virtual {v0, v1, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    return-void

    .line 609
    :pswitch_13
    move-object/from16 v1, p1

    .line 610
    .line 611
    check-cast v1, Lo4;

    .line 612
    .line 613
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 614
    .line 615
    check-cast v1, Lq4;

    .line 616
    .line 617
    invoke-virtual {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->mpow()V

    .line 618
    .line 619
    .line 620
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->t:Lyo0;

    .line 621
    .line 622
    iget v3, v1, Lq4;->xwzp:I

    .line 623
    .line 624
    iget v4, v1, Lq4;->rqym:I

    .line 625
    .line 626
    iget v5, v1, Lq4;->nvkl:I

    .line 627
    .line 628
    iget v6, v1, Lq4;->tfhs:I

    .line 629
    .line 630
    const/16 v7, 0x3e7

    .line 631
    .line 632
    invoke-virtual/range {v2 .. v7}, Lyo0;->e(IIIII)V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :pswitch_14
    move-object/from16 v1, p1

    .line 637
    .line 638
    check-cast v1, Lo4;

    .line 639
    .line 640
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 641
    .line 642
    check-cast v1, Lq4;

    .line 643
    .line 644
    invoke-virtual {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->mpow()V

    .line 645
    .line 646
    .line 647
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->t:Lyo0;

    .line 648
    .line 649
    iget v3, v1, Lq4;->xwzp:I

    .line 650
    .line 651
    iget v4, v1, Lq4;->rqym:I

    .line 652
    .line 653
    iget v5, v1, Lq4;->nvkl:I

    .line 654
    .line 655
    iget v6, v1, Lq4;->tfhs:I

    .line 656
    .line 657
    const/4 v7, 0x5

    .line 658
    invoke-virtual/range {v2 .. v7}, Lyo0;->e(IIIII)V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :pswitch_15
    move-object/from16 v1, p1

    .line 663
    .line 664
    check-cast v1, Lo4;

    .line 665
    .line 666
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 667
    .line 668
    check-cast v1, Lq4;

    .line 669
    .line 670
    invoke-virtual {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->mpow()V

    .line 671
    .line 672
    .line 673
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->t:Lyo0;

    .line 674
    .line 675
    iget v3, v1, Lq4;->xwzp:I

    .line 676
    .line 677
    iget v4, v1, Lq4;->rqym:I

    .line 678
    .line 679
    iget v5, v1, Lq4;->nvkl:I

    .line 680
    .line 681
    iget v6, v1, Lq4;->tfhs:I

    .line 682
    .line 683
    const/4 v7, 0x1

    .line 684
    invoke-virtual/range {v2 .. v7}, Lyo0;->e(IIIII)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :pswitch_16
    move-object/from16 v1, p1

    .line 689
    .line 690
    check-cast v1, Lo4;

    .line 691
    .line 692
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 693
    .line 694
    check-cast v1, Lq4;

    .line 695
    .line 696
    invoke-virtual {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->mpow()V

    .line 697
    .line 698
    .line 699
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->t:Lyo0;

    .line 700
    .line 701
    iget v3, v1, Lq4;->xwzp:I

    .line 702
    .line 703
    iget v4, v1, Lq4;->rqym:I

    .line 704
    .line 705
    iget v5, v1, Lq4;->nvkl:I

    .line 706
    .line 707
    iget v6, v1, Lq4;->tfhs:I

    .line 708
    .line 709
    const/4 v7, 0x4

    .line 710
    invoke-virtual/range {v2 .. v7}, Lyo0;->e(IIIII)V

    .line 711
    .line 712
    .line 713
    return-void

    .line 714
    :pswitch_17
    move-object/from16 v1, p1

    .line 715
    .line 716
    check-cast v1, Lo4;

    .line 717
    .line 718
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 719
    .line 720
    check-cast v1, Lq4;

    .line 721
    .line 722
    invoke-virtual {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->mpow()V

    .line 723
    .line 724
    .line 725
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->t:Lyo0;

    .line 726
    .line 727
    iget v3, v1, Lq4;->xwzp:I

    .line 728
    .line 729
    iget v4, v1, Lq4;->rqym:I

    .line 730
    .line 731
    iget v5, v1, Lq4;->nvkl:I

    .line 732
    .line 733
    iget v6, v1, Lq4;->tfhs:I

    .line 734
    .line 735
    const/4 v7, 0x2

    .line 736
    invoke-virtual/range {v2 .. v7}, Lyo0;->e(IIIII)V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :pswitch_18
    move-object/from16 v1, p1

    .line 741
    .line 742
    check-cast v1, Lo4;

    .line 743
    .line 744
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 745
    .line 746
    iget-object v1, v0, Lf01;->mpow:Lr32;

    .line 747
    .line 748
    iget-object v2, v0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 749
    .line 750
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 751
    .line 752
    const/16 v5, 0x1c

    .line 753
    .line 754
    if-lt v3, v5, :cond_10

    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    new-instance v3, Lq32;

    .line 760
    .line 761
    invoke-direct {v3, v8, v2}, Lq32;-><init>(ILjava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v3}, Lr32;->rqym(Ljava/util/function/UnaryOperator;)V

    .line 765
    .line 766
    .line 767
    iget-object v1, v1, Lr32;->xwzp:Ljava/util/concurrent/atomic/AtomicReference;

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    check-cast v1, Lo32;

    .line 774
    .line 775
    invoke-virtual {v1}, Lo32;->nvkl()Z

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    if-eqz v3, :cond_f

    .line 780
    .line 781
    invoke-virtual {v1}, Lo32;->nvkl()Z

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    const-string v5, "screen_off_timeout"

    .line 786
    .line 787
    if-eqz v3, :cond_d

    .line 788
    .line 789
    invoke-static {v1, v2, v5, v8}, Leo2;->c(Lo32;Landroid/content/Context;Ljava/lang/String;I)I

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    if-eqz v3, :cond_9

    .line 794
    .line 795
    iput v3, v0, Lf01;->nvkl:I

    .line 796
    .line 797
    :cond_9
    invoke-static {v1, v9}, Leo2;->b(Lo32;I)I

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    invoke-static {v3}, Lwx2;->r(I)I

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    const/4 v6, 0x0

    .line 806
    if-eq v3, v9, :cond_c

    .line 807
    .line 808
    if-eq v3, v7, :cond_b

    .line 809
    .line 810
    if-eq v3, v4, :cond_a

    .line 811
    .line 812
    goto :goto_6

    .line 813
    :cond_a
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    const-string v4, "stay_on_while_plugged_in"

    .line 818
    .line 819
    invoke-static {v3, v4}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    goto :goto_6

    .line 824
    :cond_b
    invoke-static {}, Luv2;->a()Luv2;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    new-instance v4, Ld52;

    .line 829
    .line 830
    const/16 v7, 0x13

    .line 831
    .line 832
    invoke-direct {v4, v7}, Ld52;-><init>(I)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v3, v4, v6}, Luv2;->cjea(Ltv2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    move-object v6, v3

    .line 840
    check-cast v6, Ljava/lang/String;

    .line 841
    .line 842
    goto :goto_6

    .line 843
    :cond_c
    const-string v3, "settings get global stay_on_while_plugged_in"

    .line 844
    .line 845
    invoke-static {v6, v3}, Lrk2;->cjea(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    :goto_6
    iput-object v6, v0, Lf01;->tfhs:Ljava/lang/String;

    .line 850
    .line 851
    :cond_d
    :try_start_1
    invoke-virtual {v1}, Lo32;->nvkl()Z

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    if-eqz v3, :cond_e

    .line 856
    .line 857
    invoke-static {v1, v2, v5, v9}, Leo2;->k(Lo32;Landroid/content/Context;Ljava/lang/String;I)V

    .line 858
    .line 859
    .line 860
    const-string v3, "0"

    .line 861
    .line 862
    invoke-static {v1, v2, v3}, Leo2;->i(Lo32;Leu/toneiv/ubktouch/service/AccessibleService;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3

    .line 863
    .line 864
    .line 865
    :catch_3
    :cond_e
    iget-object v3, v0, Lf01;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 866
    .line 867
    const/16 v4, 0x8

    .line 868
    .line 869
    invoke-virtual {v3, v4}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 870
    .line 871
    .line 872
    :try_start_2
    invoke-virtual {v1}, Lo32;->nvkl()Z

    .line 873
    .line 874
    .line 875
    move-result v3

    .line 876
    if-eqz v3, :cond_11

    .line 877
    .line 878
    iget v3, v0, Lf01;->nvkl:I

    .line 879
    .line 880
    invoke-static {v1, v2, v5, v3}, Leo2;->k(Lo32;Landroid/content/Context;Ljava/lang/String;I)V

    .line 881
    .line 882
    .line 883
    iget-object v0, v0, Lf01;->tfhs:Ljava/lang/String;

    .line 884
    .line 885
    invoke-static {v1, v2, v0}, Leo2;->i(Lo32;Leu/toneiv/ubktouch/service/AccessibleService;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4

    .line 886
    .line 887
    .line 888
    goto :goto_7

    .line 889
    :cond_f
    invoke-static {v2, v9}, Lg80;->H(Landroid/content/Context;Z)V

    .line 890
    .line 891
    .line 892
    sget v0, Lqc2;->system_write_permission_not_allowed:I

    .line 893
    .line 894
    invoke-static {v2, v0, v8}, Ltk1;->W(Landroid/content/Context;II)V

    .line 895
    .line 896
    .line 897
    goto :goto_7

    .line 898
    :cond_10
    sget v0, Lqc2;->feature_not_available_for_your_android_version:I

    .line 899
    .line 900
    invoke-static {v2, v0, v9}, Ltk1;->W(Landroid/content/Context;II)V

    .line 901
    .line 902
    .line 903
    :catch_4
    :cond_11
    :goto_7
    return-void

    .line 904
    :pswitch_19
    move-object/from16 v1, p1

    .line 905
    .line 906
    check-cast v1, Lo4;

    .line 907
    .line 908
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 909
    .line 910
    check-cast v1, Lq4;

    .line 911
    .line 912
    invoke-virtual {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->mpow()V

    .line 913
    .line 914
    .line 915
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->t:Lyo0;

    .line 916
    .line 917
    iget v3, v1, Lq4;->xwzp:I

    .line 918
    .line 919
    iget v4, v1, Lq4;->rqym:I

    .line 920
    .line 921
    iget v5, v1, Lq4;->nvkl:I

    .line 922
    .line 923
    iget v6, v1, Lq4;->tfhs:I

    .line 924
    .line 925
    const/4 v7, 0x3

    .line 926
    invoke-virtual/range {v2 .. v7}, Lyo0;->e(IIIII)V

    .line 927
    .line 928
    .line 929
    return-void

    .line 930
    :pswitch_1a
    move-object/from16 v1, p1

    .line 931
    .line 932
    check-cast v1, Lo4;

    .line 933
    .line 934
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 935
    .line 936
    check-cast v1, Lq4;

    .line 937
    .line 938
    invoke-virtual {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->mpow()V

    .line 939
    .line 940
    .line 941
    iget-object v7, v0, Leu/toneiv/ubktouch/service/AccessibleService;->u:Ldw1;

    .line 942
    .line 943
    iget v8, v1, Lq4;->xwzp:I

    .line 944
    .line 945
    iget v9, v1, Lq4;->rqym:I

    .line 946
    .line 947
    iget v10, v1, Lq4;->nvkl:I

    .line 948
    .line 949
    iget v11, v1, Lq4;->tfhs:I

    .line 950
    .line 951
    iget-object v0, v7, Ldw1;->cjea:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Landroid/view/WindowManager;

    .line 954
    .line 955
    if-nez v0, :cond_12

    .line 956
    .line 957
    goto :goto_8

    .line 958
    :cond_12
    new-instance v6, Lbf2;

    .line 959
    .line 960
    invoke-direct/range {v6 .. v11}, Lbf2;-><init>(Ldw1;IIII)V

    .line 961
    .line 962
    .line 963
    invoke-static {v6, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 964
    .line 965
    .line 966
    :goto_8
    return-void

    .line 967
    :pswitch_1b
    move-object/from16 v1, p1

    .line 968
    .line 969
    check-cast v1, Lo4;

    .line 970
    .line 971
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 972
    .line 973
    check-cast v1, Lq4;

    .line 974
    .line 975
    invoke-virtual {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->mpow()V

    .line 976
    .line 977
    .line 978
    iget-object v7, v0, Leu/toneiv/ubktouch/service/AccessibleService;->v:Ly73;

    .line 979
    .line 980
    iget v8, v1, Lq4;->xwzp:I

    .line 981
    .line 982
    iget v9, v1, Lq4;->rqym:I

    .line 983
    .line 984
    iget v10, v1, Lq4;->nvkl:I

    .line 985
    .line 986
    iget v11, v1, Lq4;->tfhs:I

    .line 987
    .line 988
    iget-object v0, v7, Ly73;->b:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v0, Landroid/view/WindowManager;

    .line 991
    .line 992
    if-nez v0, :cond_13

    .line 993
    .line 994
    goto :goto_9

    .line 995
    :cond_13
    new-instance v6, Lj60;

    .line 996
    .line 997
    invoke-direct/range {v6 .. v11}, Lj60;-><init>(Ly73;IIII)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v6, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 1001
    .line 1002
    .line 1003
    :goto_9
    return-void

    .line 1004
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1005
    .line 1006
    check-cast v1, Lo4;

    .line 1007
    .line 1008
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1009
    .line 1010
    check-cast v1, Lq3;

    .line 1011
    .line 1012
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lo70;

    .line 1013
    .line 1014
    iget v1, v1, Lq3;->xwzp:I

    .line 1015
    .line 1016
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    new-instance v2, Lv60;

    .line 1020
    .line 1021
    invoke-direct {v2, v0, v1, v8}, Lv60;-><init>(Lo70;II)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v2, v5}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 1025
    .line 1026
    .line 1027
    return-void

    .line 1028
    nop

    .line 1029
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
