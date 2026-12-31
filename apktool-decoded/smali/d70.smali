.class public final synthetic Ld70;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic nvkl:Ljava/lang/Object;

.field public final synthetic rqym:I

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Ld70;->xwzp:I

    .line 2
    .line 3
    iput-object p3, p0, Ld70;->nvkl:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Ld70;->rqym:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ld70;->xwzp:I

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget v5, v0, Ld70;->rqym:I

    .line 10
    .line 11
    iget-object v0, v0, Ld70;->nvkl:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lba3;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lpo1;

    .line 21
    .line 22
    iget-object v0, v0, Lca3;->xwzp:Ljn1;

    .line 23
    .line 24
    invoke-virtual {v0, v5, v1}, Ljn1;->H(ILpo1;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast v0, [Lpo1;

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lpo1;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    const-string v2, "Trigger"

    .line 37
    .line 38
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "populateMenuSyncCompletable %s"

    .line 43
    .line 44
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2, v3, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    aput-object v1, v0, v5

    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :pswitch_1
    check-cast v0, Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 55
    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    check-cast v1, Ljava/util/List;

    .line 59
    .line 60
    iget-object v2, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move v6, v4

    .line 67
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lmk;

    .line 78
    .line 79
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getRecentAppsBlacklisted()Ljava/util/HashSet;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    invoke-virtual {v7}, Lmk;->getPkg()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-nez v8, :cond_1

    .line 96
    .line 97
    iget-object v8, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->bgdu:Ll2;

    .line 98
    .line 99
    iget-object v9, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->cjea:Lps;

    .line 100
    .line 101
    invoke-static {v7, v8, v2, v9}, Lsc;->A(Lmk;Ll2;Leu/toneiv/ubktouch/model/preferences/AllPref;Lps;)Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_1

    .line 106
    .line 107
    invoke-virtual {v7}, Lmk;->getTaskId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    new-instance v8, Lwj2;

    .line 112
    .line 113
    invoke-direct {v8, v0, v7, v3}, Lwj2;-><init>(Leu/toneiv/ubktouch/service/controller/xwzp;Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    sget-object v7, Lp2;->cjea:Lp2;

    .line 117
    .line 118
    invoke-static {v8, v7}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 119
    .line 120
    .line 121
    add-int/lit8 v6, v6, 0x1

    .line 122
    .line 123
    if-lt v6, v5, :cond_1

    .line 124
    .line 125
    const-string v0, "RootController"

    .line 126
    .line 127
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "removeAllFromRecentAppsRoot_ break "

    .line 132
    .line 133
    const-string v2, " "

    .line 134
    .line 135
    invoke-static {v1, v6, v5, v2}, Lwx2;->c(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-array v2, v4, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v0, v1, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    return-void

    .line 145
    :pswitch_2
    check-cast v0, Lml0;

    .line 146
    .line 147
    move-object/from16 v1, p1

    .line 148
    .line 149
    check-cast v1, Ljava/util/List;

    .line 150
    .line 151
    iget v6, v0, Lml0;->s:I

    .line 152
    .line 153
    if-ne v5, v6, :cond_8

    .line 154
    .line 155
    iget-object v5, v0, Lml0;->mpow:Landroid/view/View;

    .line 156
    .line 157
    if-eqz v5, :cond_8

    .line 158
    .line 159
    iget-object v5, v0, Lml0;->f:Lql0;

    .line 160
    .line 161
    if-nez v5, :cond_3

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    iput-object v1, v0, Lml0;->d:Ljava/util/List;

    .line 165
    .line 166
    invoke-virtual {v0}, Lml0;->f()V

    .line 167
    .line 168
    .line 169
    iget-object v1, v0, Lml0;->f:Lql0;

    .line 170
    .line 171
    iget-object v5, v0, Lml0;->d:Ljava/util/List;

    .line 172
    .line 173
    iput-object v5, v1, Lql0;->cjea:Ljava/util/List;

    .line 174
    .line 175
    invoke-virtual {v1}, Landroidx/recyclerview/widget/nvkl;->notifyDataSetChanged()V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lml0;->d:Ljava/util/List;

    .line 179
    .line 180
    if-nez v1, :cond_5

    .line 181
    .line 182
    :cond_4
    move v3, v4

    .line 183
    goto :goto_0

    .line 184
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_4

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Leu/toneiv/ubktouch/model/FavoriteAppsApp;

    .line 199
    .line 200
    if-eqz v5, :cond_6

    .line 201
    .line 202
    :goto_0
    iget-object v1, v0, Lml0;->l:Landroid/view/View;

    .line 203
    .line 204
    if-eqz v3, :cond_7

    .line 205
    .line 206
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v0, Lml0;->m:Landroid/view/View;

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_7
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v0, Lml0;->m:Landroid/view/View;

    .line 219
    .line 220
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    :cond_8
    :goto_1
    return-void

    .line 224
    :pswitch_3
    check-cast v0, Lo70;

    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    check-cast v1, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 229
    .line 230
    const/4 v6, -0x1

    .line 231
    if-ne v5, v6, :cond_11

    .line 232
    .line 233
    iget-object v5, v0, Lo70;->mpow:Lr32;

    .line 234
    .line 235
    iget-object v7, v0, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 236
    .line 237
    if-nez v1, :cond_9

    .line 238
    .line 239
    goto/16 :goto_4

    .line 240
    .line 241
    :cond_9
    instance-of v8, v1, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 242
    .line 243
    if-eqz v8, :cond_10

    .line 244
    .line 245
    move-object v8, v1

    .line 246
    check-cast v8, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 247
    .line 248
    sget-object v9, Lm70;->rqym:[I

    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    aget v10, v9, v10

    .line 255
    .line 256
    const/4 v11, 0x2

    .line 257
    if-eq v10, v3, :cond_a

    .line 258
    .line 259
    if-eq v10, v11, :cond_a

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    new-instance v10, Lq32;

    .line 266
    .line 267
    invoke-direct {v10, v4, v7}, Lq32;-><init>(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v10}, Lr32;->rqym(Ljava/util/function/UnaryOperator;)V

    .line 271
    .line 272
    .line 273
    :goto_2
    invoke-static {v5}, Lr32;->xwzp(Lr32;)Lo32;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    aget v9, v9, v10

    .line 282
    .line 283
    const/4 v10, 0x6

    .line 284
    const/4 v12, 0x7

    .line 285
    const/4 v13, 0x4

    .line 286
    const/16 v14, 0x9

    .line 287
    .line 288
    const/4 v15, 0x5

    .line 289
    const/4 v2, 0x3

    .line 290
    packed-switch v9, :pswitch_data_1

    .line 291
    .line 292
    .line 293
    goto/16 :goto_3

    .line 294
    .line 295
    :pswitch_4
    invoke-interface {v1, v7}, Leu/toneiv/ubktouch/action/model/MenuAction;->action(Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_4

    .line 299
    .line 300
    :pswitch_5
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getName()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    new-instance v3, La70;

    .line 305
    .line 306
    invoke-direct {v3, v2, v6, v6, v15}, La70;-><init>(IIII)V

    .line 307
    .line 308
    .line 309
    new-instance v2, Lq60;

    .line 310
    .line 311
    invoke-direct {v2, v0, v14}, Lq60;-><init>(Lo70;I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v1, v3, v2}, Lg82;->rqym(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_4

    .line 318
    .line 319
    :pswitch_6
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    new-instance v3, La70;

    .line 324
    .line 325
    invoke-direct {v3, v2, v6, v6, v13}, La70;-><init>(IIII)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Lq60;

    .line 329
    .line 330
    invoke-direct {v2, v0, v12}, Lq60;-><init>(Lo70;I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v1, v3, v2}, Lg82;->rqym(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_4

    .line 337
    .line 338
    :pswitch_7
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    new-instance v3, La70;

    .line 343
    .line 344
    invoke-direct {v3, v2, v6, v6, v2}, La70;-><init>(IIII)V

    .line 345
    .line 346
    .line 347
    new-instance v2, Lq60;

    .line 348
    .line 349
    invoke-direct {v2, v0, v10}, Lq60;-><init>(Lo70;I)V

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v3, v2}, Lg82;->rqym(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_4

    .line 356
    .line 357
    :pswitch_8
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getName()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    new-instance v3, La70;

    .line 362
    .line 363
    invoke-direct {v3, v2, v6, v6, v11}, La70;-><init>(IIII)V

    .line 364
    .line 365
    .line 366
    new-instance v2, Lq60;

    .line 367
    .line 368
    invoke-direct {v2, v0, v15}, Lq60;-><init>(Lo70;I)V

    .line 369
    .line 370
    .line 371
    invoke-static {v1, v3, v2}, Lg82;->rqym(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_4

    .line 375
    .line 376
    :pswitch_9
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getName()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    new-instance v4, La70;

    .line 381
    .line 382
    invoke-direct {v4, v2, v6, v6, v3}, La70;-><init>(IIII)V

    .line 383
    .line 384
    .line 385
    new-instance v2, Lq60;

    .line 386
    .line 387
    invoke-direct {v2, v0, v13}, Lq60;-><init>(Lo70;I)V

    .line 388
    .line 389
    .line 390
    invoke-static {v1, v4, v2}, Lg82;->rqym(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 391
    .line 392
    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :pswitch_a
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    new-instance v3, La70;

    .line 400
    .line 401
    invoke-direct {v3, v2, v6, v6, v4}, La70;-><init>(IIII)V

    .line 402
    .line 403
    .line 404
    new-instance v4, Lq60;

    .line 405
    .line 406
    invoke-direct {v4, v0, v2}, Lq60;-><init>(Lo70;I)V

    .line 407
    .line 408
    .line 409
    invoke-static {v1, v3, v4}, Lg82;->rqym(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_4

    .line 413
    .line 414
    :pswitch_b
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getName()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    new-instance v3, La70;

    .line 419
    .line 420
    invoke-direct {v3, v2, v6, v6, v14}, La70;-><init>(IIII)V

    .line 421
    .line 422
    .line 423
    new-instance v2, Lq60;

    .line 424
    .line 425
    const/16 v4, 0xd

    .line 426
    .line 427
    invoke-direct {v2, v0, v4}, Lq60;-><init>(Lo70;I)V

    .line 428
    .line 429
    .line 430
    invoke-static {v1, v3, v2}, Lg82;->rqym(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_4

    .line 434
    .line 435
    :pswitch_c
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getName()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    new-instance v3, La70;

    .line 440
    .line 441
    const/16 v4, 0x8

    .line 442
    .line 443
    invoke-direct {v3, v2, v6, v6, v4}, La70;-><init>(IIII)V

    .line 444
    .line 445
    .line 446
    new-instance v2, Lq60;

    .line 447
    .line 448
    const/16 v4, 0xc

    .line 449
    .line 450
    invoke-direct {v2, v0, v4}, Lq60;-><init>(Lo70;I)V

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v3, v2}, Lg82;->rqym(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_4

    .line 457
    .line 458
    :pswitch_d
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getName()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    new-instance v3, La70;

    .line 463
    .line 464
    invoke-direct {v3, v2, v6, v6, v12}, La70;-><init>(IIII)V

    .line 465
    .line 466
    .line 467
    new-instance v2, Lq60;

    .line 468
    .line 469
    const/16 v4, 0xb

    .line 470
    .line 471
    invoke-direct {v2, v0, v4}, Lq60;-><init>(Lo70;I)V

    .line 472
    .line 473
    .line 474
    invoke-static {v1, v3, v2}, Lg82;->rqym(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_4

    .line 478
    .line 479
    :pswitch_e
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getName()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    new-instance v3, La70;

    .line 484
    .line 485
    invoke-direct {v3, v2, v6, v6, v10}, La70;-><init>(IIII)V

    .line 486
    .line 487
    .line 488
    new-instance v2, Lq60;

    .line 489
    .line 490
    const/16 v4, 0xa

    .line 491
    .line 492
    invoke-direct {v2, v0, v4}, Lq60;-><init>(Lo70;I)V

    .line 493
    .line 494
    .line 495
    invoke-static {v1, v3, v2}, Lg82;->rqym(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_4

    .line 499
    .line 500
    :pswitch_f
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getName()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    new-instance v3, Ly60;

    .line 505
    .line 506
    invoke-direct {v3, v2}, Ly60;-><init>(I)V

    .line 507
    .line 508
    .line 509
    new-instance v2, Lq60;

    .line 510
    .line 511
    const/16 v4, 0x8

    .line 512
    .line 513
    invoke-direct {v2, v0, v4}, Lq60;-><init>(Lo70;I)V

    .line 514
    .line 515
    .line 516
    invoke-static {v1, v3, v2}, Lg82;->rqym(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_4

    .line 520
    .line 521
    :pswitch_10
    invoke-static {v7}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    sget-object v1, Lo6;->d:Lo6;

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Lz3;->v(Lo6;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v7, v6, v6, v4}, Llm3;->i(Landroid/content/ContextWrapper;IIZ)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_4

    .line 534
    .line 535
    :pswitch_11
    invoke-static {v7}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    sget-object v2, Lo6;->y:Lo6;

    .line 540
    .line 541
    invoke-virtual {v0, v2}, Lz3;->v(Lo6;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v7, v1}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->canExecuteActionSdk(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_d

    .line 549
    .line 550
    invoke-virtual {v5}, Lo32;->nvkl()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_c

    .line 555
    .line 556
    const-string v0, "screen_brightness_mode"

    .line 557
    .line 558
    invoke-static {v5, v7, v0, v6}, Leo2;->c(Lo32;Landroid/content/Context;Ljava/lang/String;I)I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-nez v2, :cond_b

    .line 563
    .line 564
    invoke-static {v5, v7, v0, v3}, Leo2;->k(Lo32;Landroid/content/Context;Ljava/lang/String;I)V

    .line 565
    .line 566
    .line 567
    goto :goto_3

    .line 568
    :cond_b
    invoke-static {v5, v7, v0, v4}, Leo2;->k(Lo32;Landroid/content/Context;Ljava/lang/String;I)V

    .line 569
    .line 570
    .line 571
    goto :goto_3

    .line 572
    :cond_c
    invoke-static {v7, v3}, Lg80;->H(Landroid/content/Context;Z)V

    .line 573
    .line 574
    .line 575
    sget v0, Lqc2;->system_write_permission_not_allowed:I

    .line 576
    .line 577
    invoke-static {v7, v0, v4}, Ltk1;->W(Landroid/content/Context;II)V

    .line 578
    .line 579
    .line 580
    :cond_d
    :goto_3
    invoke-interface {v1, v7}, Leu/toneiv/ubktouch/action/model/MenuAction;->action(Landroid/content/Context;)V

    .line 581
    .line 582
    .line 583
    goto :goto_4

    .line 584
    :pswitch_12
    invoke-static {v7}, Lz3;->n(Landroid/content/Context;)Lz3;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    sget-object v2, Lo6;->y:Lo6;

    .line 589
    .line 590
    invoke-virtual {v1, v2}, Lz3;->v(Lo6;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v5}, Lo32;->nvkl()Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-eqz v1, :cond_f

    .line 598
    .line 599
    const-string v1, "accelerometer_rotation"

    .line 600
    .line 601
    invoke-static {v5, v7, v1, v4}, Leo2;->c(Lo32;Landroid/content/Context;Ljava/lang/String;I)I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-ne v2, v3, :cond_e

    .line 606
    .line 607
    iget-object v0, v0, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 608
    .line 609
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    const-string v2, "user_rotation"

    .line 618
    .line 619
    invoke-static {v5, v7, v2, v0}, Leo2;->k(Lo32;Landroid/content/Context;Ljava/lang/String;I)V

    .line 620
    .line 621
    .line 622
    invoke-static {v5, v7, v1, v4}, Leo2;->k(Lo32;Landroid/content/Context;Ljava/lang/String;I)V

    .line 623
    .line 624
    .line 625
    goto :goto_4

    .line 626
    :cond_e
    invoke-static {v5, v7, v1, v3}, Leo2;->k(Lo32;Landroid/content/Context;Ljava/lang/String;I)V

    .line 627
    .line 628
    .line 629
    goto :goto_4

    .line 630
    :cond_f
    invoke-static {v7, v3}, Lg80;->H(Landroid/content/Context;Z)V

    .line 631
    .line 632
    .line 633
    sget v0, Lqc2;->system_write_permission_not_allowed:I

    .line 634
    .line 635
    invoke-static {v7, v0, v4}, Ltk1;->W(Landroid/content/Context;II)V

    .line 636
    .line 637
    .line 638
    goto :goto_4

    .line 639
    :cond_10
    invoke-interface {v1, v7}, Leu/toneiv/ubktouch/action/model/MenuAction;->action(Landroid/content/Context;)V

    .line 640
    .line 641
    .line 642
    goto :goto_4

    .line 643
    :cond_11
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 644
    .line 645
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 652
    .line 653
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Lba3;

    .line 662
    .line 663
    if-eqz v0, :cond_12

    .line 664
    .line 665
    iget-object v0, v0, Lca3;->xwzp:Ljn1;

    .line 666
    .line 667
    if-eqz v0, :cond_12

    .line 668
    .line 669
    invoke-virtual {v0, v1}, Ljn1;->B(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 670
    .line 671
    .line 672
    :cond_12
    :goto_4
    return-void

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch
.end method
