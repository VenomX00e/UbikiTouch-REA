.class public abstract Lcom/esotericsoftware/reflectasm/FieldAccess;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field private fieldNames:[Ljava/lang/String;

.field private fieldTypes:[Ljava/lang/Class;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static get(Ljava/lang/Class;)Lcom/esotericsoftware/reflectasm/FieldAccess;
    .locals 15

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v1, p0

    .line 7
    :goto_0
    const-class v2, Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v1, v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    array-length v4, v2

    .line 17
    :goto_1
    if-ge v3, v4, :cond_2

    .line 18
    .line 19
    aget-object v5, v2, v3

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_0

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    new-array v2, v1, [Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    new-array v4, v4, [Ljava/lang/Class;

    .line 61
    .line 62
    move v5, v3

    .line 63
    :goto_3
    if-ge v5, v1, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ljava/lang/reflect/Field;

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    aput-object v6, v2, v5

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Ljava/lang/reflect/Field;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    aput-object v6, v4, v5

    .line 88
    .line 89
    add-int/lit8 v5, v5, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v5, "FieldAccess"

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string v6, "java."

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_5

    .line 109
    .line 110
    const-string v6, "reflectasm."

    .line 111
    .line 112
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :cond_5
    invoke-static {p0}, Lcom/esotericsoftware/reflectasm/AccessClassLoader;->get(Ljava/lang/Class;)Lcom/esotericsoftware/reflectasm/AccessClassLoader;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    :try_start_0
    invoke-virtual {p0, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :catch_0
    monitor-enter p0

    .line 127
    :try_start_1
    invoke-virtual {p0, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :catchall_0
    move-exception v0

    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :catch_1
    const/16 v6, 0x2f

    .line 137
    .line 138
    const/16 v7, 0x2e

    .line 139
    .line 140
    :try_start_2
    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v8, Lrx;

    .line 149
    .line 150
    invoke-direct {v8, v3}, Lrx;-><init>(I)V

    .line 151
    .line 152
    .line 153
    const-string v13, "com/esotericsoftware/reflectasm/FieldAccess"

    .line 154
    .line 155
    const/4 v14, 0x0

    .line 156
    const v9, 0x3002d

    .line 157
    .line 158
    .line 159
    const/16 v10, 0x21

    .line 160
    .line 161
    const/4 v12, 0x0

    .line 162
    invoke-virtual/range {v8 .. v14}, Lrx;->k(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v8}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertConstructor(Lrx;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v8, v1, v0}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertGetObject(Lrx;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v8, v1, v0}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertSetObject(Lrx;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 172
    .line 173
    .line 174
    sget-object v3, Lka3;->cjea:Lka3;

    .line 175
    .line 176
    invoke-static {v8, v1, v0, v3}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertGetPrimitive(Lrx;Ljava/lang/String;Ljava/util/ArrayList;Lka3;)V

    .line 177
    .line 178
    .line 179
    sget-object v3, Lka3;->cjea:Lka3;

    .line 180
    .line 181
    invoke-static {v8, v1, v0, v3}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertSetPrimitive(Lrx;Ljava/lang/String;Ljava/util/ArrayList;Lka3;)V

    .line 182
    .line 183
    .line 184
    sget-object v3, Lka3;->a:Lka3;

    .line 185
    .line 186
    invoke-static {v8, v1, v0, v3}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertGetPrimitive(Lrx;Ljava/lang/String;Ljava/util/ArrayList;Lka3;)V

    .line 187
    .line 188
    .line 189
    sget-object v3, Lka3;->a:Lka3;

    .line 190
    .line 191
    invoke-static {v8, v1, v0, v3}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertSetPrimitive(Lrx;Ljava/lang/String;Ljava/util/ArrayList;Lka3;)V

    .line 192
    .line 193
    .line 194
    sget-object v3, Lka3;->b:Lka3;

    .line 195
    .line 196
    invoke-static {v8, v1, v0, v3}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertGetPrimitive(Lrx;Ljava/lang/String;Ljava/util/ArrayList;Lka3;)V

    .line 197
    .line 198
    .line 199
    sget-object v3, Lka3;->b:Lka3;

    .line 200
    .line 201
    invoke-static {v8, v1, v0, v3}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertSetPrimitive(Lrx;Ljava/lang/String;Ljava/util/ArrayList;Lka3;)V

    .line 202
    .line 203
    .line 204
    sget-object v3, Lka3;->c:Lka3;

    .line 205
    .line 206
    invoke-static {v8, v1, v0, v3}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertGetPrimitive(Lrx;Ljava/lang/String;Ljava/util/ArrayList;Lka3;)V

    .line 207
    .line 208
    .line 209
    sget-object v3, Lka3;->c:Lka3;

    .line 210
    .line 211
    invoke-static {v8, v1, v0, v3}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertSetPrimitive(Lrx;Ljava/lang/String;Ljava/util/ArrayList;Lka3;)V

    .line 212
    .line 213
    .line 214
    sget-object v3, Lka3;->e:Lka3;

    .line 215
    .line 216
    invoke-static {v8, v1, v0, v3}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertGetPrimitive(Lrx;Ljava/lang/String;Ljava/util/ArrayList;Lka3;)V

    .line 217
    .line 218
    .line 219
    sget-object v3, Lka3;->e:Lka3;

    .line 220
    .line 221
    invoke-static {v8, v1, v0, v3}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertSetPrimitive(Lrx;Ljava/lang/String;Ljava/util/ArrayList;Lka3;)V

    .line 222
    .line 223
    .line 224
    sget-object v3, Lka3;->f:Lka3;

    .line 225
    .line 226
    invoke-static {v8, v1, v0, v3}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertGetPrimitive(Lrx;Ljava/lang/String;Ljava/util/ArrayList;Lka3;)V

    .line 227
    .line 228
    .line 229
    sget-object v3, Lka3;->f:Lka3;

    .line 230
    .line 231
    invoke-static {v8, v1, v0, v3}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertSetPrimitive(Lrx;Ljava/lang/String;Ljava/util/ArrayList;Lka3;)V

    .line 232
    .line 233
    .line 234
    sget-object v3, Lka3;->d:Lka3;

    .line 235
    .line 236
    invoke-static {v8, v1, v0, v3}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertGetPrimitive(Lrx;Ljava/lang/String;Ljava/util/ArrayList;Lka3;)V

    .line 237
    .line 238
    .line 239
    sget-object v3, Lka3;->d:Lka3;

    .line 240
    .line 241
    invoke-static {v8, v1, v0, v3}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertSetPrimitive(Lrx;Ljava/lang/String;Ljava/util/ArrayList;Lka3;)V

    .line 242
    .line 243
    .line 244
    sget-object v3, Lka3;->mpow:Lka3;

    .line 245
    .line 246
    invoke-static {v8, v1, v0, v3}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertGetPrimitive(Lrx;Ljava/lang/String;Ljava/util/ArrayList;Lka3;)V

    .line 247
    .line 248
    .line 249
    sget-object v3, Lka3;->mpow:Lka3;

    .line 250
    .line 251
    invoke-static {v8, v1, v0, v3}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertSetPrimitive(Lrx;Ljava/lang/String;Ljava/util/ArrayList;Lka3;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v8, v1, v0}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertGetString(Lrx;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8}, Lrx;->j()[B

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {p0, v5, v0}, Lcom/esotericsoftware/reflectasm/AccessClassLoader;->defineClass(Ljava/lang/String;[B)Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :goto_4
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 266
    move-object p0, v0

    .line 267
    :goto_5
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lcom/esotericsoftware/reflectasm/FieldAccess;

    .line 272
    .line 273
    iput-object v2, p0, Lcom/esotericsoftware/reflectasm/FieldAccess;->fieldNames:[Ljava/lang/String;

    .line 274
    .line 275
    iput-object v4, p0, Lcom/esotericsoftware/reflectasm/FieldAccess;->fieldTypes:[Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 276
    .line 277
    return-object p0

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    move-object p0, v0

    .line 280
    const-string v0, "Error constructing field access class: "

    .line 281
    .line 282
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0, p0}, Ld52;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 287
    .line 288
    .line 289
    const/4 p0, 0x0

    .line 290
    return-object p0

    .line 291
    :goto_6
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 292
    throw v0
.end method

.method private static insertConstructor(Lrx;)V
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
    invoke-virtual/range {v0 .. v5}, Lrx;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lup1;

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
    invoke-virtual {v6, p0, v0}, Lup1;->mpow(II)V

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
    const-string v8, "com/esotericsoftware/reflectasm/FieldAccess"

    .line 25
    .line 26
    const-string v9, "<init>"

    .line 27
    .line 28
    invoke-virtual/range {v6 .. v11}, Lup1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    const/16 p0, 0xb1

    .line 32
    .line 33
    invoke-virtual {v6, p0}, Lup1;->xwzp(I)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    invoke-virtual {v6, p0, p0}, Lup1;->nvkl(II)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static insertGetObject(Lrx;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Field;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "get"

    .line 5
    .line 6
    const-string v3, "(Ljava/lang/Object;I)Ljava/lang/Object;"

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    invoke-virtual/range {v0 .. v5}, Lrx;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lup1;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const/16 p0, 0x15

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-virtual {v6, p0, v0}, Lup1;->mpow(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    new-array v0, p0, [Lnb1;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    :goto_0
    if-ge v2, p0, :cond_0

    .line 34
    .line 35
    new-instance v3, Lnb1;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    aput-object v3, v0, v2

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v2, Lnb1;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, p0, -0x1

    .line 51
    .line 52
    invoke-virtual {v6, v1, v3, v2, v0}, Lup1;->x(IILnb1;[Lnb1;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-ge v1, p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/reflect/Field;

    .line 62
    .line 63
    aget-object v4, v0, v1

    .line 64
    .line 65
    invoke-virtual {v6, v4}, Lup1;->t(Lnb1;)V

    .line 66
    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v9, 0x3

    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-virtual/range {v6 .. v11}, Lup1;->o([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 74
    .line 75
    .line 76
    const/16 v4, 0x19

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    invoke-virtual {v6, v4, v5}, Lup1;->mpow(II)V

    .line 80
    .line 81
    .line 82
    const/16 v4, 0xc0

    .line 83
    .line 84
    invoke-virtual {v6, v4, p1}, Lup1;->cjea(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5}, Lka3;->cjea(Ljava/lang/Class;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const/16 v7, 0xb4

    .line 100
    .line 101
    invoke-virtual {v6, v7, p1, v4, v5}, Lup1;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Lka3;->mpow(Ljava/lang/Class;)Lka3;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget v3, v3, Lka3;->xwzp:I

    .line 113
    .line 114
    const-string v9, "valueOf"

    .line 115
    .line 116
    const/16 v7, 0xb8

    .line 117
    .line 118
    packed-switch v3, :pswitch_data_0

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_0
    const-string v10, "(D)Ljava/lang/Double;"

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    const-string v8, "java/lang/Double"

    .line 126
    .line 127
    invoke-virtual/range {v6 .. v11}, Lup1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :pswitch_1
    const-string v10, "(J)Ljava/lang/Long;"

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    const-string v8, "java/lang/Long"

    .line 135
    .line 136
    invoke-virtual/range {v6 .. v11}, Lup1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :pswitch_2
    const-string v10, "(F)Ljava/lang/Float;"

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    const-string v8, "java/lang/Float"

    .line 144
    .line 145
    invoke-virtual/range {v6 .. v11}, Lup1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :pswitch_3
    const-string v10, "(I)Ljava/lang/Integer;"

    .line 150
    .line 151
    const/4 v11, 0x0

    .line 152
    const-string v8, "java/lang/Integer"

    .line 153
    .line 154
    invoke-virtual/range {v6 .. v11}, Lup1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :pswitch_4
    const-string v10, "(S)Ljava/lang/Short;"

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    const-string v8, "java/lang/Short"

    .line 162
    .line 163
    invoke-virtual/range {v6 .. v11}, Lup1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :pswitch_5
    const-string v10, "(B)Ljava/lang/Byte;"

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    const-string v8, "java/lang/Byte"

    .line 171
    .line 172
    invoke-virtual/range {v6 .. v11}, Lup1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :pswitch_6
    const-string v10, "(C)Ljava/lang/Character;"

    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    const-string v8, "java/lang/Character"

    .line 180
    .line 181
    invoke-virtual/range {v6 .. v11}, Lup1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :pswitch_7
    const-string v10, "(Z)Ljava/lang/Boolean;"

    .line 186
    .line 187
    const/4 v11, 0x0

    .line 188
    const-string v8, "java/lang/Boolean"

    .line 189
    .line 190
    invoke-virtual/range {v6 .. v11}, Lup1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    :goto_2
    const/16 v3, 0xb0

    .line 194
    .line 195
    invoke-virtual {v6, v3}, Lup1;->xwzp(I)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :cond_1
    invoke-virtual {v6, v2}, Lup1;->t(Lnb1;)V

    .line 203
    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v8, 0x0

    .line 207
    const/4 v7, 0x0

    .line 208
    const/4 v9, 0x3

    .line 209
    const/4 v10, 0x0

    .line 210
    invoke-virtual/range {v6 .. v11}, Lup1;->o([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 211
    .line 212
    .line 213
    const/4 p0, 0x5

    .line 214
    goto :goto_3

    .line 215
    :cond_2
    const/4 p0, 0x6

    .line 216
    :goto_3
    invoke-static {v6}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertThrowExceptionForFieldNotFound(Ltp1;)Ltp1;

    .line 217
    .line 218
    .line 219
    const/4 p1, 0x3

    .line 220
    invoke-virtual {v6, p0, p1}, Lup1;->nvkl(II)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static insertGetPrimitive(Lrx;Ljava/lang/String;Ljava/util/ArrayList;Lka3;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Field;",
            ">;",
            "Lka3;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v2}, Lka3;->bgdu()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget v4, v2, Lka3;->xwzp:I

    .line 12
    .line 13
    const/16 v5, 0xac

    .line 14
    .line 15
    packed-switch v4, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string v4, "get"

    .line 19
    .line 20
    const/16 v5, 0xb0

    .line 21
    .line 22
    :goto_0
    move-object v8, v4

    .line 23
    goto :goto_1

    .line 24
    :pswitch_0
    const-string v4, "getDouble"

    .line 25
    .line 26
    const/16 v5, 0xaf

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    const-string v4, "getLong"

    .line 30
    .line 31
    const/16 v5, 0xad

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_2
    const-string v4, "getFloat"

    .line 35
    .line 36
    const/16 v5, 0xae

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_3
    const-string v4, "getInt"

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_4
    const-string v4, "getShort"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_5
    const-string v4, "getByte"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_6
    const-string v4, "getChar"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_7
    const-string v4, "getBoolean"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    const-string v4, "(Ljava/lang/Object;I)"

    .line 55
    .line 56
    invoke-static {v4, v3}, Lwx2;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v7, 0x1

    .line 63
    move-object/from16 v6, p0

    .line 64
    .line 65
    invoke-virtual/range {v6 .. v11}, Lrx;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lup1;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    const/16 v4, 0x15

    .line 70
    .line 71
    const/4 v6, 0x2

    .line 72
    invoke-virtual {v12, v4, v6}, Lup1;->mpow(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_5

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    new-array v6, v4, [Lnb1;

    .line 86
    .line 87
    new-instance v7, Lnb1;

    .line 88
    .line 89
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    move v9, v8

    .line 94
    move v10, v9

    .line 95
    :goto_2
    const/4 v11, 0x1

    .line 96
    if-ge v9, v4, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    check-cast v13, Ljava/lang/reflect/Field;

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-static {v13}, Lka3;->mpow(Ljava/lang/Class;)Lka3;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v13, v2}, Lka3;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_0

    .line 117
    .line 118
    new-instance v11, Lnb1;

    .line 119
    .line 120
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    aput-object v11, v6, v9

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_0
    aput-object v7, v6, v9

    .line 127
    .line 128
    move v10, v11

    .line 129
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    new-instance v9, Lnb1;

    .line 133
    .line 134
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    add-int/lit8 v13, v4, -0x1

    .line 138
    .line 139
    invoke-virtual {v12, v8, v13, v9, v6}, Lup1;->x(IILnb1;[Lnb1;)V

    .line 140
    .line 141
    .line 142
    :goto_4
    if-ge v8, v4, :cond_3

    .line 143
    .line 144
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    move-object/from16 v18, v13

    .line 149
    .line 150
    check-cast v18, Ljava/lang/reflect/Field;

    .line 151
    .line 152
    aget-object v13, v6, v8

    .line 153
    .line 154
    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-nez v13, :cond_2

    .line 159
    .line 160
    aget-object v13, v6, v8

    .line 161
    .line 162
    invoke-virtual {v12, v13}, Lup1;->t(Lnb1;)V

    .line 163
    .line 164
    .line 165
    const/16 v17, 0x0

    .line 166
    .line 167
    const/4 v14, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v15, 0x3

    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    invoke-virtual/range {v12 .. v17}, Lup1;->o([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 173
    .line 174
    .line 175
    const/16 v13, 0x19

    .line 176
    .line 177
    invoke-virtual {v12, v13, v11}, Lup1;->mpow(II)V

    .line 178
    .line 179
    .line 180
    const/16 v13, 0xc0

    .line 181
    .line 182
    invoke-virtual {v12, v13, v0}, Lup1;->cjea(ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const/16 v13, 0xb4

    .line 186
    .line 187
    invoke-virtual/range {v18 .. v18}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-virtual {v12, v13, v0, v14, v3}, Lup1;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v5}, Lup1;->xwzp(I)V

    .line 195
    .line 196
    .line 197
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_3
    if-eqz v10, :cond_4

    .line 201
    .line 202
    invoke-virtual {v12, v7}, Lup1;->t(Lnb1;)V

    .line 203
    .line 204
    .line 205
    const/16 v17, 0x0

    .line 206
    .line 207
    const/4 v14, 0x0

    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v15, 0x3

    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    invoke-virtual/range {v12 .. v17}, Lup1;->o([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Lka3;->tfhs()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v12, v0}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertThrowExceptionForFieldType(Ltp1;Ljava/lang/String;)Ltp1;

    .line 220
    .line 221
    .line 222
    :cond_4
    invoke-virtual {v12, v9}, Lup1;->t(Lnb1;)V

    .line 223
    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v13, 0x0

    .line 229
    const/4 v15, 0x3

    .line 230
    const/16 v16, 0x0

    .line 231
    .line 232
    invoke-virtual/range {v12 .. v17}, Lup1;->o([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x5

    .line 236
    goto :goto_5

    .line 237
    :cond_5
    const/4 v0, 0x6

    .line 238
    :goto_5
    invoke-static {v12}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertThrowExceptionForFieldNotFound(Ltp1;)Ltp1;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const/4 v2, 0x3

    .line 243
    invoke-virtual {v1, v0, v2}, Ltp1;->nvkl(II)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static insertGetString(Lrx;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Field;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "getString"

    .line 5
    .line 6
    const-string v3, "(Ljava/lang/Object;I)Ljava/lang/String;"

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    invoke-virtual/range {v0 .. v5}, Lrx;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lup1;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const/16 p0, 0x15

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-virtual {v6, p0, v0}, Lup1;->mpow(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_5

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    new-array v0, p0, [Lnb1;

    .line 30
    .line 31
    new-instance v1, Lnb1;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move v3, v2

    .line 38
    move v4, v3

    .line 39
    :goto_0
    const/4 v5, 0x1

    .line 40
    if-ge v3, p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Ljava/lang/reflect/Field;

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-class v8, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_0

    .line 59
    .line 60
    new-instance v5, Lnb1;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    aput-object v1, v0, v3

    .line 69
    .line 70
    move v4, v5

    .line 71
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    new-instance v3, Lnb1;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v7, p0, -0x1

    .line 80
    .line 81
    invoke-virtual {v6, v2, v7, v3, v0}, Lup1;->x(IILnb1;[Lnb1;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    if-ge v2, p0, :cond_3

    .line 85
    .line 86
    aget-object v7, v0, v2

    .line 87
    .line 88
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_2

    .line 93
    .line 94
    aget-object v7, v0, v2

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Lup1;->t(Lnb1;)V

    .line 97
    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v9, 0x3

    .line 103
    const/4 v10, 0x0

    .line 104
    invoke-virtual/range {v6 .. v11}, Lup1;->o([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 105
    .line 106
    .line 107
    const/16 v7, 0x19

    .line 108
    .line 109
    invoke-virtual {v6, v7, v5}, Lup1;->mpow(II)V

    .line 110
    .line 111
    .line 112
    const/16 v7, 0xc0

    .line 113
    .line 114
    invoke-virtual {v6, v7, p1}, Lup1;->cjea(ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Ljava/lang/reflect/Field;

    .line 122
    .line 123
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const-string v8, "Ljava/lang/String;"

    .line 128
    .line 129
    const/16 v9, 0xb4

    .line 130
    .line 131
    invoke-virtual {v6, v9, p1, v7, v8}, Lup1;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/16 v7, 0xb0

    .line 135
    .line 136
    invoke-virtual {v6, v7}, Lup1;->xwzp(I)V

    .line 137
    .line 138
    .line 139
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    if-eqz v4, :cond_4

    .line 143
    .line 144
    invoke-virtual {v6, v1}, Lup1;->t(Lnb1;)V

    .line 145
    .line 146
    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v9, 0x3

    .line 151
    const/4 v10, 0x0

    .line 152
    invoke-virtual/range {v6 .. v11}, Lup1;->o([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 153
    .line 154
    .line 155
    const-string p0, "String"

    .line 156
    .line 157
    invoke-static {v6, p0}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertThrowExceptionForFieldType(Ltp1;Ljava/lang/String;)Ltp1;

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-virtual {v6, v3}, Lup1;->t(Lnb1;)V

    .line 161
    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v9, 0x3

    .line 167
    const/4 v10, 0x0

    .line 168
    invoke-virtual/range {v6 .. v11}, Lup1;->o([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 169
    .line 170
    .line 171
    const/4 p0, 0x5

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    const/4 p0, 0x6

    .line 174
    :goto_3
    invoke-static {v6}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertThrowExceptionForFieldNotFound(Ltp1;)Ltp1;

    .line 175
    .line 176
    .line 177
    const/4 p1, 0x3

    .line 178
    invoke-virtual {v6, p0, p1}, Lup1;->nvkl(II)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method private static insertSetObject(Lrx;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Field;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "set"

    .line 5
    .line 6
    const-string v3, "(Ljava/lang/Object;ILjava/lang/Object;)V"

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    invoke-virtual/range {v0 .. v5}, Lrx;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lup1;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const/16 p0, 0x15

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    invoke-virtual {v6, p0, v0}, Lup1;->mpow(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    new-array v0, p0, [Lnb1;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    :goto_0
    if-ge v2, p0, :cond_0

    .line 34
    .line 35
    new-instance v3, Lnb1;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    aput-object v3, v0, v2

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v2, Lnb1;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, p0, -0x1

    .line 51
    .line 52
    invoke-virtual {v6, v1, v3, v2, v0}, Lup1;->x(IILnb1;[Lnb1;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    if-ge v1, p0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/reflect/Field;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v4}, Lka3;->mpow(Ljava/lang/Class;)Lka3;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    aget-object v5, v0, v1

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Lup1;->t(Lnb1;)V

    .line 74
    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v9, 0x3

    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-virtual/range {v6 .. v11}, Lup1;->o([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 82
    .line 83
    .line 84
    const/16 v5, 0x19

    .line 85
    .line 86
    const/4 v7, 0x1

    .line 87
    invoke-virtual {v6, v5, v7}, Lup1;->mpow(II)V

    .line 88
    .line 89
    .line 90
    const/16 v7, 0xc0

    .line 91
    .line 92
    invoke-virtual {v6, v7, p1}, Lup1;->cjea(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 v8, 0x3

    .line 96
    invoke-virtual {v6, v5, v8}, Lup1;->mpow(II)V

    .line 97
    .line 98
    .line 99
    iget v5, v4, Lka3;->xwzp:I

    .line 100
    .line 101
    move v8, v7

    .line 102
    const/16 v7, 0xb6

    .line 103
    .line 104
    packed-switch v5, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    goto/16 :goto_2

    .line 108
    .line 109
    :pswitch_0
    new-instance v5, Ljava/lang/String;

    .line 110
    .line 111
    iget-object v7, v4, Lka3;->rqym:[C

    .line 112
    .line 113
    iget v9, v4, Lka3;->nvkl:I

    .line 114
    .line 115
    iget v10, v4, Lka3;->tfhs:I

    .line 116
    .line 117
    invoke-direct {v5, v7, v9, v10}, Ljava/lang/String;-><init>([CII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v8, v5}, Lup1;->cjea(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :pswitch_1
    invoke-virtual {v4}, Lka3;->bgdu()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v6, v8, v5}, Lup1;->cjea(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :pswitch_2
    move v5, v8

    .line 135
    const-string v8, "java/lang/Double"

    .line 136
    .line 137
    invoke-virtual {v6, v5, v8}, Lup1;->cjea(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v10, "()D"

    .line 141
    .line 142
    const/4 v11, 0x0

    .line 143
    const-string v9, "doubleValue"

    .line 144
    .line 145
    invoke-virtual/range {v6 .. v11}, Lup1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :pswitch_3
    move v5, v8

    .line 151
    const-string v8, "java/lang/Long"

    .line 152
    .line 153
    invoke-virtual {v6, v5, v8}, Lup1;->cjea(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v10, "()J"

    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    const-string v9, "longValue"

    .line 160
    .line 161
    invoke-virtual/range {v6 .. v11}, Lup1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :pswitch_4
    move v5, v8

    .line 166
    const-string v8, "java/lang/Float"

    .line 167
    .line 168
    invoke-virtual {v6, v5, v8}, Lup1;->cjea(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v10, "()F"

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    const-string v9, "floatValue"

    .line 175
    .line 176
    invoke-virtual/range {v6 .. v11}, Lup1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :pswitch_5
    move v5, v8

    .line 181
    const-string v8, "java/lang/Integer"

    .line 182
    .line 183
    invoke-virtual {v6, v5, v8}, Lup1;->cjea(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v10, "()I"

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    const-string v9, "intValue"

    .line 190
    .line 191
    invoke-virtual/range {v6 .. v11}, Lup1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :pswitch_6
    move v5, v8

    .line 196
    const-string v8, "java/lang/Short"

    .line 197
    .line 198
    invoke-virtual {v6, v5, v8}, Lup1;->cjea(ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v10, "()S"

    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    const-string v9, "shortValue"

    .line 205
    .line 206
    invoke-virtual/range {v6 .. v11}, Lup1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :pswitch_7
    move v5, v8

    .line 211
    const-string v8, "java/lang/Byte"

    .line 212
    .line 213
    invoke-virtual {v6, v5, v8}, Lup1;->cjea(ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v10, "()B"

    .line 217
    .line 218
    const/4 v11, 0x0

    .line 219
    const-string v9, "byteValue"

    .line 220
    .line 221
    invoke-virtual/range {v6 .. v11}, Lup1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :pswitch_8
    move v5, v8

    .line 226
    const-string v8, "java/lang/Character"

    .line 227
    .line 228
    invoke-virtual {v6, v5, v8}, Lup1;->cjea(ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v10, "()C"

    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    const-string v9, "charValue"

    .line 235
    .line 236
    invoke-virtual/range {v6 .. v11}, Lup1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :pswitch_9
    move v5, v8

    .line 241
    const-string v8, "java/lang/Boolean"

    .line 242
    .line 243
    invoke-virtual {v6, v5, v8}, Lup1;->cjea(ILjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const-string v10, "()Z"

    .line 247
    .line 248
    const/4 v11, 0x0

    .line 249
    const-string v9, "booleanValue"

    .line 250
    .line 251
    invoke-virtual/range {v6 .. v11}, Lup1;->bgdu(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    :goto_2
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v4}, Lka3;->bgdu()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    const/16 v5, 0xb5

    .line 263
    .line 264
    invoke-virtual {v6, v5, p1, v3, v4}, Lup1;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const/16 v3, 0xb1

    .line 268
    .line 269
    invoke-virtual {v6, v3}, Lup1;->xwzp(I)V

    .line 270
    .line 271
    .line 272
    add-int/lit8 v1, v1, 0x1

    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_1
    invoke-virtual {v6, v2}, Lup1;->t(Lnb1;)V

    .line 277
    .line 278
    .line 279
    const/4 v11, 0x0

    .line 280
    const/4 v8, 0x0

    .line 281
    const/4 v7, 0x0

    .line 282
    const/4 v9, 0x3

    .line 283
    const/4 v10, 0x0

    .line 284
    invoke-virtual/range {v6 .. v11}, Lup1;->o([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 285
    .line 286
    .line 287
    const/4 p0, 0x5

    .line 288
    goto :goto_3

    .line 289
    :cond_2
    const/4 p0, 0x6

    .line 290
    :goto_3
    invoke-static {v6}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertThrowExceptionForFieldNotFound(Ltp1;)Ltp1;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    const/4 p2, 0x4

    .line 295
    invoke-virtual {p1, p0, p2}, Ltp1;->nvkl(II)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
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
.end method

.method private static insertSetPrimitive(Lrx;Ljava/lang/String;Ljava/util/ArrayList;Lka3;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/reflect/Field;",
            ">;",
            "Lka3;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v2}, Lka3;->bgdu()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget v4, v2, Lka3;->xwzp:I

    .line 12
    .line 13
    const/16 v5, 0x19

    .line 14
    .line 15
    const/16 v7, 0x15

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    packed-switch v4, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const-string v4, "set"

    .line 22
    .line 23
    move-object v11, v4

    .line 24
    move v4, v5

    .line 25
    goto :goto_2

    .line 26
    :pswitch_0
    const-string v4, "setDouble"

    .line 27
    .line 28
    const/16 v8, 0x18

    .line 29
    .line 30
    :goto_0
    move-object v11, v4

    .line 31
    move v4, v8

    .line 32
    const/4 v8, 0x5

    .line 33
    goto :goto_2

    .line 34
    :pswitch_1
    const-string v4, "setLong"

    .line 35
    .line 36
    const/16 v8, 0x16

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_2
    const-string v4, "setFloat"

    .line 40
    .line 41
    const/16 v9, 0x17

    .line 42
    .line 43
    move-object v11, v4

    .line 44
    move v4, v9

    .line 45
    goto :goto_2

    .line 46
    :pswitch_3
    const-string v4, "setInt"

    .line 47
    .line 48
    :goto_1
    move-object v11, v4

    .line 49
    move v4, v7

    .line 50
    goto :goto_2

    .line 51
    :pswitch_4
    const-string v4, "setShort"

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_5
    const-string v4, "setByte"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_6
    const-string v4, "setChar"

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_7
    const-string v4, "setBoolean"

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :goto_2
    const-string v9, "(Ljava/lang/Object;I"

    .line 64
    .line 65
    const-string v10, ")V"

    .line 66
    .line 67
    invoke-static {v9, v3, v10}, Lwx2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v10, 0x1

    .line 74
    move-object/from16 v9, p0

    .line 75
    .line 76
    invoke-virtual/range {v9 .. v14}, Lrx;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lup1;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    const/4 v9, 0x2

    .line 81
    invoke-virtual {v15, v7, v9}, Lup1;->mpow(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-nez v7, :cond_5

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    new-array v9, v7, [Lnb1;

    .line 95
    .line 96
    new-instance v10, Lnb1;

    .line 97
    .line 98
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    move v12, v11

    .line 103
    move v13, v12

    .line 104
    :goto_3
    const/4 v14, 0x1

    .line 105
    if-ge v12, v7, :cond_1

    .line 106
    .line 107
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    check-cast v16, Ljava/lang/reflect/Field;

    .line 112
    .line 113
    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    invoke-static/range {v16 .. v16}, Lka3;->mpow(Ljava/lang/Class;)Lka3;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-virtual {v6, v2}, Lka3;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_0

    .line 126
    .line 127
    new-instance v6, Lnb1;

    .line 128
    .line 129
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    aput-object v6, v9, v12

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_0
    aput-object v10, v9, v12

    .line 136
    .line 137
    move v13, v14

    .line 138
    :goto_4
    add-int/lit8 v12, v12, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_1
    new-instance v6, Lnb1;

    .line 142
    .line 143
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    add-int/lit8 v12, v7, -0x1

    .line 147
    .line 148
    invoke-virtual {v15, v11, v12, v6, v9}, Lup1;->x(IILnb1;[Lnb1;)V

    .line 149
    .line 150
    .line 151
    :goto_5
    if-ge v11, v7, :cond_3

    .line 152
    .line 153
    aget-object v12, v9, v11

    .line 154
    .line 155
    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    if-nez v12, :cond_2

    .line 160
    .line 161
    aget-object v12, v9, v11

    .line 162
    .line 163
    invoke-virtual {v15, v12}, Lup1;->t(Lnb1;)V

    .line 164
    .line 165
    .line 166
    const/16 v20, 0x0

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const/16 v18, 0x3

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    invoke-virtual/range {v15 .. v20}, Lup1;->o([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v5, v14}, Lup1;->mpow(II)V

    .line 180
    .line 181
    .line 182
    const/16 v12, 0xc0

    .line 183
    .line 184
    invoke-virtual {v15, v12, v0}, Lup1;->cjea(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/4 v12, 0x3

    .line 188
    invoke-virtual {v15, v4, v12}, Lup1;->mpow(II)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    check-cast v12, Ljava/lang/reflect/Field;

    .line 196
    .line 197
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    const/16 v5, 0xb5

    .line 202
    .line 203
    invoke-virtual {v15, v5, v0, v12, v3}, Lup1;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/16 v5, 0xb1

    .line 207
    .line 208
    invoke-virtual {v15, v5}, Lup1;->xwzp(I)V

    .line 209
    .line 210
    .line 211
    :cond_2
    add-int/lit8 v11, v11, 0x1

    .line 212
    .line 213
    const/16 v5, 0x19

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_3
    if-eqz v13, :cond_4

    .line 217
    .line 218
    invoke-virtual {v15, v10}, Lup1;->t(Lnb1;)V

    .line 219
    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    const/16 v18, 0x3

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    invoke-virtual/range {v15 .. v20}, Lup1;->o([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Lka3;->tfhs()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v15, v0}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertThrowExceptionForFieldType(Ltp1;Ljava/lang/String;)Ltp1;

    .line 239
    .line 240
    .line 241
    :cond_4
    invoke-virtual {v15, v6}, Lup1;->t(Lnb1;)V

    .line 242
    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    const/16 v17, 0x0

    .line 247
    .line 248
    const/16 v16, 0x0

    .line 249
    .line 250
    const/16 v18, 0x3

    .line 251
    .line 252
    const/16 v19, 0x0

    .line 253
    .line 254
    invoke-virtual/range {v15 .. v20}, Lup1;->o([Ljava/lang/Object;[Ljava/lang/Object;III)V

    .line 255
    .line 256
    .line 257
    const/4 v6, 0x5

    .line 258
    goto :goto_6

    .line 259
    :cond_5
    const/4 v6, 0x6

    .line 260
    :goto_6
    invoke-static {v15}, Lcom/esotericsoftware/reflectasm/FieldAccess;->insertThrowExceptionForFieldNotFound(Ltp1;)Ltp1;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0, v6, v8}, Ltp1;->nvkl(II)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static insertThrowExceptionForFieldNotFound(Ltp1;)Ltp1;
    .locals 8

    .line 1
    const/16 v0, 0xbb

    .line 2
    .line 3
    const-string v1, "java/lang/IllegalArgumentException"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ltp1;->cjea(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x59

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Ltp1;->xwzp(I)V

    .line 11
    .line 12
    .line 13
    const-string v3, "java/lang/StringBuilder"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v3}, Ltp1;->cjea(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ltp1;->xwzp(I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Field not found: "

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ltp1;->rqym(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0xb7

    .line 27
    .line 28
    const-string v2, "<init>"

    .line 29
    .line 30
    const-string v4, "(Ljava/lang/String;)V"

    .line 31
    .line 32
    invoke-virtual {p0, v0, v3, v2, v4}, Ltp1;->tfhs(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/16 v5, 0x15

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-virtual {p0, v5, v6}, Ltp1;->mpow(II)V

    .line 39
    .line 40
    .line 41
    const-string v5, "append"

    .line 42
    .line 43
    const-string v6, "(I)Ljava/lang/StringBuilder;"

    .line 44
    .line 45
    const/16 v7, 0xb6

    .line 46
    .line 47
    invoke-virtual {p0, v7, v3, v5, v6}, Ltp1;->tfhs(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v5, "toString"

    .line 51
    .line 52
    const-string v6, "()Ljava/lang/String;"

    .line 53
    .line 54
    invoke-virtual {p0, v7, v3, v5, v6}, Ltp1;->tfhs(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0, v1, v2, v4}, Ltp1;->tfhs(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0xbf

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ltp1;->xwzp(I)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method private static insertThrowExceptionForFieldType(Ltp1;Ljava/lang/String;)Ltp1;
    .locals 7

    .line 1
    const/16 v0, 0xbb

    .line 2
    .line 3
    const-string v1, "java/lang/IllegalArgumentException"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ltp1;->cjea(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x59

    .line 9
    .line 10
    invoke-virtual {p0, v2}, Ltp1;->xwzp(I)V

    .line 11
    .line 12
    .line 13
    const-string v3, "java/lang/StringBuilder"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v3}, Ltp1;->cjea(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Ltp1;->xwzp(I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Field not declared as "

    .line 24
    .line 25
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ": "

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Ltp1;->rqym(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/16 p1, 0xb7

    .line 44
    .line 45
    const-string v0, "<init>"

    .line 46
    .line 47
    const-string v2, "(Ljava/lang/String;)V"

    .line 48
    .line 49
    invoke-virtual {p0, p1, v3, v0, v2}, Ltp1;->tfhs(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/16 v4, 0x15

    .line 53
    .line 54
    const/4 v5, 0x2

    .line 55
    invoke-virtual {p0, v4, v5}, Ltp1;->mpow(II)V

    .line 56
    .line 57
    .line 58
    const-string v4, "append"

    .line 59
    .line 60
    const-string v5, "(I)Ljava/lang/StringBuilder;"

    .line 61
    .line 62
    const/16 v6, 0xb6

    .line 63
    .line 64
    invoke-virtual {p0, v6, v3, v4, v5}, Ltp1;->tfhs(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v4, "toString"

    .line 68
    .line 69
    const-string v5, "()Ljava/lang/String;"

    .line 70
    .line 71
    invoke-virtual {p0, v6, v3, v4, v5}, Ltp1;->tfhs(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1, v1, v0, v2}, Ltp1;->tfhs(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/16 p1, 0xbf

    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ltp1;->xwzp(I)V

    .line 80
    .line 81
    .line 82
    return-object p0
.end method


# virtual methods
.method public abstract get(Ljava/lang/Object;I)Ljava/lang/Object;
.end method

.method public get(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 293
    invoke-virtual {p0, p2}, Lcom/esotericsoftware/reflectasm/FieldAccess;->getIndex(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/esotericsoftware/reflectasm/FieldAccess;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract getBoolean(Ljava/lang/Object;I)Z
.end method

.method public abstract getByte(Ljava/lang/Object;I)B
.end method

.method public abstract getChar(Ljava/lang/Object;I)C
.end method

.method public abstract getDouble(Ljava/lang/Object;I)D
.end method

.method public getFieldCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esotericsoftware/reflectasm/FieldAccess;->fieldTypes:[Ljava/lang/Class;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public getFieldNames()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esotericsoftware/reflectasm/FieldAccess;->fieldNames:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFieldTypes()[Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esotericsoftware/reflectasm/FieldAccess;->fieldTypes:[Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract getFloat(Ljava/lang/Object;I)F
.end method

.method public getIndex(Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/esotericsoftware/reflectasm/FieldAccess;->fieldNames:[Ljava/lang/String;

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
    iget-object v2, p0, Lcom/esotericsoftware/reflectasm/FieldAccess;->fieldNames:[Ljava/lang/String;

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
    return v1

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string p0, "Unable to find non-private field: "

    .line 22
    .line 23
    invoke-static {p0, p1}, Lwx2;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ld52;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public abstract getInt(Ljava/lang/Object;I)I
.end method

.method public abstract getLong(Ljava/lang/Object;I)J
.end method

.method public abstract getShort(Ljava/lang/Object;I)S
.end method

.method public abstract getString(Ljava/lang/Object;I)Ljava/lang/String;
.end method

.method public abstract set(Ljava/lang/Object;ILjava/lang/Object;)V
.end method

.method public set(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lcom/esotericsoftware/reflectasm/FieldAccess;->getIndex(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/esotericsoftware/reflectasm/FieldAccess;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract setBoolean(Ljava/lang/Object;IZ)V
.end method

.method public abstract setByte(Ljava/lang/Object;IB)V
.end method

.method public abstract setChar(Ljava/lang/Object;IC)V
.end method

.method public abstract setDouble(Ljava/lang/Object;ID)V
.end method

.method public abstract setFloat(Ljava/lang/Object;IF)V
.end method

.method public abstract setInt(Ljava/lang/Object;II)V
.end method

.method public abstract setLong(Ljava/lang/Object;IJ)V
.end method

.method public abstract setShort(Ljava/lang/Object;IS)V
.end method
