.class public final Lx02;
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
    iput p1, p0, Lx02;->xwzp:I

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
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lx02;->xwzp:I

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ldl2;->l(Landroid/os/Parcel;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    move-object v13, v8

    .line 24
    move-object v14, v13

    .line 25
    move v12, v10

    .line 26
    move v15, v12

    .line 27
    move/from16 v16, v15

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v2, v0, :cond_5

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-char v3, v2

    .line 40
    if-eq v3, v9, :cond_4

    .line 41
    .line 42
    if-eq v3, v7, :cond_3

    .line 43
    .line 44
    if-eq v3, v6, :cond_2

    .line 45
    .line 46
    if-eq v3, v5, :cond_1

    .line 47
    .line 48
    if-eq v3, v4, :cond_0

    .line 49
    .line 50
    invoke-static {v1, v2}, Ldl2;->k(Landroid/os/Parcel;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v1, v2}, Ldl2;->d(Landroid/os/Parcel;I)Z

    .line 55
    .line 56
    .line 57
    move-result v16

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v1, v2}, Ldl2;->d(Landroid/os/Parcel;I)Z

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    sget-object v3, Ls20;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65
    .line 66
    invoke-static {v1, v2, v3}, Ldl2;->tfhs(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v14, v2

    .line 71
    check-cast v14, Ls20;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static {v1, v2}, Ldl2;->e(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 75
    .line 76
    .line 77
    move-result-object v13

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-static {v1, v2}, Ldl2;->f(Landroid/os/Parcel;I)I

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-static {v1, v0}, Ldl2;->a(Landroid/os/Parcel;I)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Lcom/google/android/gms/common/internal/rqym;

    .line 88
    .line 89
    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/common/internal/rqym;-><init>(ILandroid/os/IBinder;Ls20;ZZ)V

    .line 90
    .line 91
    .line 92
    return-object v11

    .line 93
    :pswitch_0
    invoke-static {v1}, Ldl2;->l(Landroid/os/Parcel;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    move-object v2, v8

    .line 98
    move v3, v10

    .line 99
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-ge v4, v0, :cond_a

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    int-to-char v11, v4

    .line 110
    if-eq v11, v9, :cond_9

    .line 111
    .line 112
    if-eq v11, v7, :cond_8

    .line 113
    .line 114
    if-eq v11, v6, :cond_7

    .line 115
    .line 116
    if-eq v11, v5, :cond_6

    .line 117
    .line 118
    invoke-static {v1, v4}, Ldl2;->k(Landroid/os/Parcel;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 123
    .line 124
    invoke-static {v1, v4, v2}, Ldl2;->tfhs(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    invoke-static {v1, v4}, Ldl2;->f(Landroid/os/Parcel;I)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    goto :goto_1

    .line 136
    :cond_8
    sget-object v8, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 137
    .line 138
    invoke-static {v1, v4, v8}, Ldl2;->tfhs(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move-object v8, v4

    .line 143
    check-cast v8, Landroid/accounts/Account;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_9
    invoke-static {v1, v4}, Ldl2;->f(Landroid/os/Parcel;I)I

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    goto :goto_1

    .line 151
    :cond_a
    invoke-static {v1, v0}, Ldl2;->a(Landroid/os/Parcel;I)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Llm3;

    .line 155
    .line 156
    invoke-direct {v0, v10, v8, v3, v2}, Llm3;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_1
    invoke-static {v1}, Ldl2;->l(Landroid/os/Parcel;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const/4 v4, -0x1

    .line 165
    move-wide v15, v2

    .line 166
    move-wide/from16 v17, v15

    .line 167
    .line 168
    move/from16 v22, v4

    .line 169
    .line 170
    move-object/from16 v19, v8

    .line 171
    .line 172
    move-object/from16 v20, v19

    .line 173
    .line 174
    move v12, v10

    .line 175
    move v13, v12

    .line 176
    move v14, v13

    .line 177
    move/from16 v21, v14

    .line 178
    .line 179
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-ge v2, v0, :cond_b

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    int-to-char v3, v2

    .line 190
    packed-switch v3, :pswitch_data_1

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v2}, Ldl2;->k(Landroid/os/Parcel;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :pswitch_2
    invoke-static {v1, v2}, Ldl2;->f(Landroid/os/Parcel;I)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    move/from16 v22, v2

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :pswitch_3
    invoke-static {v1, v2}, Ldl2;->f(Landroid/os/Parcel;I)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    move/from16 v21, v2

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :pswitch_4
    invoke-static {v1, v2}, Ldl2;->bgdu(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    move-object/from16 v20, v2

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :pswitch_5
    invoke-static {v1, v2}, Ldl2;->bgdu(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move-object/from16 v19, v2

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :pswitch_6
    invoke-static {v1, v2}, Ldl2;->g(Landroid/os/Parcel;I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    move-wide/from16 v17, v2

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :pswitch_7
    invoke-static {v1, v2}, Ldl2;->g(Landroid/os/Parcel;I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v2

    .line 236
    move-wide v15, v2

    .line 237
    goto :goto_2

    .line 238
    :pswitch_8
    invoke-static {v1, v2}, Ldl2;->f(Landroid/os/Parcel;I)I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    move v14, v2

    .line 243
    goto :goto_2

    .line 244
    :pswitch_9
    invoke-static {v1, v2}, Ldl2;->f(Landroid/os/Parcel;I)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    move v13, v2

    .line 249
    goto :goto_2

    .line 250
    :pswitch_a
    invoke-static {v1, v2}, Ldl2;->f(Landroid/os/Parcel;I)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    move v12, v2

    .line 255
    goto :goto_2

    .line 256
    :cond_b
    invoke-static {v1, v0}, Ldl2;->a(Landroid/os/Parcel;I)V

    .line 257
    .line 258
    .line 259
    new-instance v11, Lro1;

    .line 260
    .line 261
    invoke-direct/range {v11 .. v22}, Lro1;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 262
    .line 263
    .line 264
    return-object v11

    .line 265
    :pswitch_b
    invoke-static {v1}, Ldl2;->l(Landroid/os/Parcel;)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    move-object v2, v8

    .line 270
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-ge v3, v0, :cond_f

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    int-to-char v4, v3

    .line 281
    if-eq v4, v9, :cond_e

    .line 282
    .line 283
    if-eq v4, v7, :cond_d

    .line 284
    .line 285
    if-eq v4, v6, :cond_c

    .line 286
    .line 287
    invoke-static {v1, v3}, Ldl2;->k(Landroid/os/Parcel;I)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_c
    sget-object v2, Lcom/google/android/gms/common/internal/rqym;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 292
    .line 293
    invoke-static {v1, v3, v2}, Ldl2;->tfhs(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lcom/google/android/gms/common/internal/rqym;

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_d
    sget-object v4, Ls20;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 301
    .line 302
    invoke-static {v1, v3, v4}, Ldl2;->tfhs(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    move-object v8, v3

    .line 307
    check-cast v8, Ls20;

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_e
    invoke-static {v1, v3}, Ldl2;->f(Landroid/os/Parcel;I)I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    goto :goto_3

    .line 315
    :cond_f
    invoke-static {v1, v0}, Ldl2;->a(Landroid/os/Parcel;I)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lgm3;

    .line 319
    .line 320
    invoke-direct {v0, v10, v8, v2}, Lgm3;-><init>(ILs20;Lcom/google/android/gms/common/internal/rqym;)V

    .line 321
    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_c
    invoke-static {v1}, Ldl2;->l(Landroid/os/Parcel;)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-ge v2, v0, :cond_12

    .line 333
    .line 334
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    int-to-char v3, v2

    .line 339
    if-eq v3, v9, :cond_11

    .line 340
    .line 341
    if-eq v3, v7, :cond_10

    .line 342
    .line 343
    invoke-static {v1, v2}, Ldl2;->k(Landroid/os/Parcel;I)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_10
    sget-object v3, Llm3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 348
    .line 349
    invoke-static {v1, v2, v3}, Ldl2;->tfhs(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    move-object v8, v2

    .line 354
    check-cast v8, Llm3;

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_11
    invoke-static {v1, v2}, Ldl2;->f(Landroid/os/Parcel;I)I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    goto :goto_4

    .line 362
    :cond_12
    invoke-static {v1, v0}, Ldl2;->a(Landroid/os/Parcel;I)V

    .line 363
    .line 364
    .line 365
    new-instance v0, Lfm3;

    .line 366
    .line 367
    invoke-direct {v0, v10, v8}, Lfm3;-><init>(ILlm3;)V

    .line 368
    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_d
    invoke-static {v1}, Ldl2;->l(Landroid/os/Parcel;)I

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    move-object v2, v8

    .line 376
    move-object v3, v2

    .line 377
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    if-ge v4, v0, :cond_16

    .line 382
    .line 383
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    int-to-char v5, v4

    .line 388
    if-eq v5, v9, :cond_14

    .line 389
    .line 390
    if-eq v5, v7, :cond_13

    .line 391
    .line 392
    invoke-static {v1, v4}, Ldl2;->k(Landroid/os/Parcel;I)V

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_13
    invoke-static {v1, v4}, Ldl2;->bgdu(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    goto :goto_5

    .line 401
    :cond_14
    invoke-static {v1, v4}, Ldl2;->h(Landroid/os/Parcel;I)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-nez v2, :cond_15

    .line 410
    .line 411
    move-object v2, v8

    .line 412
    goto :goto_5

    .line 413
    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    add-int/2addr v4, v2

    .line 418
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 419
    .line 420
    .line 421
    move-object v2, v5

    .line 422
    goto :goto_5

    .line 423
    :cond_16
    invoke-static {v1, v0}, Ldl2;->a(Landroid/os/Parcel;I)V

    .line 424
    .line 425
    .line 426
    new-instance v0, Lcm3;

    .line 427
    .line 428
    invoke-direct {v0, v2, v3}, Lcm3;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-object v0

    .line 432
    :pswitch_e
    invoke-static {v1}, Ldl2;->l(Landroid/os/Parcel;)I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    move-object v14, v8

    .line 437
    move-object v15, v14

    .line 438
    move v12, v10

    .line 439
    move v13, v12

    .line 440
    move/from16 v16, v13

    .line 441
    .line 442
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-ge v2, v0, :cond_1e

    .line 447
    .line 448
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    int-to-char v3, v2

    .line 453
    if-eq v3, v9, :cond_1d

    .line 454
    .line 455
    if-eq v3, v7, :cond_1c

    .line 456
    .line 457
    const/16 v10, 0x8

    .line 458
    .line 459
    if-eq v3, v6, :cond_1a

    .line 460
    .line 461
    if-eq v3, v5, :cond_18

    .line 462
    .line 463
    if-eq v3, v4, :cond_17

    .line 464
    .line 465
    invoke-static {v1, v2}, Ldl2;->k(Landroid/os/Parcel;I)V

    .line 466
    .line 467
    .line 468
    goto :goto_6

    .line 469
    :cond_17
    invoke-static {v1, v2}, Ldl2;->f(Landroid/os/Parcel;I)I

    .line 470
    .line 471
    .line 472
    move-result v16

    .line 473
    goto :goto_6

    .line 474
    :cond_18
    invoke-static {v1, v2}, Ldl2;->h(Landroid/os/Parcel;I)I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-nez v2, :cond_19

    .line 479
    .line 480
    move-object v15, v8

    .line 481
    goto :goto_6

    .line 482
    :cond_19
    invoke-static {v1, v2, v10}, Ldl2;->p(Landroid/os/Parcel;II)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 486
    .line 487
    .line 488
    move-result-wide v2

    .line 489
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    move-object v15, v2

    .line 494
    goto :goto_6

    .line 495
    :cond_1a
    invoke-static {v1, v2}, Ldl2;->h(Landroid/os/Parcel;I)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-nez v2, :cond_1b

    .line 500
    .line 501
    move-object v14, v8

    .line 502
    goto :goto_6

    .line 503
    :cond_1b
    invoke-static {v1, v2, v10}, Ldl2;->p(Landroid/os/Parcel;II)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 507
    .line 508
    .line 509
    move-result-wide v2

    .line 510
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    move-object v14, v2

    .line 515
    goto :goto_6

    .line 516
    :cond_1c
    invoke-static {v1, v2}, Ldl2;->f(Landroid/os/Parcel;I)I

    .line 517
    .line 518
    .line 519
    move-result v13

    .line 520
    goto :goto_6

    .line 521
    :cond_1d
    invoke-static {v1, v2}, Ldl2;->f(Landroid/os/Parcel;I)I

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    goto :goto_6

    .line 526
    :cond_1e
    invoke-static {v1, v0}, Ldl2;->a(Landroid/os/Parcel;I)V

    .line 527
    .line 528
    .line 529
    new-instance v11, Lip1;

    .line 530
    .line 531
    invoke-direct/range {v11 .. v16}, Lip1;-><init>(IILjava/lang/Long;Ljava/lang/Long;I)V

    .line 532
    .line 533
    .line 534
    return-object v11

    .line 535
    :pswitch_f
    invoke-static {v1}, Ldl2;->l(Landroid/os/Parcel;)I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    move v2, v10

    .line 540
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-ge v3, v0, :cond_21

    .line 545
    .line 546
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    int-to-char v4, v3

    .line 551
    if-eq v4, v9, :cond_20

    .line 552
    .line 553
    if-eq v4, v7, :cond_1f

    .line 554
    .line 555
    invoke-static {v1, v3}, Ldl2;->k(Landroid/os/Parcel;I)V

    .line 556
    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_1f
    invoke-static {v1, v3}, Ldl2;->d(Landroid/os/Parcel;I)Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    goto :goto_7

    .line 564
    :cond_20
    invoke-static {v1, v3}, Ldl2;->f(Landroid/os/Parcel;I)I

    .line 565
    .line 566
    .line 567
    move-result v10

    .line 568
    goto :goto_7

    .line 569
    :cond_21
    invoke-static {v1, v0}, Ldl2;->a(Landroid/os/Parcel;I)V

    .line 570
    .line 571
    .line 572
    new-instance v0, Lhp1;

    .line 573
    .line 574
    invoke-direct {v0, v10, v2}, Lhp1;-><init>(IZ)V

    .line 575
    .line 576
    .line 577
    return-object v0

    .line 578
    :pswitch_10
    invoke-static {v1}, Ldl2;->l(Landroid/os/Parcel;)I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    move-object v2, v8

    .line 583
    move-object v3, v2

    .line 584
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    if-ge v4, v0, :cond_26

    .line 589
    .line 590
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    int-to-char v11, v4

    .line 595
    if-eq v11, v9, :cond_25

    .line 596
    .line 597
    if-eq v11, v7, :cond_24

    .line 598
    .line 599
    if-eq v11, v6, :cond_23

    .line 600
    .line 601
    if-eq v11, v5, :cond_22

    .line 602
    .line 603
    invoke-static {v1, v4}, Ldl2;->k(Landroid/os/Parcel;I)V

    .line 604
    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_22
    invoke-static {v1, v4}, Ldl2;->bgdu(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    goto :goto_8

    .line 612
    :cond_23
    invoke-static {v1, v4}, Ldl2;->bgdu(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    goto :goto_8

    .line 617
    :cond_24
    invoke-static {v1, v4}, Ldl2;->d(Landroid/os/Parcel;I)Z

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    goto :goto_8

    .line 622
    :cond_25
    sget-object v8, Lbl0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 623
    .line 624
    invoke-static {v1, v4, v8}, Ldl2;->mpow(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 625
    .line 626
    .line 627
    move-result-object v8

    .line 628
    goto :goto_8

    .line 629
    :cond_26
    invoke-static {v1, v0}, Ldl2;->a(Landroid/os/Parcel;I)V

    .line 630
    .line 631
    .line 632
    new-instance v0, Lih;

    .line 633
    .line 634
    invoke-direct {v0, v8, v10, v2, v3}, Lih;-><init>(Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    return-object v0

    .line 638
    :pswitch_11
    invoke-static {v1}, Ldl2;->l(Landroid/os/Parcel;)I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    move-wide/from16 v19, v2

    .line 643
    .line 644
    move-object v13, v8

    .line 645
    move-object v14, v13

    .line 646
    move-object v15, v14

    .line 647
    move-object/from16 v16, v15

    .line 648
    .line 649
    move-object/from16 v17, v16

    .line 650
    .line 651
    move-object/from16 v18, v17

    .line 652
    .line 653
    move-object/from16 v21, v18

    .line 654
    .line 655
    move-object/from16 v22, v21

    .line 656
    .line 657
    move-object/from16 v23, v22

    .line 658
    .line 659
    move-object/from16 v24, v23

    .line 660
    .line 661
    move v12, v10

    .line 662
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-ge v2, v0, :cond_27

    .line 667
    .line 668
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    int-to-char v3, v2

    .line 673
    packed-switch v3, :pswitch_data_2

    .line 674
    .line 675
    .line 676
    invoke-static {v1, v2}, Ldl2;->k(Landroid/os/Parcel;I)V

    .line 677
    .line 678
    .line 679
    goto :goto_9

    .line 680
    :pswitch_12
    invoke-static {v1, v2}, Ldl2;->bgdu(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    move-object/from16 v24, v2

    .line 685
    .line 686
    goto :goto_9

    .line 687
    :pswitch_13
    invoke-static {v1, v2}, Ldl2;->bgdu(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    move-object/from16 v23, v2

    .line 692
    .line 693
    goto :goto_9

    .line 694
    :pswitch_14
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 695
    .line 696
    invoke-static {v1, v2, v3}, Ldl2;->mpow(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    move-object/from16 v22, v2

    .line 701
    .line 702
    goto :goto_9

    .line 703
    :pswitch_15
    invoke-static {v1, v2}, Ldl2;->bgdu(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    move-object/from16 v21, v2

    .line 708
    .line 709
    goto :goto_9

    .line 710
    :pswitch_16
    invoke-static {v1, v2}, Ldl2;->g(Landroid/os/Parcel;I)J

    .line 711
    .line 712
    .line 713
    move-result-wide v2

    .line 714
    move-wide/from16 v19, v2

    .line 715
    .line 716
    goto :goto_9

    .line 717
    :pswitch_17
    invoke-static {v1, v2}, Ldl2;->bgdu(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    move-object/from16 v18, v2

    .line 722
    .line 723
    goto :goto_9

    .line 724
    :pswitch_18
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 725
    .line 726
    invoke-static {v1, v2, v3}, Ldl2;->tfhs(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    check-cast v2, Landroid/net/Uri;

    .line 731
    .line 732
    move-object/from16 v17, v2

    .line 733
    .line 734
    goto :goto_9

    .line 735
    :pswitch_19
    invoke-static {v1, v2}, Ldl2;->bgdu(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    move-object/from16 v16, v2

    .line 740
    .line 741
    goto :goto_9

    .line 742
    :pswitch_1a
    invoke-static {v1, v2}, Ldl2;->bgdu(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    move-object v15, v2

    .line 747
    goto :goto_9

    .line 748
    :pswitch_1b
    invoke-static {v1, v2}, Ldl2;->bgdu(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    move-object v14, v2

    .line 753
    goto :goto_9

    .line 754
    :pswitch_1c
    invoke-static {v1, v2}, Ldl2;->bgdu(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    move-object v13, v2

    .line 759
    goto :goto_9

    .line 760
    :pswitch_1d
    invoke-static {v1, v2}, Ldl2;->f(Landroid/os/Parcel;I)I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    move v12, v2

    .line 765
    goto :goto_9

    .line 766
    :cond_27
    invoke-static {v1, v0}, Ldl2;->a(Landroid/os/Parcel;I)V

    .line 767
    .line 768
    .line 769
    new-instance v11, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 770
    .line 771
    invoke-direct/range {v11 .. v24}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    return-object v11

    .line 775
    :pswitch_1e
    invoke-static {v1}, Ldl2;->l(Landroid/os/Parcel;)I

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    move v2, v10

    .line 780
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    if-ge v3, v0, :cond_2b

    .line 785
    .line 786
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    int-to-char v4, v3

    .line 791
    if-eq v4, v9, :cond_2a

    .line 792
    .line 793
    if-eq v4, v7, :cond_29

    .line 794
    .line 795
    if-eq v4, v6, :cond_28

    .line 796
    .line 797
    invoke-static {v1, v3}, Ldl2;->k(Landroid/os/Parcel;I)V

    .line 798
    .line 799
    .line 800
    goto :goto_a

    .line 801
    :cond_28
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 802
    .line 803
    invoke-static {v1, v3, v4}, Ldl2;->tfhs(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    move-object v8, v3

    .line 808
    check-cast v8, Landroid/content/Intent;

    .line 809
    .line 810
    goto :goto_a

    .line 811
    :cond_29
    invoke-static {v1, v3}, Ldl2;->f(Landroid/os/Parcel;I)I

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    goto :goto_a

    .line 816
    :cond_2a
    invoke-static {v1, v3}, Ldl2;->f(Landroid/os/Parcel;I)I

    .line 817
    .line 818
    .line 819
    move-result v10

    .line 820
    goto :goto_a

    .line 821
    :cond_2b
    invoke-static {v1, v0}, Ldl2;->a(Landroid/os/Parcel;I)V

    .line 822
    .line 823
    .line 824
    new-instance v0, Lil3;

    .line 825
    .line 826
    invoke-direct {v0, v10, v2, v8}, Lil3;-><init>(IILandroid/content/Intent;)V

    .line 827
    .line 828
    .line 829
    return-object v0

    .line 830
    :pswitch_1f
    invoke-static {v1}, Ldl2;->l(Landroid/os/Parcel;)I

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    if-ge v2, v0, :cond_2d

    .line 839
    .line 840
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    int-to-char v3, v2

    .line 845
    if-eq v3, v9, :cond_2c

    .line 846
    .line 847
    invoke-static {v1, v2}, Ldl2;->k(Landroid/os/Parcel;I)V

    .line 848
    .line 849
    .line 850
    goto :goto_b

    .line 851
    :cond_2c
    sget-object v3, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 852
    .line 853
    invoke-static {v1, v2, v3}, Ldl2;->tfhs(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    move-object v8, v2

    .line 858
    check-cast v8, Landroid/app/PendingIntent;

    .line 859
    .line 860
    goto :goto_b

    .line 861
    :cond_2d
    invoke-static {v1, v0}, Ldl2;->a(Landroid/os/Parcel;I)V

    .line 862
    .line 863
    .line 864
    new-instance v0, Lgp1;

    .line 865
    .line 866
    invoke-direct {v0, v8}, Lgp1;-><init>(Landroid/app/PendingIntent;)V

    .line 867
    .line 868
    .line 869
    return-object v0

    .line 870
    :pswitch_20
    invoke-static {v1}, Ldl2;->l(Landroid/os/Parcel;)I

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 875
    .line 876
    .line 877
    move-result v2

    .line 878
    if-ge v2, v0, :cond_30

    .line 879
    .line 880
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    int-to-char v3, v2

    .line 885
    if-eq v3, v9, :cond_2f

    .line 886
    .line 887
    if-eq v3, v7, :cond_2e

    .line 888
    .line 889
    invoke-static {v1, v2}, Ldl2;->k(Landroid/os/Parcel;I)V

    .line 890
    .line 891
    .line 892
    goto :goto_c

    .line 893
    :cond_2e
    sget-object v3, Lro1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 894
    .line 895
    invoke-static {v1, v2, v3}, Ldl2;->mpow(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 896
    .line 897
    .line 898
    move-result-object v8

    .line 899
    goto :goto_c

    .line 900
    :cond_2f
    invoke-static {v1, v2}, Ldl2;->f(Landroid/os/Parcel;I)I

    .line 901
    .line 902
    .line 903
    move-result v10

    .line 904
    goto :goto_c

    .line 905
    :cond_30
    invoke-static {v1, v0}, Ldl2;->a(Landroid/os/Parcel;I)V

    .line 906
    .line 907
    .line 908
    new-instance v0, Lz23;

    .line 909
    .line 910
    invoke-direct {v0, v10, v8}, Lz23;-><init>(ILjava/util/List;)V

    .line 911
    .line 912
    .line 913
    return-object v0

    .line 914
    :pswitch_21
    invoke-static {v1}, Ldl2;->l(Landroid/os/Parcel;)I

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 919
    .line 920
    .line 921
    move-result v2

    .line 922
    if-ge v2, v0, :cond_33

    .line 923
    .line 924
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 925
    .line 926
    .line 927
    move-result v2

    .line 928
    int-to-char v3, v2

    .line 929
    if-eq v3, v9, :cond_32

    .line 930
    .line 931
    if-eq v3, v7, :cond_31

    .line 932
    .line 933
    invoke-static {v1, v2}, Ldl2;->k(Landroid/os/Parcel;I)V

    .line 934
    .line 935
    .line 936
    goto :goto_d

    .line 937
    :cond_31
    invoke-static {v1, v2}, Ldl2;->bgdu(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v8

    .line 941
    goto :goto_d

    .line 942
    :cond_32
    invoke-static {v1, v2}, Ldl2;->f(Landroid/os/Parcel;I)I

    .line 943
    .line 944
    .line 945
    move-result v10

    .line 946
    goto :goto_d

    .line 947
    :cond_33
    invoke-static {v1, v0}, Ldl2;->a(Landroid/os/Parcel;I)V

    .line 948
    .line 949
    .line 950
    new-instance v0, Lay;

    .line 951
    .line 952
    invoke-direct {v0, v10, v8}, Lay;-><init>(ILjava/lang/String;)V

    .line 953
    .line 954
    .line 955
    return-object v0

    .line 956
    :pswitch_22
    invoke-static {v1}, Ldl2;->l(Landroid/os/Parcel;)I

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    move v2, v10

    .line 961
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 962
    .line 963
    .line 964
    move-result v3

    .line 965
    if-ge v3, v0, :cond_36

    .line 966
    .line 967
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    int-to-char v4, v3

    .line 972
    if-eq v4, v9, :cond_35

    .line 973
    .line 974
    if-eq v4, v7, :cond_34

    .line 975
    .line 976
    invoke-static {v1, v3}, Ldl2;->k(Landroid/os/Parcel;I)V

    .line 977
    .line 978
    .line 979
    goto :goto_e

    .line 980
    :cond_34
    invoke-static {v1, v3}, Ldl2;->f(Landroid/os/Parcel;I)I

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    goto :goto_e

    .line 985
    :cond_35
    invoke-static {v1, v3}, Ldl2;->d(Landroid/os/Parcel;I)Z

    .line 986
    .line 987
    .line 988
    move-result v10

    .line 989
    goto :goto_e

    .line 990
    :cond_36
    invoke-static {v1, v0}, Ldl2;->a(Landroid/os/Parcel;I)V

    .line 991
    .line 992
    .line 993
    new-instance v0, Lfp1;

    .line 994
    .line 995
    invoke-direct {v0, v10, v2}, Lfp1;-><init>(ZI)V

    .line 996
    .line 997
    .line 998
    return-object v0

    .line 999
    :pswitch_23
    new-instance v0, Lf93;

    .line 1000
    .line 1001
    invoke-direct {v0, v1}, Lf93;-><init>(Landroid/os/Parcel;)V

    .line 1002
    .line 1003
    .line 1004
    return-object v0

    .line 1005
    :pswitch_24
    new-instance v0, Lzx2;

    .line 1006
    .line 1007
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1011
    .line 1012
    .line 1013
    move-result v2

    .line 1014
    iput v2, v0, Lzx2;->cjea:I

    .line 1015
    .line 1016
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    iput v2, v0, Lzx2;->mpow:I

    .line 1021
    .line 1022
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    iput v2, v0, Lzx2;->a:I

    .line 1027
    .line 1028
    if-lez v2, :cond_37

    .line 1029
    .line 1030
    new-array v2, v2, [I

    .line 1031
    .line 1032
    iput-object v2, v0, Lzx2;->b:[I

    .line 1033
    .line 1034
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 1035
    .line 1036
    .line 1037
    :cond_37
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1038
    .line 1039
    .line 1040
    move-result v2

    .line 1041
    iput v2, v0, Lzx2;->c:I

    .line 1042
    .line 1043
    if-lez v2, :cond_38

    .line 1044
    .line 1045
    new-array v2, v2, [I

    .line 1046
    .line 1047
    iput-object v2, v0, Lzx2;->d:[I

    .line 1048
    .line 1049
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 1050
    .line 1051
    .line 1052
    :cond_38
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1053
    .line 1054
    .line 1055
    move-result v2

    .line 1056
    if-ne v2, v9, :cond_39

    .line 1057
    .line 1058
    move v2, v9

    .line 1059
    goto :goto_f

    .line 1060
    :cond_39
    move v2, v10

    .line 1061
    :goto_f
    iput-boolean v2, v0, Lzx2;->f:Z

    .line 1062
    .line 1063
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    if-ne v2, v9, :cond_3a

    .line 1068
    .line 1069
    move v2, v9

    .line 1070
    goto :goto_10

    .line 1071
    :cond_3a
    move v2, v10

    .line 1072
    :goto_10
    iput-boolean v2, v0, Lzx2;->g:Z

    .line 1073
    .line 1074
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    if-ne v2, v9, :cond_3b

    .line 1079
    .line 1080
    goto :goto_11

    .line 1081
    :cond_3b
    move v9, v10

    .line 1082
    :goto_11
    iput-boolean v9, v0, Lzx2;->h:Z

    .line 1083
    .line 1084
    const-class v2, Lyx2;

    .line 1085
    .line 1086
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    iput-object v1, v0, Lzx2;->e:Ljava/util/ArrayList;

    .line 1095
    .line 1096
    return-object v0

    .line 1097
    :pswitch_25
    new-instance v0, Lyx2;

    .line 1098
    .line 1099
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1103
    .line 1104
    .line 1105
    move-result v2

    .line 1106
    iput v2, v0, Lyx2;->cjea:I

    .line 1107
    .line 1108
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1109
    .line 1110
    .line 1111
    move-result v2

    .line 1112
    iput v2, v0, Lyx2;->mpow:I

    .line 1113
    .line 1114
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    if-ne v2, v9, :cond_3c

    .line 1119
    .line 1120
    goto :goto_12

    .line 1121
    :cond_3c
    move v9, v10

    .line 1122
    :goto_12
    iput-boolean v9, v0, Lyx2;->b:Z

    .line 1123
    .line 1124
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1125
    .line 1126
    .line 1127
    move-result v2

    .line 1128
    if-lez v2, :cond_3d

    .line 1129
    .line 1130
    new-array v2, v2, [I

    .line 1131
    .line 1132
    iput-object v2, v0, Lyx2;->a:[I

    .line 1133
    .line 1134
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 1135
    .line 1136
    .line 1137
    :cond_3d
    return-object v0

    .line 1138
    :pswitch_26
    new-instance v0, Lso2;

    .line 1139
    .line 1140
    invoke-direct {v0, v1}, Lso2;-><init>(Landroid/os/Parcel;)V

    .line 1141
    .line 1142
    .line 1143
    return-object v0

    .line 1144
    :pswitch_27
    new-instance v0, Lbo2;

    .line 1145
    .line 1146
    invoke-direct {v0, v1}, Lbo2;-><init>(Landroid/os/Parcel;)V

    .line 1147
    .line 1148
    .line 1149
    return-object v0

    .line 1150
    :pswitch_28
    new-instance v0, Lji2;

    .line 1151
    .line 1152
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    iput v2, v0, Lji2;->cjea:I

    .line 1160
    .line 1161
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    iput v2, v0, Lji2;->mpow:I

    .line 1166
    .line 1167
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1168
    .line 1169
    .line 1170
    move-result v2

    .line 1171
    iput v2, v0, Lji2;->a:I

    .line 1172
    .line 1173
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    iput v2, v0, Lji2;->b:I

    .line 1178
    .line 1179
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1180
    .line 1181
    .line 1182
    move-result v1

    .line 1183
    iput v1, v0, Lji2;->c:I

    .line 1184
    .line 1185
    return-object v0

    .line 1186
    :pswitch_29
    new-instance v0, Landroid/support/v4/os/xwzp;

    .line 1187
    .line 1188
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    invoke-static {v1}, Landroid/support/v4/os/IResultReceiver$Stub;->asInterface(Landroid/os/IBinder;)Landroid/support/v4/os/IResultReceiver;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    iput-object v1, v0, Landroid/support/v4/os/xwzp;->cjea:Landroid/support/v4/os/IResultReceiver;

    .line 1200
    .line 1201
    return-object v0

    .line 1202
    :pswitch_2a
    new-instance v0, Ll62;

    .line 1203
    .line 1204
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1205
    .line 1206
    .line 1207
    new-instance v2, Ljava/util/ArrayList;

    .line 1208
    .line 1209
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    iput-object v2, v0, Ll62;->e:Ljava/util/ArrayList;

    .line 1213
    .line 1214
    const/4 v2, 0x0

    .line 1215
    iput v2, v0, Ll62;->g:F

    .line 1216
    .line 1217
    iput-object v8, v0, Ll62;->h:Ljava/lang/String;

    .line 1218
    .line 1219
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v2

    .line 1223
    iput-object v2, v0, Ll62;->cjea:Ljava/lang/String;

    .line 1224
    .line 1225
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    iput-object v2, v0, Ll62;->mpow:Ljava/lang/String;

    .line 1230
    .line 1231
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v2

    .line 1235
    iput-object v2, v0, Ll62;->a:Ljava/lang/String;

    .line 1236
    .line 1237
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    iput-object v2, v0, Ll62;->c:Ljava/lang/String;

    .line 1242
    .line 1243
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    iput-object v2, v0, Ll62;->d:Ljava/lang/String;

    .line 1248
    .line 1249
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1250
    .line 1251
    .line 1252
    move-result v1

    .line 1253
    iput v1, v0, Ll62;->f:I

    .line 1254
    .line 1255
    return-object v0

    .line 1256
    :pswitch_2b
    new-instance v0, Lh62;

    .line 1257
    .line 1258
    invoke-direct {v0, v1}, Lh62;-><init>(Landroid/os/Parcel;)V

    .line 1259
    .line 1260
    .line 1261
    return-object v0

    .line 1262
    :pswitch_2c
    new-instance v0, Lu52;

    .line 1263
    .line 1264
    invoke-direct {v0, v1}, Lu52;-><init>(Landroid/os/Parcel;)V

    .line 1265
    .line 1266
    .line 1267
    return-object v0

    .line 1268
    :pswitch_2d
    new-instance v0, Lr22;

    .line 1269
    .line 1270
    invoke-direct {v0, v1}, Lr22;-><init>(Landroid/os/Parcel;)V

    .line 1271
    .line 1272
    .line 1273
    return-object v0

    .line 1274
    :pswitch_2e
    new-instance v0, La12;

    .line 1275
    .line 1276
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v1

    .line 1280
    invoke-direct {v0, v1, v2}, La12;-><init>(J)V

    .line 1281
    .line 1282
    .line 1283
    return-object v0

    .line 1284
    :pswitch_2f
    new-instance v0, Lz02;

    .line 1285
    .line 1286
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1287
    .line 1288
    .line 1289
    move-result v1

    .line 1290
    invoke-direct {v0, v1}, Lz02;-><init>(I)V

    .line 1291
    .line 1292
    .line 1293
    return-object v0

    .line 1294
    :pswitch_30
    new-instance v0, Ly02;

    .line 1295
    .line 1296
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 1297
    .line 1298
    .line 1299
    move-result v1

    .line 1300
    invoke-direct {v0, v1}, Ly02;-><init>(F)V

    .line 1301
    .line 1302
    .line 1303
    return-object v0

    .line 1304
    :pswitch_31
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    .line 1305
    .line 1306
    invoke-direct {v0, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 1307
    .line 1308
    .line 1309
    return-object v0

    .line 1310
    nop

    .line 1311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 1374
    .line 1375
    .line 1376
    :pswitch_data_2
    .packed-switch 0x1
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
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lx02;->xwzp:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/google/android/gms/common/internal/rqym;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Llm3;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lro1;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lgm3;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lfm3;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcm3;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lip1;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lhp1;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lih;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lil3;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lgp1;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lz23;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lay;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lfp1;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lf93;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lzx2;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lyx2;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lso2;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lbo2;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lji2;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Landroid/support/v4/os/xwzp;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Ll62;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lh62;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lu52;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lr22;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [La12;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lz02;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Ly02;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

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
