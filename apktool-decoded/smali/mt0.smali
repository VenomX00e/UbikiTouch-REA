.class public final synthetic Lmt0;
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
    iput p2, p0, Lmt0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lmt0;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lmt0;->a:Ljava/lang/Object;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmt0;->cjea:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x2

    .line 8
    const/4 v7, 0x0

    .line 9
    const/4 v8, 0x1

    .line 10
    iget-object v9, v0, Lmt0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lmt0;->mpow:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v0, Leu/toneiv/ubktouch/service/UbkNavBarTileService;

    .line 18
    .line 19
    check-cast v9, Landroid/service/quicksettings/Tile;

    .line 20
    .line 21
    sget v1, Leu/toneiv/ubktouch/service/UbkNavBarTileService;->cjea:I

    .line 22
    .line 23
    invoke-static {v0}, Ltk;->v(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v9, v6}, Landroid/service/quicksettings/Tile;->setState(I)V

    .line 30
    .line 31
    .line 32
    const-string v0, "Immersive Mode"

    .line 33
    .line 34
    invoke-virtual {v9, v0}, Landroid/service/quicksettings/Tile;->setLabel(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v9, v8}, Landroid/service/quicksettings/Tile;->setState(I)V

    .line 39
    .line 40
    .line 41
    const-string v0, "Normal Mode"

    .line 42
    .line 43
    invoke-virtual {v9, v0}, Landroid/service/quicksettings/Tile;->setLabel(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v9}, Landroid/service/quicksettings/Tile;->updateTile()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    check-cast v0, Lca3;

    .line 51
    .line 52
    check-cast v9, Ljn1;

    .line 53
    .line 54
    iput-object v5, v0, Lca3;->h:Lmt0;

    .line 55
    .line 56
    iget-object v1, v0, Lca3;->xwzp:Ljn1;

    .line 57
    .line 58
    if-ne v9, v1, :cond_5

    .line 59
    .line 60
    iget-boolean v1, v9, Ljn1;->s:Z

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v1, v0, Lca3;->mpow:Lub0;

    .line 66
    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    iget-object v1, v0, Lca3;->bgdu:Landroid/view/WindowManager$LayoutParams;

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    iget-object v1, v0, Lca3;->cjea:Landroid/view/WindowManager$LayoutParams;

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object v1, v9, Ljn1;->a:Lin1;

    .line 79
    .line 80
    sget-object v2, Lin1;->cjea:Lin1;

    .line 81
    .line 82
    if-ne v1, v2, :cond_4

    .line 83
    .line 84
    instance-of v1, v9, Lyo1;

    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    instance-of v1, v9, Lgo1;

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    instance-of v1, v9, Lmp1;

    .line 93
    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    :cond_3
    invoke-virtual {v9}, Ljn1;->n()V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {v0}, Lca3;->b()Z

    .line 100
    .line 101
    .line 102
    iput-boolean v8, v0, Lca3;->i:Z

    .line 103
    .line 104
    const-string v1, "TriggerBase"

    .line 105
    .line 106
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "Add view menu (ahead of touch)"

    .line 111
    .line 112
    new-array v3, v7, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lca3;->nvkl:Landroid/view/WindowManager;

    .line 118
    .line 119
    iget-object v2, v0, Lca3;->bgdu:Landroid/view/WindowManager$LayoutParams;

    .line 120
    .line 121
    invoke-static {v1, v9, v2}, Ltk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    iput-boolean v8, v9, Ljn1;->s:Z

    .line 125
    .line 126
    const-string v1, "eu.toneiv.ubktouch:ubkTouchProcess"

    .line 127
    .line 128
    invoke-virtual {v9, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    const-wide/16 v1, 0x1f4

    .line 132
    .line 133
    invoke-virtual {v9, v1, v2}, Ljn1;->G(J)V

    .line 134
    .line 135
    .line 136
    check-cast v0, Lba3;

    .line 137
    .line 138
    invoke-virtual {v0}, Lba3;->l()V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_1
    return-void

    .line 142
    :pswitch_1
    check-cast v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;

    .line 143
    .line 144
    check-cast v9, Lhy;

    .line 145
    .line 146
    sget v1, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->h:I

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_19

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-nez v1, :cond_19

    .line 159
    .line 160
    iget-object v1, v9, Lhy;->cjea:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, [J

    .line 163
    .line 164
    iput-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->g:[J

    .line 165
    .line 166
    iget-object v1, v9, Lhy;->mpow:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v1, Lt4;

    .line 169
    .line 170
    iget v10, v1, Lt4;->nvkl:I

    .line 171
    .line 172
    iget-wide v11, v1, Lt4;->xwzp:J

    .line 173
    .line 174
    iget-wide v13, v1, Lt4;->rqym:J

    .line 175
    .line 176
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 177
    .line 178
    const/16 v15, 0x8

    .line 179
    .line 180
    if-nez v10, :cond_6

    .line 181
    .line 182
    iget-object v1, v1, Lr9;->m:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 188
    .line 189
    iget-object v1, v1, Lr9;->r:Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 195
    .line 196
    iget-object v1, v1, Lr9;->s:Landroid/widget/TextView;

    .line 197
    .line 198
    const-wide/16 v10, 0x0

    .line 199
    .line 200
    invoke-virtual {v0, v10, v11}, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->a(J)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 208
    .line 209
    iget-object v1, v1, Lr9;->o:Landroid/widget/TextView;

    .line 210
    .line 211
    const-string v10, "0"

    .line 212
    .line 213
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 217
    .line 218
    iget-object v1, v1, Lr9;->t:Landroid/widget/TextView;

    .line 219
    .line 220
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 224
    .line 225
    iget-object v1, v1, Lr9;->p:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :cond_6
    iget-object v1, v1, Lr9;->m:Landroid/widget/TextView;

    .line 233
    .line 234
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 238
    .line 239
    iget-object v1, v1, Lr9;->r:Landroid/widget/TextView;

    .line 240
    .line 241
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v8}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    new-instance v15, Ljava/util/Date;

    .line 249
    .line 250
    invoke-direct {v15, v13, v14}, Ljava/util/Date;-><init>(J)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v15}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v15, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 258
    .line 259
    iget-object v15, v15, Lr9;->r:Landroid/widget/TextView;

    .line 260
    .line 261
    sget v2, Lqc2;->time_saved_since:I

    .line 262
    .line 263
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 275
    .line 276
    iget-object v1, v1, Lr9;->s:Landroid/widget/TextView;

    .line 277
    .line 278
    invoke-virtual {v0, v11, v12}, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->a(J)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 286
    .line 287
    iget-object v1, v1, Lr9;->o:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    int-to-long v4, v10

    .line 294
    invoke-virtual {v2, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v13, v14}, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->b(J)J

    .line 302
    .line 303
    .line 304
    move-result-wide v1

    .line 305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 306
    .line 307
    .line 308
    move-result-wide v4

    .line 309
    invoke-static {v4, v5}, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->b(J)J

    .line 310
    .line 311
    .line 312
    move-result-wide v4

    .line 313
    sub-long/2addr v4, v1

    .line 314
    long-to-double v1, v4

    .line 315
    const-wide v4, 0x4194997000000000L    # 8.64E7

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    div-double/2addr v1, v4

    .line 321
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 322
    .line 323
    .line 324
    move-result-wide v1

    .line 325
    const-wide/16 v4, 0x1

    .line 326
    .line 327
    add-long/2addr v1, v4

    .line 328
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 329
    .line 330
    .line 331
    move-result-wide v1

    .line 332
    long-to-int v1, v1

    .line 333
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 334
    .line 335
    iget-object v2, v2, Lr9;->t:Landroid/widget/TextView;

    .line 336
    .line 337
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 341
    .line 342
    iget-object v2, v2, Lr9;->t:Landroid/widget/TextView;

    .line 343
    .line 344
    sget v4, Lqc2;->time_saved_daily_average:I

    .line 345
    .line 346
    int-to-long v13, v1

    .line 347
    div-long/2addr v11, v13

    .line 348
    invoke-virtual {v0, v11, v12}, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->a(J)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    int-to-double v4, v10

    .line 364
    int-to-double v1, v1

    .line 365
    div-double/2addr v4, v1

    .line 366
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    .line 371
    .line 372
    cmpg-double v2, v4, v10

    .line 373
    .line 374
    if-gez v2, :cond_7

    .line 375
    .line 376
    move v2, v8

    .line 377
    goto :goto_2

    .line 378
    :cond_7
    move v2, v7

    .line 379
    :goto_2
    invoke-virtual {v1, v2}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 380
    .line 381
    .line 382
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 383
    .line 384
    iget-object v2, v2, Lr9;->p:Landroid/widget/TextView;

    .line 385
    .line 386
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 390
    .line 391
    iget-object v2, v2, Lr9;->p:Landroid/widget/TextView;

    .line 392
    .line 393
    sget v10, Lqc2;->actions_daily_average:I

    .line 394
    .line 395
    invoke-virtual {v1, v4, v5}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v0, v10, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 408
    .line 409
    .line 410
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 411
    .line 412
    iget-object v1, v1, Lr9;->g:Lcom/google/android/material/button/MaterialButton;

    .line 413
    .line 414
    new-instance v2, Lo63;

    .line 415
    .line 416
    invoke-direct {v2, v0, v7}, Lo63;-><init>(Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 420
    .line 421
    .line 422
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 423
    .line 424
    iget-object v1, v1, Lr9;->h:Lcom/google/android/material/button/MaterialButton;

    .line 425
    .line 426
    new-instance v2, Lo63;

    .line 427
    .line 428
    invoke-direct {v2, v0, v8}, Lo63;-><init>(Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;I)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 432
    .line 433
    .line 434
    :goto_3
    iget-object v1, v9, Lhy;->a:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, Ljava/util/EnumMap;

    .line 437
    .line 438
    iget-object v2, v9, Lhy;->mpow:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v2, Lt4;

    .line 441
    .line 442
    iget v2, v2, Lt4;->nvkl:I

    .line 443
    .line 444
    iget-object v4, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 445
    .line 446
    iget-object v4, v4, Lr9;->j:Lcom/github/mikephil/charting/charts/PieChart;

    .line 447
    .line 448
    if-eqz v2, :cond_8

    .line 449
    .line 450
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 451
    .line 452
    .line 453
    move-result v10

    .line 454
    if-eqz v10, :cond_9

    .line 455
    .line 456
    :cond_8
    const/4 v5, 0x0

    .line 457
    goto/16 :goto_b

    .line 458
    .line 459
    :cond_9
    new-instance v10, Ljava/util/EnumMap;

    .line 460
    .line 461
    const-class v11, Li3;

    .line 462
    .line 463
    invoke-direct {v10, v11}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    if-eqz v11, :cond_b

    .line 479
    .line 480
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    check-cast v11, Ljava/util/Map$Entry;

    .line 485
    .line 486
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    check-cast v12, Lo6;

    .line 491
    .line 492
    iget-object v12, v12, Lo6;->a:Li3;

    .line 493
    .line 494
    invoke-virtual {v10, v12}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    check-cast v13, Ljava/lang/Integer;

    .line 499
    .line 500
    if-nez v13, :cond_a

    .line 501
    .line 502
    move v13, v7

    .line 503
    goto :goto_5

    .line 504
    :cond_a
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    move-result v13

    .line 508
    :goto_5
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    check-cast v11, Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    add-int/2addr v11, v13

    .line 519
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    invoke-virtual {v10, v12, v11}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    goto :goto_4

    .line 527
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 528
    .line 529
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 530
    .line 531
    .line 532
    new-instance v11, Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-static {}, Li3;->values()[Li3;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    array-length v13, v12

    .line 542
    move v14, v7

    .line 543
    :goto_6
    if-ge v14, v13, :cond_e

    .line 544
    .line 545
    aget-object v15, v12, v14

    .line 546
    .line 547
    invoke-virtual {v10, v15}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v16

    .line 551
    check-cast v16, Ljava/lang/Integer;

    .line 552
    .line 553
    if-eqz v16, :cond_d

    .line 554
    .line 555
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 556
    .line 557
    .line 558
    move-result v17

    .line 559
    if-nez v17, :cond_c

    .line 560
    .line 561
    goto :goto_7

    .line 562
    :cond_c
    new-instance v6, Ln42;

    .line 563
    .line 564
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    int-to-float v7, v7

    .line 569
    iget v5, v15, Li3;->cjea:I

    .line 570
    .line 571
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-direct {v6, v3, v7, v15}, Lvj0;-><init>(FFLjava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    iput-object v5, v6, Ln42;->b:Ljava/lang/String;

    .line 579
    .line 580
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    iget v5, v15, Li3;->mpow:I

    .line 584
    .line 585
    invoke-virtual {v0, v5}, Landroid/content/Context;->getColor(I)I

    .line 586
    .line 587
    .line 588
    move-result v5

    .line 589
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    :cond_d
    :goto_7
    add-int/lit8 v14, v14, 0x1

    .line 597
    .line 598
    const/4 v6, 0x2

    .line 599
    const/4 v7, 0x0

    .line 600
    goto :goto_6

    .line 601
    :cond_e
    new-instance v5, Lm42;

    .line 602
    .line 603
    invoke-direct {v5, v1}, Lc80;-><init>(Ljava/util/ArrayList;)V

    .line 604
    .line 605
    .line 606
    iput v3, v5, Lm42;->g:F

    .line 607
    .line 608
    const/high16 v3, 0x41900000    # 18.0f

    .line 609
    .line 610
    iput v3, v5, Lm42;->h:F

    .line 611
    .line 612
    iput v8, v5, Lm42;->i:I

    .line 613
    .line 614
    iput v8, v5, Lm42;->j:I

    .line 615
    .line 616
    const/high16 v3, -0x1000000

    .line 617
    .line 618
    iput v3, v5, Lm42;->k:I

    .line 619
    .line 620
    const/high16 v3, 0x3f800000    # 1.0f

    .line 621
    .line 622
    iput v3, v5, Lm42;->l:F

    .line 623
    .line 624
    const/high16 v3, 0x42960000    # 75.0f

    .line 625
    .line 626
    iput v3, v5, Lm42;->m:F

    .line 627
    .line 628
    const v3, 0x3e99999a    # 0.3f

    .line 629
    .line 630
    .line 631
    iput v3, v5, Lm42;->n:F

    .line 632
    .line 633
    const v3, 0x3ecccccd    # 0.4f

    .line 634
    .line 635
    .line 636
    iput v3, v5, Lm42;->o:F

    .line 637
    .line 638
    iput-boolean v8, v5, Lm42;->p:Z

    .line 639
    .line 640
    iput-object v11, v5, Lc80;->xwzp:Ljava/util/ArrayList;

    .line 641
    .line 642
    const/4 v3, 0x0

    .line 643
    iput-boolean v3, v5, Lc80;->bgdu:Z

    .line 644
    .line 645
    const/high16 v3, 0x40000000    # 2.0f

    .line 646
    .line 647
    invoke-static {v3}, Lud3;->nvkl(F)F

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    iput v3, v5, Lm42;->g:F

    .line 652
    .line 653
    const/high16 v3, 0x40c00000    # 6.0f

    .line 654
    .line 655
    invoke-static {v3}, Lud3;->nvkl(F)F

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    iput v3, v5, Lm42;->h:F

    .line 660
    .line 661
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 662
    .line 663
    iget-object v3, v3, Lr9;->k:Landroid/widget/LinearLayout;

    .line 664
    .line 665
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 666
    .line 667
    .line 668
    new-instance v6, Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 675
    .line 676
    .line 677
    const/4 v7, 0x0

    .line 678
    :goto_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    if-ge v7, v10, :cond_f

    .line 683
    .line 684
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v10

    .line 688
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    add-int/lit8 v7, v7, 0x1

    .line 692
    .line 693
    goto :goto_8

    .line 694
    :cond_f
    new-instance v7, Lul0;

    .line 695
    .line 696
    invoke-direct {v7, v8, v1}, Lul0;-><init>(ILjava/util/ArrayList;)V

    .line 697
    .line 698
    .line 699
    invoke-static {v6, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0}, Lrh;->getResources()Landroid/content/res/Resources;

    .line 703
    .line 704
    .line 705
    move-result-object v7

    .line 706
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 711
    .line 712
    const/high16 v10, 0x41400000    # 12.0f

    .line 713
    .line 714
    mul-float/2addr v10, v7

    .line 715
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 716
    .line 717
    .line 718
    move-result v10

    .line 719
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 720
    .line 721
    .line 722
    move-result v12

    .line 723
    const/4 v13, 0x0

    .line 724
    :goto_9
    if-ge v13, v12, :cond_11

    .line 725
    .line 726
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v14

    .line 730
    add-int/lit8 v13, v13, 0x1

    .line 731
    .line 732
    check-cast v14, Ljava/lang/Integer;

    .line 733
    .line 734
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 735
    .line 736
    .line 737
    move-result v14

    .line 738
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v15

    .line 742
    check-cast v15, Ln42;

    .line 743
    .line 744
    move-object/from16 v18, v1

    .line 745
    .line 746
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 747
    .line 748
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v19

    .line 758
    check-cast v19, Ljava/lang/Integer;

    .line 759
    .line 760
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result v8

    .line 764
    invoke-virtual {v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v10, v10}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 768
    .line 769
    .line 770
    const/4 v8, 0x0

    .line 771
    invoke-virtual {v1, v8, v8, v10, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 772
    .line 773
    .line 774
    new-instance v8, Landroid/widget/TextView;

    .line 775
    .line 776
    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 777
    .line 778
    .line 779
    move-object/from16 v19, v5

    .line 780
    .line 781
    sget v5, Lqc2;->chart_legend_entry:I

    .line 782
    .line 783
    move-object/from16 v20, v6

    .line 784
    .line 785
    iget-object v6, v15, Ln42;->b:Ljava/lang/String;

    .line 786
    .line 787
    iget v15, v15, Lvj0;->cjea:F

    .line 788
    .line 789
    move/from16 v21, v7

    .line 790
    .line 791
    int-to-float v7, v2

    .line 792
    div-float/2addr v15, v7

    .line 793
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    const v22, 0x3c23d70a    # 0.01f

    .line 798
    .line 799
    .line 800
    cmpg-float v22, v15, v22

    .line 801
    .line 802
    if-gez v22, :cond_10

    .line 803
    .line 804
    move/from16 v22, v10

    .line 805
    .line 806
    const/4 v10, 0x1

    .line 807
    goto :goto_a

    .line 808
    :cond_10
    move/from16 v22, v10

    .line 809
    .line 810
    const/4 v10, 0x0

    .line 811
    :goto_a
    invoke-virtual {v7, v10}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v23, v11

    .line 815
    .line 816
    float-to-double v10, v15

    .line 817
    invoke-virtual {v7, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v6

    .line 825
    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 830
    .line 831
    .line 832
    iget v5, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->cjea:I

    .line 833
    .line 834
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 835
    .line 836
    .line 837
    const/high16 v5, 0x41600000    # 14.0f

    .line 838
    .line 839
    const/4 v6, 0x2

    .line 840
    invoke-virtual {v8, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 841
    .line 842
    .line 843
    const/4 v5, 0x0

    .line 844
    invoke-virtual {v8, v1, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 845
    .line 846
    .line 847
    const/high16 v1, 0x41200000    # 10.0f

    .line 848
    .line 849
    mul-float v7, v21, v1

    .line 850
    .line 851
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 856
    .line 857
    .line 858
    const/16 v1, 0x10

    .line 859
    .line 860
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 861
    .line 862
    .line 863
    const/high16 v1, 0x40800000    # 4.0f

    .line 864
    .line 865
    mul-float v7, v21, v1

    .line 866
    .line 867
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    const/4 v6, 0x0

    .line 876
    invoke-virtual {v8, v6, v1, v6, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 877
    .line 878
    .line 879
    new-instance v1, Lzn2;

    .line 880
    .line 881
    const/4 v5, 0x1

    .line 882
    invoke-direct {v1, v14, v5, v0}, Lzn2;-><init>(IILjava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 889
    .line 890
    .line 891
    move-object/from16 v1, v18

    .line 892
    .line 893
    move-object/from16 v5, v19

    .line 894
    .line 895
    move-object/from16 v6, v20

    .line 896
    .line 897
    move/from16 v7, v21

    .line 898
    .line 899
    move/from16 v10, v22

    .line 900
    .line 901
    move-object/from16 v11, v23

    .line 902
    .line 903
    const/4 v8, 0x1

    .line 904
    goto/16 :goto_9

    .line 905
    .line 906
    :cond_11
    move-object/from16 v19, v5

    .line 907
    .line 908
    sget v1, Lqc2;->chart_pie_center:I

    .line 909
    .line 910
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    int-to-long v5, v2

    .line 915
    invoke-virtual {v3, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-virtual {v4, v1}, Lcom/github/mikephil/charting/charts/PieChart;->setCenterText(Ljava/lang/CharSequence;)V

    .line 928
    .line 929
    .line 930
    new-instance v1, Ll42;

    .line 931
    .line 932
    filled-new-array/range {v19 .. v19}, [Lm42;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    invoke-direct {v1, v2}, Lpw;-><init>([La41;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v4, v1}, Lnw;->setData(Lpw;)V

    .line 940
    .line 941
    .line 942
    const/4 v5, 0x0

    .line 943
    iput-object v5, v4, Lnw;->x:[Lk31;

    .line 944
    .line 945
    invoke-virtual {v4, v5}, Lnw;->setLastHighlighted([Lk31;)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 949
    .line 950
    .line 951
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 952
    .line 953
    iget-object v1, v1, Lr9;->q:Landroid/widget/TextView;

    .line 954
    .line 955
    sget v2, Lqc2;->chart_tap_hint:I

    .line 956
    .line 957
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 961
    .line 962
    .line 963
    goto :goto_c

    .line 964
    :goto_b
    iput-object v5, v4, Lnw;->mpow:Lpw;

    .line 965
    .line 966
    const/4 v3, 0x0

    .line 967
    iput-boolean v3, v4, Lnw;->w:Z

    .line 968
    .line 969
    iput-object v5, v4, Lnw;->x:[Lk31;

    .line 970
    .line 971
    iget-object v1, v4, Lnw;->l:Lsw;

    .line 972
    .line 973
    iput-object v5, v1, Lsw;->mpow:Lk31;

    .line 974
    .line 975
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 976
    .line 977
    .line 978
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 979
    .line 980
    iget-object v1, v1, Lr9;->k:Landroid/widget/LinearLayout;

    .line 981
    .line 982
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 983
    .line 984
    .line 985
    :goto_c
    iget-object v1, v9, Lhy;->b:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v1, Laj;

    .line 988
    .line 989
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 990
    .line 991
    iget-object v2, v2, Lr9;->f:Lcom/github/mikephil/charting/charts/BarChart;

    .line 992
    .line 993
    iget-object v3, v1, Laj;->a:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v3, [I

    .line 996
    .line 997
    array-length v4, v3

    .line 998
    if-nez v4, :cond_12

    .line 999
    .line 1000
    const/4 v5, 0x0

    .line 1001
    iput-object v5, v2, Lnw;->mpow:Lpw;

    .line 1002
    .line 1003
    const/4 v3, 0x0

    .line 1004
    iput-boolean v3, v2, Lnw;->w:Z

    .line 1005
    .line 1006
    iput-object v5, v2, Lnw;->x:[Lk31;

    .line 1007
    .line 1008
    iget-object v1, v2, Lnw;->l:Lsw;

    .line 1009
    .line 1010
    iput-object v5, v1, Lsw;->mpow:Lk31;

    .line 1011
    .line 1012
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1013
    .line 1014
    .line 1015
    iget-object v0, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 1016
    .line 1017
    iget-object v0, v0, Lr9;->l:Landroid/widget/TextView;

    .line 1018
    .line 1019
    sget v1, Lqc2;->chart_tap_hint:I

    .line 1020
    .line 1021
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1022
    .line 1023
    .line 1024
    goto/16 :goto_10

    .line 1025
    .line 1026
    :cond_12
    array-length v3, v3

    .line 1027
    new-instance v4, Ljava/util/ArrayList;

    .line 1028
    .line 1029
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1030
    .line 1031
    .line 1032
    const/4 v5, 0x0

    .line 1033
    :goto_d
    if-ge v5, v3, :cond_13

    .line 1034
    .line 1035
    new-instance v6, Lhp;

    .line 1036
    .line 1037
    int-to-float v7, v5

    .line 1038
    iget-object v8, v1, Laj;->a:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v8, [I

    .line 1041
    .line 1042
    aget v8, v8, v5

    .line 1043
    .line 1044
    int-to-float v8, v8

    .line 1045
    iget-object v9, v1, Laj;->mpow:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v9, [J

    .line 1048
    .line 1049
    aget-wide v10, v9, v5

    .line 1050
    .line 1051
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v9

    .line 1055
    invoke-direct {v6, v7, v8, v9}, Lvj0;-><init>(FFLjava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    add-int/lit8 v5, v5, 0x1

    .line 1062
    .line 1063
    goto :goto_d

    .line 1064
    :cond_13
    invoke-virtual {v2}, Lnw;->getXAxis()Lfm3;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    const/4 v15, 0x3

    .line 1069
    invoke-static {v3, v15}, Ljava/lang/Math;->max(II)I

    .line 1070
    .line 1071
    .line 1072
    move-result v6

    .line 1073
    sub-int v6, v3, v6

    .line 1074
    .line 1075
    int-to-float v6, v6

    .line 1076
    const/high16 v7, 0x3f000000    # 0.5f

    .line 1077
    .line 1078
    sub-float/2addr v6, v7

    .line 1079
    const/4 v8, 0x1

    .line 1080
    iput-boolean v8, v5, Lao;->q:Z

    .line 1081
    .line 1082
    iput v6, v5, Lao;->t:F

    .line 1083
    .line 1084
    iget v9, v5, Lao;->s:F

    .line 1085
    .line 1086
    sub-float/2addr v9, v6

    .line 1087
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 1088
    .line 1089
    .line 1090
    move-result v6

    .line 1091
    iput v6, v5, Lao;->u:F

    .line 1092
    .line 1093
    int-to-float v6, v3

    .line 1094
    sub-float/2addr v6, v7

    .line 1095
    iput-boolean v8, v5, Lao;->r:Z

    .line 1096
    .line 1097
    iput v6, v5, Lao;->s:F

    .line 1098
    .line 1099
    iget v7, v5, Lao;->t:F

    .line 1100
    .line 1101
    sub-float/2addr v6, v7

    .line 1102
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1103
    .line 1104
    .line 1105
    move-result v6

    .line 1106
    iput v6, v5, Lao;->u:F

    .line 1107
    .line 1108
    const/4 v6, 0x6

    .line 1109
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 1110
    .line 1111
    .line 1112
    move-result v6

    .line 1113
    const/16 v7, 0x19

    .line 1114
    .line 1115
    if-le v6, v7, :cond_14

    .line 1116
    .line 1117
    move v6, v7

    .line 1118
    :cond_14
    const/4 v7, 0x2

    .line 1119
    if-ge v6, v7, :cond_15

    .line 1120
    .line 1121
    move v6, v7

    .line 1122
    :cond_15
    iput v6, v5, Lao;->g:I

    .line 1123
    .line 1124
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v6

    .line 1128
    const-string v7, "dM"

    .line 1129
    .line 1130
    invoke-static {v6, v7}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v6

    .line 1134
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 1135
    .line 1136
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v8

    .line 1140
    invoke-direct {v7, v6, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1141
    .line 1142
    .line 1143
    new-instance v6, Ln63;

    .line 1144
    .line 1145
    invoke-direct {v6, v3, v7, v1}, Ln63;-><init>(ILjava/text/SimpleDateFormat;Laj;)V

    .line 1146
    .line 1147
    .line 1148
    iput-object v6, v5, Lao;->cjea:Lyd3;

    .line 1149
    .line 1150
    new-instance v1, Lgp;

    .line 1151
    .line 1152
    invoke-direct {v1, v4}, Lc80;-><init>(Ljava/util/ArrayList;)V

    .line 1153
    .line 1154
    .line 1155
    const/16 v3, 0xbb

    .line 1156
    .line 1157
    const/16 v5, 0x73

    .line 1158
    .line 1159
    const/16 v6, 0xff

    .line 1160
    .line 1161
    invoke-static {v6, v3, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    iput v3, v1, Lgp;->g:I

    .line 1166
    .line 1167
    const/4 v5, 0x1

    .line 1168
    iput v5, v1, Lgp;->h:I

    .line 1169
    .line 1170
    const/16 v3, 0xd7

    .line 1171
    .line 1172
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 1173
    .line 1174
    .line 1175
    move-result v3

    .line 1176
    iput v3, v1, Lgp;->i:I

    .line 1177
    .line 1178
    const/high16 v3, -0x1000000

    .line 1179
    .line 1180
    iput v3, v1, Lgp;->j:I

    .line 1181
    .line 1182
    const/16 v3, 0x78

    .line 1183
    .line 1184
    iput v3, v1, Lgp;->k:I

    .line 1185
    .line 1186
    const-string v3, "Stack"

    .line 1187
    .line 1188
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    iput-object v3, v1, Lgp;->l:[Ljava/lang/String;

    .line 1193
    .line 1194
    const/4 v3, 0x0

    .line 1195
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 1196
    .line 1197
    .line 1198
    move-result v5

    .line 1199
    iput v5, v1, Lgp;->g:I

    .line 1200
    .line 1201
    const/4 v3, 0x0

    .line 1202
    :goto_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1203
    .line 1204
    .line 1205
    move-result v5

    .line 1206
    if-ge v3, v5, :cond_16

    .line 1207
    .line 1208
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v5

    .line 1212
    check-cast v5, Lhp;

    .line 1213
    .line 1214
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1215
    .line 1216
    .line 1217
    add-int/lit8 v3, v3, 0x1

    .line 1218
    .line 1219
    goto :goto_e

    .line 1220
    :cond_16
    const/4 v3, 0x0

    .line 1221
    :goto_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1222
    .line 1223
    .line 1224
    move-result v5

    .line 1225
    if-ge v3, v5, :cond_17

    .line 1226
    .line 1227
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    check-cast v5, Lhp;

    .line 1232
    .line 1233
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    add-int/lit8 v3, v3, 0x1

    .line 1237
    .line 1238
    goto :goto_f

    .line 1239
    :cond_17
    sget v3, Lia2;->chart_series_1:I

    .line 1240
    .line 1241
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 1242
    .line 1243
    .line 1244
    move-result v3

    .line 1245
    iget-object v4, v1, Lc80;->xwzp:Ljava/util/ArrayList;

    .line 1246
    .line 1247
    if-nez v4, :cond_18

    .line 1248
    .line 1249
    new-instance v4, Ljava/util/ArrayList;

    .line 1250
    .line 1251
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1252
    .line 1253
    .line 1254
    iput-object v4, v1, Lc80;->xwzp:Ljava/util/ArrayList;

    .line 1255
    .line 1256
    :cond_18
    iget-object v4, v1, Lc80;->xwzp:Ljava/util/ArrayList;

    .line 1257
    .line 1258
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1259
    .line 1260
    .line 1261
    iget-object v4, v1, Lc80;->xwzp:Ljava/util/ArrayList;

    .line 1262
    .line 1263
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v3

    .line 1267
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    const/4 v3, 0x0

    .line 1271
    iput-boolean v3, v1, Lc80;->bgdu:Z

    .line 1272
    .line 1273
    iget v3, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->mpow:I

    .line 1274
    .line 1275
    iput v3, v1, Lgp;->g:I

    .line 1276
    .line 1277
    const/16 v3, 0x3c

    .line 1278
    .line 1279
    iput v3, v1, Lgp;->k:I

    .line 1280
    .line 1281
    new-instance v3, Lfp;

    .line 1282
    .line 1283
    filled-new-array {v1}, [Lgp;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    invoke-direct {v3, v1}, Lpw;-><init>([La41;)V

    .line 1288
    .line 1289
    .line 1290
    const v1, 0x3f333333    # 0.7f

    .line 1291
    .line 1292
    .line 1293
    iput v1, v3, Lfp;->c:F

    .line 1294
    .line 1295
    invoke-virtual {v2, v3}, Lnw;->setData(Lpw;)V

    .line 1296
    .line 1297
    .line 1298
    const/4 v5, 0x0

    .line 1299
    iput-object v5, v2, Lnw;->x:[Lk31;

    .line 1300
    .line 1301
    invoke-virtual {v2, v5}, Lnw;->setLastHighlighted([Lk31;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1305
    .line 1306
    .line 1307
    iget-object v0, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lr9;

    .line 1308
    .line 1309
    iget-object v0, v0, Lr9;->l:Landroid/widget/TextView;

    .line 1310
    .line 1311
    sget v1, Lqc2;->chart_tap_hint:I

    .line 1312
    .line 1313
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1317
    .line 1318
    .line 1319
    :cond_19
    :goto_10
    return-void

    .line 1320
    :pswitch_2
    check-cast v0, Lg9;

    .line 1321
    .line 1322
    check-cast v9, Lm13;

    .line 1323
    .line 1324
    iget-object v1, v0, Lg9;->mpow:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v1, Lgu0;

    .line 1327
    .line 1328
    iget-object v0, v0, Lg9;->a:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v0, Landroidx/preference/Preference;

    .line 1331
    .line 1332
    invoke-virtual {v1}, Landroidx/fragment/app/e;->isAdded()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v2

    .line 1336
    if-nez v2, :cond_1a

    .line 1337
    .line 1338
    goto :goto_12

    .line 1339
    :cond_1a
    iget-boolean v2, v9, Lm13;->tfhs:Z

    .line 1340
    .line 1341
    if-eqz v2, :cond_1b

    .line 1342
    .line 1343
    invoke-virtual {v1}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    sget v2, Lnc2;->pref_badge_summary:I

    .line 1348
    .line 1349
    iget v3, v9, Lm13;->nvkl:I

    .line 1350
    .line 1351
    iget-object v4, v9, Lm13;->xwzp:Ljava/lang/String;

    .line 1352
    .line 1353
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v5

    .line 1357
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v4

    .line 1361
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_11

    .line 1369
    :cond_1b
    sget v1, Lqc2;->pref_badge_summary_none:I

    .line 1370
    .line 1371
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 1372
    .line 1373
    .line 1374
    :goto_11
    invoke-virtual {v0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v1

    .line 1378
    if-eqz v1, :cond_1c

    .line 1379
    .line 1380
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    iget v2, v9, Lm13;->rqym:I

    .line 1385
    .line 1386
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 1390
    .line 1391
    .line 1392
    :cond_1c
    :goto_12
    return-void

    .line 1393
    :pswitch_3
    move v7, v6

    .line 1394
    const/4 v15, 0x3

    .line 1395
    check-cast v0, Landroid/content/Context;

    .line 1396
    .line 1397
    check-cast v9, Lg9;

    .line 1398
    .line 1399
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v1

    .line 1403
    const-string v2, "TipPrefs"

    .line 1404
    .line 1405
    const/4 v3, 0x0

    .line 1406
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    new-instance v2, Ljava/util/ArrayList;

    .line 1411
    .line 1412
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1413
    .line 1414
    .line 1415
    const-string v3, "support_events"

    .line 1416
    .line 1417
    const/4 v5, 0x0

    .line 1418
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    if-nez v1, :cond_1d

    .line 1423
    .line 1424
    goto :goto_15

    .line 1425
    :cond_1d
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 1426
    .line 1427
    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    const/4 v1, 0x0

    .line 1431
    :goto_13
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 1432
    .line 1433
    .line 1434
    move-result v4

    .line 1435
    if-ge v1, v4, :cond_1f

    .line 1436
    .line 1437
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v4

    .line 1441
    new-instance v5, Lq13;

    .line 1442
    .line 1443
    const-string v6, "t"

    .line 1444
    .line 1445
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 1446
    .line 1447
    .line 1448
    move-result-wide v10

    .line 1449
    const-string v6, "p"

    .line 1450
    .line 1451
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v6

    .line 1455
    const-string v8, "r"

    .line 1456
    .line 1457
    const/4 v12, 0x0

    .line 1458
    invoke-virtual {v4, v8, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1459
    .line 1460
    .line 1461
    move-result v4

    .line 1462
    const/4 v8, 0x1

    .line 1463
    if-ne v4, v8, :cond_1e

    .line 1464
    .line 1465
    const/4 v4, 0x1

    .line 1466
    goto :goto_14

    .line 1467
    :cond_1e
    const/4 v4, 0x0

    .line 1468
    :goto_14
    invoke-direct {v5, v10, v11, v6, v4}, Lq13;-><init>(JLjava/lang/String;Z)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1472
    .line 1473
    .line 1474
    add-int/lit8 v1, v1, 0x1

    .line 1475
    .line 1476
    goto :goto_13

    .line 1477
    :catch_0
    :cond_1f
    :goto_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1478
    .line 1479
    .line 1480
    move-result v1

    .line 1481
    const/4 v3, 0x0

    .line 1482
    const/4 v4, 0x0

    .line 1483
    :goto_16
    const-string v5, "sub_silver_monthly"

    .line 1484
    .line 1485
    const-string v6, "tip_silver_consumable"

    .line 1486
    .line 1487
    const-string v8, "sub_gold_monthly"

    .line 1488
    .line 1489
    const-string v10, "tip_gold_consumable"

    .line 1490
    .line 1491
    const/4 v11, -0x1

    .line 1492
    if-ge v4, v1, :cond_24

    .line 1493
    .line 1494
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v12

    .line 1498
    add-int/lit8 v4, v4, 0x1

    .line 1499
    .line 1500
    check-cast v12, Lq13;

    .line 1501
    .line 1502
    iget-object v12, v12, Lq13;->rqym:Ljava/lang/String;

    .line 1503
    .line 1504
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 1508
    .line 1509
    .line 1510
    move-result v13

    .line 1511
    sparse-switch v13, :sswitch_data_0

    .line 1512
    .line 1513
    .line 1514
    goto :goto_17

    .line 1515
    :sswitch_0
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v5

    .line 1519
    if-nez v5, :cond_20

    .line 1520
    .line 1521
    goto :goto_17

    .line 1522
    :cond_20
    move v11, v15

    .line 1523
    goto :goto_17

    .line 1524
    :sswitch_1
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v5

    .line 1528
    if-nez v5, :cond_21

    .line 1529
    .line 1530
    goto :goto_17

    .line 1531
    :cond_21
    move v11, v7

    .line 1532
    goto :goto_17

    .line 1533
    :sswitch_2
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v5

    .line 1537
    if-nez v5, :cond_22

    .line 1538
    .line 1539
    goto :goto_17

    .line 1540
    :cond_22
    const/4 v11, 0x1

    .line 1541
    goto :goto_17

    .line 1542
    :sswitch_3
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v5

    .line 1546
    if-nez v5, :cond_23

    .line 1547
    .line 1548
    goto :goto_17

    .line 1549
    :cond_23
    const/4 v11, 0x0

    .line 1550
    :goto_17
    packed-switch v11, :pswitch_data_1

    .line 1551
    .line 1552
    .line 1553
    const/4 v5, 0x1

    .line 1554
    goto :goto_18

    .line 1555
    :pswitch_4
    move v5, v7

    .line 1556
    goto :goto_18

    .line 1557
    :pswitch_5
    move v5, v15

    .line 1558
    :goto_18
    add-int/2addr v3, v5

    .line 1559
    goto :goto_16

    .line 1560
    :cond_24
    sget-object v1, Lp13;->a:Lp13;

    .line 1561
    .line 1562
    invoke-static {}, Lp13;->values()[Lp13;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v4

    .line 1566
    array-length v12, v4

    .line 1567
    const/4 v13, 0x0

    .line 1568
    :goto_19
    if-ge v13, v12, :cond_26

    .line 1569
    .line 1570
    aget-object v14, v4, v13

    .line 1571
    .line 1572
    iget v7, v14, Lp13;->cjea:I

    .line 1573
    .line 1574
    if-lt v3, v7, :cond_25

    .line 1575
    .line 1576
    move-object v1, v14

    .line 1577
    :cond_25
    add-int/lit8 v13, v13, 0x1

    .line 1578
    .line 1579
    const/4 v7, 0x2

    .line 1580
    goto :goto_19

    .line 1581
    :cond_26
    new-instance v3, Lm13;

    .line 1582
    .line 1583
    iget v4, v1, Lp13;->mpow:I

    .line 1584
    .line 1585
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v0

    .line 1589
    invoke-static {v1}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->b(Lp13;)I

    .line 1590
    .line 1591
    .line 1592
    move-result v4

    .line 1593
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1594
    .line 1595
    .line 1596
    move-result v7

    .line 1597
    const/4 v12, 0x0

    .line 1598
    :goto_1a
    :pswitch_6
    if-ge v12, v7, :cond_2b

    .line 1599
    .line 1600
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v13

    .line 1604
    add-int/lit8 v12, v12, 0x1

    .line 1605
    .line 1606
    check-cast v13, Lq13;

    .line 1607
    .line 1608
    iget-object v13, v13, Lq13;->rqym:Ljava/lang/String;

    .line 1609
    .line 1610
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 1614
    .line 1615
    .line 1616
    move-result v14

    .line 1617
    sparse-switch v14, :sswitch_data_1

    .line 1618
    .line 1619
    .line 1620
    :goto_1b
    move v13, v11

    .line 1621
    goto :goto_1c

    .line 1622
    :sswitch_4
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    move-result v13

    .line 1626
    if-nez v13, :cond_27

    .line 1627
    .line 1628
    goto :goto_1b

    .line 1629
    :cond_27
    move v13, v15

    .line 1630
    goto :goto_1c

    .line 1631
    :sswitch_5
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v13

    .line 1635
    if-nez v13, :cond_28

    .line 1636
    .line 1637
    goto :goto_1b

    .line 1638
    :cond_28
    const/4 v13, 0x2

    .line 1639
    goto :goto_1c

    .line 1640
    :sswitch_6
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v13

    .line 1644
    if-nez v13, :cond_29

    .line 1645
    .line 1646
    goto :goto_1b

    .line 1647
    :cond_29
    const/4 v13, 0x1

    .line 1648
    goto :goto_1c

    .line 1649
    :sswitch_7
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v13

    .line 1653
    if-nez v13, :cond_2a

    .line 1654
    .line 1655
    goto :goto_1b

    .line 1656
    :cond_2a
    const/4 v13, 0x0

    .line 1657
    :goto_1c
    packed-switch v13, :pswitch_data_2

    .line 1658
    .line 1659
    .line 1660
    goto :goto_1a

    .line 1661
    :cond_2b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1662
    .line 1663
    .line 1664
    move-result v2

    .line 1665
    sget-object v5, Lp13;->a:Lp13;

    .line 1666
    .line 1667
    if-eq v1, v5, :cond_2c

    .line 1668
    .line 1669
    const/4 v7, 0x1

    .line 1670
    goto :goto_1d

    .line 1671
    :cond_2c
    const/4 v7, 0x0

    .line 1672
    :goto_1d
    invoke-direct {v3, v0, v4, v2, v7}, Lm13;-><init>(Ljava/lang/String;IIZ)V

    .line 1673
    .line 1674
    .line 1675
    sget-object v0, Ln13;->rqym:Landroid/os/Handler;

    .line 1676
    .line 1677
    new-instance v1, Lmt0;

    .line 1678
    .line 1679
    const/16 v2, 0x1a

    .line 1680
    .line 1681
    invoke-direct {v1, v9, v2, v3}, Lmt0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1685
    .line 1686
    .line 1687
    return-void

    .line 1688
    :pswitch_7
    check-cast v0, Lgf;

    .line 1689
    .line 1690
    check-cast v9, Ld60;

    .line 1691
    .line 1692
    iget-object v0, v0, Lgf;->tfhs:Ljava/lang/Object;

    .line 1693
    .line 1694
    check-cast v0, Lqy2;

    .line 1695
    .line 1696
    iget-wide v0, v0, Lqy2;->b:D

    .line 1697
    .line 1698
    double-to-float v0, v0

    .line 1699
    cmpl-float v0, v0, v3

    .line 1700
    .line 1701
    if-eqz v0, :cond_2d

    .line 1702
    .line 1703
    goto :goto_1e

    .line 1704
    :cond_2d
    invoke-virtual {v9}, Ld60;->mpow()V

    .line 1705
    .line 1706
    .line 1707
    :goto_1e
    return-void

    .line 1708
    :pswitch_8
    check-cast v0, Lk32;

    .line 1709
    .line 1710
    check-cast v9, Lsv2;

    .line 1711
    .line 1712
    iget-object v0, v0, Lk32;->nvkl:Ljava/lang/Object;

    .line 1713
    .line 1714
    check-cast v0, Luv2;

    .line 1715
    .line 1716
    invoke-virtual {v0}, Luv2;->rqym()V

    .line 1717
    .line 1718
    .line 1719
    invoke-interface {v9}, Lsv2;->rqym()V

    .line 1720
    .line 1721
    .line 1722
    return-void

    .line 1723
    :pswitch_9
    check-cast v0, Lmk2;

    .line 1724
    .line 1725
    check-cast v9, Landroid/content/ServiceConnection;

    .line 1726
    .line 1727
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1728
    .line 1729
    check-cast v0, Lpk2;

    .line 1730
    .line 1731
    iget-object v0, v0, Lpk2;->xwzp:Lqk2;

    .line 1732
    .line 1733
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1734
    .line 1735
    check-cast v0, Landroid/content/ComponentName;

    .line 1736
    .line 1737
    invoke-interface {v9, v0}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 1738
    .line 1739
    .line 1740
    return-void

    .line 1741
    :pswitch_a
    check-cast v0, Landroid/content/ServiceConnection;

    .line 1742
    .line 1743
    check-cast v9, Lqk2;

    .line 1744
    .line 1745
    iget-object v1, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1746
    .line 1747
    check-cast v1, Landroid/content/ComponentName;

    .line 1748
    .line 1749
    invoke-static {v0, v1}, Ll62;->c(Landroid/content/ServiceConnection;Landroid/content/ComponentName;)V

    .line 1750
    .line 1751
    .line 1752
    return-void

    .line 1753
    :pswitch_b
    check-cast v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1754
    .line 1755
    check-cast v9, Leu/toneiv/ubktouch/IRootServiceCallback;

    .line 1756
    .line 1757
    check-cast v9, Leu/toneiv/ubktouch/IRootServiceCallback$Stub;

    .line 1758
    .line 1759
    invoke-static {v0, v9}, Lrk2;->xwzp(Landroid/content/Context;Leu/toneiv/ubktouch/IRootServiceCallback$Stub;)V

    .line 1760
    .line 1761
    .line 1762
    return-void

    .line 1763
    :pswitch_c
    check-cast v0, Ljava/util/function/Consumer;

    .line 1764
    .line 1765
    check-cast v9, Ljava/util/List;

    .line 1766
    .line 1767
    invoke-interface {v0, v9}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1768
    .line 1769
    .line 1770
    return-void

    .line 1771
    :pswitch_d
    check-cast v0, Lyi2;

    .line 1772
    .line 1773
    check-cast v9, Landroid/graphics/Typeface;

    .line 1774
    .line 1775
    invoke-virtual {v0, v9}, Lyi2;->onFontRetrieved(Landroid/graphics/Typeface;)V

    .line 1776
    .line 1777
    .line 1778
    return-void

    .line 1779
    :pswitch_e
    check-cast v0, Ld82;

    .line 1780
    .line 1781
    check-cast v9, Lk00;

    .line 1782
    .line 1783
    invoke-interface {v0, v9}, Ld82;->mpow(Lk00;)V

    .line 1784
    .line 1785
    .line 1786
    return-void

    .line 1787
    :pswitch_f
    check-cast v0, Ljava/lang/String;

    .line 1788
    .line 1789
    check-cast v9, Lwl0;

    .line 1790
    .line 1791
    const-string v1, "PrivCmdExecutor"

    .line 1792
    .line 1793
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    const-string v2, "No answer from the privileged process: %s"

    .line 1798
    .line 1799
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v0

    .line 1803
    invoke-virtual {v1, v2, v0}, Li63;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1804
    .line 1805
    .line 1806
    new-instance v0, Lk00;

    .line 1807
    .line 1808
    const/4 v1, -0x2

    .line 1809
    const-string v2, ""

    .line 1810
    .line 1811
    sget-object v3, Lj00;->a:Lj00;

    .line 1812
    .line 1813
    const/4 v6, 0x0

    .line 1814
    invoke-direct {v0, v3, v1, v2, v6}, Lk00;-><init>(Lj00;ILjava/lang/String;Z)V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual {v9, v0}, Lwl0;->mpow(Lk00;)V

    .line 1818
    .line 1819
    .line 1820
    return-void

    .line 1821
    :pswitch_10
    move v6, v7

    .line 1822
    check-cast v0, Ljava/lang/String;

    .line 1823
    .line 1824
    check-cast v9, Ljava/lang/Number;

    .line 1825
    .line 1826
    const/4 v5, 0x0

    .line 1827
    invoke-static {v5, v0, v9, v6}, Lo72;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1828
    .line 1829
    .line 1830
    return-void

    .line 1831
    :pswitch_11
    check-cast v0, Landroid/content/Context;

    .line 1832
    .line 1833
    check-cast v9, Ljava/lang/String;

    .line 1834
    .line 1835
    invoke-static {v0}, Lo72;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0

    .line 1839
    invoke-interface {v0, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1844
    .line 1845
    .line 1846
    invoke-static {v9}, Lpk1;->xwzp(Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    return-void

    .line 1850
    :pswitch_12
    check-cast v0, Ljava/lang/Process;

    .line 1851
    .line 1852
    check-cast v9, Ljava/util/ArrayList;

    .line 1853
    .line 1854
    invoke-static {v0, v9}, Leu/toneiv/ubktouch/service/MyRootService;->i(Ljava/lang/Process;Ljava/util/ArrayList;)V

    .line 1855
    .line 1856
    .line 1857
    return-void

    .line 1858
    :pswitch_13
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 1859
    .line 1860
    check-cast v9, Landroid/content/Context;

    .line 1861
    .line 1862
    invoke-static {v0, v9}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->nvkl(Leu/toneiv/ubktouch/action/model/MenuActionShortcut;Landroid/content/Context;)V

    .line 1863
    .line 1864
    .line 1865
    return-void

    .line 1866
    :pswitch_14
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 1867
    .line 1868
    check-cast v9, Landroid/content/Context;

    .line 1869
    .line 1870
    invoke-static {v9, v0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->rqym(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuActionCommand;)V

    .line 1871
    .line 1872
    .line 1873
    return-void

    .line 1874
    :pswitch_15
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 1875
    .line 1876
    check-cast v9, Landroid/content/Context;

    .line 1877
    .line 1878
    invoke-static {v0, v9}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->xwzp(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;Landroid/content/Context;)V

    .line 1879
    .line 1880
    .line 1881
    return-void

    .line 1882
    :pswitch_16
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 1883
    .line 1884
    check-cast v9, Landroid/content/Context;

    .line 1885
    .line 1886
    invoke-static {v0, v9}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->xwzp(Leu/toneiv/ubktouch/action/model/MenuActionApp;Landroid/content/Context;)V

    .line 1887
    .line 1888
    .line 1889
    return-void

    .line 1890
    :pswitch_17
    check-cast v0, Ljn1;

    .line 1891
    .line 1892
    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1893
    .line 1894
    iget-object v1, v0, Ljn1;->d0:Landroid/content/Context;

    .line 1895
    .line 1896
    iget-object v2, v0, Ljn1;->R:Ljava/lang/Boolean;

    .line 1897
    .line 1898
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1899
    .line 1900
    .line 1901
    move-result v2

    .line 1902
    iget-object v3, v0, Ljn1;->S:Ljava/lang/Integer;

    .line 1903
    .line 1904
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1905
    .line 1906
    .line 1907
    move-result v3

    .line 1908
    invoke-static {v3, v1, v2}, Ltk;->T(ILandroid/content/Context;Z)V

    .line 1909
    .line 1910
    .line 1911
    iget-object v1, v0, Ljn1;->T:Ljava/lang/Integer;

    .line 1912
    .line 1913
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1914
    .line 1915
    .line 1916
    move-result v1

    .line 1917
    if-eqz v1, :cond_2e

    .line 1918
    .line 1919
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_TRIGGER_LONG_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1920
    .line 1921
    invoke-static {v1}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 1922
    .line 1923
    .line 1924
    :cond_2e
    const/4 v5, 0x1

    .line 1925
    iput-boolean v5, v0, Ljn1;->c:Z

    .line 1926
    .line 1927
    invoke-virtual {v9, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1928
    .line 1929
    .line 1930
    iget-object v1, v0, Ljn1;->h:Lga3;

    .line 1931
    .line 1932
    iget-object v1, v1, Lga3;->rqym:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 1933
    .line 1934
    invoke-virtual {v0, v1}, Ljn1;->B(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 1935
    .line 1936
    .line 1937
    return-void

    .line 1938
    :pswitch_18
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 1939
    .line 1940
    check-cast v9, Ljava/lang/Runnable;

    .line 1941
    .line 1942
    sget-object v1, Lcom/google/android/material/button/MaterialButton;->L:[I

    .line 1943
    .line 1944
    invoke-interface {v9}, Ljava/lang/Runnable;->run()V

    .line 1945
    .line 1946
    .line 1947
    iget-object v1, v0, Lcom/google/android/material/button/MaterialButton;->A:Landroid/widget/LinearLayout$LayoutParams;

    .line 1948
    .line 1949
    if-eqz v1, :cond_2f

    .line 1950
    .line 1951
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1952
    .line 1953
    .line 1954
    const/4 v5, 0x0

    .line 1955
    iput-object v5, v0, Lcom/google/android/material/button/MaterialButton;->A:Landroid/widget/LinearLayout$LayoutParams;

    .line 1956
    .line 1957
    const/high16 v1, -0x31000000

    .line 1958
    .line 1959
    iput v1, v0, Lcom/google/android/material/button/MaterialButton;->x:F

    .line 1960
    .line 1961
    :cond_2f
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1962
    .line 1963
    .line 1964
    return-void

    .line 1965
    :pswitch_19
    check-cast v0, Lp7;

    .line 1966
    .line 1967
    check-cast v9, Lyu2;

    .line 1968
    .line 1969
    invoke-virtual {v0, v9}, Lp7;->h(Lyu2;)V

    .line 1970
    .line 1971
    .line 1972
    return-void

    .line 1973
    :pswitch_1a
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 1974
    .line 1975
    check-cast v9, Lp7;

    .line 1976
    .line 1977
    :try_start_1
    invoke-static {}, Ltk1;->u()Lyu2;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v1

    .line 1981
    if-nez v0, :cond_30

    .line 1982
    .line 1983
    invoke-virtual {v9, v1}, Lp7;->h(Lyu2;)V

    .line 1984
    .line 1985
    .line 1986
    goto :goto_1f

    .line 1987
    :cond_30
    new-instance v2, Lmt0;

    .line 1988
    .line 1989
    const/4 v6, 0x6

    .line 1990
    invoke-direct {v2, v9, v6, v1}, Lmt0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1991
    .line 1992
    .line 1993
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Lzv1; {:try_start_1 .. :try_end_1} :catch_1

    .line 1994
    .line 1995
    .line 1996
    :catch_1
    :goto_1f
    return-void

    .line 1997
    :pswitch_1b
    check-cast v0, Le32;

    .line 1998
    .line 1999
    check-cast v9, Lfj2;

    .line 2000
    .line 2001
    iget-object v0, v0, Le32;->bgdu:Lsu2;

    .line 2002
    .line 2003
    invoke-interface {v0, v9}, Lsu2;->nvkl(Lfj2;)V

    .line 2004
    .line 2005
    .line 2006
    return-void

    .line 2007
    :pswitch_1c
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 2008
    .line 2009
    check-cast v9, Landroid/app/job/JobParameters;

    .line 2010
    .line 2011
    sget v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->cjea:I

    .line 2012
    .line 2013
    const/4 v3, 0x0

    .line 2014
    invoke-virtual {v0, v9, v3}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    .line 2015
    .line 2016
    .line 2017
    return-void

    .line 2018
    :pswitch_1d
    check-cast v0, Landroid/content/Context;

    .line 2019
    .line 2020
    check-cast v9, Lp7;

    .line 2021
    .line 2022
    invoke-static {v0}, Lb51;->xwzp(Landroid/content/Context;)Lsd;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v0

    .line 2026
    sget-object v1, Lb51;->nvkl:Landroid/os/Handler;

    .line 2027
    .line 2028
    new-instance v2, Lk;

    .line 2029
    .line 2030
    invoke-direct {v2, v9, v0}, Lk;-><init>(Lp7;Lsd;)V

    .line 2031
    .line 2032
    .line 2033
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2034
    .line 2035
    .line 2036
    return-void

    .line 2037
    :pswitch_1e
    check-cast v0, Lf01;

    .line 2038
    .line 2039
    check-cast v9, Landroid/content/Intent;

    .line 2040
    .line 2041
    iget-object v0, v0, Lf01;->c:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 2042
    .line 2043
    invoke-virtual {v0, v9}, Landroid/content/ContextWrapper;->startActivity(Landroid/content/Intent;)V

    .line 2044
    .line 2045
    .line 2046
    return-void

    .line 2047
    :pswitch_1f
    check-cast v0, Laj;

    .line 2048
    .line 2049
    check-cast v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2050
    .line 2051
    const/4 v3, 0x0

    .line 2052
    invoke-virtual {v9, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2053
    .line 2054
    .line 2055
    iget-object v0, v0, Laj;->a:Ljava/lang/Object;

    .line 2056
    .line 2057
    check-cast v0, Lot0;

    .line 2058
    .line 2059
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v0

    .line 2063
    invoke-static {v0}, Ltk1;->t(Landroid/app/Activity;)V

    .line 2064
    .line 2065
    .line 2066
    return-void

    .line 2067
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    :sswitch_data_0
    .sparse-switch
        -0x41724802 -> :sswitch_3
        -0x290bd533 -> :sswitch_2
        0x270d4031 -> :sswitch_1
        0x45e214ba -> :sswitch_0
    .end sparse-switch

    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    :sswitch_data_1
    .sparse-switch
        -0x41724802 -> :sswitch_7
        -0x290bd533 -> :sswitch_6
        0x270d4031 -> :sswitch_5
        0x45e214ba -> :sswitch_4
    .end sparse-switch

    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
