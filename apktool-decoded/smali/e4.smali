.class public final Le4;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le4;->xwzp:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Le4;->xwzp:I

    .line 6
    .line 7
    const v2, 0xffffff

    .line 8
    .line 9
    .line 10
    const/high16 v3, -0x40800000    # -1.0f

    .line 11
    .line 12
    const/4 v4, -0x1

    .line 13
    const/high16 v5, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v6, -0x2

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    new-instance v0, Lru1;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Lru1;->cjea:I

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    new-instance v0, Let1;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, v0, Let1;->cjea:I

    .line 45
    .line 46
    const-class v2, Let1;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ld12;

    .line 57
    .line 58
    iput-object v1, v0, Let1;->mpow:Ld12;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_1
    new-instance v0, Ljq1;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljq1;-><init>(Landroid/os/Parcel;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v0, v1}, Lmp1;->nvkl(II)Lmp1;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_3
    new-instance v0, Lgl1;

    .line 81
    .line 82
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 83
    .line 84
    .line 85
    const-class v2, Lgl1;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput v1, v0, Lgl1;->cjea:I

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_4
    new-instance v0, Leh1;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Leh1;-><init>(Landroid/os/Parcel;)V

    .line 107
    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_5
    new-instance v0, Lcg1;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iput v2, v0, Lcg1;->cjea:I

    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    iput v2, v0, Lcg1;->mpow:I

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-ne v1, v10, :cond_0

    .line 132
    .line 133
    move v9, v10

    .line 134
    :cond_0
    iput-boolean v9, v0, Lcg1;->a:Z

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v0, Lk71;

    .line 141
    .line 142
    const-class v2, Landroid/content/IntentSender;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    check-cast v2, Landroid/content/IntentSender;

    .line 156
    .line 157
    const-class v3, Landroid/content/Intent;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, Landroid/content/Intent;

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-direct {v0, v2, v3, v4, v1}, Lk71;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const-string v0, "[;,\\s]"

    .line 185
    .line 186
    new-instance v2, Lcg2;

    .line 187
    .line 188
    invoke-direct {v2, v0}, Lcg2;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-class v0, Lz31;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_5

    .line 202
    .line 203
    const-string v1, "iconFilter"

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_4

    .line 210
    .line 211
    move-object v10, v1

    .line 212
    check-cast v10, Lu80;

    .line 213
    .line 214
    const-string v1, "searchVisibility"

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_3

    .line 221
    .line 222
    move-object v11, v1

    .line 223
    check-cast v11, Lm31;

    .line 224
    .line 225
    const-string v1, "headersVisibility"

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_2

    .line 232
    .line 233
    move-object v12, v1

    .line 234
    check-cast v12, Li31;

    .line 235
    .line 236
    const-string v1, "titleVisibility"

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-eqz v1, :cond_1

    .line 243
    .line 244
    move-object v13, v1

    .line 245
    check-cast v13, Ln31;

    .line 246
    .line 247
    const-string v1, "dialogTitle"

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    const-string v1, "maxSelection"

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    const-string v1, "showMaxSelectionMessage"

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    const-string v1, "showSelectBtn"

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v17

    .line 271
    const-string v1, "showClearBtn"

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result v18

    .line 277
    new-instance v9, Lz31;

    .line 278
    .line 279
    invoke-direct/range {v9 .. v18}, Lz31;-><init>(Lu80;Lm31;Li31;Ln31;IIZZZ)V

    .line 280
    .line 281
    .line 282
    return-object v9

    .line 283
    :cond_1
    new-instance v0, Lqa3;

    .line 284
    .line 285
    const-string v1, "null cannot be cast to non-null type com.maltaisn.icondialog.IconDialog.TitleVisibility"

    .line 286
    .line 287
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw v0

    .line 291
    :cond_2
    new-instance v0, Lqa3;

    .line 292
    .line 293
    const-string v1, "null cannot be cast to non-null type com.maltaisn.icondialog.IconDialog.HeadersVisibility"

    .line 294
    .line 295
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v0

    .line 299
    :cond_3
    new-instance v0, Lqa3;

    .line 300
    .line 301
    const-string v1, "null cannot be cast to non-null type com.maltaisn.icondialog.IconDialog.SearchVisibility"

    .line 302
    .line 303
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_4
    invoke-static {}, Lr71;->I()V

    .line 308
    .line 309
    .line 310
    throw v8

    .line 311
    :cond_5
    invoke-static {}, Lr71;->I()V

    .line 312
    .line 313
    .line 314
    throw v8

    .line 315
    :pswitch_8
    new-instance v0, Landroidx/fragment/app/o;

    .line 316
    .line 317
    invoke-direct {v0, v1}, Landroidx/fragment/app/o;-><init>(Landroid/os/Parcel;)V

    .line 318
    .line 319
    .line 320
    return-object v0

    .line 321
    :pswitch_9
    new-instance v0, Lrr0;

    .line 322
    .line 323
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 324
    .line 325
    .line 326
    iput-object v8, v0, Lrr0;->c:Ljava/lang/String;

    .line 327
    .line 328
    new-instance v2, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    iput-object v2, v0, Lrr0;->d:Ljava/util/ArrayList;

    .line 334
    .line 335
    new-instance v2, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object v2, v0, Lrr0;->e:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    iput-object v2, v0, Lrr0;->cjea:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    iput-object v2, v0, Lrr0;->mpow:Ljava/util/ArrayList;

    .line 353
    .line 354
    sget-object v2, Landroidx/fragment/app/rqym;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 355
    .line 356
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, [Landroidx/fragment/app/rqym;

    .line 361
    .line 362
    iput-object v2, v0, Lrr0;->a:[Landroidx/fragment/app/rqym;

    .line 363
    .line 364
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    iput v2, v0, Lrr0;->b:I

    .line 369
    .line 370
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    iput-object v2, v0, Lrr0;->c:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iput-object v2, v0, Lrr0;->d:Ljava/util/ArrayList;

    .line 381
    .line 382
    sget-object v2, Lno;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 383
    .line 384
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iput-object v2, v0, Lrr0;->e:Ljava/util/ArrayList;

    .line 389
    .line 390
    sget-object v2, Lmr0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 391
    .line 392
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iput-object v1, v0, Lrr0;->f:Ljava/util/ArrayList;

    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_a
    new-instance v0, Lmr0;

    .line 400
    .line 401
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iput-object v2, v0, Lmr0;->cjea:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    iput v1, v0, Lmr0;->mpow:I

    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_b
    new-instance v0, Lpm0;

    .line 418
    .line 419
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    iput v2, v0, Lpm0;->cjea:I

    .line 427
    .line 428
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    iput v1, v0, Lpm0;->mpow:I

    .line 433
    .line 434
    return-object v0

    .line 435
    :pswitch_c
    new-instance v0, Lnm0;

    .line 436
    .line 437
    invoke-direct {v0, v6, v6}, Lhf2;-><init>(II)V

    .line 438
    .line 439
    .line 440
    iput v7, v0, Lnm0;->c:F

    .line 441
    .line 442
    iput v5, v0, Lnm0;->d:F

    .line 443
    .line 444
    iput v4, v0, Lnm0;->e:I

    .line 445
    .line 446
    iput v3, v0, Lnm0;->f:F

    .line 447
    .line 448
    iput v2, v0, Lnm0;->i:I

    .line 449
    .line 450
    iput v2, v0, Lnm0;->j:I

    .line 451
    .line 452
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    iput v2, v0, Lnm0;->c:F

    .line 457
    .line 458
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    iput v2, v0, Lnm0;->d:F

    .line 463
    .line 464
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    iput v2, v0, Lnm0;->e:I

    .line 469
    .line 470
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    iput v2, v0, Lnm0;->f:F

    .line 475
    .line 476
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    iput v2, v0, Lnm0;->g:I

    .line 481
    .line 482
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    iput v2, v0, Lnm0;->h:I

    .line 487
    .line 488
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    iput v2, v0, Lnm0;->i:I

    .line 493
    .line 494
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    iput v2, v0, Lnm0;->j:I

    .line 499
    .line 500
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    if-eqz v2, :cond_6

    .line 505
    .line 506
    move v9, v10

    .line 507
    :cond_6
    iput-boolean v9, v0, Lnm0;->k:Z

    .line 508
    .line 509
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 514
    .line 515
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 520
    .line 521
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 526
    .line 527
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 532
    .line 533
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 538
    .line 539
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 544
    .line 545
    return-object v0

    .line 546
    :pswitch_d
    new-instance v0, Llm0;

    .line 547
    .line 548
    invoke-direct {v0, v9, v9}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 549
    .line 550
    .line 551
    iput v10, v0, Llm0;->cjea:I

    .line 552
    .line 553
    iput v7, v0, Llm0;->mpow:F

    .line 554
    .line 555
    iput v5, v0, Llm0;->a:F

    .line 556
    .line 557
    iput v4, v0, Llm0;->b:I

    .line 558
    .line 559
    iput v3, v0, Llm0;->c:F

    .line 560
    .line 561
    iput v4, v0, Llm0;->d:I

    .line 562
    .line 563
    iput v4, v0, Llm0;->e:I

    .line 564
    .line 565
    iput v2, v0, Llm0;->f:I

    .line 566
    .line 567
    iput v2, v0, Llm0;->g:I

    .line 568
    .line 569
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    iput v2, v0, Llm0;->cjea:I

    .line 574
    .line 575
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    iput v2, v0, Llm0;->mpow:F

    .line 580
    .line 581
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    iput v2, v0, Llm0;->a:F

    .line 586
    .line 587
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 588
    .line 589
    .line 590
    move-result v2

    .line 591
    iput v2, v0, Llm0;->b:I

    .line 592
    .line 593
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    iput v2, v0, Llm0;->c:F

    .line 598
    .line 599
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    iput v2, v0, Llm0;->d:I

    .line 604
    .line 605
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    iput v2, v0, Llm0;->e:I

    .line 610
    .line 611
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    iput v2, v0, Llm0;->f:I

    .line 616
    .line 617
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    iput v2, v0, Llm0;->g:I

    .line 622
    .line 623
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_7

    .line 628
    .line 629
    move v9, v10

    .line 630
    :cond_7
    iput-boolean v9, v0, Llm0;->h:Z

    .line 631
    .line 632
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 637
    .line 638
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 643
    .line 644
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 649
    .line 650
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 655
    .line 656
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 661
    .line 662
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_e
    new-instance v0, Lam0;

    .line 670
    .line 671
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 675
    .line 676
    .line 677
    move-result v2

    .line 678
    iput v2, v0, Lam0;->cjea:F

    .line 679
    .line 680
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    iput v2, v0, Lam0;->mpow:I

    .line 685
    .line 686
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    iput v2, v0, Lam0;->a:I

    .line 691
    .line 692
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    iput v2, v0, Lam0;->b:I

    .line 697
    .line 698
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    iput v2, v0, Lam0;->c:I

    .line 703
    .line 704
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    iput v1, v0, Lam0;->d:I

    .line 709
    .line 710
    return-object v0

    .line 711
    :pswitch_f
    new-instance v0, Lcj0;

    .line 712
    .line 713
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 714
    .line 715
    .line 716
    iput v7, v0, Lcj0;->cjea:F

    .line 717
    .line 718
    iput-object v8, v0, Lcj0;->mpow:Ljava/lang/Object;

    .line 719
    .line 720
    iput v7, v0, Lcj0;->a:F

    .line 721
    .line 722
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    iput v2, v0, Lcj0;->a:F

    .line 727
    .line 728
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    iput v2, v0, Lcj0;->cjea:F

    .line 733
    .line 734
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    if-ne v2, v10, :cond_8

    .line 739
    .line 740
    const-class v2, Ljava/lang/Object;

    .line 741
    .line 742
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    iput-object v1, v0, Lcj0;->mpow:Ljava/lang/Object;

    .line 751
    .line 752
    :cond_8
    return-object v0

    .line 753
    :pswitch_10
    new-instance v0, Lng0;

    .line 754
    .line 755
    invoke-direct {v0, v1}, Lng0;-><init>(Landroid/os/Parcel;)V

    .line 756
    .line 757
    .line 758
    return-object v0

    .line 759
    :pswitch_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 760
    .line 761
    .line 762
    new-instance v0, Lu80;

    .line 763
    .line 764
    invoke-direct {v0}, Lu80;-><init>()V

    .line 765
    .line 766
    .line 767
    const-class v2, Lu80;

    .line 768
    .line 769
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    if-eqz v1, :cond_a

    .line 778
    .line 779
    const-string v2, "termSplitPattern"

    .line 780
    .line 781
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    if-eqz v2, :cond_9

    .line 786
    .line 787
    new-instance v8, Lcg2;

    .line 788
    .line 789
    invoke-direct {v8, v2}, Lcg2;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    :cond_9
    iput-object v8, v0, Lu80;->cjea:Lcg2;

    .line 793
    .line 794
    const-string v2, "queryNormalized"

    .line 795
    .line 796
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    iput-boolean v2, v0, Lu80;->mpow:Z

    .line 801
    .line 802
    const-string v2, "idSearchEnabled"

    .line 803
    .line 804
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    iput-boolean v1, v0, Lu80;->a:Z

    .line 809
    .line 810
    return-object v0

    .line 811
    :cond_a
    invoke-static {}, Lr71;->I()V

    .line 812
    .line 813
    .line 814
    throw v8

    .line 815
    :pswitch_12
    new-instance v0, Lw70;

    .line 816
    .line 817
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 818
    .line 819
    .line 820
    move-result-wide v1

    .line 821
    invoke-direct {v0, v1, v2}, Lw70;-><init>(J)V

    .line 822
    .line 823
    .line 824
    return-object v0

    .line 825
    :pswitch_13
    new-instance v0, Ldv;

    .line 826
    .line 827
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 828
    .line 829
    .line 830
    iput-boolean v10, v0, Ldv;->c:Z

    .line 831
    .line 832
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    iput v2, v0, Ldv;->cjea:F

    .line 837
    .line 838
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    iput v2, v0, Ldv;->mpow:F

    .line 843
    .line 844
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 845
    .line 846
    .line 847
    move-result-wide v1

    .line 848
    iput-wide v1, v0, Ldv;->a:J

    .line 849
    .line 850
    return-object v0

    .line 851
    :pswitch_14
    const-class v0, Lmp1;

    .line 852
    .line 853
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    move-object v4, v2

    .line 862
    check-cast v4, Lmp1;

    .line 863
    .line 864
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    move-object v5, v2

    .line 873
    check-cast v5, Lmp1;

    .line 874
    .line 875
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    move-object v7, v0

    .line 884
    check-cast v7, Lmp1;

    .line 885
    .line 886
    const-class v0, Lw70;

    .line 887
    .line 888
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    move-object v6, v0

    .line 897
    check-cast v6, Lw70;

    .line 898
    .line 899
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 900
    .line 901
    .line 902
    move-result v8

    .line 903
    new-instance v3, Ldu;

    .line 904
    .line 905
    invoke-direct/range {v3 .. v8}, Ldu;-><init>(Lmp1;Lmp1;Lw70;Lmp1;I)V

    .line 906
    .line 907
    .line 908
    return-object v3

    .line 909
    :pswitch_15
    new-instance v0, Lmoe/shizuku/api/BinderContainer;

    .line 910
    .line 911
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    iput-object v1, v0, Lmoe/shizuku/api/BinderContainer;->cjea:Landroid/os/IBinder;

    .line 919
    .line 920
    return-object v0

    .line 921
    :pswitch_16
    new-instance v0, Luo;

    .line 922
    .line 923
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 924
    .line 925
    .line 926
    const/16 v2, 0xff

    .line 927
    .line 928
    iput v2, v0, Luo;->g:I

    .line 929
    .line 930
    iput v6, v0, Luo;->i:I

    .line 931
    .line 932
    iput v6, v0, Luo;->j:I

    .line 933
    .line 934
    iput v6, v0, Luo;->k:I

    .line 935
    .line 936
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 937
    .line 938
    iput-object v2, v0, Luo;->r:Ljava/lang/Boolean;

    .line 939
    .line 940
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    iput v2, v0, Luo;->cjea:I

    .line 945
    .line 946
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    check-cast v2, Ljava/lang/Integer;

    .line 951
    .line 952
    iput-object v2, v0, Luo;->mpow:Ljava/lang/Integer;

    .line 953
    .line 954
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    check-cast v2, Ljava/lang/Integer;

    .line 959
    .line 960
    iput-object v2, v0, Luo;->a:Ljava/lang/Integer;

    .line 961
    .line 962
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    check-cast v2, Ljava/lang/Integer;

    .line 967
    .line 968
    iput-object v2, v0, Luo;->b:Ljava/lang/Integer;

    .line 969
    .line 970
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    check-cast v2, Ljava/lang/Integer;

    .line 975
    .line 976
    iput-object v2, v0, Luo;->c:Ljava/lang/Integer;

    .line 977
    .line 978
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    check-cast v2, Ljava/lang/Integer;

    .line 983
    .line 984
    iput-object v2, v0, Luo;->d:Ljava/lang/Integer;

    .line 985
    .line 986
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    check-cast v2, Ljava/lang/Integer;

    .line 991
    .line 992
    iput-object v2, v0, Luo;->e:Ljava/lang/Integer;

    .line 993
    .line 994
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    check-cast v2, Ljava/lang/Integer;

    .line 999
    .line 1000
    iput-object v2, v0, Luo;->f:Ljava/lang/Integer;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1003
    .line 1004
    .line 1005
    move-result v2

    .line 1006
    iput v2, v0, Luo;->g:I

    .line 1007
    .line 1008
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    iput-object v2, v0, Luo;->h:Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    iput v2, v0, Luo;->i:I

    .line 1019
    .line 1020
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    iput v2, v0, Luo;->j:I

    .line 1025
    .line 1026
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    iput v2, v0, Luo;->k:I

    .line 1031
    .line 1032
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    iput-object v2, v0, Luo;->m:Ljava/lang/CharSequence;

    .line 1037
    .line 1038
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    iput-object v2, v0, Luo;->n:Ljava/lang/CharSequence;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    iput v2, v0, Luo;->o:I

    .line 1049
    .line 1050
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    check-cast v2, Ljava/lang/Integer;

    .line 1055
    .line 1056
    iput-object v2, v0, Luo;->q:Ljava/lang/Integer;

    .line 1057
    .line 1058
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    check-cast v2, Ljava/lang/Integer;

    .line 1063
    .line 1064
    iput-object v2, v0, Luo;->s:Ljava/lang/Integer;

    .line 1065
    .line 1066
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    check-cast v2, Ljava/lang/Integer;

    .line 1071
    .line 1072
    iput-object v2, v0, Luo;->t:Ljava/lang/Integer;

    .line 1073
    .line 1074
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    check-cast v2, Ljava/lang/Integer;

    .line 1079
    .line 1080
    iput-object v2, v0, Luo;->u:Ljava/lang/Integer;

    .line 1081
    .line 1082
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    check-cast v2, Ljava/lang/Integer;

    .line 1087
    .line 1088
    iput-object v2, v0, Luo;->v:Ljava/lang/Integer;

    .line 1089
    .line 1090
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    check-cast v2, Ljava/lang/Integer;

    .line 1095
    .line 1096
    iput-object v2, v0, Luo;->w:Ljava/lang/Integer;

    .line 1097
    .line 1098
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v2

    .line 1102
    check-cast v2, Ljava/lang/Integer;

    .line 1103
    .line 1104
    iput-object v2, v0, Luo;->x:Ljava/lang/Integer;

    .line 1105
    .line 1106
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    check-cast v2, Ljava/lang/Integer;

    .line 1111
    .line 1112
    iput-object v2, v0, Luo;->A:Ljava/lang/Integer;

    .line 1113
    .line 1114
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    check-cast v2, Ljava/lang/Integer;

    .line 1119
    .line 1120
    iput-object v2, v0, Luo;->y:Ljava/lang/Integer;

    .line 1121
    .line 1122
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    check-cast v2, Ljava/lang/Integer;

    .line 1127
    .line 1128
    iput-object v2, v0, Luo;->z:Ljava/lang/Integer;

    .line 1129
    .line 1130
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    check-cast v2, Ljava/lang/Boolean;

    .line 1135
    .line 1136
    iput-object v2, v0, Luo;->r:Ljava/lang/Boolean;

    .line 1137
    .line 1138
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    check-cast v2, Ljava/util/Locale;

    .line 1143
    .line 1144
    iput-object v2, v0, Luo;->l:Ljava/util/Locale;

    .line 1145
    .line 1146
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    check-cast v2, Ljava/lang/Boolean;

    .line 1151
    .line 1152
    iput-object v2, v0, Luo;->B:Ljava/lang/Boolean;

    .line 1153
    .line 1154
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    check-cast v1, Ljava/lang/Integer;

    .line 1159
    .line 1160
    iput-object v1, v0, Luo;->C:Ljava/lang/Integer;

    .line 1161
    .line 1162
    return-object v0

    .line 1163
    :pswitch_17
    new-instance v0, Lno;

    .line 1164
    .line 1165
    invoke-direct {v0, v1}, Lno;-><init>(Landroid/os/Parcel;)V

    .line 1166
    .line 1167
    .line 1168
    return-object v0

    .line 1169
    :pswitch_18
    new-instance v0, Landroidx/fragment/app/rqym;

    .line 1170
    .line 1171
    invoke-direct {v0, v1}, Landroidx/fragment/app/rqym;-><init>(Landroid/os/Parcel;)V

    .line 1172
    .line 1173
    .line 1174
    return-object v0

    .line 1175
    :pswitch_19
    new-instance v0, Lkk;

    .line 1176
    .line 1177
    invoke-direct {v0, v1}, Lkk;-><init>(Landroid/os/Parcel;)V

    .line 1178
    .line 1179
    .line 1180
    return-object v0

    .line 1181
    :pswitch_1a
    new-instance v0, Llj;

    .line 1182
    .line 1183
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 1187
    .line 1188
    .line 1189
    move-result v1

    .line 1190
    if-eqz v1, :cond_b

    .line 1191
    .line 1192
    move v9, v10

    .line 1193
    :cond_b
    iput-boolean v9, v0, Llj;->cjea:Z

    .line 1194
    .line 1195
    return-object v0

    .line 1196
    :pswitch_1b
    new-instance v0, Lc7;

    .line 1197
    .line 1198
    invoke-direct {v0, v1}, Lc7;-><init>(Landroid/os/Parcel;)V

    .line 1199
    .line 1200
    .line 1201
    return-object v0

    .line 1202
    :pswitch_1c
    new-instance v0, Lf4;

    .line 1203
    .line 1204
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1208
    .line 1209
    .line 1210
    move-result v1

    .line 1211
    iput v1, v0, Lf4;->cjea:I

    .line 1212
    .line 1213
    return-object v0

    .line 1214
    nop

    .line 1215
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Le4;->xwzp:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lru1;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Let1;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Ljq1;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lmp1;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lgl1;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Leh1;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lcg1;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lk71;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lz31;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Landroidx/fragment/app/o;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lrr0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lmr0;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lpm0;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lnm0;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Llm0;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lam0;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcj0;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lng0;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lu80;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lw70;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Ldv;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Ldu;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lmoe/shizuku/api/BinderContainer;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Luo;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lno;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Landroidx/fragment/app/rqym;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lkk;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Llj;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lc7;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lf4;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method
