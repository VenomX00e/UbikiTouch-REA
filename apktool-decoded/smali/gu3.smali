.class public final Lgu3;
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
    iput p1, p0, Lgu3;->xwzp:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lgu3;->xwzp:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ldl2;->l(Landroid/os/Parcel;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    move v2, v3

    .line 22
    move-object v9, v8

    .line 23
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    if-ge v10, v0, :cond_4

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    int-to-char v11, v10

    .line 34
    if-eq v11, v7, :cond_3

    .line 35
    .line 36
    if-eq v11, v6, :cond_2

    .line 37
    .line 38
    if-eq v11, v5, :cond_1

    .line 39
    .line 40
    if-eq v11, v4, :cond_0

    .line 41
    .line 42
    invoke-static {v1, v10}, Ldl2;->k(Landroid/os/Parcel;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v1, v10}, Ldl2;->d(Landroid/os/Parcel;I)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v1, v10}, Ldl2;->d(Landroid/os/Parcel;I)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static {v1, v10}, Ldl2;->e(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {v1, v10}, Ldl2;->bgdu(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static {v1, v0}, Ldl2;->a(Landroid/os/Parcel;I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/google/android/gms/common/tfhs;

    .line 70
    .line 71
    invoke-direct {v0, v8, v9, v3, v2}, Lcom/google/android/gms/common/tfhs;-><init>(Ljava/lang/String;Landroid/os/IBinder;ZZ)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_0
    invoke-static {v1}, Ldl2;->l(Landroid/os/Parcel;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const-wide/16 v8, 0x32

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const-wide v10, 0x7fffffffffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const v12, 0x7fffffff

    .line 88
    .line 89
    .line 90
    move/from16 v17, v3

    .line 91
    .line 92
    move v14, v7

    .line 93
    move-wide v15, v8

    .line 94
    move-wide/from16 v18, v10

    .line 95
    .line 96
    move/from16 v20, v12

    .line 97
    .line 98
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-ge v3, v0, :cond_a

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    int-to-char v8, v3

    .line 109
    if-eq v8, v7, :cond_9

    .line 110
    .line 111
    if-eq v8, v6, :cond_8

    .line 112
    .line 113
    if-eq v8, v5, :cond_7

    .line 114
    .line 115
    if-eq v8, v4, :cond_6

    .line 116
    .line 117
    if-eq v8, v2, :cond_5

    .line 118
    .line 119
    invoke-static {v1, v3}, Ldl2;->k(Landroid/os/Parcel;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-static {v1, v3}, Ldl2;->f(Landroid/os/Parcel;I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    move/from16 v20, v3

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_6
    invoke-static {v1, v3}, Ldl2;->g(Landroid/os/Parcel;I)J

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    move-wide/from16 v18, v8

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_7
    invoke-static {v1, v3, v4}, Ldl2;->n(Landroid/os/Parcel;II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    move/from16 v17, v3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_8
    invoke-static {v1, v3}, Ldl2;->g(Landroid/os/Parcel;I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    move-wide v15, v8

    .line 152
    goto :goto_1

    .line 153
    :cond_9
    invoke-static {v1, v3}, Ldl2;->d(Landroid/os/Parcel;I)Z

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    goto :goto_1

    .line 158
    :cond_a
    invoke-static {v1, v0}, Ldl2;->a(Landroid/os/Parcel;I)V

    .line 159
    .line 160
    .line 161
    new-instance v13, Lsu3;

    .line 162
    .line 163
    invoke-direct/range {v13 .. v20}, Lsu3;-><init>(ZJFJI)V

    .line 164
    .line 165
    .line 166
    return-object v13

    .line 167
    :pswitch_1
    invoke-static {v1}, Ldl2;->l(Landroid/os/Parcel;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    const-wide/16 v9, -0x1

    .line 172
    .line 173
    move v12, v3

    .line 174
    move v14, v12

    .line 175
    move v15, v14

    .line 176
    move-object v13, v8

    .line 177
    move-wide/from16 v16, v9

    .line 178
    .line 179
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-ge v3, v0, :cond_10

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    int-to-char v8, v3

    .line 190
    if-eq v8, v7, :cond_f

    .line 191
    .line 192
    if-eq v8, v6, :cond_e

    .line 193
    .line 194
    if-eq v8, v5, :cond_d

    .line 195
    .line 196
    if-eq v8, v4, :cond_c

    .line 197
    .line 198
    if-eq v8, v2, :cond_b

    .line 199
    .line 200
    invoke-static {v1, v3}, Ldl2;->k(Landroid/os/Parcel;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_b
    invoke-static {v1, v3}, Ldl2;->g(Landroid/os/Parcel;I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v8

    .line 208
    move-wide/from16 v16, v8

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_c
    invoke-static {v1, v3}, Ldl2;->f(Landroid/os/Parcel;I)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    move v15, v3

    .line 216
    goto :goto_2

    .line 217
    :cond_d
    invoke-static {v1, v3}, Ldl2;->f(Landroid/os/Parcel;I)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    move v14, v3

    .line 222
    goto :goto_2

    .line 223
    :cond_e
    invoke-static {v1, v3}, Ldl2;->bgdu(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    move-object v13, v3

    .line 228
    goto :goto_2

    .line 229
    :cond_f
    invoke-static {v1, v3}, Ldl2;->d(Landroid/os/Parcel;I)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    move v12, v3

    .line 234
    goto :goto_2

    .line 235
    :cond_10
    invoke-static {v1, v0}, Ldl2;->a(Landroid/os/Parcel;I)V

    .line 236
    .line 237
    .line 238
    new-instance v11, Lqu3;

    .line 239
    .line 240
    invoke-direct/range {v11 .. v17}, Lqu3;-><init>(ZLjava/lang/String;IIJ)V

    .line 241
    .line 242
    .line 243
    return-object v11

    .line 244
    :pswitch_2
    invoke-static {v1}, Ldl2;->l(Landroid/os/Parcel;)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    move v11, v3

    .line 249
    move v12, v11

    .line 250
    move v14, v12

    .line 251
    move v15, v14

    .line 252
    move/from16 v16, v15

    .line 253
    .line 254
    move-object v10, v8

    .line 255
    move-object v13, v10

    .line 256
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-ge v2, v0, :cond_11

    .line 261
    .line 262
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    int-to-char v3, v2

    .line 267
    packed-switch v3, :pswitch_data_1

    .line 268
    .line 269
    .line 270
    :pswitch_3
    invoke-static {v1, v2}, Ldl2;->k(Landroid/os/Parcel;I)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :pswitch_4
    invoke-static {v1, v2}, Ldl2;->d(Landroid/os/Parcel;I)Z

    .line 275
    .line 276
    .line 277
    move-result v16

    .line 278
    goto :goto_3

    .line 279
    :pswitch_5
    invoke-static {v1, v2}, Ldl2;->d(Landroid/os/Parcel;I)Z

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    goto :goto_3

    .line 284
    :pswitch_6
    invoke-static {v1, v2}, Ldl2;->d(Landroid/os/Parcel;I)Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    goto :goto_3

    .line 289
    :pswitch_7
    invoke-static {v1, v2}, Ldl2;->e(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    goto :goto_3

    .line 294
    :pswitch_8
    invoke-static {v1, v2}, Ldl2;->d(Landroid/os/Parcel;I)Z

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    goto :goto_3

    .line 299
    :pswitch_9
    invoke-static {v1, v2}, Ldl2;->d(Landroid/os/Parcel;I)Z

    .line 300
    .line 301
    .line 302
    move-result v11

    .line 303
    goto :goto_3

    .line 304
    :pswitch_a
    invoke-static {v1, v2}, Ldl2;->bgdu(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    goto :goto_3

    .line 309
    :cond_11
    invoke-static {v1, v0}, Ldl2;->a(Landroid/os/Parcel;I)V

    .line 310
    .line 311
    .line 312
    new-instance v9, Llu3;

    .line 313
    .line 314
    invoke-direct/range {v9 .. v16}, Llu3;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V

    .line 315
    .line 316
    .line 317
    return-object v9

    .line 318
    :pswitch_b
    invoke-static {v1}, Ldl2;->l(Landroid/os/Parcel;)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    move-object v2, v8

    .line 323
    move-object v3, v2

    .line 324
    move-object v9, v3

    .line 325
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    if-ge v10, v0, :cond_16

    .line 330
    .line 331
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    int-to-char v11, v10

    .line 336
    if-eq v11, v7, :cond_15

    .line 337
    .line 338
    if-eq v11, v6, :cond_14

    .line 339
    .line 340
    if-eq v11, v5, :cond_13

    .line 341
    .line 342
    if-eq v11, v4, :cond_12

    .line 343
    .line 344
    invoke-static {v1, v10}, Ldl2;->k(Landroid/os/Parcel;I)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_12
    invoke-static {v1, v10}, Ldl2;->bgdu(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    goto :goto_4

    .line 353
    :cond_13
    sget-object v3, Lay;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 354
    .line 355
    invoke-static {v1, v10, v3}, Ldl2;->mpow(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    goto :goto_4

    .line 360
    :cond_14
    invoke-static {v1, v10}, Ldl2;->bgdu(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    goto :goto_4

    .line 365
    :cond_15
    sget-object v8, Lq9;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 366
    .line 367
    invoke-static {v1, v10, v8}, Ldl2;->mpow(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    goto :goto_4

    .line 372
    :cond_16
    invoke-static {v1, v0}, Ldl2;->a(Landroid/os/Parcel;I)V

    .line 373
    .line 374
    .line 375
    new-instance v0, Lr9;

    .line 376
    .line 377
    invoke-direct {v0, v8, v2, v3, v9}, Lr9;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lgu3;->xwzp:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lcom/google/android/gms/common/tfhs;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lsu3;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Lqu3;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Llu3;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lr9;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
