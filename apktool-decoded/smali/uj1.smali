.class public final synthetic Luj1;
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
    iput p2, p0, Luj1;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Luj1;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Luj1;->a:Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Luj1;->cjea:I

    .line 4
    .line 5
    const/4 v4, 0x2

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    iget-object v7, v0, Luj1;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, v0, Luj1;->mpow:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lsk3;

    .line 16
    .line 17
    check-cast v7, Lve1;

    .line 18
    .line 19
    iget-boolean v1, v0, Lsk3;->a:Z

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iput-object v7, v0, Lsk3;->b:Lve1;

    .line 24
    .line 25
    invoke-virtual {v7, v0}, Lve1;->xwzp(Laf1;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    check-cast v0, Leu/toneiv/ubktouch/service/UbkNavBarTileService;

    .line 30
    .line 31
    check-cast v7, Landroid/service/quicksettings/Tile;

    .line 32
    .line 33
    sget v1, Leu/toneiv/ubktouch/service/UbkNavBarTileService;->cjea:I

    .line 34
    .line 35
    invoke-static {v0}, Lqk;->w(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v7, v4}, Landroid/service/quicksettings/Tile;->setState(I)V

    .line 42
    .line 43
    .line 44
    const-string v0, "Immersive Mode"

    .line 45
    .line 46
    invoke-virtual {v7, v0}, Landroid/service/quicksettings/Tile;->setLabel(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v7, v6}, Landroid/service/quicksettings/Tile;->setState(I)V

    .line 51
    .line 52
    .line 53
    const-string v0, "Normal Mode"

    .line 54
    .line 55
    invoke-virtual {v7, v0}, Landroid/service/quicksettings/Tile;->setLabel(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {v7}, Landroid/service/quicksettings/Tile;->updateTile()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    check-cast v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;

    .line 63
    .line 64
    check-cast v7, Ley;

    .line 65
    .line 66
    sget v1, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->h:I

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_15

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_15

    .line 79
    .line 80
    iget-object v1, v7, Ley;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, [J

    .line 83
    .line 84
    iput-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->g:[J

    .line 85
    .line 86
    iget-object v1, v7, Ley;->mpow:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lr4;

    .line 89
    .line 90
    iget v8, v1, Lr4;->nvkl:I

    .line 91
    .line 92
    iget-wide v9, v1, Lr4;->xwzp:J

    .line 93
    .line 94
    iget-wide v11, v1, Lr4;->rqym:J

    .line 95
    .line 96
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 97
    .line 98
    const/16 v13, 0x8

    .line 99
    .line 100
    if-nez v8, :cond_2

    .line 101
    .line 102
    iget-object v1, v1, Lp9;->m:Landroid/widget/TextView;

    .line 103
    .line 104
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 108
    .line 109
    iget-object v1, v1, Lp9;->r:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 115
    .line 116
    iget-object v1, v1, Lp9;->s:Landroid/widget/TextView;

    .line 117
    .line 118
    const-wide/16 v8, 0x0

    .line 119
    .line 120
    invoke-virtual {v0, v8, v9}, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->a(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 128
    .line 129
    iget-object v1, v1, Lp9;->o:Landroid/widget/TextView;

    .line 130
    .line 131
    const-string v8, "0"

    .line 132
    .line 133
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 137
    .line 138
    iget-object v1, v1, Lp9;->t:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 144
    .line 145
    iget-object v1, v1, Lp9;->p:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_2
    iget-object v1, v1, Lp9;->m:Landroid/widget/TextView;

    .line 153
    .line 154
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 158
    .line 159
    iget-object v1, v1, Lp9;->r:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v6}, Ljava/text/DateFormat;->getDateInstance(I)Ljava/text/DateFormat;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    new-instance v13, Ljava/util/Date;

    .line 169
    .line 170
    invoke-direct {v13, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v13, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 178
    .line 179
    iget-object v13, v13, Lp9;->r:Landroid/widget/TextView;

    .line 180
    .line 181
    sget v14, Lub2;->time_saved_since:I

    .line 182
    .line 183
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v14, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 195
    .line 196
    iget-object v1, v1, Lp9;->s:Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-virtual {v0, v9, v10}, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->a(J)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 206
    .line 207
    iget-object v1, v1, Lp9;->o:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    int-to-long v14, v8

    .line 214
    invoke-virtual {v13, v14, v15}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-virtual {v1, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v11, v12}, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->b(J)J

    .line 222
    .line 223
    .line 224
    move-result-wide v11

    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 226
    .line 227
    .line 228
    move-result-wide v13

    .line 229
    invoke-static {v13, v14}, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->b(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v13

    .line 233
    sub-long/2addr v13, v11

    .line 234
    long-to-double v11, v13

    .line 235
    const-wide v13, 0x4194997000000000L    # 8.64E7

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    div-double/2addr v11, v13

    .line 241
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    .line 242
    .line 243
    .line 244
    move-result-wide v11

    .line 245
    const-wide/16 v13, 0x1

    .line 246
    .line 247
    add-long/2addr v11, v13

    .line 248
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 249
    .line 250
    .line 251
    move-result-wide v11

    .line 252
    long-to-int v1, v11

    .line 253
    iget-object v11, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 254
    .line 255
    iget-object v11, v11, Lp9;->t:Landroid/widget/TextView;

    .line 256
    .line 257
    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    iget-object v11, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 261
    .line 262
    iget-object v11, v11, Lp9;->t:Landroid/widget/TextView;

    .line 263
    .line 264
    sget v12, Lub2;->time_saved_daily_average:I

    .line 265
    .line 266
    int-to-long v13, v1

    .line 267
    div-long/2addr v9, v13

    .line 268
    invoke-virtual {v0, v9, v10}, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->a(J)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-virtual {v0, v12, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    int-to-double v8, v8

    .line 284
    int-to-double v10, v1

    .line 285
    div-double/2addr v8, v10

    .line 286
    invoke-static {}, Ljava/text/NumberFormat;->getNumberInstance()Ljava/text/NumberFormat;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    .line 291
    .line 292
    cmpg-double v10, v8, v10

    .line 293
    .line 294
    if-gez v10, :cond_3

    .line 295
    .line 296
    move v10, v6

    .line 297
    goto :goto_1

    .line 298
    :cond_3
    move v10, v5

    .line 299
    :goto_1
    invoke-virtual {v1, v10}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 300
    .line 301
    .line 302
    iget-object v10, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 303
    .line 304
    iget-object v10, v10, Lp9;->p:Landroid/widget/TextView;

    .line 305
    .line 306
    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    iget-object v10, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 310
    .line 311
    iget-object v10, v10, Lp9;->p:Landroid/widget/TextView;

    .line 312
    .line 313
    sget v11, Lub2;->actions_daily_average:I

    .line 314
    .line 315
    invoke-virtual {v1, v8, v9}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v0, v11, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 331
    .line 332
    iget-object v1, v1, Lp9;->g:Lcom/google/android/material/button/MaterialButton;

    .line 333
    .line 334
    new-instance v8, Lj53;

    .line 335
    .line 336
    invoke-direct {v8, v0, v5}, Lj53;-><init>(Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 343
    .line 344
    iget-object v1, v1, Lp9;->h:Lcom/google/android/material/button/MaterialButton;

    .line 345
    .line 346
    new-instance v8, Lj53;

    .line 347
    .line 348
    invoke-direct {v8, v0, v6}, Lj53;-><init>(Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    .line 353
    .line 354
    :goto_2
    iget-object v1, v7, Ley;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Ljava/util/EnumMap;

    .line 357
    .line 358
    iget-object v8, v7, Ley;->mpow:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v8, Lr4;

    .line 361
    .line 362
    iget v8, v8, Lr4;->nvkl:I

    .line 363
    .line 364
    iget-object v9, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 365
    .line 366
    iget-object v9, v9, Lp9;->j:Lcom/github/mikephil/charting/charts/PieChart;

    .line 367
    .line 368
    if-eqz v8, :cond_4

    .line 369
    .line 370
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    if-eqz v11, :cond_5

    .line 375
    .line 376
    :cond_4
    const/4 v3, 0x0

    .line 377
    goto/16 :goto_a

    .line 378
    .line 379
    :cond_5
    new-instance v11, Ljava/util/EnumMap;

    .line 380
    .line 381
    const-class v12, Lg3;

    .line 382
    .line 383
    invoke-direct {v11, v12}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    if-eqz v12, :cond_7

    .line 399
    .line 400
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v12

    .line 404
    check-cast v12, Ljava/util/Map$Entry;

    .line 405
    .line 406
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    check-cast v13, Lm6;

    .line 411
    .line 412
    iget-object v13, v13, Lm6;->a:Lg3;

    .line 413
    .line 414
    invoke-virtual {v11, v13}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    check-cast v14, Ljava/lang/Integer;

    .line 419
    .line 420
    if-nez v14, :cond_6

    .line 421
    .line 422
    move v14, v5

    .line 423
    goto :goto_4

    .line 424
    :cond_6
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v14

    .line 428
    :goto_4
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    check-cast v12, Ljava/lang/Integer;

    .line 433
    .line 434
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v12

    .line 438
    add-int/2addr v12, v14

    .line 439
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    invoke-virtual {v11, v13, v12}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 450
    .line 451
    .line 452
    new-instance v12, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-static {}, Lg3;->values()[Lg3;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    array-length v14, v13

    .line 462
    move v15, v5

    .line 463
    :goto_5
    const/4 v2, 0x0

    .line 464
    if-ge v15, v14, :cond_a

    .line 465
    .line 466
    aget-object v3, v13, v15

    .line 467
    .line 468
    invoke-virtual {v11, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v16

    .line 472
    check-cast v16, Ljava/lang/Integer;

    .line 473
    .line 474
    if-eqz v16, :cond_9

    .line 475
    .line 476
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v17

    .line 480
    if-nez v17, :cond_8

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_8
    new-instance v4, Lq32;

    .line 484
    .line 485
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    int-to-float v5, v5

    .line 490
    iget v10, v3, Lg3;->cjea:I

    .line 491
    .line 492
    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    invoke-direct {v4, v2, v5, v3}, Lcj0;-><init>(FFLjava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    iput-object v10, v4, Lq32;->b:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    iget v2, v3, Lg3;->mpow:I

    .line 505
    .line 506
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    :cond_9
    :goto_6
    add-int/lit8 v15, v15, 0x1

    .line 518
    .line 519
    const/4 v4, 0x2

    .line 520
    const/4 v5, 0x0

    .line 521
    goto :goto_5

    .line 522
    :cond_a
    new-instance v3, Lp32;

    .line 523
    .line 524
    invoke-direct {v3, v1}, Lv70;-><init>(Ljava/util/ArrayList;)V

    .line 525
    .line 526
    .line 527
    iput v2, v3, Lp32;->g:F

    .line 528
    .line 529
    const/high16 v2, 0x41900000    # 18.0f

    .line 530
    .line 531
    iput v2, v3, Lp32;->h:F

    .line 532
    .line 533
    iput v6, v3, Lp32;->i:I

    .line 534
    .line 535
    iput v6, v3, Lp32;->j:I

    .line 536
    .line 537
    const/high16 v2, -0x1000000

    .line 538
    .line 539
    iput v2, v3, Lp32;->k:I

    .line 540
    .line 541
    const/high16 v2, 0x3f800000    # 1.0f

    .line 542
    .line 543
    iput v2, v3, Lp32;->l:F

    .line 544
    .line 545
    const/high16 v2, 0x42960000    # 75.0f

    .line 546
    .line 547
    iput v2, v3, Lp32;->m:F

    .line 548
    .line 549
    const v2, 0x3e99999a    # 0.3f

    .line 550
    .line 551
    .line 552
    iput v2, v3, Lp32;->n:F

    .line 553
    .line 554
    const v2, 0x3ecccccd    # 0.4f

    .line 555
    .line 556
    .line 557
    iput v2, v3, Lp32;->o:F

    .line 558
    .line 559
    iput-boolean v6, v3, Lp32;->p:Z

    .line 560
    .line 561
    iput-object v12, v3, Lv70;->xwzp:Ljava/util/ArrayList;

    .line 562
    .line 563
    const/4 v2, 0x0

    .line 564
    iput-boolean v2, v3, Lv70;->bgdu:Z

    .line 565
    .line 566
    const/high16 v2, 0x40000000    # 2.0f

    .line 567
    .line 568
    invoke-static {v2}, Lrc3;->nvkl(F)F

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    iput v2, v3, Lp32;->g:F

    .line 573
    .line 574
    const/high16 v2, 0x40c00000    # 6.0f

    .line 575
    .line 576
    invoke-static {v2}, Lrc3;->nvkl(F)F

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    iput v2, v3, Lp32;->h:F

    .line 581
    .line 582
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 583
    .line 584
    iget-object v2, v2, Lp9;->k:Landroid/widget/LinearLayout;

    .line 585
    .line 586
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 587
    .line 588
    .line 589
    new-instance v4, Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 596
    .line 597
    .line 598
    const/4 v5, 0x0

    .line 599
    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result v10

    .line 603
    if-ge v5, v10, :cond_b

    .line 604
    .line 605
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    add-int/lit8 v5, v5, 0x1

    .line 613
    .line 614
    goto :goto_7

    .line 615
    :cond_b
    new-instance v5, Lal0;

    .line 616
    .line 617
    invoke-direct {v5, v6, v1}, Lal0;-><init>(ILjava/util/ArrayList;)V

    .line 618
    .line 619
    .line 620
    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Lph;->getResources()Landroid/content/res/Resources;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 632
    .line 633
    const/high16 v10, 0x41400000    # 12.0f

    .line 634
    .line 635
    mul-float/2addr v10, v5

    .line 636
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    const/4 v13, 0x0

    .line 645
    :goto_8
    if-ge v13, v11, :cond_d

    .line 646
    .line 647
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v14

    .line 651
    add-int/lit8 v13, v13, 0x1

    .line 652
    .line 653
    check-cast v14, Ljava/lang/Integer;

    .line 654
    .line 655
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v14

    .line 659
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v15

    .line 663
    check-cast v15, Lq32;

    .line 664
    .line 665
    move-object/from16 v16, v1

    .line 666
    .line 667
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 668
    .line 669
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v18

    .line 679
    check-cast v18, Ljava/lang/Integer;

    .line 680
    .line 681
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v10, v10}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 689
    .line 690
    .line 691
    const/4 v6, 0x0

    .line 692
    invoke-virtual {v1, v6, v6, v10, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 693
    .line 694
    .line 695
    new-instance v6, Landroid/widget/TextView;

    .line 696
    .line 697
    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v18, v3

    .line 701
    .line 702
    sget v3, Lub2;->chart_legend_entry:I

    .line 703
    .line 704
    move-object/from16 v19, v4

    .line 705
    .line 706
    iget-object v4, v15, Lq32;->b:Ljava/lang/String;

    .line 707
    .line 708
    iget v15, v15, Lcj0;->cjea:F

    .line 709
    .line 710
    move/from16 v20, v5

    .line 711
    .line 712
    int-to-float v5, v8

    .line 713
    div-float/2addr v15, v5

    .line 714
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    const v21, 0x3c23d70a    # 0.01f

    .line 719
    .line 720
    .line 721
    cmpg-float v21, v15, v21

    .line 722
    .line 723
    if-gez v21, :cond_c

    .line 724
    .line 725
    move/from16 v21, v10

    .line 726
    .line 727
    const/4 v10, 0x1

    .line 728
    goto :goto_9

    .line 729
    :cond_c
    move/from16 v21, v10

    .line 730
    .line 731
    const/4 v10, 0x0

    .line 732
    :goto_9
    invoke-virtual {v5, v10}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    .line 733
    .line 734
    .line 735
    move/from16 v22, v11

    .line 736
    .line 737
    float-to-double v10, v15

    .line 738
    invoke-virtual {v5, v10, v11}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 751
    .line 752
    .line 753
    iget v3, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->cjea:I

    .line 754
    .line 755
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 756
    .line 757
    .line 758
    const/high16 v3, 0x41600000    # 14.0f

    .line 759
    .line 760
    const/4 v4, 0x2

    .line 761
    invoke-virtual {v6, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 762
    .line 763
    .line 764
    const/4 v3, 0x0

    .line 765
    invoke-virtual {v6, v1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 766
    .line 767
    .line 768
    const/high16 v1, 0x41200000    # 10.0f

    .line 769
    .line 770
    mul-float v5, v20, v1

    .line 771
    .line 772
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 773
    .line 774
    .line 775
    move-result v1

    .line 776
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 777
    .line 778
    .line 779
    const/16 v1, 0x10

    .line 780
    .line 781
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 782
    .line 783
    .line 784
    const/high16 v1, 0x40800000    # 4.0f

    .line 785
    .line 786
    mul-float v5, v20, v1

    .line 787
    .line 788
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    const/4 v4, 0x0

    .line 797
    invoke-virtual {v6, v4, v1, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 798
    .line 799
    .line 800
    new-instance v1, Lf53;

    .line 801
    .line 802
    invoke-direct {v1, v0, v14}, Lf53;-><init>(Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v1, v16

    .line 812
    .line 813
    move-object/from16 v3, v18

    .line 814
    .line 815
    move-object/from16 v4, v19

    .line 816
    .line 817
    move/from16 v5, v20

    .line 818
    .line 819
    move/from16 v10, v21

    .line 820
    .line 821
    move/from16 v11, v22

    .line 822
    .line 823
    const/4 v6, 0x1

    .line 824
    goto/16 :goto_8

    .line 825
    .line 826
    :cond_d
    move-object/from16 v18, v3

    .line 827
    .line 828
    sget v1, Lub2;->chart_pie_center:I

    .line 829
    .line 830
    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    int-to-long v3, v8

    .line 835
    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-virtual {v9, v1}, Lcom/github/mikephil/charting/charts/PieChart;->setCenterText(Ljava/lang/CharSequence;)V

    .line 848
    .line 849
    .line 850
    new-instance v1, Lo32;

    .line 851
    .line 852
    filled-new-array/range {v18 .. v18}, [Lp32;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-direct {v1, v2}, Lmw;-><init>([Lb31;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v9, v1}, Lkw;->setData(Lmw;)V

    .line 860
    .line 861
    .line 862
    const/4 v3, 0x0

    .line 863
    iput-object v3, v9, Lkw;->x:[Ll21;

    .line 864
    .line 865
    invoke-virtual {v9, v3}, Lkw;->setLastHighlighted([Ll21;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 869
    .line 870
    .line 871
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 872
    .line 873
    iget-object v1, v1, Lp9;->q:Landroid/widget/TextView;

    .line 874
    .line 875
    sget v2, Lub2;->chart_tap_hint:I

    .line 876
    .line 877
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 878
    .line 879
    .line 880
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 881
    .line 882
    .line 883
    goto :goto_b

    .line 884
    :goto_a
    iput-object v3, v9, Lkw;->mpow:Lmw;

    .line 885
    .line 886
    const/4 v2, 0x0

    .line 887
    iput-boolean v2, v9, Lkw;->w:Z

    .line 888
    .line 889
    iput-object v3, v9, Lkw;->x:[Ll21;

    .line 890
    .line 891
    iget-object v1, v9, Lkw;->l:Lpw;

    .line 892
    .line 893
    iput-object v3, v1, Lpw;->mpow:Ll21;

    .line 894
    .line 895
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 896
    .line 897
    .line 898
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 899
    .line 900
    iget-object v1, v1, Lp9;->k:Landroid/widget/LinearLayout;

    .line 901
    .line 902
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 903
    .line 904
    .line 905
    :goto_b
    iget-object v1, v7, Ley;->b:Ljava/lang/Object;

    .line 906
    .line 907
    check-cast v1, Lyi;

    .line 908
    .line 909
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 910
    .line 911
    iget-object v2, v2, Lp9;->f:Lcom/github/mikephil/charting/charts/BarChart;

    .line 912
    .line 913
    iget-object v3, v1, Lyi;->a:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v3, [I

    .line 916
    .line 917
    array-length v4, v3

    .line 918
    if-nez v4, :cond_e

    .line 919
    .line 920
    const/4 v4, 0x0

    .line 921
    iput-object v4, v2, Lkw;->mpow:Lmw;

    .line 922
    .line 923
    const/4 v6, 0x0

    .line 924
    iput-boolean v6, v2, Lkw;->w:Z

    .line 925
    .line 926
    iput-object v4, v2, Lkw;->x:[Ll21;

    .line 927
    .line 928
    iget-object v1, v2, Lkw;->l:Lpw;

    .line 929
    .line 930
    iput-object v4, v1, Lpw;->mpow:Ll21;

    .line 931
    .line 932
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 933
    .line 934
    .line 935
    iget-object v0, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 936
    .line 937
    iget-object v0, v0, Lp9;->l:Landroid/widget/TextView;

    .line 938
    .line 939
    sget v1, Lub2;->chart_tap_hint:I

    .line 940
    .line 941
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_f

    .line 945
    .line 946
    :cond_e
    array-length v3, v3

    .line 947
    new-instance v4, Ljava/util/ArrayList;

    .line 948
    .line 949
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 950
    .line 951
    .line 952
    const/4 v5, 0x0

    .line 953
    :goto_c
    if-ge v5, v3, :cond_f

    .line 954
    .line 955
    new-instance v6, Ldp;

    .line 956
    .line 957
    int-to-float v7, v5

    .line 958
    iget-object v8, v1, Lyi;->a:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v8, [I

    .line 961
    .line 962
    aget v8, v8, v5

    .line 963
    .line 964
    int-to-float v8, v8

    .line 965
    iget-object v9, v1, Lyi;->mpow:Ljava/lang/Object;

    .line 966
    .line 967
    check-cast v9, [J

    .line 968
    .line 969
    aget-wide v10, v9, v5

    .line 970
    .line 971
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 972
    .line 973
    .line 974
    move-result-object v9

    .line 975
    invoke-direct {v6, v7, v8, v9}, Lcj0;-><init>(FFLjava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    add-int/lit8 v5, v5, 0x1

    .line 982
    .line 983
    goto :goto_c

    .line 984
    :cond_f
    invoke-virtual {v2}, Lkw;->getXAxis()Lal3;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    const/4 v6, 0x3

    .line 989
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    .line 990
    .line 991
    .line 992
    move-result v6

    .line 993
    sub-int v6, v3, v6

    .line 994
    .line 995
    int-to-float v6, v6

    .line 996
    const/high16 v7, 0x3f000000    # 0.5f

    .line 997
    .line 998
    sub-float/2addr v6, v7

    .line 999
    const/4 v8, 0x1

    .line 1000
    iput-boolean v8, v5, Lwn;->q:Z

    .line 1001
    .line 1002
    iput v6, v5, Lwn;->t:F

    .line 1003
    .line 1004
    iget v9, v5, Lwn;->s:F

    .line 1005
    .line 1006
    sub-float/2addr v9, v6

    .line 1007
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 1008
    .line 1009
    .line 1010
    move-result v6

    .line 1011
    iput v6, v5, Lwn;->u:F

    .line 1012
    .line 1013
    int-to-float v6, v3

    .line 1014
    sub-float/2addr v6, v7

    .line 1015
    iput-boolean v8, v5, Lwn;->r:Z

    .line 1016
    .line 1017
    iput v6, v5, Lwn;->s:F

    .line 1018
    .line 1019
    iget v7, v5, Lwn;->t:F

    .line 1020
    .line 1021
    sub-float/2addr v6, v7

    .line 1022
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1023
    .line 1024
    .line 1025
    move-result v6

    .line 1026
    iput v6, v5, Lwn;->u:F

    .line 1027
    .line 1028
    const/4 v6, 0x6

    .line 1029
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 1030
    .line 1031
    .line 1032
    move-result v6

    .line 1033
    const/16 v7, 0x19

    .line 1034
    .line 1035
    if-le v6, v7, :cond_10

    .line 1036
    .line 1037
    move v6, v7

    .line 1038
    :cond_10
    const/4 v8, 0x2

    .line 1039
    if-ge v6, v8, :cond_11

    .line 1040
    .line 1041
    move v6, v8

    .line 1042
    :cond_11
    iput v6, v5, Lwn;->g:I

    .line 1043
    .line 1044
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v6

    .line 1048
    const-string v7, "dM"

    .line 1049
    .line 1050
    invoke-static {v6, v7}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v6

    .line 1054
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 1055
    .line 1056
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    invoke-direct {v7, v6, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1061
    .line 1062
    .line 1063
    new-instance v6, Li53;

    .line 1064
    .line 1065
    invoke-direct {v6, v3, v7, v1}, Li53;-><init>(ILjava/text/SimpleDateFormat;Lyi;)V

    .line 1066
    .line 1067
    .line 1068
    iput-object v6, v5, Lwn;->cjea:Lvc3;

    .line 1069
    .line 1070
    new-instance v1, Lcp;

    .line 1071
    .line 1072
    invoke-direct {v1, v4}, Lv70;-><init>(Ljava/util/ArrayList;)V

    .line 1073
    .line 1074
    .line 1075
    const/16 v3, 0xbb

    .line 1076
    .line 1077
    const/16 v5, 0x73

    .line 1078
    .line 1079
    const/16 v6, 0xff

    .line 1080
    .line 1081
    invoke-static {v6, v3, v5}, Landroid/graphics/Color;->rgb(III)I

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    iput v3, v1, Lcp;->g:I

    .line 1086
    .line 1087
    const/4 v8, 0x1

    .line 1088
    iput v8, v1, Lcp;->h:I

    .line 1089
    .line 1090
    const/16 v3, 0xd7

    .line 1091
    .line 1092
    invoke-static {v3, v3, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    iput v3, v1, Lcp;->i:I

    .line 1097
    .line 1098
    const/high16 v3, -0x1000000

    .line 1099
    .line 1100
    iput v3, v1, Lcp;->j:I

    .line 1101
    .line 1102
    const/16 v3, 0x78

    .line 1103
    .line 1104
    iput v3, v1, Lcp;->k:I

    .line 1105
    .line 1106
    const-string v3, "Stack"

    .line 1107
    .line 1108
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    iput-object v3, v1, Lcp;->l:[Ljava/lang/String;

    .line 1113
    .line 1114
    const/4 v6, 0x0

    .line 1115
    invoke-static {v6, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    iput v3, v1, Lcp;->g:I

    .line 1120
    .line 1121
    const/4 v3, 0x0

    .line 1122
    :goto_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1123
    .line 1124
    .line 1125
    move-result v5

    .line 1126
    if-ge v3, v5, :cond_12

    .line 1127
    .line 1128
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    check-cast v5, Ldp;

    .line 1133
    .line 1134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    add-int/lit8 v3, v3, 0x1

    .line 1138
    .line 1139
    goto :goto_d

    .line 1140
    :cond_12
    const/4 v3, 0x0

    .line 1141
    :goto_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1142
    .line 1143
    .line 1144
    move-result v5

    .line 1145
    if-ge v3, v5, :cond_13

    .line 1146
    .line 1147
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v5

    .line 1151
    check-cast v5, Ldp;

    .line 1152
    .line 1153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    add-int/lit8 v3, v3, 0x1

    .line 1157
    .line 1158
    goto :goto_e

    .line 1159
    :cond_13
    sget v3, Ll92;->chart_series_1:I

    .line 1160
    .line 1161
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    iget-object v4, v1, Lv70;->xwzp:Ljava/util/ArrayList;

    .line 1166
    .line 1167
    if-nez v4, :cond_14

    .line 1168
    .line 1169
    new-instance v4, Ljava/util/ArrayList;

    .line 1170
    .line 1171
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1172
    .line 1173
    .line 1174
    iput-object v4, v1, Lv70;->xwzp:Ljava/util/ArrayList;

    .line 1175
    .line 1176
    :cond_14
    iget-object v4, v1, Lv70;->xwzp:Ljava/util/ArrayList;

    .line 1177
    .line 1178
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 1179
    .line 1180
    .line 1181
    iget-object v4, v1, Lv70;->xwzp:Ljava/util/ArrayList;

    .line 1182
    .line 1183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    const/4 v6, 0x0

    .line 1191
    iput-boolean v6, v1, Lv70;->bgdu:Z

    .line 1192
    .line 1193
    iget v3, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->mpow:I

    .line 1194
    .line 1195
    iput v3, v1, Lcp;->g:I

    .line 1196
    .line 1197
    const/16 v3, 0x3c

    .line 1198
    .line 1199
    iput v3, v1, Lcp;->k:I

    .line 1200
    .line 1201
    new-instance v3, Lbp;

    .line 1202
    .line 1203
    filled-new-array {v1}, [Lcp;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    invoke-direct {v3, v1}, Lmw;-><init>([Lb31;)V

    .line 1208
    .line 1209
    .line 1210
    const v1, 0x3f333333    # 0.7f

    .line 1211
    .line 1212
    .line 1213
    iput v1, v3, Lbp;->c:F

    .line 1214
    .line 1215
    invoke-virtual {v2, v3}, Lkw;->setData(Lmw;)V

    .line 1216
    .line 1217
    .line 1218
    const/4 v3, 0x0

    .line 1219
    iput-object v3, v2, Lkw;->x:[Ll21;

    .line 1220
    .line 1221
    invoke-virtual {v2, v3}, Lkw;->setLastHighlighted([Ll21;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1225
    .line 1226
    .line 1227
    iget-object v0, v0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 1228
    .line 1229
    iget-object v0, v0, Lp9;->l:Landroid/widget/TextView;

    .line 1230
    .line 1231
    sget v1, Lub2;->chart_tap_hint:I

    .line 1232
    .line 1233
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 1237
    .line 1238
    .line 1239
    :cond_15
    :goto_f
    return-void

    .line 1240
    :pswitch_2
    check-cast v0, Le9;

    .line 1241
    .line 1242
    check-cast v7, Lh03;

    .line 1243
    .line 1244
    iget-object v1, v0, Le9;->mpow:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v1, Llt0;

    .line 1247
    .line 1248
    iget-object v0, v0, Le9;->a:Ljava/lang/Object;

    .line 1249
    .line 1250
    check-cast v0, Landroidx/preference/Preference;

    .line 1251
    .line 1252
    invoke-virtual {v1}, Landroidx/fragment/app/e;->isAdded()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v2

    .line 1256
    if-nez v2, :cond_16

    .line 1257
    .line 1258
    goto :goto_11

    .line 1259
    :cond_16
    iget-boolean v2, v7, Lh03;->tfhs:Z

    .line 1260
    .line 1261
    if-eqz v2, :cond_17

    .line 1262
    .line 1263
    invoke-virtual {v1}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    sget v2, Lrb2;->pref_badge_summary:I

    .line 1268
    .line 1269
    iget v3, v7, Lh03;->nvkl:I

    .line 1270
    .line 1271
    iget-object v4, v7, Lh03;->xwzp:Ljava/lang/String;

    .line 1272
    .line 1273
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v5

    .line 1277
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v4

    .line 1281
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 1286
    .line 1287
    .line 1288
    goto :goto_10

    .line 1289
    :cond_17
    sget v1, Lub2;->pref_badge_summary_none:I

    .line 1290
    .line 1291
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 1292
    .line 1293
    .line 1294
    :goto_10
    invoke-virtual {v0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    if-eqz v1, :cond_18

    .line 1299
    .line 1300
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    iget v2, v7, Lh03;->rqym:I

    .line 1305
    .line 1306
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 1310
    .line 1311
    .line 1312
    :cond_18
    :goto_11
    return-void

    .line 1313
    :pswitch_3
    move v8, v4

    .line 1314
    const/4 v6, 0x3

    .line 1315
    check-cast v0, Landroid/content/Context;

    .line 1316
    .line 1317
    check-cast v7, Le9;

    .line 1318
    .line 1319
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v1

    .line 1323
    const-string v2, "TipPrefs"

    .line 1324
    .line 1325
    const/4 v4, 0x0

    .line 1326
    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    new-instance v2, Ljava/util/ArrayList;

    .line 1331
    .line 1332
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1333
    .line 1334
    .line 1335
    const-string v3, "support_events"

    .line 1336
    .line 1337
    const/4 v4, 0x0

    .line 1338
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    if-nez v1, :cond_19

    .line 1343
    .line 1344
    goto :goto_14

    .line 1345
    :cond_19
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 1346
    .line 1347
    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    const/4 v1, 0x0

    .line 1351
    :goto_12
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    if-ge v1, v4, :cond_1b

    .line 1356
    .line 1357
    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v4

    .line 1361
    new-instance v5, Ll03;

    .line 1362
    .line 1363
    const-string v9, "t"

    .line 1364
    .line 1365
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 1366
    .line 1367
    .line 1368
    move-result-wide v9

    .line 1369
    const-string v11, "p"

    .line 1370
    .line 1371
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v11

    .line 1375
    const-string v12, "r"

    .line 1376
    .line 1377
    const/4 v13, 0x0

    .line 1378
    invoke-virtual {v4, v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1379
    .line 1380
    .line 1381
    move-result v4

    .line 1382
    const/4 v12, 0x1

    .line 1383
    if-ne v4, v12, :cond_1a

    .line 1384
    .line 1385
    const/4 v4, 0x1

    .line 1386
    goto :goto_13

    .line 1387
    :cond_1a
    const/4 v4, 0x0

    .line 1388
    :goto_13
    invoke-direct {v5, v9, v10, v11, v4}, Ll03;-><init>(JLjava/lang/String;Z)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1392
    .line 1393
    .line 1394
    add-int/lit8 v1, v1, 0x1

    .line 1395
    .line 1396
    goto :goto_12

    .line 1397
    :catch_0
    :cond_1b
    :goto_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1398
    .line 1399
    .line 1400
    move-result v1

    .line 1401
    const/4 v3, 0x0

    .line 1402
    const/4 v4, 0x0

    .line 1403
    :goto_15
    const-string v5, "sub_silver_monthly"

    .line 1404
    .line 1405
    const-string v9, "tip_silver_consumable"

    .line 1406
    .line 1407
    const-string v10, "sub_gold_monthly"

    .line 1408
    .line 1409
    const-string v11, "tip_gold_consumable"

    .line 1410
    .line 1411
    const/4 v12, -0x1

    .line 1412
    if-ge v4, v1, :cond_20

    .line 1413
    .line 1414
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v13

    .line 1418
    add-int/lit8 v4, v4, 0x1

    .line 1419
    .line 1420
    check-cast v13, Ll03;

    .line 1421
    .line 1422
    iget-object v13, v13, Ll03;->rqym:Ljava/lang/String;

    .line 1423
    .line 1424
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 1428
    .line 1429
    .line 1430
    move-result v14

    .line 1431
    sparse-switch v14, :sswitch_data_0

    .line 1432
    .line 1433
    .line 1434
    goto :goto_16

    .line 1435
    :sswitch_0
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v5

    .line 1439
    if-nez v5, :cond_1c

    .line 1440
    .line 1441
    goto :goto_16

    .line 1442
    :cond_1c
    move v12, v6

    .line 1443
    goto :goto_16

    .line 1444
    :sswitch_1
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v5

    .line 1448
    if-nez v5, :cond_1d

    .line 1449
    .line 1450
    goto :goto_16

    .line 1451
    :cond_1d
    move v12, v8

    .line 1452
    goto :goto_16

    .line 1453
    :sswitch_2
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v5

    .line 1457
    if-nez v5, :cond_1e

    .line 1458
    .line 1459
    goto :goto_16

    .line 1460
    :cond_1e
    const/4 v12, 0x1

    .line 1461
    goto :goto_16

    .line 1462
    :sswitch_3
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v5

    .line 1466
    if-nez v5, :cond_1f

    .line 1467
    .line 1468
    goto :goto_16

    .line 1469
    :cond_1f
    const/4 v12, 0x0

    .line 1470
    :goto_16
    packed-switch v12, :pswitch_data_1

    .line 1471
    .line 1472
    .line 1473
    const/4 v5, 0x1

    .line 1474
    goto :goto_17

    .line 1475
    :pswitch_4
    move v5, v8

    .line 1476
    goto :goto_17

    .line 1477
    :pswitch_5
    move v5, v6

    .line 1478
    :goto_17
    add-int/2addr v3, v5

    .line 1479
    goto :goto_15

    .line 1480
    :cond_20
    sget-object v1, Lk03;->a:Lk03;

    .line 1481
    .line 1482
    invoke-static {}, Lk03;->values()[Lk03;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v4

    .line 1486
    array-length v13, v4

    .line 1487
    const/4 v14, 0x0

    .line 1488
    :goto_18
    if-ge v14, v13, :cond_22

    .line 1489
    .line 1490
    aget-object v15, v4, v14

    .line 1491
    .line 1492
    iget v6, v15, Lk03;->cjea:I

    .line 1493
    .line 1494
    if-lt v3, v6, :cond_21

    .line 1495
    .line 1496
    move-object v1, v15

    .line 1497
    :cond_21
    add-int/lit8 v14, v14, 0x1

    .line 1498
    .line 1499
    const/4 v6, 0x3

    .line 1500
    goto :goto_18

    .line 1501
    :cond_22
    new-instance v3, Lh03;

    .line 1502
    .line 1503
    iget v4, v1, Lk03;->mpow:I

    .line 1504
    .line 1505
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    invoke-static {v1}, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->b(Lk03;)I

    .line 1510
    .line 1511
    .line 1512
    move-result v4

    .line 1513
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1514
    .line 1515
    .line 1516
    move-result v6

    .line 1517
    const/4 v13, 0x0

    .line 1518
    :goto_19
    :pswitch_6
    if-ge v13, v6, :cond_27

    .line 1519
    .line 1520
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v14

    .line 1524
    add-int/lit8 v13, v13, 0x1

    .line 1525
    .line 1526
    check-cast v14, Ll03;

    .line 1527
    .line 1528
    iget-object v14, v14, Ll03;->rqym:Ljava/lang/String;

    .line 1529
    .line 1530
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 1534
    .line 1535
    .line 1536
    move-result v15

    .line 1537
    sparse-switch v15, :sswitch_data_1

    .line 1538
    .line 1539
    .line 1540
    :goto_1a
    move v14, v12

    .line 1541
    goto :goto_1b

    .line 1542
    :sswitch_4
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1543
    .line 1544
    .line 1545
    move-result v14

    .line 1546
    if-nez v14, :cond_23

    .line 1547
    .line 1548
    goto :goto_1a

    .line 1549
    :cond_23
    const/4 v14, 0x3

    .line 1550
    goto :goto_1b

    .line 1551
    :sswitch_5
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v14

    .line 1555
    if-nez v14, :cond_24

    .line 1556
    .line 1557
    goto :goto_1a

    .line 1558
    :cond_24
    move v14, v8

    .line 1559
    goto :goto_1b

    .line 1560
    :sswitch_6
    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v14

    .line 1564
    if-nez v14, :cond_25

    .line 1565
    .line 1566
    goto :goto_1a

    .line 1567
    :cond_25
    const/4 v14, 0x1

    .line 1568
    goto :goto_1b

    .line 1569
    :sswitch_7
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v14

    .line 1573
    if-nez v14, :cond_26

    .line 1574
    .line 1575
    goto :goto_1a

    .line 1576
    :cond_26
    const/4 v14, 0x0

    .line 1577
    :goto_1b
    packed-switch v14, :pswitch_data_2

    .line 1578
    .line 1579
    .line 1580
    goto :goto_19

    .line 1581
    :cond_27
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1582
    .line 1583
    .line 1584
    move-result v2

    .line 1585
    sget-object v5, Lk03;->a:Lk03;

    .line 1586
    .line 1587
    if-eq v1, v5, :cond_28

    .line 1588
    .line 1589
    const/4 v5, 0x1

    .line 1590
    goto :goto_1c

    .line 1591
    :cond_28
    const/4 v5, 0x0

    .line 1592
    :goto_1c
    invoke-direct {v3, v0, v4, v2, v5}, Lh03;-><init>(Ljava/lang/String;IIZ)V

    .line 1593
    .line 1594
    .line 1595
    sget-object v0, Li03;->rqym:Landroid/os/Handler;

    .line 1596
    .line 1597
    new-instance v1, Luj1;

    .line 1598
    .line 1599
    const/16 v2, 0x11

    .line 1600
    .line 1601
    invoke-direct {v1, v7, v2, v3}, Luj1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1605
    .line 1606
    .line 1607
    return-void

    .line 1608
    :pswitch_7
    check-cast v0, Ljj2;

    .line 1609
    .line 1610
    check-cast v7, Landroid/content/ServiceConnection;

    .line 1611
    .line 1612
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v0, Lmj2;

    .line 1615
    .line 1616
    iget-object v0, v0, Lmj2;->xwzp:Lnj2;

    .line 1617
    .line 1618
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v0, Landroid/content/ComponentName;

    .line 1621
    .line 1622
    invoke-interface {v7, v0}, Landroid/content/ServiceConnection;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 1623
    .line 1624
    .line 1625
    return-void

    .line 1626
    :pswitch_8
    check-cast v0, Landroid/content/ServiceConnection;

    .line 1627
    .line 1628
    check-cast v7, Lnj2;

    .line 1629
    .line 1630
    iget-object v1, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v1, Landroid/content/ComponentName;

    .line 1633
    .line 1634
    invoke-static {v0, v1}, Lo52;->a(Landroid/content/ServiceConnection;Landroid/content/ComponentName;)V

    .line 1635
    .line 1636
    .line 1637
    return-void

    .line 1638
    :pswitch_9
    check-cast v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1639
    .line 1640
    check-cast v7, Leu/toneiv/ubktouch/IRootServiceCallback;

    .line 1641
    .line 1642
    check-cast v7, Leu/toneiv/ubktouch/IRootServiceCallback$Stub;

    .line 1643
    .line 1644
    invoke-static {v0, v7}, Loj2;->xwzp(Landroid/content/Context;Leu/toneiv/ubktouch/IRootServiceCallback$Stub;)V

    .line 1645
    .line 1646
    .line 1647
    return-void

    .line 1648
    :pswitch_a
    check-cast v0, Lvh2;

    .line 1649
    .line 1650
    check-cast v7, Landroid/graphics/Typeface;

    .line 1651
    .line 1652
    invoke-virtual {v0, v7}, Lvh2;->onFontRetrieved(Landroid/graphics/Typeface;)V

    .line 1653
    .line 1654
    .line 1655
    return-void

    .line 1656
    :pswitch_b
    check-cast v0, Lf72;

    .line 1657
    .line 1658
    check-cast v7, Lh00;

    .line 1659
    .line 1660
    invoke-interface {v0, v7}, Lf72;->mpow(Lh00;)V

    .line 1661
    .line 1662
    .line 1663
    return-void

    .line 1664
    :pswitch_c
    check-cast v0, Ljava/lang/String;

    .line 1665
    .line 1666
    check-cast v7, Lcl0;

    .line 1667
    .line 1668
    const-string v1, "PrivCmdExecutor"

    .line 1669
    .line 1670
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v1

    .line 1674
    const-string v2, "No answer from the privileged process: %s"

    .line 1675
    .line 1676
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    invoke-virtual {v1, v2, v0}, Lb53;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1681
    .line 1682
    .line 1683
    new-instance v0, Lh00;

    .line 1684
    .line 1685
    const/4 v1, -0x2

    .line 1686
    const-string v2, ""

    .line 1687
    .line 1688
    sget-object v3, Lg00;->a:Lg00;

    .line 1689
    .line 1690
    const/4 v6, 0x0

    .line 1691
    invoke-direct {v0, v3, v1, v2, v6}, Lh00;-><init>(Lg00;ILjava/lang/String;Z)V

    .line 1692
    .line 1693
    .line 1694
    invoke-virtual {v7, v0}, Lcl0;->mpow(Lh00;)V

    .line 1695
    .line 1696
    .line 1697
    return-void

    .line 1698
    :pswitch_d
    check-cast v0, Landroid/content/Context;

    .line 1699
    .line 1700
    check-cast v7, Ljava/lang/String;

    .line 1701
    .line 1702
    invoke-static {v0}, Lr62;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v0

    .line 1706
    invoke-interface {v0, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v0

    .line 1710
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1711
    .line 1712
    .line 1713
    invoke-static {v7}, Lqj1;->xwzp(Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    return-void

    .line 1717
    :pswitch_e
    check-cast v0, Ljava/lang/String;

    .line 1718
    .line 1719
    check-cast v7, Ljava/lang/Number;

    .line 1720
    .line 1721
    const/4 v3, 0x0

    .line 1722
    const/4 v6, 0x0

    .line 1723
    invoke-static {v3, v0, v7, v6}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1724
    .line 1725
    .line 1726
    return-void

    .line 1727
    :pswitch_f
    check-cast v0, Ljava/lang/Process;

    .line 1728
    .line 1729
    check-cast v7, Ljava/util/ArrayList;

    .line 1730
    .line 1731
    invoke-static {v0, v7}, Leu/toneiv/ubktouch/service/MyRootService;->i(Ljava/lang/Process;Ljava/util/ArrayList;)V

    .line 1732
    .line 1733
    .line 1734
    return-void

    .line 1735
    :pswitch_10
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 1736
    .line 1737
    check-cast v7, Landroid/content/Context;

    .line 1738
    .line 1739
    invoke-static {v0, v7}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->nvkl(Leu/toneiv/ubktouch/action/model/MenuActionShortcut;Landroid/content/Context;)V

    .line 1740
    .line 1741
    .line 1742
    return-void

    .line 1743
    :pswitch_11
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 1744
    .line 1745
    check-cast v7, Landroid/content/Context;

    .line 1746
    .line 1747
    invoke-static {v7, v0}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->rqym(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuActionCommand;)V

    .line 1748
    .line 1749
    .line 1750
    return-void

    .line 1751
    :pswitch_12
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 1752
    .line 1753
    check-cast v7, Landroid/content/Context;

    .line 1754
    .line 1755
    invoke-static {v0, v7}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->xwzp(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;Landroid/content/Context;)V

    .line 1756
    .line 1757
    .line 1758
    return-void

    .line 1759
    :pswitch_13
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 1760
    .line 1761
    check-cast v7, Landroid/content/Context;

    .line 1762
    .line 1763
    invoke-static {v0, v7}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->xwzp(Leu/toneiv/ubktouch/action/model/MenuActionApp;Landroid/content/Context;)V

    .line 1764
    .line 1765
    .line 1766
    return-void

    .line 1767
    :pswitch_14
    check-cast v0, Ljm1;

    .line 1768
    .line 1769
    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1770
    .line 1771
    iget-object v1, v0, Ljm1;->d0:Landroid/content/Context;

    .line 1772
    .line 1773
    iget-object v2, v0, Ljm1;->R:Ljava/lang/Boolean;

    .line 1774
    .line 1775
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1776
    .line 1777
    .line 1778
    move-result v2

    .line 1779
    iget-object v3, v0, Ljm1;->S:Ljava/lang/Integer;

    .line 1780
    .line 1781
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1782
    .line 1783
    .line 1784
    move-result v3

    .line 1785
    invoke-static {v3, v1, v2}, Lqk;->S(ILandroid/content/Context;Z)V

    .line 1786
    .line 1787
    .line 1788
    iget-object v1, v0, Ljm1;->T:Ljava/lang/Integer;

    .line 1789
    .line 1790
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1791
    .line 1792
    .line 1793
    move-result v1

    .line 1794
    if-eqz v1, :cond_29

    .line 1795
    .line 1796
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->SOUND_TRIGGER_LONG_CLICK:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 1797
    .line 1798
    invoke-static {v1}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 1799
    .line 1800
    .line 1801
    :cond_29
    const/4 v8, 0x1

    .line 1802
    iput-boolean v8, v0, Ljm1;->c:Z

    .line 1803
    .line 1804
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1805
    .line 1806
    .line 1807
    iget-object v1, v0, Ljm1;->h:Ld93;

    .line 1808
    .line 1809
    iget-object v1, v1, Ld93;->rqym:Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 1810
    .line 1811
    invoke-virtual {v0, v1}, Ljm1;->x(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 1812
    .line 1813
    .line 1814
    return-void

    .line 1815
    :pswitch_15
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 1816
    .line 1817
    check-cast v7, Ljava/lang/Runnable;

    .line 1818
    .line 1819
    sget-object v1, Lcom/google/android/material/button/MaterialButton;->L:[I

    .line 1820
    .line 1821
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 1822
    .line 1823
    .line 1824
    iget-object v1, v0, Lcom/google/android/material/button/MaterialButton;->A:Landroid/widget/LinearLayout$LayoutParams;

    .line 1825
    .line 1826
    if-eqz v1, :cond_2a

    .line 1827
    .line 1828
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1829
    .line 1830
    .line 1831
    const/4 v3, 0x0

    .line 1832
    iput-object v3, v0, Lcom/google/android/material/button/MaterialButton;->A:Landroid/widget/LinearLayout$LayoutParams;

    .line 1833
    .line 1834
    const/high16 v1, -0x31000000

    .line 1835
    .line 1836
    iput v1, v0, Lcom/google/android/material/button/MaterialButton;->x:F

    .line 1837
    .line 1838
    :cond_2a
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 1839
    .line 1840
    .line 1841
    return-void

    .line 1842
    :pswitch_16
    check-cast v0, Ln7;

    .line 1843
    .line 1844
    check-cast v7, Lst2;

    .line 1845
    .line 1846
    invoke-virtual {v0, v7}, Ln7;->i(Lst2;)V

    .line 1847
    .line 1848
    .line 1849
    return-void

    .line 1850
    nop

    .line 1851
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    :sswitch_data_0
    .sparse-switch
        -0x41724802 -> :sswitch_3
        -0x290bd533 -> :sswitch_2
        0x270d4031 -> :sswitch_1
        0x45e214ba -> :sswitch_0
    .end sparse-switch

    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    :sswitch_data_1
    .sparse-switch
        -0x41724802 -> :sswitch_7
        -0x290bd533 -> :sswitch_6
        0x270d4031 -> :sswitch_5
        0x45e214ba -> :sswitch_4
    .end sparse-switch

    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
