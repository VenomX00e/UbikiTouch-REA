.class public abstract Lcom/esotericsoftware/reflectasm/MethodAccess;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field private methodNames:[Ljava/lang/String;

.field private parameterTypes:[[Ljava/lang/Class;

.field private returnTypes:[Ljava/lang/Class;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
.end method

.method private static addDeclaredMethodsToList(Ljava/lang/Class;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Method;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    aget-object v2, p0, v1

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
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

.method public static get(Ljava/lang/Class;)Lcom/esotericsoftware/reflectasm/MethodAccess;
    .locals 34

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Class;->isInterface()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    move-object/from16 v2, p0

    .line 13
    .line 14
    :goto_0
    const-class v3, Ljava/lang/Object;

    .line 15
    .line 16
    if-eq v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {v2, v0}, Lcom/esotericsoftware/reflectasm/MethodAccess;->addDeclaredMethodsToList(Ljava/lang/Class;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object/from16 v2, p0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v2, p0

    .line 30
    .line 31
    invoke-static {v2, v0}, Lcom/esotericsoftware/reflectasm/MethodAccess;->recursiveAddInterfaceMethodsToList(Ljava/lang/Class;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    new-array v4, v3, [Ljava/lang/String;

    .line 39
    .line 40
    new-array v5, v3, [[Ljava/lang/Class;

    .line 41
    .line 42
    new-array v6, v3, [Ljava/lang/Class;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    move v8, v7

    .line 46
    :goto_2
    if-ge v8, v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Ljava/lang/reflect/Method;

    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    aput-object v10, v4, v8

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    aput-object v10, v5, v8

    .line 65
    .line 66
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    aput-object v9, v6, v8

    .line 71
    .line 72
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const-string v9, "MethodAccess"

    .line 80
    .line 81
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const-string v10, "java."

    .line 86
    .line 87
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_3

    .line 92
    .line 93
    const-string v10, "reflectasm."

    .line 94
    .line 95
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    :cond_3
    invoke-static {v2}, Lcom/esotericsoftware/reflectasm/AccessClassLoader;->get(Ljava/lang/Class;)Lcom/esotericsoftware/reflectasm/AccessClassLoader;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :try_start_0
    invoke-virtual {v2, v9}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto/16 :goto_12

    .line 108
    .line 109
    :catch_0
    monitor-enter v2

    .line 110
    :try_start_1
    invoke-virtual {v2, v9}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    goto/16 :goto_11

    .line 115
    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto/16 :goto_13

    .line 118
    .line 119
    :catch_1
    const/16 v10, 0x2f

    .line 120
    .line 121
    const/16 v11, 0x2e

    .line 122
    .line 123
    :try_start_2
    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    invoke-virtual {v8, v11, v10}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    new-instance v12, Lox;

    .line 132
    .line 133
    const/4 v10, 0x1

    .line 134
    invoke-direct {v12, v10}, Lox;-><init>(I)V

    .line 135
    .line 136
    .line 137
    const-string v17, "com/esotericsoftware/reflectasm/MethodAccess"

    .line 138
    .line 139
    const/16 v18, 0x0

    .line 140
    .line 141
    const v13, 0x3002d

    .line 142
    .line 143
    .line 144
    const/16 v14, 0x21

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    invoke-virtual/range {v12 .. v18}, Lox;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v16, v12

    .line 152
    .line 153
    const-string v18, "<init>"

    .line 154
    .line 155
    const-string v19, "()V"

    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    const/16 v17, 0x1

    .line 162
    .line 163
    invoke-virtual/range {v16 .. v21}, Lox;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lto1;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    const/16 v12, 0x19

    .line 168
    .line 169
    invoke-virtual {v11, v12, v7}, Lto1;->mpow(II)V

    .line 170
    .line 171
    .line 172
    const-string v24, "com/esotericsoftware/reflectasm/MethodAccess"

    .line 173
    .line 174
    const-string v25, "<init>"

    .line 175
    .line 176
    const-string v26, "()V"

    .line 177
    .line 178
    const/16 v27, 0x0

    .line 179
    .line 180
    const/16 v18, 0xb7

    .line 181
    .line 182
    move-object/from16 v22, v11

    .line 183
    .line 184
    move/from16 v23, v18

    .line 185
    .line 186
    invoke-virtual/range {v22 .. v27}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    const/16 v13, 0xb1

    .line 190
    .line 191
    invoke-virtual {v11, v13}, Lto1;->xwzp(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v7, v7}, Lto1;->nvkl(II)V

    .line 195
    .line 196
    .line 197
    const-string v18, "invoke"

    .line 198
    .line 199
    const-string v19, "(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/Object;"

    .line 200
    .line 201
    const/16 v20, 0x0

    .line 202
    .line 203
    const/16 v21, 0x0

    .line 204
    .line 205
    const/16 v17, 0x81

    .line 206
    .line 207
    invoke-virtual/range {v16 .. v21}, Lox;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lto1;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    const/4 v14, 0x2

    .line 216
    const/16 v15, 0x15

    .line 217
    .line 218
    const/16 v17, 0xb6

    .line 219
    .line 220
    if-nez v13, :cond_a

    .line 221
    .line 222
    invoke-virtual {v11, v12, v10}, Lto1;->mpow(II)V

    .line 223
    .line 224
    .line 225
    const/16 v13, 0xc0

    .line 226
    .line 227
    invoke-virtual {v11, v13, v8}, Lto1;->cjea(ILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/16 v10, 0x3a

    .line 231
    .line 232
    const/4 v13, 0x4

    .line 233
    invoke-virtual {v11, v10, v13}, Lto1;->mpow(II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v15, v14}, Lto1;->mpow(II)V

    .line 237
    .line 238
    .line 239
    new-array v10, v3, [Lpa1;

    .line 240
    .line 241
    move v14, v7

    .line 242
    :goto_3
    if-ge v14, v3, :cond_4

    .line 243
    .line 244
    new-instance v19, Lpa1;

    .line 245
    .line 246
    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    .line 247
    .line 248
    .line 249
    aput-object v19, v10, v14

    .line 250
    .line 251
    add-int/lit8 v14, v14, 0x1

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_4
    new-instance v14, Lpa1;

    .line 255
    .line 256
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    add-int/lit8 v15, v3, -0x1

    .line 260
    .line 261
    invoke-virtual {v11, v7, v15, v14, v10}, Lto1;->x(IILpa1;[Lpa1;)V

    .line 262
    .line 263
    .line 264
    new-instance v15, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const/16 v7, 0x80

    .line 267
    .line 268
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 269
    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    :goto_4
    if-ge v7, v3, :cond_9

    .line 273
    .line 274
    aget-object v12, v10, v7

    .line 275
    .line 276
    invoke-virtual {v11, v12}, Lto1;->t(Lpa1;)V

    .line 277
    .line 278
    .line 279
    if-nez v7, :cond_5

    .line 280
    .line 281
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v25

    .line 285
    const/16 v29, 0x0

    .line 286
    .line 287
    const/16 v26, 0x0

    .line 288
    .line 289
    const/16 v27, 0x1

    .line 290
    .line 291
    const/16 v28, 0x1

    .line 292
    .line 293
    move-object/from16 v24, v11

    .line 294
    .line 295
    invoke-virtual/range {v24 .. v29}, Lto1;->o([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 296
    .line 297
    .line 298
    move-object/from16 v11, v24

    .line 299
    .line 300
    :goto_5
    const/16 v12, 0x19

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_5
    move-object/from16 v24, v11

    .line 304
    .line 305
    const/16 v29, 0x0

    .line 306
    .line 307
    const/16 v26, 0x0

    .line 308
    .line 309
    const/16 v27, 0x3

    .line 310
    .line 311
    const/16 v28, 0x0

    .line 312
    .line 313
    const/16 v25, 0x0

    .line 314
    .line 315
    invoke-virtual/range {v24 .. v29}, Lto1;->o([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :goto_6
    invoke-virtual {v11, v12, v13}, Lto1;->mpow(II)V

    .line 320
    .line 321
    .line 322
    const/4 v12, 0x0

    .line 323
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 324
    .line 325
    .line 326
    const/16 v12, 0x28

    .line 327
    .line 328
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    aget-object v12, v5, v7

    .line 332
    .line 333
    aget-object v20, v6, v7

    .line 334
    .line 335
    move/from16 v22, v1

    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    :goto_7
    array-length v1, v12

    .line 339
    if-ge v13, v1, :cond_6

    .line 340
    .line 341
    const/4 v1, 0x3

    .line 342
    move/from16 v30, v3

    .line 343
    .line 344
    const/16 v3, 0x19

    .line 345
    .line 346
    invoke-virtual {v11, v3, v1}, Lto1;->mpow(II)V

    .line 347
    .line 348
    .line 349
    const/16 v1, 0x10

    .line 350
    .line 351
    invoke-virtual {v11, v1, v13}, Lto1;->r(II)V

    .line 352
    .line 353
    .line 354
    const/16 v1, 0x32

    .line 355
    .line 356
    invoke-virtual {v11, v1}, Lto1;->xwzp(I)V

    .line 357
    .line 358
    .line 359
    aget-object v1, v12, v13

    .line 360
    .line 361
    invoke-static {v1}, Lh93;->mpow(Ljava/lang/Class;)Lh93;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iget v3, v1, Lh93;->xwzp:I

    .line 366
    .line 367
    packed-switch v3, :pswitch_data_0

    .line 368
    .line 369
    .line 370
    move-object/from16 v31, v10

    .line 371
    .line 372
    move-object/from16 v32, v12

    .line 373
    .line 374
    move/from16 v33, v13

    .line 375
    .line 376
    :goto_8
    move/from16 v3, v17

    .line 377
    .line 378
    :goto_9
    const/16 v10, 0xc0

    .line 379
    .line 380
    goto/16 :goto_b

    .line 381
    .line 382
    :pswitch_0
    new-instance v3, Ljava/lang/String;

    .line 383
    .line 384
    move-object/from16 v31, v10

    .line 385
    .line 386
    iget-object v10, v1, Lh93;->rqym:[C

    .line 387
    .line 388
    move-object/from16 v32, v12

    .line 389
    .line 390
    iget v12, v1, Lh93;->nvkl:I

    .line 391
    .line 392
    move/from16 v33, v13

    .line 393
    .line 394
    iget v13, v1, Lh93;->tfhs:I

    .line 395
    .line 396
    invoke-direct {v3, v10, v12, v13}, Ljava/lang/String;-><init>([CII)V

    .line 397
    .line 398
    .line 399
    const/16 v10, 0xc0

    .line 400
    .line 401
    invoke-virtual {v11, v10, v3}, Lto1;->cjea(ILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    goto :goto_8

    .line 405
    :pswitch_1
    move-object/from16 v31, v10

    .line 406
    .line 407
    move-object/from16 v32, v12

    .line 408
    .line 409
    move/from16 v33, v13

    .line 410
    .line 411
    invoke-virtual {v1}, Lh93;->bgdu()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    const/16 v10, 0xc0

    .line 416
    .line 417
    invoke-virtual {v11, v10, v3}, Lto1;->cjea(ILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    move/from16 v3, v17

    .line 421
    .line 422
    goto/16 :goto_b

    .line 423
    .line 424
    :pswitch_2
    move-object/from16 v31, v10

    .line 425
    .line 426
    move-object/from16 v32, v12

    .line 427
    .line 428
    move/from16 v33, v13

    .line 429
    .line 430
    const/16 v10, 0xc0

    .line 431
    .line 432
    const-string v3, "java/lang/Double"

    .line 433
    .line 434
    invoke-virtual {v11, v10, v3}, Lto1;->cjea(ILjava/lang/String;)V

    .line 435
    .line 436
    .line 437
    const-string v26, "java/lang/Double"

    .line 438
    .line 439
    const-string v27, "doubleValue"

    .line 440
    .line 441
    const-string v28, "()D"

    .line 442
    .line 443
    const/16 v29, 0x0

    .line 444
    .line 445
    move-object/from16 v24, v11

    .line 446
    .line 447
    move/from16 v25, v17

    .line 448
    .line 449
    invoke-virtual/range {v24 .. v29}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 450
    .line 451
    .line 452
    :goto_a
    move/from16 v3, v25

    .line 453
    .line 454
    goto :goto_9

    .line 455
    :pswitch_3
    move-object/from16 v31, v10

    .line 456
    .line 457
    move-object/from16 v32, v12

    .line 458
    .line 459
    move/from16 v33, v13

    .line 460
    .line 461
    move/from16 v25, v17

    .line 462
    .line 463
    const-string v3, "java/lang/Long"

    .line 464
    .line 465
    const/16 v10, 0xc0

    .line 466
    .line 467
    invoke-virtual {v11, v10, v3}, Lto1;->cjea(ILjava/lang/String;)V

    .line 468
    .line 469
    .line 470
    const-string v26, "java/lang/Long"

    .line 471
    .line 472
    const-string v27, "longValue"

    .line 473
    .line 474
    const-string v28, "()J"

    .line 475
    .line 476
    const/16 v29, 0x0

    .line 477
    .line 478
    move-object/from16 v24, v11

    .line 479
    .line 480
    invoke-virtual/range {v24 .. v29}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 481
    .line 482
    .line 483
    goto :goto_a

    .line 484
    :pswitch_4
    move-object/from16 v31, v10

    .line 485
    .line 486
    move-object/from16 v32, v12

    .line 487
    .line 488
    move/from16 v33, v13

    .line 489
    .line 490
    move/from16 v25, v17

    .line 491
    .line 492
    const-string v3, "java/lang/Float"

    .line 493
    .line 494
    const/16 v10, 0xc0

    .line 495
    .line 496
    invoke-virtual {v11, v10, v3}, Lto1;->cjea(ILjava/lang/String;)V

    .line 497
    .line 498
    .line 499
    const-string v26, "java/lang/Float"

    .line 500
    .line 501
    const-string v27, "floatValue"

    .line 502
    .line 503
    const-string v28, "()F"

    .line 504
    .line 505
    const/16 v29, 0x0

    .line 506
    .line 507
    move-object/from16 v24, v11

    .line 508
    .line 509
    invoke-virtual/range {v24 .. v29}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 510
    .line 511
    .line 512
    goto :goto_a

    .line 513
    :pswitch_5
    move-object/from16 v31, v10

    .line 514
    .line 515
    move-object/from16 v32, v12

    .line 516
    .line 517
    move/from16 v33, v13

    .line 518
    .line 519
    move/from16 v25, v17

    .line 520
    .line 521
    const-string v3, "java/lang/Integer"

    .line 522
    .line 523
    const/16 v10, 0xc0

    .line 524
    .line 525
    invoke-virtual {v11, v10, v3}, Lto1;->cjea(ILjava/lang/String;)V

    .line 526
    .line 527
    .line 528
    const-string v26, "java/lang/Integer"

    .line 529
    .line 530
    const-string v27, "intValue"

    .line 531
    .line 532
    const-string v28, "()I"

    .line 533
    .line 534
    const/16 v29, 0x0

    .line 535
    .line 536
    move-object/from16 v24, v11

    .line 537
    .line 538
    invoke-virtual/range {v24 .. v29}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 539
    .line 540
    .line 541
    goto :goto_a

    .line 542
    :pswitch_6
    move-object/from16 v31, v10

    .line 543
    .line 544
    move-object/from16 v32, v12

    .line 545
    .line 546
    move/from16 v33, v13

    .line 547
    .line 548
    move/from16 v25, v17

    .line 549
    .line 550
    const-string v3, "java/lang/Short"

    .line 551
    .line 552
    const/16 v10, 0xc0

    .line 553
    .line 554
    invoke-virtual {v11, v10, v3}, Lto1;->cjea(ILjava/lang/String;)V

    .line 555
    .line 556
    .line 557
    const-string v26, "java/lang/Short"

    .line 558
    .line 559
    const-string v27, "shortValue"

    .line 560
    .line 561
    const-string v28, "()S"

    .line 562
    .line 563
    const/16 v29, 0x0

    .line 564
    .line 565
    move-object/from16 v24, v11

    .line 566
    .line 567
    invoke-virtual/range {v24 .. v29}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 568
    .line 569
    .line 570
    goto :goto_a

    .line 571
    :pswitch_7
    move-object/from16 v31, v10

    .line 572
    .line 573
    move-object/from16 v32, v12

    .line 574
    .line 575
    move/from16 v33, v13

    .line 576
    .line 577
    move/from16 v25, v17

    .line 578
    .line 579
    const-string v3, "java/lang/Byte"

    .line 580
    .line 581
    const/16 v10, 0xc0

    .line 582
    .line 583
    invoke-virtual {v11, v10, v3}, Lto1;->cjea(ILjava/lang/String;)V

    .line 584
    .line 585
    .line 586
    const-string v26, "java/lang/Byte"

    .line 587
    .line 588
    const-string v27, "byteValue"

    .line 589
    .line 590
    const-string v28, "()B"

    .line 591
    .line 592
    const/16 v29, 0x0

    .line 593
    .line 594
    move-object/from16 v24, v11

    .line 595
    .line 596
    invoke-virtual/range {v24 .. v29}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 597
    .line 598
    .line 599
    goto/16 :goto_a

    .line 600
    .line 601
    :pswitch_8
    move-object/from16 v31, v10

    .line 602
    .line 603
    move-object/from16 v32, v12

    .line 604
    .line 605
    move/from16 v33, v13

    .line 606
    .line 607
    move/from16 v25, v17

    .line 608
    .line 609
    const-string v3, "java/lang/Character"

    .line 610
    .line 611
    const/16 v10, 0xc0

    .line 612
    .line 613
    invoke-virtual {v11, v10, v3}, Lto1;->cjea(ILjava/lang/String;)V

    .line 614
    .line 615
    .line 616
    const-string v26, "java/lang/Character"

    .line 617
    .line 618
    const-string v27, "charValue"

    .line 619
    .line 620
    const-string v28, "()C"

    .line 621
    .line 622
    const/16 v29, 0x0

    .line 623
    .line 624
    move-object/from16 v24, v11

    .line 625
    .line 626
    invoke-virtual/range {v24 .. v29}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 627
    .line 628
    .line 629
    goto/16 :goto_a

    .line 630
    .line 631
    :pswitch_9
    move-object/from16 v31, v10

    .line 632
    .line 633
    move-object/from16 v32, v12

    .line 634
    .line 635
    move/from16 v33, v13

    .line 636
    .line 637
    move/from16 v25, v17

    .line 638
    .line 639
    const-string v3, "java/lang/Boolean"

    .line 640
    .line 641
    const/16 v10, 0xc0

    .line 642
    .line 643
    invoke-virtual {v11, v10, v3}, Lto1;->cjea(ILjava/lang/String;)V

    .line 644
    .line 645
    .line 646
    const-string v26, "java/lang/Boolean"

    .line 647
    .line 648
    const-string v27, "booleanValue"

    .line 649
    .line 650
    const-string v28, "()Z"

    .line 651
    .line 652
    const/16 v29, 0x0

    .line 653
    .line 654
    move-object/from16 v24, v11

    .line 655
    .line 656
    invoke-virtual/range {v24 .. v29}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 657
    .line 658
    .line 659
    move/from16 v3, v25

    .line 660
    .line 661
    :goto_b
    invoke-virtual {v1}, Lh93;->bgdu()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    add-int/lit8 v13, v33, 0x1

    .line 669
    .line 670
    move/from16 v17, v3

    .line 671
    .line 672
    move/from16 v3, v30

    .line 673
    .line 674
    move-object/from16 v10, v31

    .line 675
    .line 676
    move-object/from16 v12, v32

    .line 677
    .line 678
    goto/16 :goto_7

    .line 679
    .line 680
    :cond_6
    move/from16 v30, v3

    .line 681
    .line 682
    move-object/from16 v31, v10

    .line 683
    .line 684
    move/from16 v3, v17

    .line 685
    .line 686
    const/16 v10, 0xc0

    .line 687
    .line 688
    const/16 v1, 0x29

    .line 689
    .line 690
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-static/range {v20 .. v20}, Lh93;->cjea(Ljava/lang/Class;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    const/16 v25, 0xb8

    .line 701
    .line 702
    if-eqz v22, :cond_7

    .line 703
    .line 704
    const/16 v17, 0xb9

    .line 705
    .line 706
    move/from16 v1, v17

    .line 707
    .line 708
    goto :goto_c

    .line 709
    :cond_7
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Ljava/lang/reflect/Method;

    .line 714
    .line 715
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-eqz v1, :cond_8

    .line 724
    .line 725
    move/from16 v1, v25

    .line 726
    .line 727
    goto :goto_c

    .line 728
    :cond_8
    move v1, v3

    .line 729
    :goto_c
    aget-object v12, v4, v7

    .line 730
    .line 731
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v13

    .line 735
    invoke-virtual {v11, v1, v8, v12, v13}, Lso1;->tfhs(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-static/range {v20 .. v20}, Lh93;->mpow(Ljava/lang/Class;)Lh93;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    iget v1, v1, Lh93;->xwzp:I

    .line 743
    .line 744
    packed-switch v1, :pswitch_data_1

    .line 745
    .line 746
    .line 747
    :goto_d
    const/4 v1, 0x1

    .line 748
    goto/16 :goto_f

    .line 749
    .line 750
    :pswitch_a
    const-string v26, "java/lang/Double"

    .line 751
    .line 752
    const-string v27, "valueOf"

    .line 753
    .line 754
    const-string v28, "(D)Ljava/lang/Double;"

    .line 755
    .line 756
    const/16 v29, 0x0

    .line 757
    .line 758
    move-object/from16 v24, v11

    .line 759
    .line 760
    invoke-virtual/range {v24 .. v29}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 761
    .line 762
    .line 763
    :goto_e
    move-object/from16 v11, v24

    .line 764
    .line 765
    goto :goto_d

    .line 766
    :pswitch_b
    move-object/from16 v24, v11

    .line 767
    .line 768
    const-string v26, "java/lang/Long"

    .line 769
    .line 770
    const-string v27, "valueOf"

    .line 771
    .line 772
    const-string v28, "(J)Ljava/lang/Long;"

    .line 773
    .line 774
    const/16 v29, 0x0

    .line 775
    .line 776
    invoke-virtual/range {v24 .. v29}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 777
    .line 778
    .line 779
    goto :goto_e

    .line 780
    :pswitch_c
    move-object/from16 v24, v11

    .line 781
    .line 782
    const-string v26, "java/lang/Float"

    .line 783
    .line 784
    const-string v27, "valueOf"

    .line 785
    .line 786
    const-string v28, "(F)Ljava/lang/Float;"

    .line 787
    .line 788
    const/16 v29, 0x0

    .line 789
    .line 790
    invoke-virtual/range {v24 .. v29}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 791
    .line 792
    .line 793
    goto :goto_e

    .line 794
    :pswitch_d
    move-object/from16 v24, v11

    .line 795
    .line 796
    const-string v26, "java/lang/Integer"

    .line 797
    .line 798
    const-string v27, "valueOf"

    .line 799
    .line 800
    const-string v28, "(I)Ljava/lang/Integer;"

    .line 801
    .line 802
    const/16 v29, 0x0

    .line 803
    .line 804
    invoke-virtual/range {v24 .. v29}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 805
    .line 806
    .line 807
    goto :goto_e

    .line 808
    :pswitch_e
    move-object/from16 v24, v11

    .line 809
    .line 810
    const-string v26, "java/lang/Short"

    .line 811
    .line 812
    const-string v27, "valueOf"

    .line 813
    .line 814
    const-string v28, "(S)Ljava/lang/Short;"

    .line 815
    .line 816
    const/16 v29, 0x0

    .line 817
    .line 818
    invoke-virtual/range {v24 .. v29}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 819
    .line 820
    .line 821
    goto :goto_e

    .line 822
    :pswitch_f
    move-object/from16 v24, v11

    .line 823
    .line 824
    const-string v26, "java/lang/Byte"

    .line 825
    .line 826
    const-string v27, "valueOf"

    .line 827
    .line 828
    const-string v28, "(B)Ljava/lang/Byte;"

    .line 829
    .line 830
    const/16 v29, 0x0

    .line 831
    .line 832
    invoke-virtual/range {v24 .. v29}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 833
    .line 834
    .line 835
    goto :goto_e

    .line 836
    :pswitch_10
    move-object/from16 v24, v11

    .line 837
    .line 838
    const-string v26, "java/lang/Character"

    .line 839
    .line 840
    const-string v27, "valueOf"

    .line 841
    .line 842
    const-string v28, "(C)Ljava/lang/Character;"

    .line 843
    .line 844
    const/16 v29, 0x0

    .line 845
    .line 846
    invoke-virtual/range {v24 .. v29}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 847
    .line 848
    .line 849
    goto :goto_e

    .line 850
    :pswitch_11
    move-object/from16 v24, v11

    .line 851
    .line 852
    const-string v26, "java/lang/Boolean"

    .line 853
    .line 854
    const-string v27, "valueOf"

    .line 855
    .line 856
    const-string v28, "(Z)Ljava/lang/Boolean;"

    .line 857
    .line 858
    const/16 v29, 0x0

    .line 859
    .line 860
    invoke-virtual/range {v24 .. v29}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 861
    .line 862
    .line 863
    move-object/from16 v11, v24

    .line 864
    .line 865
    goto :goto_d

    .line 866
    :pswitch_12
    const/4 v1, 0x1

    .line 867
    invoke-virtual {v11, v1}, Lto1;->xwzp(I)V

    .line 868
    .line 869
    .line 870
    :goto_f
    const/16 v12, 0xb0

    .line 871
    .line 872
    invoke-virtual {v11, v12}, Lto1;->xwzp(I)V

    .line 873
    .line 874
    .line 875
    add-int/lit8 v7, v7, 0x1

    .line 876
    .line 877
    move/from16 v17, v3

    .line 878
    .line 879
    move/from16 v1, v22

    .line 880
    .line 881
    move/from16 v3, v30

    .line 882
    .line 883
    move-object/from16 v10, v31

    .line 884
    .line 885
    const/16 v12, 0x19

    .line 886
    .line 887
    const/4 v13, 0x4

    .line 888
    goto/16 :goto_4

    .line 889
    .line 890
    :cond_9
    move/from16 v3, v17

    .line 891
    .line 892
    invoke-virtual {v11, v14}, Lto1;->t(Lpa1;)V

    .line 893
    .line 894
    .line 895
    const/16 v29, 0x0

    .line 896
    .line 897
    const/16 v26, 0x0

    .line 898
    .line 899
    const/16 v27, 0x3

    .line 900
    .line 901
    const/16 v28, 0x0

    .line 902
    .line 903
    const/16 v25, 0x0

    .line 904
    .line 905
    move-object/from16 v24, v11

    .line 906
    .line 907
    invoke-virtual/range {v24 .. v29}, Lto1;->o([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 908
    .line 909
    .line 910
    goto :goto_10

    .line 911
    :cond_a
    move/from16 v3, v17

    .line 912
    .line 913
    :goto_10
    const-string v0, "java/lang/IllegalArgumentException"

    .line 914
    .line 915
    const/16 v1, 0xbb

    .line 916
    .line 917
    invoke-virtual {v11, v1, v0}, Lto1;->cjea(ILjava/lang/String;)V

    .line 918
    .line 919
    .line 920
    const/16 v0, 0x59

    .line 921
    .line 922
    invoke-virtual {v11, v0}, Lto1;->xwzp(I)V

    .line 923
    .line 924
    .line 925
    const-string v7, "java/lang/StringBuilder"

    .line 926
    .line 927
    invoke-virtual {v11, v1, v7}, Lto1;->cjea(ILjava/lang/String;)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v11, v0}, Lto1;->xwzp(I)V

    .line 931
    .line 932
    .line 933
    const-string v0, "Method not found: "

    .line 934
    .line 935
    invoke-virtual {v11, v0}, Lto1;->rqym(Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    const-string v19, "java/lang/StringBuilder"

    .line 939
    .line 940
    const-string v20, "<init>"

    .line 941
    .line 942
    const-string v21, "(Ljava/lang/String;)V"

    .line 943
    .line 944
    const/16 v22, 0x0

    .line 945
    .line 946
    move-object/from16 v17, v11

    .line 947
    .line 948
    move/from16 v18, v23

    .line 949
    .line 950
    invoke-virtual/range {v17 .. v22}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 951
    .line 952
    .line 953
    const/4 v0, 0x2

    .line 954
    const/16 v1, 0x15

    .line 955
    .line 956
    invoke-virtual {v11, v1, v0}, Lto1;->mpow(II)V

    .line 957
    .line 958
    .line 959
    const-string v26, "java/lang/StringBuilder"

    .line 960
    .line 961
    const-string v27, "append"

    .line 962
    .line 963
    const-string v28, "(I)Ljava/lang/StringBuilder;"

    .line 964
    .line 965
    const/16 v29, 0x0

    .line 966
    .line 967
    move/from16 v25, v3

    .line 968
    .line 969
    move-object/from16 v24, v11

    .line 970
    .line 971
    invoke-virtual/range {v24 .. v29}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 972
    .line 973
    .line 974
    const-string v26, "java/lang/StringBuilder"

    .line 975
    .line 976
    const-string v27, "toString"

    .line 977
    .line 978
    const-string v28, "()Ljava/lang/String;"

    .line 979
    .line 980
    const/16 v29, 0x0

    .line 981
    .line 982
    invoke-virtual/range {v24 .. v29}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 983
    .line 984
    .line 985
    const-string v19, "java/lang/IllegalArgumentException"

    .line 986
    .line 987
    const-string v20, "<init>"

    .line 988
    .line 989
    const-string v21, "(Ljava/lang/String;)V"

    .line 990
    .line 991
    const/16 v22, 0x0

    .line 992
    .line 993
    move-object/from16 v17, v24

    .line 994
    .line 995
    invoke-virtual/range {v17 .. v22}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 996
    .line 997
    .line 998
    move-object/from16 v11, v17

    .line 999
    .line 1000
    const/16 v0, 0xbf

    .line 1001
    .line 1002
    invoke-virtual {v11, v0}, Lto1;->xwzp(I)V

    .line 1003
    .line 1004
    .line 1005
    const/4 v12, 0x0

    .line 1006
    invoke-virtual {v11, v12, v12}, Lto1;->nvkl(II)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual/range {v16 .. v16}, Lox;->j()[B

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-virtual {v2, v9, v0}, Lcom/esotericsoftware/reflectasm/AccessClassLoader;->defineClass(Ljava/lang/String;[B)Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v0

    .line 1017
    :goto_11
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1018
    :goto_12
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    check-cast v0, Lcom/esotericsoftware/reflectasm/MethodAccess;

    .line 1023
    .line 1024
    iput-object v4, v0, Lcom/esotericsoftware/reflectasm/MethodAccess;->methodNames:[Ljava/lang/String;

    .line 1025
    .line 1026
    iput-object v5, v0, Lcom/esotericsoftware/reflectasm/MethodAccess;->parameterTypes:[[Ljava/lang/Class;

    .line 1027
    .line 1028
    iput-object v6, v0, Lcom/esotericsoftware/reflectasm/MethodAccess;->returnTypes:[Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1029
    .line 1030
    return-object v0

    .line 1031
    :catchall_1
    move-exception v0

    .line 1032
    const-string v1, "Error constructing method access class: "

    .line 1033
    .line 1034
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-static {v1, v0}, Lg42;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1039
    .line 1040
    .line 1041
    const/4 v0, 0x0

    .line 1042
    return-object v0

    .line 1043
    :goto_13
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1044
    throw v0

    .line 1045
    :pswitch_data_0
    .packed-switch 0x1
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
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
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

.method private static recursiveAddInterfaceMethodsToList(Ljava/lang/Class;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Method;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/esotericsoftware/reflectasm/MethodAccess;->addDeclaredMethodsToList(Ljava/lang/Class;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    array-length v0, p0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    aget-object v2, p0, v1

    .line 13
    .line 14
    invoke-static {v2, p1}, Lcom/esotericsoftware/reflectasm/MethodAccess;->recursiveAddInterfaceMethodsToList(Ljava/lang/Class;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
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
.method public getIndex(Ljava/lang/String;)I
    .locals 3

    .line 66
    iget-object v0, p0, Lcom/esotericsoftware/reflectasm/MethodAccess;->methodNames:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 67
    iget-object v2, p0, Lcom/esotericsoftware/reflectasm/MethodAccess;->methodNames:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 68
    :cond_1
    const-string p0, "Unable to find non-private method: "

    .line 69
    invoke-static {p0, p1}, Lrw2;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 70
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public getIndex(Ljava/lang/String;I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/esotericsoftware/reflectasm/MethodAccess;->methodNames:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/esotericsoftware/reflectasm/MethodAccess;->methodNames:[Ljava/lang/String;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/esotericsoftware/reflectasm/MethodAccess;->parameterTypes:[[Ljava/lang/Class;

    .line 18
    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    array-length v2, v2

    .line 22
    if-ne v2, p2, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "Unable to find non-private method: "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, " with "

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, " params."

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method

.method public varargs getIndex(Ljava/lang/String;[Ljava/lang/Class;)I
    .locals 3

    .line 61
    iget-object v0, p0, Lcom/esotericsoftware/reflectasm/MethodAccess;->methodNames:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 62
    iget-object v2, p0, Lcom/esotericsoftware/reflectasm/MethodAccess;->methodNames:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/esotericsoftware/reflectasm/MethodAccess;->parameterTypes:[[Ljava/lang/Class;

    aget-object v2, v2, v1

    invoke-static {p2, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 63
    :cond_1
    const-string p0, "Unable to find non-private method: "

    const-string v0, " "

    .line 64
    invoke-static {p0, p1, v0}, Lrw2;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 65
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lf2;->b(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public getMethodNames()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esotericsoftware/reflectasm/MethodAccess;->methodNames:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public getParameterTypes()[[Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esotericsoftware/reflectasm/MethodAccess;->parameterTypes:[[Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public getReturnTypes()[Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esotericsoftware/reflectasm/MethodAccess;->returnTypes:[Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public varargs abstract invoke(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public varargs invoke(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 15
    invoke-virtual {p0, p2, p3}, Lcom/esotericsoftware/reflectasm/MethodAccess;->getIndex(Ljava/lang/String;[Ljava/lang/Class;)I

    move-result p2

    invoke-virtual {p0, p1, p2, p4}, Lcom/esotericsoftware/reflectasm/MethodAccess;->invoke(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public varargs invoke(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    array-length v0, p3

    .line 6
    :goto_0
    invoke-virtual {p0, p2, v0}, Lcom/esotericsoftware/reflectasm/MethodAccess;->getIndex(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/esotericsoftware/reflectasm/MethodAccess;->invoke(Ljava/lang/Object;I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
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
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method
