.class public final synthetic Lt60;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic bgdu:Ljava/lang/Object;

.field public final synthetic nvkl:Ljava/lang/Object;

.field public final synthetic rqym:I

.field public final synthetic tfhs:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Lba3;Ljava/lang/String;Lpo1;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lt60;->xwzp:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt60;->nvkl:Ljava/lang/Object;

    iput-object p2, p0, Lt60;->tfhs:Ljava/lang/Object;

    iput-object p3, p0, Lt60;->bgdu:Ljava/lang/Object;

    iput p4, p0, Lt60;->rqym:I

    return-void
.end method

.method public synthetic constructor <init>(Lo70;ILtf2;Leu/toneiv/ubktouch/action/model/AppScreen;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lt60;->xwzp:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt60;->nvkl:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lt60;->rqym:I

    .line 10
    .line 11
    iput-object p3, p0, Lt60;->tfhs:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lt60;->bgdu:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt60;->xwzp:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lt60;->nvkl:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lba3;

    .line 11
    .line 12
    iget-object v2, v0, Lt60;->tfhs:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, v0, Lt60;->bgdu:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lpo1;

    .line 19
    .line 20
    iget v0, v0, Lt60;->rqym:I

    .line 21
    .line 22
    move-object/from16 v4, p1

    .line 23
    .line 24
    check-cast v4, Lpo1;

    .line 25
    .line 26
    sget-object v5, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->SUB_MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 27
    .line 28
    invoke-virtual {v5}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getKey()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iput-object v4, v3, Lpo1;->j:Lpo1;

    .line 39
    .line 40
    iget-object v1, v1, Lca3;->xwzp:Ljn1;

    .line 41
    .line 42
    invoke-virtual {v1, v0, v3}, Ljn1;->H(ILpo1;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v2, v3, Lpo1;->j:Lpo1;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iput-object v2, v4, Lpo1;->j:Lpo1;

    .line 51
    .line 52
    :cond_1
    iget-object v2, v1, Lca3;->xwzp:Ljn1;

    .line 53
    .line 54
    invoke-virtual {v2, v0, v4}, Ljn1;->H(ILpo1;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v1, Lca3;->xwzp:Ljn1;

    .line 58
    .line 59
    iget-object v1, v0, Ljn1;->a:Lin1;

    .line 60
    .line 61
    sget-object v2, Lin1;->mpow:Lin1;

    .line 62
    .line 63
    if-ne v1, v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Ljn1;->L()V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void

    .line 69
    :pswitch_0
    iget-object v1, v0, Lt60;->nvkl:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lo70;

    .line 72
    .line 73
    iget v2, v0, Lt60;->rqym:I

    .line 74
    .line 75
    iget-object v3, v0, Lt60;->tfhs:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Ltf2;

    .line 78
    .line 79
    iget-object v0, v0, Lt60;->bgdu:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 82
    .line 83
    move-object/from16 v4, p1

    .line 84
    .line 85
    check-cast v4, Ljava/util/List;

    .line 86
    .line 87
    iget v5, v1, Lo70;->y:I

    .line 88
    .line 89
    if-ne v2, v5, :cond_d

    .line 90
    .line 91
    iget-object v2, v1, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 92
    .line 93
    sget-object v5, Ltk;->cjea:Ljava/lang/Boolean;

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    if-nez v2, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    :try_start_0
    const-string v5, "power"

    .line 107
    .line 108
    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Landroid/os/PowerManager;

    .line 113
    .line 114
    if-nez v2, :cond_5

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    invoke-virtual {v2}, Landroid/os/PowerManager;->isInteractive()Z

    .line 118
    .line 119
    .line 120
    move-result v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    goto :goto_2

    .line 122
    :catch_0
    :goto_1
    move v2, v6

    .line 123
    :goto_2
    if-nez v2, :cond_6

    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_6
    const/4 v2, 0x0

    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    iget-object v5, v3, Ltf2;->xwzp:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 131
    .line 132
    invoke-virtual {v5}, Leu/toneiv/ubktouch/action/model/AppScreen;->getPackageName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/AppScreen;->getPackageName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_7

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    move-object v3, v2

    .line 148
    :goto_3
    iget-object v5, v1, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 149
    .line 150
    if-nez v5, :cond_8

    .line 151
    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :cond_8
    invoke-virtual {v1}, Lo70;->c()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_9

    .line 162
    .line 163
    invoke-virtual {v1, v0, v6, v3}, Lo70;->s(Leu/toneiv/ubktouch/action/model/AppScreen;ZLtf2;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_5

    .line 167
    .line 168
    :cond_9
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/AppScreen;->getPackageName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    new-instance v7, Lac0;

    .line 173
    .line 174
    iget-object v8, v1, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 175
    .line 176
    iget-object v9, v1, Lo70;->bgdu:Landroid/view/WindowManager;

    .line 177
    .line 178
    iget-boolean v10, v1, Lo70;->i:Z

    .line 179
    .line 180
    const/4 v11, 0x0

    .line 181
    if-eqz v3, :cond_a

    .line 182
    .line 183
    move v12, v6

    .line 184
    goto :goto_4

    .line 185
    :cond_a
    move v12, v11

    .line 186
    :goto_4
    iget-object v13, v1, Lo70;->cjea:Lea3;

    .line 187
    .line 188
    invoke-static {v9, v13}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    new-instance v14, Lhy;

    .line 193
    .line 194
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v1, v14, Lhy;->b:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v5, v14, Lhy;->cjea:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v0, v14, Lhy;->mpow:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v3, v14, Lhy;->a:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    const/4 v0, -0x1

    .line 209
    iput v0, v7, Lac0;->cjea:I

    .line 210
    .line 211
    iput-object v9, v7, Lac0;->mpow:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object v4, v7, Lac0;->a:Ljava/lang/Object;

    .line 214
    .line 215
    iput-object v14, v7, Lac0;->b:Ljava/lang/Object;

    .line 216
    .line 217
    new-instance v0, Lsf2;

    .line 218
    .line 219
    new-instance v3, Lvb0;

    .line 220
    .line 221
    invoke-direct {v3, v7, v11}, Lvb0;-><init>(Lac0;I)V

    .line 222
    .line 223
    .line 224
    new-instance v4, Lvb0;

    .line 225
    .line 226
    invoke-direct {v4, v7, v6}, Lvb0;-><init>(Lac0;I)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v0, v8, v3, v4}, Lsf2;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    iput-object v0, v7, Lac0;->c:Ljava/lang/Object;

    .line 233
    .line 234
    new-instance v3, Lpf2;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    new-instance v5, Lvb0;

    .line 241
    .line 242
    const/4 v15, 0x2

    .line 243
    invoke-direct {v5, v7, v15}, Lvb0;-><init>(Lac0;I)V

    .line 244
    .line 245
    .line 246
    invoke-direct {v3, v4, v5}, Lpf2;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 247
    .line 248
    .line 249
    iput-object v3, v7, Lac0;->d:Ljava/lang/Object;

    .line 250
    .line 251
    new-instance v4, Lyb0;

    .line 252
    .line 253
    invoke-direct {v4, v7}, Lyb0;-><init>(Lac0;)V

    .line 254
    .line 255
    .line 256
    iput-object v4, v7, Lac0;->e:Ljava/lang/Object;

    .line 257
    .line 258
    new-instance v5, Landroid/widget/ListView;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    invoke-direct {v5, v15}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v4}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 271
    .line 272
    .line 273
    new-instance v2, Lwb0;

    .line 274
    .line 275
    invoke-direct {v2, v7}, Lwb0;-><init>(Lac0;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 279
    .line 280
    .line 281
    sget v2, Lqc2;->record_detected_list:I

    .line 282
    .line 283
    sget v4, Lza2;->ic_list_24dp:I

    .line 284
    .line 285
    const/16 v15, 0x8

    .line 286
    .line 287
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    iget-object v15, v3, Lpf2;->mpow:Lob0;

    .line 291
    .line 292
    invoke-virtual {v15, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    move/from16 p1, v6

    .line 300
    .line 301
    sget v6, Lic2;->record_bar_chip:I

    .line 302
    .line 303
    iget-object v11, v3, Lpf2;->cjea:Landroid/view/ViewGroup;

    .line 304
    .line 305
    invoke-static {v15, v6, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    add-int/lit8 v6, v6, -0x1

    .line 313
    .line 314
    invoke-virtual {v11, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Landroid/widget/TextView;

    .line 319
    .line 320
    new-instance v15, Lm3;

    .line 321
    .line 322
    move/from16 v16, v10

    .line 323
    .line 324
    const/16 v10, 0x9

    .line 325
    .line 326
    invoke-direct {v15, v3, v10, v5}, Lm3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v4}, Lpf2;->rqym(I)Landroid/graphics/drawable/Drawable;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    const/4 v4, 0x0

    .line 340
    invoke-virtual {v3, v6, v2, v4}, Lpf2;->tfhs(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;I)V

    .line 341
    .line 342
    .line 343
    const/16 v2, 0x1b

    .line 344
    .line 345
    if-eqz v12, :cond_b

    .line 346
    .line 347
    sget v6, Lqc2;->record_last_click:I

    .line 348
    .line 349
    sget v10, Lza2;->outline_left_click_36:I

    .line 350
    .line 351
    new-instance v12, Lxb0;

    .line 352
    .line 353
    invoke-direct {v12, v14, v4}, Lxb0;-><init>(Lhy;I)V

    .line 354
    .line 355
    .line 356
    new-instance v4, La2;

    .line 357
    .line 358
    invoke-direct {v4, v7, v2, v12}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    sget v15, Lic2;->record_bar_chip:I

    .line 366
    .line 367
    invoke-static {v12, v15, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    add-int/lit8 v12, v12, -0x1

    .line 375
    .line 376
    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    check-cast v12, Landroid/widget/TextView;

    .line 381
    .line 382
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setText(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v10}, Lpf2;->rqym(I)Landroid/graphics/drawable/Drawable;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    const/4 v10, 0x0

    .line 390
    invoke-virtual {v3, v12, v6, v10}, Lpf2;->tfhs(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;I)V

    .line 391
    .line 392
    .line 393
    new-instance v6, Lof2;

    .line 394
    .line 395
    invoke-direct {v6, v4, v10}, Lof2;-><init>(Ljava/lang/Runnable;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v12, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    .line 400
    .line 401
    :cond_b
    if-nez v16, :cond_c

    .line 402
    .line 403
    sget v4, Lqc2;->record_detected_gesture:I

    .line 404
    .line 405
    sget v6, Lza2;->ic_my_location_white_24dp:I

    .line 406
    .line 407
    new-instance v10, Lxb0;

    .line 408
    .line 409
    move/from16 v12, p1

    .line 410
    .line 411
    invoke-direct {v10, v14, v12}, Lxb0;-><init>(Lhy;I)V

    .line 412
    .line 413
    .line 414
    new-instance v15, La2;

    .line 415
    .line 416
    invoke-direct {v15, v7, v2, v10}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    sget v12, Lic2;->record_bar_chip:I

    .line 424
    .line 425
    invoke-static {v10, v12, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    add-int/lit8 v10, v10, -0x1

    .line 433
    .line 434
    invoke-virtual {v11, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    check-cast v10, Landroid/widget/TextView;

    .line 439
    .line 440
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(I)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v6}, Lpf2;->rqym(I)Landroid/graphics/drawable/Drawable;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    const/4 v6, 0x0

    .line 448
    invoke-virtual {v3, v10, v4, v6}, Lpf2;->tfhs(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;I)V

    .line 449
    .line 450
    .line 451
    new-instance v4, Lof2;

    .line 452
    .line 453
    invoke-direct {v4, v15, v6}, Lof2;-><init>(Ljava/lang/Runnable;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v10, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 457
    .line 458
    .line 459
    sget v4, Lqc2;->record_use_app:I

    .line 460
    .line 461
    sget v6, Lza2;->ic_baseline_touch_app_24:I

    .line 462
    .line 463
    new-instance v10, Lxb0;

    .line 464
    .line 465
    const/4 v12, 0x2

    .line 466
    invoke-direct {v10, v14, v12}, Lxb0;-><init>(Lhy;I)V

    .line 467
    .line 468
    .line 469
    new-instance v12, La2;

    .line 470
    .line 471
    invoke-direct {v12, v7, v2, v10}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    sget v10, Lic2;->record_bar_chip:I

    .line 479
    .line 480
    invoke-static {v2, v10, v11}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    const/4 v10, 0x1

    .line 488
    sub-int/2addr v2, v10

    .line 489
    invoke-virtual {v11, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Landroid/widget/TextView;

    .line 494
    .line 495
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v6}, Lpf2;->rqym(I)Landroid/graphics/drawable/Drawable;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    const/4 v6, 0x0

    .line 503
    invoke-virtual {v3, v2, v4, v6}, Lpf2;->tfhs(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;I)V

    .line 504
    .line 505
    .line 506
    new-instance v4, Lof2;

    .line 507
    .line 508
    invoke-direct {v4, v12, v6}, Lof2;-><init>(Ljava/lang/Runnable;I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 512
    .line 513
    .line 514
    :cond_c
    invoke-virtual {v0, v3}, Lsf2;->setOptions(Landroid/view/View;)V

    .line 515
    .line 516
    .line 517
    new-instance v2, Lzb0;

    .line 518
    .line 519
    new-instance v3, La2;

    .line 520
    .line 521
    const/16 v4, 0x1a

    .line 522
    .line 523
    invoke-direct {v3, v7, v4, v5}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-direct {v2, v7, v8, v3}, Lzb0;-><init>(Lac0;Landroid/content/Context;La2;)V

    .line 527
    .line 528
    .line 529
    iput-object v2, v7, Lac0;->f:Ljava/lang/Object;

    .line 530
    .line 531
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v7}, Lac0;->cjea()V

    .line 535
    .line 536
    .line 537
    iget-object v0, v7, Lac0;->f:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v0, Lzb0;

    .line 540
    .line 541
    iget v2, v13, Landroid/graphics/Point;->y:I

    .line 542
    .line 543
    add-int/lit16 v11, v2, 0x96

    .line 544
    .line 545
    const/16 v14, 0x11

    .line 546
    .line 547
    const v15, 0x40328

    .line 548
    .line 549
    .line 550
    const/4 v10, -0x1

    .line 551
    const/4 v12, -0x1

    .line 552
    const/4 v13, -0x1

    .line 553
    invoke-static/range {v10 .. v15}, Ltk;->t(IIIIII)Landroid/view/WindowManager$LayoutParams;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-static {v9, v0, v2}, Ltk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 558
    .line 559
    .line 560
    iput-object v7, v1, Lo70;->s:Lac0;

    .line 561
    .line 562
    :cond_d
    :goto_5
    return-void

    .line 563
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
