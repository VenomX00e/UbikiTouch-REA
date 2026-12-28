.class public final Ly2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ly2;->cjea:I

    .line 2
    .line 3
    iput-object p2, p0, Ly2;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget v0, p0, Ly2;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    iget-object p0, p0, Ly2;->mpow:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->K:La63;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, La63;->mpow:Lqn1;

    .line 20
    .line 21
    :goto_0
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Lqn1;->collapseActionView()Z

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Landroidx/preference/Preference;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->performClick(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    check-cast p1, Lcom/google/android/material/internal/NavigationMenuItemView;

    .line 34
    .line 35
    check-cast p0, Lwt1;

    .line 36
    .line 37
    iget-object v0, p0, Lwt1;->c:Lot1;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iput-boolean v3, v0, Lot1;->a:Z

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/material/internal/NavigationMenuItemView;->getItemData()Lqn1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v0, p0, Lwt1;->a:Ltm1;

    .line 48
    .line 49
    invoke-virtual {v0, p1, p0, v4}, Ltm1;->j(Landroid/view/MenuItem;Lgo1;I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lqn1;->isCheckable()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lwt1;->c:Lot1;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lot1;->rqym(Lqn1;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v3, v4

    .line 70
    :goto_1
    iget-object p1, p0, Lwt1;->c:Lot1;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    iput-boolean v4, p1, Lot1;->a:Z

    .line 75
    .line 76
    :cond_4
    if-eqz v3, :cond_5

    .line 77
    .line 78
    invoke-virtual {p0, v4}, Lwt1;->c(Z)V

    .line 79
    .line 80
    .line 81
    :cond_5
    return-void

    .line 82
    :pswitch_2
    check-cast p1, Lzs1;

    .line 83
    .line 84
    invoke-virtual {p1}, Lzs1;->getItemData()Lqn1;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p0, Lrr;

    .line 89
    .line 90
    iget-object v0, p0, Ldt1;->K:Lbt1;

    .line 91
    .line 92
    iget-object v1, p0, Ldt1;->J:Lft1;

    .line 93
    .line 94
    iget-object v0, v0, Lbt1;->xwzp:Ltm1;

    .line 95
    .line 96
    invoke-virtual {v0, p1, v1, v4}, Ltm1;->j(Landroid/view/MenuItem;Lgo1;I)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    invoke-virtual {p1}, Lqn1;->isCheckable()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1}, Lqn1;->isChecked()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    :cond_6
    invoke-virtual {p0, p1}, Ldt1;->setCheckedItem(Landroid/view/MenuItem;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    return-void

    .line 120
    :pswitch_3
    check-cast p0, Lcl1;

    .line 121
    .line 122
    iget p1, p0, Lcl1;->c:I

    .line 123
    .line 124
    if-ne p1, v1, :cond_8

    .line 125
    .line 126
    invoke-virtual {p0, v3}, Lcl1;->b(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_8
    if-ne p1, v3, :cond_9

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Lcl1;->b(I)V

    .line 133
    .line 134
    .line 135
    :cond_9
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getView()Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, p1}, Lcl1;->c(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_4
    check-cast p0, Lk31;

    .line 144
    .line 145
    iget-object p1, p0, Lk31;->mpow:Ll31;

    .line 146
    .line 147
    iget-object p1, p1, Ll31;->cjea:Lt31;

    .line 148
    .line 149
    iget-object p1, p1, Lt31;->o:Ley;

    .line 150
    .line 151
    if-eqz p1, :cond_18

    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/recyclerview/widget/mpow;->getAdapterPosition()I

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    iget-object v0, p1, Ley;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ljava/util/ArrayList;

    .line 160
    .line 161
    iget-object v1, p1, Ley;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    iget-object v2, p1, Ley;->mpow:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Lt31;

    .line 168
    .line 169
    if-eqz v2, :cond_a

    .line 170
    .line 171
    invoke-virtual {v2}, Lt31;->e()V

    .line 172
    .line 173
    .line 174
    :cond_a
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string v5, "null cannot be cast to non-null type com.maltaisn.icondialog.IconDialogPresenter.IconItem"

    .line 179
    .line 180
    if-eqz v2, :cond_17

    .line 181
    .line 182
    check-cast v2, Lv31;

    .line 183
    .line 184
    iget-object v6, v2, Lv31;->xwzp:Lg31;

    .line 185
    .line 186
    invoke-virtual {v6}, Lg31;->xwzp()Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    iget v6, v6, Lg31;->rqym:I

    .line 191
    .line 192
    if-nez v7, :cond_b

    .line 193
    .line 194
    goto/16 :goto_8

    .line 195
    .line 196
    :cond_b
    invoke-virtual {p1}, Ley;->n()Lz31;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    iget-boolean v7, v7, Lz31;->f:Z

    .line 201
    .line 202
    const/4 v8, -0x1

    .line 203
    if-eqz v7, :cond_13

    .line 204
    .line 205
    iget-boolean v7, v2, Lv31;->rqym:Z

    .line 206
    .line 207
    if-eqz v7, :cond_c

    .line 208
    .line 209
    iput-boolean v4, v2, Lv31;->rqym:Z

    .line 210
    .line 211
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto/16 :goto_4

    .line 219
    .line 220
    :cond_c
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    invoke-virtual {p1}, Ley;->n()Lz31;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    iget v9, v9, Lz31;->d:I

    .line 229
    .line 230
    if-ne v7, v9, :cond_10

    .line 231
    .line 232
    invoke-virtual {p1}, Ley;->n()Lz31;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    iget v7, v7, Lz31;->d:I

    .line 237
    .line 238
    if-eq v7, v8, :cond_10

    .line 239
    .line 240
    invoke-virtual {p1}, Ley;->n()Lz31;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    iget-boolean v7, v7, Lz31;->e:Z

    .line 245
    .line 246
    if-eqz v7, :cond_d

    .line 247
    .line 248
    iget-object p0, p1, Ley;->mpow:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lt31;

    .line 251
    .line 252
    if-eqz p0, :cond_18

    .line 253
    .line 254
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    sget p1, Ldc2;->icd_max_sel_message:I

    .line 259
    .line 260
    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_8

    .line 268
    .line 269
    :cond_d
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    check-cast v7, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v7}, Ley;->m(I)I

    .line 287
    .line 288
    .line 289
    move-result v7

    .line 290
    if-eq v7, v8, :cond_f

    .line 291
    .line 292
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_e

    .line 297
    .line 298
    check-cast v0, Lv31;

    .line 299
    .line 300
    iput-boolean v4, v0, Lv31;->rqym:Z

    .line 301
    .line 302
    iget-object v0, p1, Ley;->mpow:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lt31;

    .line 305
    .line 306
    if-eqz v0, :cond_f

    .line 307
    .line 308
    invoke-virtual {v0, v7}, Lt31;->f(I)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_e
    new-instance p0, Lqa3;

    .line 313
    .line 314
    invoke-direct {p0, v5}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p0

    .line 318
    :cond_f
    :goto_3
    iput-boolean v3, v2, Lv31;->rqym:Z

    .line 319
    .line 320
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_10
    iput-boolean v3, v2, Lv31;->rqym:Z

    .line 329
    .line 330
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :goto_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    xor-int/lit8 v1, v0, 0x1

    .line 342
    .line 343
    iget-object v2, p1, Ley;->mpow:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v2, Lt31;

    .line 346
    .line 347
    if-eqz v2, :cond_11

    .line 348
    .line 349
    invoke-virtual {v2, v1}, Lt31;->k(Z)V

    .line 350
    .line 351
    .line 352
    :cond_11
    iget-object v1, p1, Ley;->mpow:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Lt31;

    .line 355
    .line 356
    if-eqz v1, :cond_16

    .line 357
    .line 358
    invoke-virtual {p1}, Ley;->n()Lz31;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iget-boolean v2, v2, Lz31;->g:Z

    .line 363
    .line 364
    if-eqz v2, :cond_12

    .line 365
    .line 366
    if-nez v0, :cond_12

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_12
    move v3, v4

    .line 370
    :goto_5
    invoke-virtual {v1, v3}, Lt31;->g(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    if-nez v7, :cond_15

    .line 379
    .line 380
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    check-cast v7, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    invoke-interface {v1, v9}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, v7}, Ley;->m(I)I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-eq v7, v8, :cond_15

    .line 402
    .line 403
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-eqz v0, :cond_14

    .line 408
    .line 409
    check-cast v0, Lv31;

    .line 410
    .line 411
    iput-boolean v4, v0, Lv31;->rqym:Z

    .line 412
    .line 413
    iget-object v0, p1, Ley;->mpow:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lt31;

    .line 416
    .line 417
    if-eqz v0, :cond_15

    .line 418
    .line 419
    invoke-virtual {v0, v7}, Lt31;->f(I)V

    .line 420
    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_14
    new-instance p0, Lqa3;

    .line 424
    .line 425
    invoke-direct {p0, v5}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw p0

    .line 429
    :cond_15
    :goto_6
    iput-boolean v3, v2, Lv31;->rqym:Z

    .line 430
    .line 431
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    invoke-virtual {p1}, Ley;->f()V

    .line 439
    .line 440
    .line 441
    :cond_16
    :goto_7
    iget-object p1, p1, Ley;->mpow:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p1, Lt31;

    .line 444
    .line 445
    if-eqz p1, :cond_18

    .line 446
    .line 447
    invoke-virtual {p1, p0}, Lt31;->f(I)V

    .line 448
    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_17
    new-instance p0, Lqa3;

    .line 452
    .line 453
    invoke-direct {p0, v5}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw p0

    .line 457
    :cond_18
    :goto_8
    return-void

    .line 458
    :pswitch_5
    check-cast p0, Lgw0;

    .line 459
    .line 460
    iget-object p1, p0, Lgw0;->cjea:Lhw0;

    .line 461
    .line 462
    iget-object p1, p1, Lhw0;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 463
    .line 464
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 465
    .line 466
    .line 467
    iget-object p1, p0, Lgw0;->cjea:Lhw0;

    .line 468
    .line 469
    iget-object v0, p1, Lhw0;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 470
    .line 471
    iget-object p1, p1, Lhw0;->f:Landroid/widget/TextView;

    .line 472
    .line 473
    new-instance v1, Lfw0;

    .line 474
    .line 475
    invoke-direct {v1, p0, p1, v0}, Lfw0;-><init>(Lgw0;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_6
    check-cast p0, Lzv0;

    .line 483
    .line 484
    iget-object p1, p0, Lzv0;->cjea:Law0;

    .line 485
    .line 486
    iget-object p1, p1, Law0;->g:Landroid/widget/Button;

    .line 487
    .line 488
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 489
    .line 490
    .line 491
    iget-object p1, p0, Lzv0;->cjea:Law0;

    .line 492
    .line 493
    iget-object v0, p1, Law0;->h:Landroid/widget/TextView;

    .line 494
    .line 495
    iget-object p1, p1, Law0;->g:Landroid/widget/Button;

    .line 496
    .line 497
    new-instance v1, Landroid/os/Handler;

    .line 498
    .line 499
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 504
    .line 505
    .line 506
    new-instance v2, Lyv0;

    .line 507
    .line 508
    invoke-direct {v2, p0, v0, p1, v4}, Lyv0;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    .line 509
    .line 510
    .line 511
    const-wide/16 p0, 0x96

    .line 512
    .line 513
    invoke-virtual {v1, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :pswitch_7
    new-instance p1, Lnl0;

    .line 518
    .line 519
    invoke-direct {p1, v4}, Lnl0;-><init>(I)V

    .line 520
    .line 521
    .line 522
    check-cast p0, Lgu0;

    .line 523
    .line 524
    iget-object v0, p0, Lgu0;->v:Ljava/lang/String;

    .line 525
    .line 526
    invoke-virtual {p1, v0}, Lnl0;->rqym(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    iput v3, p1, Lnl0;->nvkl:I

    .line 530
    .line 531
    iget-object v0, p0, Lbx0;->i:Landroid/content/Context;

    .line 532
    .line 533
    sget v1, Lub2;->close:I

    .line 534
    .line 535
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    iput-object v0, p1, Lnl0;->mpow:Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-virtual {p1, p0}, Lnl0;->xwzp(Landroid/app/Activity;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_8
    check-cast p0, Lcu0;

    .line 550
    .line 551
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    invoke-static {p0}, Lvj1;->t(Landroid/app/Activity;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :pswitch_9
    check-cast p0, Lau0;

    .line 560
    .line 561
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    invoke-static {p0}, Lvj1;->t(Landroid/app/Activity;)V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :pswitch_a
    check-cast p0, Lxt0;

    .line 570
    .line 571
    iget-object p0, p0, Lbx0;->i:Landroid/content/Context;

    .line 572
    .line 573
    sget p1, Lub2;->root_shizuku_or_write_secure_settings_permission_not_allowed:I

    .line 574
    .line 575
    invoke-static {p0, p1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 576
    .line 577
    .line 578
    move-result-object p0

    .line 579
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :pswitch_b
    check-cast p0, Lot0;

    .line 584
    .line 585
    iget-object p1, p0, Lot0;->t:Lr22;

    .line 586
    .line 587
    if-eqz p1, :cond_19

    .line 588
    .line 589
    invoke-static {p1}, Lvs1;->d(Lr22;)Z

    .line 590
    .line 591
    .line 592
    move-result p1

    .line 593
    if-eqz p1, :cond_19

    .line 594
    .line 595
    sget p1, Lub2;->navbar_root_required:I

    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_19
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 599
    .line 600
    const/16 v0, 0x1e

    .line 601
    .line 602
    if-lt p1, v0, :cond_1b

    .line 603
    .line 604
    invoke-static {}, Lvs1;->f()Z

    .line 605
    .line 606
    .line 607
    move-result p1

    .line 608
    if-eqz p1, :cond_1a

    .line 609
    .line 610
    goto :goto_9

    .line 611
    :cond_1a
    sget p1, Lub2;->navbar_permission_required_shizuku_root:I

    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_1b
    sget-object p1, Lvs1;->nvkl:Ljava/util/concurrent/ExecutorService;

    .line 615
    .line 616
    :goto_9
    sget p1, Lub2;->navbar_permission_required_secure_settings:I

    .line 617
    .line 618
    :goto_a
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    invoke-static {p0, p1, v3}, Lvj1;->W(Landroid/content/Context;II)V

    .line 623
    .line 624
    .line 625
    return-void

    .line 626
    :pswitch_c
    check-cast p0, Let0;

    .line 627
    .line 628
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    invoke-static {p0}, Lvj1;->t(Landroid/app/Activity;)V

    .line 633
    .line 634
    .line 635
    return-void

    .line 636
    :pswitch_d
    check-cast p0, Lws0;

    .line 637
    .line 638
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    invoke-static {p0}, Lvj1;->t(Landroid/app/Activity;)V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    :pswitch_e
    check-cast p0, Lts0;

    .line 647
    .line 648
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    invoke-static {p0}, Lvj1;->t(Landroid/app/Activity;)V

    .line 653
    .line 654
    .line 655
    return-void

    .line 656
    :pswitch_f
    check-cast p0, Les0;

    .line 657
    .line 658
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    invoke-static {p1}, Lvj1;->t(Landroid/app/Activity;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {p0}, Les0;->c()V

    .line 666
    .line 667
    .line 668
    return-void

    .line 669
    :pswitch_10
    check-cast p0, Lwq0;

    .line 670
    .line 671
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 672
    .line 673
    .line 674
    move-result-object p0

    .line 675
    check-cast p0, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;

    .line 676
    .line 677
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;->a()V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_11
    check-cast p0, Lvq0;

    .line 682
    .line 683
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    check-cast p0, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;

    .line 688
    .line 689
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;->a()V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :pswitch_12
    check-cast p0, Lsq0;

    .line 694
    .line 695
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 696
    .line 697
    .line 698
    move-result-object p0

    .line 699
    check-cast p0, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;

    .line 700
    .line 701
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;->a()V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :pswitch_13
    check-cast p0, Lrq0;

    .line 706
    .line 707
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 708
    .line 709
    .line 710
    move-result-object p0

    .line 711
    check-cast p0, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;

    .line 712
    .line 713
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;->a()V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :pswitch_14
    const/4 p1, 0x4

    .line 718
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 719
    .line 720
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(I)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :pswitch_15
    check-cast p0, Ley;

    .line 725
    .line 726
    invoke-virtual {p0}, Ley;->g()V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :pswitch_16
    check-cast p0, Lvn;

    .line 731
    .line 732
    invoke-virtual {p0}, Lvn;->d()V

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    :pswitch_17
    check-cast p0, Lya;

    .line 737
    .line 738
    iget-object v0, p0, Lya;->b:Landroid/widget/Button;

    .line 739
    .line 740
    if-ne p1, v0, :cond_1c

    .line 741
    .line 742
    iget-object v0, p0, Lya;->d:Landroid/os/Message;

    .line 743
    .line 744
    if-eqz v0, :cond_1c

    .line 745
    .line 746
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    goto :goto_b

    .line 751
    :cond_1c
    iget-object v0, p0, Lya;->e:Landroid/widget/Button;

    .line 752
    .line 753
    if-ne p1, v0, :cond_1d

    .line 754
    .line 755
    iget-object v0, p0, Lya;->g:Landroid/os/Message;

    .line 756
    .line 757
    if-eqz v0, :cond_1d

    .line 758
    .line 759
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    goto :goto_b

    .line 764
    :cond_1d
    iget-object v0, p0, Lya;->h:Landroid/widget/Button;

    .line 765
    .line 766
    if-ne p1, v0, :cond_1e

    .line 767
    .line 768
    iget-object p1, p0, Lya;->j:Landroid/os/Message;

    .line 769
    .line 770
    if-eqz p1, :cond_1e

    .line 771
    .line 772
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    :cond_1e
    :goto_b
    if-eqz v2, :cond_1f

    .line 777
    .line 778
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 779
    .line 780
    .line 781
    :cond_1f
    iget-object p1, p0, Lya;->y:Lwa;

    .line 782
    .line 783
    iget-object p0, p0, Lya;->rqym:Lab;

    .line 784
    .line 785
    invoke-virtual {p1, v3, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 786
    .line 787
    .line 788
    move-result-object p0

    .line 789
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 790
    .line 791
    .line 792
    return-void

    .line 793
    :pswitch_18
    check-cast p0, La3;

    .line 794
    .line 795
    iget-boolean v0, p0, La3;->bgdu:Z

    .line 796
    .line 797
    if-eqz v0, :cond_22

    .line 798
    .line 799
    iget-object p0, p0, La3;->rqym:Ldf0;

    .line 800
    .line 801
    const p1, 0x800003

    .line 802
    .line 803
    .line 804
    invoke-virtual {p0, p1}, Ldf0;->a(I)I

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    invoke-virtual {p0, p1}, Ldf0;->cjea(I)Landroid/view/View;

    .line 809
    .line 810
    .line 811
    move-result-object p1

    .line 812
    if-eqz p1, :cond_20

    .line 813
    .line 814
    invoke-static {p1}, Ldf0;->h(Landroid/view/View;)Z

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    :cond_20
    if-eqz v4, :cond_21

    .line 819
    .line 820
    if-eq v0, v1, :cond_21

    .line 821
    .line 822
    invoke-virtual {p0}, Ldf0;->tfhs()V

    .line 823
    .line 824
    .line 825
    goto :goto_c

    .line 826
    :cond_21
    if-eq v0, v3, :cond_23

    .line 827
    .line 828
    invoke-virtual {p0}, Ldf0;->j()V

    .line 829
    .line 830
    .line 831
    goto :goto_c

    .line 832
    :cond_22
    iget-object p0, p0, La3;->a:Lt8;

    .line 833
    .line 834
    if-eqz p0, :cond_23

    .line 835
    .line 836
    invoke-virtual {p0, p1}, Lt8;->onClick(Landroid/view/View;)V

    .line 837
    .line 838
    .line 839
    :cond_23
    :goto_c
    return-void

    .line 840
    :pswitch_19
    check-cast p0, Ll4;

    .line 841
    .line 842
    invoke-virtual {p0}, Ll4;->xwzp()V

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    nop

    .line 847
    :pswitch_data_0
    .packed-switch 0x0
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
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
.end method
