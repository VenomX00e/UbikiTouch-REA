.class public final Lnl0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:Landroid/view/View;

.field public final b:I

.field public bgdu:Ljava/lang/String;

.field public c:I

.field public cjea:Lwx;

.field public d:Z

.field public mpow:Ljava/lang/String;

.field public nvkl:I

.field public rqym:Landroid/text/Spanned;

.field public tfhs:I

.field public xwzp:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lnl0;->xwzp:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lnl0;->rqym:Landroid/text/Spanned;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lnl0;->nvkl:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, p0, Lnl0;->tfhs:I

    .line 14
    .line 15
    iput-object v0, p0, Lnl0;->bgdu:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lnl0;->cjea:Lwx;

    .line 18
    .line 19
    iput-object v0, p0, Lnl0;->mpow:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lnl0;->a:Landroid/view/View;

    .line 22
    .line 23
    iput v1, p0, Lnl0;->c:I

    .line 24
    .line 25
    iput-boolean v2, p0, Lnl0;->d:Z

    .line 26
    .line 27
    iput p1, p0, Lnl0;->b:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final rqym(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/text/SpannedString;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lnl0;->rqym:Landroid/text/Spanned;

    .line 7
    .line 8
    return-void
.end method

.method public final xwzp(Landroid/app/Activity;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lnl0;->xwzp:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lnl0;->rqym:Landroid/text/Spanned;

    .line 8
    .line 9
    iget v4, v0, Lnl0;->nvkl:I

    .line 10
    .line 11
    iget v5, v0, Lnl0;->tfhs:I

    .line 12
    .line 13
    iget-object v6, v0, Lnl0;->bgdu:Ljava/lang/String;

    .line 14
    .line 15
    move v7, v4

    .line 16
    iget-object v4, v0, Lnl0;->cjea:Lwx;

    .line 17
    .line 18
    move v8, v7

    .line 19
    iget-object v7, v0, Lnl0;->mpow:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v9, v0, Lnl0;->a:Landroid/view/View;

    .line 22
    .line 23
    iget v10, v0, Lnl0;->c:I

    .line 24
    .line 25
    iget-boolean v11, v0, Lnl0;->d:Z

    .line 26
    .line 27
    :try_start_0
    sget v13, Lta2;->bottom_sheet:I

    .line 28
    .line 29
    invoke-virtual {v1, v13}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    invoke-static {v13}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 34
    .line 35
    .line 36
    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    iget-object v15, v14, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Y:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    :try_start_1
    sget v12, Lta2;->bottom_sheet_title:I

    .line 42
    .line 43
    invoke-virtual {v13, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    check-cast v12, Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    sget v12, Lta2;->bottom_sheet_title:I

    .line 53
    .line 54
    invoke-virtual {v13, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sget v1, Lta2;->bottom_sheet_title:I

    .line 64
    .line 65
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/16 v12, 0x8

    .line 70
    .line 71
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    if-eqz v3, :cond_1

    .line 75
    .line 76
    sget v1, Lta2;->bottom_sheet_info:I

    .line 77
    .line 78
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    sget v1, Lta2;->bottom_sheet_info_container:I

    .line 88
    .line 89
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v12, 0x0

    .line 94
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    sget v1, Lta2;->bottom_sheet_info_container:I

    .line 99
    .line 100
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/16 v12, 0x8

    .line 105
    .line 106
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :goto_1
    if-eqz v11, :cond_2

    .line 110
    .line 111
    sget v1, Lta2;->bottom_sheet_playstore_container:I

    .line 112
    .line 113
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/4 v12, 0x0

    .line 118
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    sget v1, Lta2;->bottom_sheet_playstore_container:I

    .line 123
    .line 124
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/16 v12, 0x8

    .line 129
    .line 130
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget v1, Lta2;->bottom_sheet_info_icon:I

    .line 134
    .line 135
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Landroid/widget/ImageView;

    .line 140
    .line 141
    const/4 v11, 0x0

    .line 142
    invoke-virtual {v1, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 143
    .line 144
    .line 145
    const/4 v12, -0x1

    .line 146
    if-eq v5, v12, :cond_4

    .line 147
    .line 148
    if-eqz v5, :cond_3

    .line 149
    .line 150
    const/4 v12, 0x0

    .line 151
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    const/4 v12, 0x0

    .line 159
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    sget v5, Lda2;->ic_info_36dp:I

    .line 163
    .line 164
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    const/16 v12, 0x8

    .line 169
    .line 170
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    :goto_3
    const/4 v1, 0x5

    .line 174
    if-eqz v6, :cond_5

    .line 175
    .line 176
    sget v5, Lta2;->bottom_sheet_action_positive:I

    .line 177
    .line 178
    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Landroid/widget/Button;

    .line 183
    .line 184
    new-instance v12, Ls2;

    .line 185
    .line 186
    invoke-direct {v12, v4, v1, v14}, Ls2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    sget v5, Lta2;->bottom_sheet_action_positive:I

    .line 196
    .line 197
    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const/4 v12, 0x0

    .line 202
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    const/16 v12, 0x8

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_5
    sget v5, Lta2;->bottom_sheet_action_positive:I

    .line 209
    .line 210
    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const/16 v12, 0x8

    .line 215
    .line 216
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    :goto_4
    sget v5, Lta2;->bottom_sheet_action_neutral:I

    .line 220
    .line 221
    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 226
    .line 227
    .line 228
    if-eqz v9, :cond_6

    .line 229
    .line 230
    sget v5, Lta2;->bottom_sheet_container_view:I

    .line 231
    .line 232
    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Landroid/widget/LinearLayout;

    .line 237
    .line 238
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 239
    .line 240
    .line 241
    sget v5, Lta2;->bottom_sheet_container_view:I

    .line 242
    .line 243
    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    check-cast v5, Landroid/widget/LinearLayout;

    .line 248
    .line 249
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 250
    .line 251
    .line 252
    sget v5, Lta2;->bottom_sheet_container_view:I

    .line 253
    .line 254
    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    const/4 v12, 0x0

    .line 259
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_6
    sget v5, Lta2;->bottom_sheet_container_view:I

    .line 264
    .line 265
    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    check-cast v5, Landroid/widget/LinearLayout;

    .line 270
    .line 271
    const/16 v12, 0x8

    .line 272
    .line 273
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 274
    .line 275
    .line 276
    :goto_5
    if-eqz v7, :cond_7

    .line 277
    .line 278
    sget v5, Lta2;->bottom_sheet_action_negative:I

    .line 279
    .line 280
    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Landroid/widget/Button;

    .line 285
    .line 286
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    sget v5, Lta2;->bottom_sheet_action_negative:I

    .line 290
    .line 291
    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    new-instance v12, Ly2;

    .line 296
    .line 297
    invoke-direct {v12, v1, v14}, Ly2;-><init>(ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    .line 302
    .line 303
    sget v1, Lta2;->bottom_sheet_action_negative:I

    .line 304
    .line 305
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const/4 v12, 0x0

    .line 310
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_7
    sget v1, Lta2;->bottom_sheet_action_negative:I

    .line 315
    .line 316
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const/16 v12, 0x8

    .line 321
    .line 322
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    :goto_6
    sget v1, Lta2;->bottom_sheet:I

    .line 326
    .line 327
    invoke-virtual {v13, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    instance-of v5, v1, Ljl0;

    .line 332
    .line 333
    if-eqz v5, :cond_8

    .line 334
    .line 335
    check-cast v1, Ljl0;

    .line 336
    .line 337
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    sget v1, Lta2;->bottom_sheet:I

    .line 341
    .line 342
    invoke-virtual {v13, v1, v11}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_8
    const/4 v1, -0x1

    .line 346
    if-eq v10, v1, :cond_a

    .line 347
    .line 348
    const/4 v1, 0x6

    .line 349
    if-ne v10, v1, :cond_9

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_9
    :goto_7
    const/4 v1, 0x1

    .line 353
    goto :goto_9

    .line 354
    :cond_a
    :goto_8
    const/4 v10, 0x3

    .line 355
    goto :goto_7

    .line 356
    :goto_9
    invoke-virtual {v14, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Z)V

    .line 357
    .line 358
    .line 359
    const/4 v12, 0x0

    .line 360
    invoke-virtual {v14, v12}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v13}, Landroid/view/View;->requestLayout()V

    .line 364
    .line 365
    .line 366
    new-instance v5, Le60;

    .line 367
    .line 368
    invoke-direct {v5, v10, v1, v14}, Le60;-><init>(IILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v13, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :catch_0
    iget v0, v0, Lnl0;->b:I

    .line 376
    .line 377
    if-eqz v0, :cond_c

    .line 378
    .line 379
    const/4 v1, 0x1

    .line 380
    if-eq v0, v1, :cond_b

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_b
    const/4 v5, 0x0

    .line 384
    move-object v1, v2

    .line 385
    move-object v2, v3

    .line 386
    move-object v3, v6

    .line 387
    const/4 v6, 0x0

    .line 388
    const/4 v8, 0x0

    .line 389
    const/4 v10, 0x0

    .line 390
    move-object/from16 v0, p1

    .line 391
    .line 392
    invoke-static/range {v0 .. v10}, Lvj1;->R(Landroid/content/Context;Ljava/lang/String;Landroid/text/Spanned;Ljava/lang/String;Lwx;Ljava/lang/String;Lnt0;Ljava/lang/String;Lwx;Landroid/view/View;Landroid/content/DialogInterface$OnDismissListener;)Lab;

    .line 393
    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_c
    move-object/from16 v0, p1

    .line 397
    .line 398
    move-object v2, v3

    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v8, v0, v1}, Lvj1;->S(ILandroid/content/Context;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :goto_a
    return-void
.end method
