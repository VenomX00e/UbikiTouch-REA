.class public abstract Lef3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final b:Z = true

.field public static final c:Ljava/lang/ref/ReferenceQueue;

.field public static final d:Lcf3;


# instance fields
.field public a:Lef3;

.field public final bgdu:Landroid/view/Choreographer;

.field public final cjea:Ldf3;

.field public final mpow:Landroid/os/Handler;

.field public final nvkl:Landroid/view/View;

.field public rqym:Z

.field public tfhs:Z

.field public final xwzp:Ld62;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lef3;->c:Ljava/lang/ref/ReferenceQueue;

    .line 7
    .line 8
    new-instance v0, Lcf3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lcf3;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lef3;->d:Lcf3;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/view/View;ILjava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p3, Ld62;

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    invoke-direct {p3, v0, p0}, Ld62;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lef3;->xwzp:Ld62;

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    iput-boolean p3, p0, Lef3;->rqym:Z

    .line 17
    .line 18
    new-array p2, p2, [Lei3;

    .line 19
    .line 20
    iput-object p1, p0, Lef3;->nvkl:Landroid/view/View;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lef3;->bgdu:Landroid/view/Choreographer;

    .line 33
    .line 34
    new-instance p1, Ldf3;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Ldf3;-><init>(Lef3;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lef3;->cjea:Ldf3;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const-string p0, "DataBinding must be created in view\'s UI Thread"

    .line 43
    .line 44
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    throw p0

    .line 49
    :cond_1
    const-string p0, "The provided bindingComponent parameter must be an instance of DataBindingComponent. See  https://issuetracker.google.com/issues/116541301 for details of why this parameter is not defined as DataBindingComponent"

    .line 50
    .line 51
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0
.end method

.method public static bgdu(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Lef3;
    .locals 1

    .line 1
    if-nez p4, :cond_3

    .line 2
    .line 3
    sget-object p4, Ls70;->xwzp:Landroidx/databinding/DataBinderMapperImpl;

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, p4

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {p2, p4, p1}, Ls70;->rqym(Landroid/view/ViewGroup;II)Lef3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p2, Ls70;->xwzp:Landroidx/databinding/DataBinderMapperImpl;

    .line 31
    .line 32
    invoke-virtual {p2, p0, p1}, Landroidx/databinding/MergedDataBinderMapper;->rqym(Landroid/view/View;I)Lef3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_3
    const-string p0, "The provided bindingComponent parameter must be an instance of DataBindingComponent. See  https://issuetracker.google.com/issues/116541301 for details of why this parameter is not defined as DataBindingComponent"

    .line 38
    .line 39
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static cjea(Landroid/view/View;[Ljava/lang/Object;Ld82;Landroid/util/SparseIntArray;Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v5, Lbb2;->dataBinding:I

    .line 12
    .line 13
    invoke-virtual {v0, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Lef3;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v5, 0x0

    .line 21
    :goto_0
    if-eqz v5, :cond_1

    .line 22
    .line 23
    goto/16 :goto_15

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    instance-of v6, v5, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v6, :cond_2

    .line 32
    .line 33
    check-cast v5, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const/4 v5, 0x0

    .line 37
    :goto_1
    const/16 v6, 0x30

    .line 38
    .line 39
    const-string v7, "layout"

    .line 40
    .line 41
    const/4 v8, -0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz p4, :cond_8

    .line 45
    .line 46
    if-eqz v5, :cond_8

    .line 47
    .line 48
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_8

    .line 53
    .line 54
    const/16 v11, 0x5f

    .line 55
    .line 56
    invoke-virtual {v5, v11}, Ljava/lang/String;->lastIndexOf(I)I

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    if-lez v11, :cond_c

    .line 61
    .line 62
    add-int/2addr v11, v10

    .line 63
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    if-ne v12, v11, :cond_3

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_3
    move v13, v11

    .line 71
    :goto_2
    if-ge v13, v12, :cond_5

    .line 72
    .line 73
    invoke-virtual {v5, v13}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    if-nez v14, :cond_4

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    move v13, v9

    .line 92
    :goto_3
    if-ge v11, v12, :cond_6

    .line 93
    .line 94
    mul-int/lit8 v13, v13, 0xa

    .line 95
    .line 96
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    sub-int/2addr v14, v6

    .line 101
    add-int/2addr v13, v14

    .line 102
    add-int/lit8 v11, v11, 0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    aget-object v5, v1, v13

    .line 106
    .line 107
    if-nez v5, :cond_7

    .line 108
    .line 109
    aput-object v0, v1, v13

    .line 110
    .line 111
    :cond_7
    if-nez v2, :cond_b

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_8
    if-eqz v5, :cond_c

    .line 115
    .line 116
    const-string v11, "binding_"

    .line 117
    .line 118
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_c

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    const/16 v12, 0x8

    .line 129
    .line 130
    move v13, v9

    .line 131
    :goto_4
    if-ge v12, v11, :cond_9

    .line 132
    .line 133
    mul-int/lit8 v13, v13, 0xa

    .line 134
    .line 135
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    sub-int/2addr v14, v6

    .line 140
    add-int/2addr v13, v14

    .line 141
    add-int/lit8 v12, v12, 0x1

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_9
    aget-object v5, v1, v13

    .line 145
    .line 146
    if-nez v5, :cond_a

    .line 147
    .line 148
    aput-object v0, v1, v13

    .line 149
    .line 150
    :cond_a
    if-nez v2, :cond_b

    .line 151
    .line 152
    :goto_5
    move v13, v8

    .line 153
    :cond_b
    move v5, v10

    .line 154
    goto :goto_7

    .line 155
    :cond_c
    :goto_6
    move v13, v8

    .line 156
    move v5, v9

    .line 157
    :goto_7
    if-nez v5, :cond_d

    .line 158
    .line 159
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-lez v5, :cond_d

    .line 164
    .line 165
    if-eqz v3, :cond_d

    .line 166
    .line 167
    invoke-virtual {v3, v5, v8}, Landroid/util/SparseIntArray;->get(II)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-ltz v5, :cond_d

    .line 172
    .line 173
    aget-object v11, v1, v5

    .line 174
    .line 175
    if-nez v11, :cond_d

    .line 176
    .line 177
    aput-object v0, v1, v5

    .line 178
    .line 179
    :cond_d
    instance-of v5, v0, Landroid/view/ViewGroup;

    .line 180
    .line 181
    if-eqz v5, :cond_1d

    .line 182
    .line 183
    check-cast v0, Landroid/view/ViewGroup;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    move v11, v9

    .line 190
    move v12, v11

    .line 191
    :goto_8
    if-ge v11, v5, :cond_1d

    .line 192
    .line 193
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    if-ltz v13, :cond_1b

    .line 198
    .line 199
    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    instance-of v15, v15, Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v15, :cond_1b

    .line 206
    .line 207
    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    check-cast v15, Ljava/lang/String;

    .line 212
    .line 213
    const-string v4, "_0"

    .line 214
    .line 215
    invoke-virtual {v15, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_1b

    .line 220
    .line 221
    invoke-virtual {v15, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_1b

    .line 226
    .line 227
    const/16 v4, 0x2f

    .line 228
    .line 229
    invoke-virtual {v15, v4}, Ljava/lang/String;->indexOf(I)I

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    if-lez v16, :cond_1b

    .line 234
    .line 235
    invoke-virtual {v15, v4}, Ljava/lang/String;->indexOf(I)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    add-int/2addr v4, v10

    .line 240
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v16

    .line 244
    add-int/lit8 v8, v16, -0x2

    .line 245
    .line 246
    invoke-virtual {v15, v4, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    iget-object v8, v2, Ld82;->mpow:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v8, [[Ljava/lang/String;

    .line 253
    .line 254
    aget-object v8, v8, v13

    .line 255
    .line 256
    array-length v15, v8

    .line 257
    move/from16 v16, v10

    .line 258
    .line 259
    move v10, v12

    .line 260
    :goto_9
    if-ge v10, v15, :cond_f

    .line 261
    .line 262
    aget-object v6, v8, v10

    .line 263
    .line 264
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_e

    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 272
    .line 273
    const/16 v6, 0x30

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_f
    const/4 v10, -0x1

    .line 277
    :goto_a
    if-ltz v10, :cond_1a

    .line 278
    .line 279
    add-int/lit8 v12, v10, 0x1

    .line 280
    .line 281
    iget-object v4, v2, Ld82;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v4, [[I

    .line 284
    .line 285
    aget-object v4, v4, v13

    .line 286
    .line 287
    aget v4, v4, v10

    .line 288
    .line 289
    iget-object v6, v2, Ld82;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v6, [[I

    .line 292
    .line 293
    aget-object v6, v6, v13

    .line 294
    .line 295
    aget v6, v6, v10

    .line 296
    .line 297
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    check-cast v8, Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    add-int/lit8 v10, v10, -0x1

    .line 312
    .line 313
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v15

    .line 321
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    add-int/lit8 v17, v11, 0x1

    .line 326
    .line 327
    move/from16 p0, v4

    .line 328
    .line 329
    move/from16 p4, v5

    .line 330
    .line 331
    move v5, v11

    .line 332
    move/from16 v4, v17

    .line 333
    .line 334
    :goto_b
    if-ge v4, v9, :cond_17

    .line 335
    .line 336
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 337
    .line 338
    .line 339
    move-result-object v17

    .line 340
    move/from16 v18, v4

    .line 341
    .line 342
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    instance-of v4, v4, Ljava/lang/String;

    .line 347
    .line 348
    if-eqz v4, :cond_10

    .line 349
    .line 350
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    check-cast v4, Ljava/lang/String;

    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_10
    const/4 v4, 0x0

    .line 358
    :goto_c
    if-eqz v4, :cond_16

    .line 359
    .line 360
    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v17

    .line 364
    if-eqz v17, :cond_16

    .line 365
    .line 366
    move-object/from16 v17, v7

    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    move-object/from16 v19, v8

    .line 373
    .line 374
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-ne v7, v8, :cond_11

    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    add-int/lit8 v7, v7, -0x1

    .line 385
    .line 386
    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    const/16 v8, 0x30

    .line 391
    .line 392
    if-ne v7, v8, :cond_12

    .line 393
    .line 394
    goto :goto_f

    .line 395
    :cond_11
    const/16 v8, 0x30

    .line 396
    .line 397
    :cond_12
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-ne v7, v15, :cond_13

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_13
    move v8, v15

    .line 405
    :goto_d
    if-ge v8, v7, :cond_15

    .line 406
    .line 407
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 408
    .line 409
    .line 410
    move-result v20

    .line 411
    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->isDigit(C)Z

    .line 412
    .line 413
    .line 414
    move-result v20

    .line 415
    if-nez v20, :cond_14

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_15
    move/from16 v5, v18

    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_16
    move-object/from16 v17, v7

    .line 425
    .line 426
    move-object/from16 v19, v8

    .line 427
    .line 428
    :goto_e
    add-int/lit8 v4, v18, 0x1

    .line 429
    .line 430
    move-object/from16 v7, v17

    .line 431
    .line 432
    move-object/from16 v8, v19

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_17
    move-object/from16 v17, v7

    .line 436
    .line 437
    :goto_f
    if-ne v5, v11, :cond_18

    .line 438
    .line 439
    invoke-static {v14, v6}, Ls70;->xwzp(Landroid/view/View;I)Lef3;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    aput-object v4, v1, p0

    .line 444
    .line 445
    :goto_10
    move/from16 v4, v16

    .line 446
    .line 447
    goto :goto_13

    .line 448
    :cond_18
    sub-int/2addr v5, v11

    .line 449
    add-int/lit8 v4, v5, 0x1

    .line 450
    .line 451
    new-array v7, v4, [Landroid/view/View;

    .line 452
    .line 453
    const/4 v8, 0x0

    .line 454
    :goto_11
    if-ge v8, v4, :cond_19

    .line 455
    .line 456
    add-int v9, v11, v8

    .line 457
    .line 458
    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    aput-object v9, v7, v8

    .line 463
    .line 464
    add-int/lit8 v8, v8, 0x1

    .line 465
    .line 466
    goto :goto_11

    .line 467
    :cond_19
    sget-object v4, Ls70;->xwzp:Landroidx/databinding/DataBinderMapperImpl;

    .line 468
    .line 469
    invoke-virtual {v4, v7, v6}, Landroidx/databinding/MergedDataBinderMapper;->nvkl([Landroid/view/View;I)Lef3;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    aput-object v4, v1, p0

    .line 474
    .line 475
    add-int/2addr v11, v5

    .line 476
    goto :goto_10

    .line 477
    :cond_1a
    move/from16 p4, v5

    .line 478
    .line 479
    move-object/from16 v17, v7

    .line 480
    .line 481
    goto :goto_12

    .line 482
    :cond_1b
    move/from16 p4, v5

    .line 483
    .line 484
    move-object/from16 v17, v7

    .line 485
    .line 486
    move/from16 v16, v10

    .line 487
    .line 488
    :goto_12
    const/4 v4, 0x0

    .line 489
    :goto_13
    if-nez v4, :cond_1c

    .line 490
    .line 491
    const/4 v4, 0x0

    .line 492
    invoke-static {v14, v1, v2, v3, v4}, Lef3;->cjea(Landroid/view/View;[Ljava/lang/Object;Ld82;Landroid/util/SparseIntArray;Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_14

    .line 496
    :cond_1c
    const/4 v4, 0x0

    .line 497
    :goto_14
    add-int/lit8 v11, v11, 0x1

    .line 498
    .line 499
    move/from16 v5, p4

    .line 500
    .line 501
    move v9, v4

    .line 502
    move/from16 v10, v16

    .line 503
    .line 504
    move-object/from16 v7, v17

    .line 505
    .line 506
    const/16 v6, 0x30

    .line 507
    .line 508
    const/4 v8, -0x1

    .line 509
    goto/16 :goto_8

    .line 510
    .line 511
    :cond_1d
    :goto_15
    return-void
.end method

.method public static mpow(Landroid/view/View;ILd82;Landroid/util/SparseIntArray;)[Ljava/lang/Object;
    .locals 1

    .line 1
    new-array p1, p1, [Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p0, p1, p2, p3, v0}, Lef3;->cjea(Landroid/view/View;[Ljava/lang/Object;Ld82;Landroid/util/SparseIntArray;Z)V

    .line 5
    .line 6
    .line 7
    return-object p1
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lef3;->a:Lef3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lef3;->a()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    :try_start_0
    iget-boolean v0, p0, Lef3;->rqym:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lef3;->rqym:Z

    .line 20
    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    sget-boolean v0, Lef3;->b:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lef3;->bgdu:Landroid/view/Choreographer;

    .line 27
    .line 28
    iget-object p0, p0, Lef3;->cjea:Ldf3;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v0, p0, Lef3;->mpow:Landroid/os/Handler;

    .line 35
    .line 36
    iget-object p0, p0, Lef3;->xwzp:Ld62;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    .line 1
    sget v0, Lbb2;->dataBinding:I

    .line 2
    .line 3
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final nvkl()V
    .locals 1

    .line 1
    iget-object v0, p0, Lef3;->a:Lef3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lef3;->rqym()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {v0}, Lef3;->nvkl()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final rqym()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lef3;->tfhs:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lef3;->a()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lef3;->tfhs()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lef3;->tfhs:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lef3;->xwzp()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lef3;->tfhs:Z

    .line 24
    .line 25
    return-void
.end method

.method public abstract tfhs()Z
.end method

.method public abstract xwzp()V
.end method
