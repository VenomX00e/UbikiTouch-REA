.class public abstract Lcom/esotericsoftware/reflectasm/ConstructorAccess;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field isNonStaticMemberClass:Z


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

.method public static get(Ljava/lang/Class;)Lcom/esotericsoftware/reflectasm/ConstructorAccess;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/esotericsoftware/reflectasm/ConstructorAccess<",
            "TT;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "Non-static member class cannot be created (missing enclosing class constructor): "

    .line 4
    .line 5
    const-string v0, "Non-static member class cannot be created (the enclosing class constructor is private): "

    .line 6
    .line 7
    const-string v3, "Class cannot be created (missing no-arg constructor): "

    .line 8
    .line 9
    const-string v4, "Class cannot be created (the no-arg constructor is private): "

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x0

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->isMemberClass()Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-nez v7, :cond_0

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v7, v6

    .line 37
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    const-string v9, "ConstructorAccess"

    .line 42
    .line 43
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    const-string v10, "java."

    .line 48
    .line 49
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_1

    .line 54
    .line 55
    const-string v10, "reflectasm."

    .line 56
    .line 57
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    :cond_1
    invoke-static {v1}, Lcom/esotericsoftware/reflectasm/AccessClassLoader;->get(Ljava/lang/Class;)Lcom/esotericsoftware/reflectasm/AccessClassLoader;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const/4 v11, 0x0

    .line 66
    :try_start_0
    invoke-virtual {v10, v9}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :catch_0
    monitor-enter v10

    .line 73
    :try_start_1
    invoke-virtual {v10, v9}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :catch_1
    const/16 v12, 0x2f

    .line 83
    .line 84
    const/16 v13, 0x2e

    .line 85
    .line 86
    :try_start_2
    invoke-virtual {v9, v13, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v17

    .line 90
    invoke-virtual {v8, v13, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    if-nez v7, :cond_3

    .line 95
    .line 96
    :try_start_3
    invoke-virtual {v1, v11}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 101
    .line 102
    .line 103
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    :try_start_4
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    move-object v3, v11

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :catch_2
    move-exception v0

    .line 127
    new-instance v2, Ljava/lang/RuntimeException;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw v2

    .line 141
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3, v13, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 149
    :try_start_5
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 158
    .line 159
    .line 160
    move-result v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 161
    :try_start_6
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_7

    .line 166
    .line 167
    move v0, v2

    .line 168
    :goto_1
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    const-string v0, "com/esotericsoftware/reflectasm/PublicConstructorAccess"

    .line 175
    .line 176
    :goto_2
    move-object/from16 v19, v0

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    const-string v0, "com/esotericsoftware/reflectasm/ConstructorAccess"

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :goto_3
    new-instance v14, Lox;

    .line 183
    .line 184
    invoke-direct {v14, v6}, Lox;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const v15, 0x3002d

    .line 192
    .line 193
    .line 194
    const/16 v16, 0x21

    .line 195
    .line 196
    invoke-virtual/range {v14 .. v20}, Lox;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v0, v19

    .line 200
    .line 201
    invoke-static {v14, v0}, Lcom/esotericsoftware/reflectasm/ConstructorAccess;->insertConstructor(Lox;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v14, v8}, Lcom/esotericsoftware/reflectasm/ConstructorAccess;->insertNewInstance(Lox;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v14, v8, v3}, Lcom/esotericsoftware/reflectasm/ConstructorAccess;->insertNewInstanceInner(Lox;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14}, Lox;->j()[B

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v10, v9, v0}, Lcom/esotericsoftware/reflectasm/AccessClassLoader;->defineClass(Ljava/lang/String;[B)Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :goto_4
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 219
    :goto_5
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Lcom/esotericsoftware/reflectasm/ConstructorAccess;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 224
    .line 225
    instance-of v3, v2, Lcom/esotericsoftware/reflectasm/PublicConstructorAccess;

    .line 226
    .line 227
    if-nez v3, :cond_6

    .line 228
    .line 229
    invoke-static {v1, v0}, Lcom/esotericsoftware/reflectasm/AccessClassLoader;->areInSameRuntimeClassLoader(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_6

    .line 234
    .line 235
    new-instance v0, Ljava/lang/RuntimeException;

    .line 236
    .line 237
    if-nez v7, :cond_5

    .line 238
    .line 239
    const-string v2, "Class cannot be created (the no-arg constructor is protected or package-protected, and its ConstructorAccess could not be defined in the same class loader): "

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_5
    const-string v2, "Non-static member class cannot be created (the enclosing class constructor is protected or package-protected, and its ConstructorAccess could not be defined in the same class loader): "

    .line 243
    .line 244
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_6
    iput-boolean v7, v2, Lcom/esotericsoftware/reflectasm/ConstructorAccess;->isNonStaticMemberClass:Z

    .line 257
    .line 258
    return-object v2

    .line 259
    :catchall_1
    move-exception v0

    .line 260
    const-string v1, "Exception constructing constructor access class: "

    .line 261
    .line 262
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v1, v0}, Lg42;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    return-object v11

    .line 270
    :cond_7
    :try_start_8
    new-instance v2, Ljava/lang/RuntimeException;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v2

    .line 284
    :catch_3
    move-exception v0

    .line 285
    new-instance v3, Ljava/lang/RuntimeException;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-direct {v3, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 296
    .line 297
    .line 298
    throw v3

    .line 299
    :goto_7
    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 300
    throw v0
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
.end method

.method private static insertConstructor(Lox;Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "<init>"

    .line 5
    .line 6
    const-string v3, "()V"

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    invoke-virtual/range {v0 .. v5}, Lox;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lto1;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const/16 p0, 0x19

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v6, p0, v0}, Lto1;->mpow(II)V

    .line 17
    .line 18
    .line 19
    const-string v10, "()V"

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    const/16 v7, 0xb7

    .line 23
    .line 24
    const-string v9, "<init>"

    .line 25
    .line 26
    move-object v8, p1

    .line 27
    invoke-virtual/range {v6 .. v11}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    const/16 p0, 0xb1

    .line 31
    .line 32
    invoke-virtual {v6, p0}, Lto1;->xwzp(I)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    invoke-virtual {v6, p0, p0}, Lto1;->nvkl(II)V

    .line 37
    .line 38
    .line 39
    return-void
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

.method public static insertNewInstance(Lox;Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "newInstance"

    .line 5
    .line 6
    const-string v3, "()Ljava/lang/Object;"

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    invoke-virtual/range {v0 .. v5}, Lox;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lto1;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const/16 p0, 0xbb

    .line 14
    .line 15
    invoke-virtual {v6, p0, p1}, Lto1;->cjea(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/16 p0, 0x59

    .line 19
    .line 20
    invoke-virtual {v6, p0}, Lto1;->xwzp(I)V

    .line 21
    .line 22
    .line 23
    const-string v10, "()V"

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/16 v7, 0xb7

    .line 27
    .line 28
    const-string v9, "<init>"

    .line 29
    .line 30
    move-object v8, p1

    .line 31
    invoke-virtual/range {v6 .. v11}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const/16 p0, 0xb0

    .line 35
    .line 36
    invoke-virtual {v6, p0}, Lto1;->xwzp(I)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {v6, p0, p1}, Lto1;->nvkl(II)V

    .line 42
    .line 43
    .line 44
    return-void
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

.method public static insertNewInstanceInner(Lox;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "newInstance"

    .line 5
    .line 6
    const-string v3, "(Ljava/lang/Object;)Ljava/lang/Object;"

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    invoke-virtual/range {v0 .. v5}, Lox;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lto1;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const/4 p0, 0x2

    .line 14
    const-string v0, "<init>"

    .line 15
    .line 16
    const/16 v1, 0xb7

    .line 17
    .line 18
    const/16 v2, 0xbb

    .line 19
    .line 20
    const/16 v3, 0x59

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v6, v2, p1}, Lto1;->cjea(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v3}, Lto1;->xwzp(I)V

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x19

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-virtual {v6, v2, v4}, Lto1;->mpow(II)V

    .line 34
    .line 35
    .line 36
    const/16 v2, 0xc0

    .line 37
    .line 38
    invoke-virtual {v6, v2, p2}, Lto1;->cjea(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v3}, Lto1;->xwzp(I)V

    .line 42
    .line 43
    .line 44
    const-string v10, "()Ljava/lang/Class;"

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/16 v7, 0xb6

    .line 48
    .line 49
    const-string v8, "java/lang/Object"

    .line 50
    .line 51
    const-string v9, "getClass"

    .line 52
    .line 53
    invoke-virtual/range {v6 .. v11}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const/16 v2, 0x57

    .line 57
    .line 58
    invoke-virtual {v6, v2}, Lto1;->xwzp(I)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v3, "(L"

    .line 64
    .line 65
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p2, ";)V"

    .line 72
    .line 73
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    move-object v8, p1

    .line 81
    move-object v9, v0

    .line 82
    move v7, v1

    .line 83
    invoke-virtual/range {v6 .. v11}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    const/16 p1, 0xb0

    .line 87
    .line 88
    invoke-virtual {v6, p1}, Lto1;->xwzp(I)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x4

    .line 92
    invoke-virtual {v6, p1, p0}, Lto1;->nvkl(II)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    move-object v9, v0

    .line 97
    move v7, v1

    .line 98
    const-string v8, "java/lang/UnsupportedOperationException"

    .line 99
    .line 100
    invoke-virtual {v6, v2, v8}, Lto1;->cjea(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v3}, Lto1;->xwzp(I)V

    .line 104
    .line 105
    .line 106
    const-string p1, "Not an inner class."

    .line 107
    .line 108
    invoke-virtual {v6, p1}, Lto1;->rqym(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string v10, "(Ljava/lang/String;)V"

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    invoke-virtual/range {v6 .. v11}, Lto1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    const/16 p1, 0xbf

    .line 118
    .line 119
    invoke-virtual {v6, p1}, Lto1;->xwzp(I)V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x3

    .line 123
    invoke-virtual {v6, p1, p0}, Lto1;->nvkl(II)V

    .line 124
    .line 125
    .line 126
    return-void
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method


# virtual methods
.method public isNonStaticMemberClass()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/esotericsoftware/reflectasm/ConstructorAccess;->isNonStaticMemberClass:Z

    .line 2
    .line 3
    return p0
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

.method public abstract newInstance()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract newInstance(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation
.end method
