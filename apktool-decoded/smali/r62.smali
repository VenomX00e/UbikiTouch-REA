.class public abstract Lr62;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static volatile xwzp:Z = false


# direct methods
.method public static A(Leu/toneiv/preference/AppSettings;II)I
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p2, p0}, Lqj1;->tfhs(ILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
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

.method public static B(Ljava/util/HashSet;)Ljava/util/Set;
    .locals 7

    .line 1
    sget-object v0, Lqj1;->xwzp:Lw01;

    .line 2
    .line 3
    sget-object v1, Lqj1;->rqym:Lcom/tencent/mmkv/MMKV;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "TRIGGERS"

    .line 7
    .line 8
    invoke-virtual {v1, v3, v2}, Lcom/tencent/mmkv/MMKV;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v4, 0x0

    .line 13
    const-string v5, "MMKVUtil"

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    :try_start_0
    new-instance v1, Loj1;

    .line 18
    .line 19
    invoke-direct {v1}, Loj1;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Lsa3;->rqym:Ljava/lang/reflect/Type;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v3, Lsa3;

    .line 28
    .line 29
    invoke-direct {v3, v1}, Lsa3;-><init>(Ljava/lang/reflect/Type;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Lw01;->xwzp(Ljava/lang/String;Lsa3;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-object v0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    invoke-static {v5}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "readIntSet Exception"

    .line 45
    .line 46
    new-array v3, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v1, v0, v2, v3}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    :try_start_1
    invoke-static {}, Lqj1;->rqym()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lio/paperdb/Paper;->book()Lio/paperdb/Book;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v3}, Lio/paperdb/Book;->read(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/util/Set;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    new-instance v6, Lpj1;

    .line 75
    .line 76
    invoke-direct {v6}, Lpj1;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v6, v6, Lsa3;->rqym:Ljava/lang/reflect/Type;

    .line 80
    .line 81
    invoke-virtual {v0, v2, v6}, Lw01;->tfhs(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v1, v3, v0}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lio/paperdb/Paper;->book()Lio/paperdb/Book;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, v3}, Lio/paperdb/Book;->delete(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lqj1;->tfhs:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :catch_1
    move-exception v0

    .line 102
    invoke-static {v5}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v2, "readIntSet ignored"

    .line 107
    .line 108
    new-array v3, v4, [Ljava/lang/Object;

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2, v3}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static C(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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

.method public static D(Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/Set;
    .locals 3

    .line 1
    sget-object v0, Lqj1;->rqym:Lcom/tencent/mmkv/MMKV;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mmkv/MMKV;->b(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    :try_start_0
    invoke-static {}, Lqj1;->rqym()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lio/paperdb/Paper;->book()Lio/paperdb/Book;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p0}, Lio/paperdb/Book;->read(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/util/Set;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mmkv/MMKV;->i(Ljava/lang/String;Ljava/util/Set;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lio/paperdb/Paper;->book()Lio/paperdb/Book;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p0}, Lio/paperdb/Book;->delete(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lqj1;->tfhs:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object p1

    .line 55
    :goto_0
    const-string v0, "MMKVUtil"

    .line 56
    .line 57
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    const-string v2, "readStringSet"

    .line 65
    .line 66
    invoke-virtual {v0, p0, v2, v1}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p1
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
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
.end method

.method public static E(Landroid/content/Context;Ljava/io/InputStream;)Z
    .locals 9

    .line 1
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x800

    .line 7
    .line 8
    new-array p1, p1, [B

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_6

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v4, ".bin"

    .line 19
    .line 20
    const-string v5, "zip"

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const-string v8, "_pref"

    .line 30
    .line 31
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_2

    .line 36
    .line 37
    invoke-static {p0, v8, v5, v4}, Lr62;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :try_start_0
    new-instance v7, Ljava/io/FileOutputStream;

    .line 42
    .line 43
    invoke-direct {v7, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    .line 45
    .line 46
    :goto_1
    :try_start_1
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-lez v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v7, p1, v6, v8}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    move-object v3, v7

    .line 58
    goto :goto_2

    .line 59
    :cond_0
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    .line 60
    .line 61
    .line 62
    new-instance v7, Ljava/io/FileInputStream;

    .line 63
    .line 64
    invoke-direct {v7, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v7}, Lr62;->o(Landroid/content/Context;Ljava/io/InputStream;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    :goto_2
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 79
    .line 80
    .line 81
    :cond_1
    throw p0

    .line 82
    :cond_2
    :goto_3
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-string v8, "_actions"

    .line 89
    .line 90
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_5

    .line 95
    .line 96
    invoke-static {p0, v8, v5, v4}, Lr62;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :try_start_2
    new-instance v4, Ljava/io/FileOutputStream;

    .line 101
    .line 102
    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 103
    .line 104
    .line 105
    :goto_4
    :try_start_3
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->read([B)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-lez v3, :cond_3

    .line 110
    .line 111
    invoke-virtual {v4, p1, v6, v3}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :catchall_2
    move-exception p0

    .line 116
    move-object v3, v4

    .line 117
    goto :goto_5

    .line 118
    :cond_3
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 119
    .line 120
    .line 121
    new-instance v3, Ljava/io/FileInputStream;

    .line 122
    .line 123
    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    long-to-int v2, v4

    .line 139
    new-array v2, v2, [B

    .line 140
    .line 141
    invoke-virtual {v3, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Lbo;->tfhs([B)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {p0, v2, v1, v6}, Lr62;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 152
    .line 153
    .line 154
    move-result v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 155
    :catch_0
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V

    .line 156
    .line 157
    .line 158
    move v1, v6

    .line 159
    goto :goto_6

    .line 160
    :catchall_3
    move-exception p0

    .line 161
    :goto_5
    if-eqz v3, :cond_4

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 164
    .line 165
    .line 166
    :cond_4
    throw p0

    .line 167
    :cond_5
    :goto_6
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_6
    return v1
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
.end method

.method public static F(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-static {}, Lr62;->c()Ljava/util/TreeMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lr62;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x3

    .line 34
    if-le v2, v3, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {p0, v1}, Lr62;->I(Landroid/content/SharedPreferences$Editor;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v1, "TRIGGERS"

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {p0, v1, v0, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    .line 57
    .line 58
    return-void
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
.end method

.method public static G(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lr62;->cjea(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 5
    .line 6
    .line 7
    return-void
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

.method public static H(Landroid/content/Context;I)V
    .locals 3

    .line 1
    invoke-static {p0}, Lr62;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lr62;->I(Landroid/content/SharedPreferences$Editor;I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lr62;->B(Ljava/util/HashSet;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    const-string v1, "TRIGGERS"

    .line 31
    .line 32
    invoke-static {v0, v1, v2, p1}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36
    .line 37
    .line 38
    const-class p1, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 39
    .line 40
    const-string v0, "eu.toneiv.accessibilityservice.action.ACTION_REMOVE_TRIGGER"

    .line 41
    .line 42
    invoke-static {p0, p1, v0, p0}, Lyv1;->l(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    return-void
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

.method public static I(Landroid/content/SharedPreferences$Editor;I)V
    .locals 6

    .line 1
    sget-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {p0, v2}, Lr62;->G(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, p1, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-static {p0, v3}, Lr62;->G(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-virtual {v0, p1, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {p0, v4}, Lr62;->G(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-virtual {v0, p1, v4}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v0}, Lr62;->G(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->SUB_MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {p0, v5}, Lr62;->G(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p0, v2}, Lr62;->G(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {p0, v2}, Lr62;->G(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1, v4}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p0, v0}, Lr62;->G(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p0, v0}, Lr62;->G(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->LONG_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 75
    .line 76
    invoke-virtual {v0, p1, v1}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {p0, v0}, Lr62;->G(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->DOUBLE_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 84
    .line 85
    invoke-virtual {v0, p1, v1}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p0, v0}, Lr62;->G(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_INITIALIZED:Leu/toneiv/preference/AppSettings;

    .line 98
    .line 99
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Leu/toneiv/preference/AppSettings;->ANIMATION_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 104
    .line 105
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v1, Leu/toneiv/preference/AppSettings;->ANIMATION_FOLLOW_TOUCH:Leu/toneiv/preference/AppSettings;

    .line 110
    .line 111
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Leu/toneiv/preference/AppSettings;->PIE_ANIMATION_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 116
    .line 117
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v1, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 122
    .line 123
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURVE_NORMAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 128
    .line 129
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURVE_SUB_COLOR:Leu/toneiv/preference/AppSettings;

    .line 134
    .line 135
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v1, Leu/toneiv/preference/AppSettings;->DRAG_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 140
    .line 141
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v1, Leu/toneiv/preference/AppSettings;->DRAG_TENSION:Leu/toneiv/preference/AppSettings;

    .line 146
    .line 147
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_COLOR:Leu/toneiv/preference/AppSettings;

    .line 152
    .line 153
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 158
    .line 159
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 164
    .line 165
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 170
    .line 171
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 176
    .line 177
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 182
    .line 183
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_THICKNESS:Leu/toneiv/preference/AppSettings;

    .line 188
    .line 189
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v1, Leu/toneiv/preference/AppSettings;->ICON_SIZE:Leu/toneiv/preference/AppSettings;

    .line 194
    .line 195
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 200
    .line 201
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 206
    .line 207
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 212
    .line 213
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 218
    .line 219
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_ICONS_COLOR:Leu/toneiv/preference/AppSettings;

    .line 224
    .line 225
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_WAVE_SHOW_UNSELECTED_WAVE:Leu/toneiv/preference/AppSettings;

    .line 230
    .line 231
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sget-object v1, Leu/toneiv/preference/AppSettings;->ORIGIN_POINT:Leu/toneiv/preference/AppSettings;

    .line 236
    .line 237
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v1, Leu/toneiv/preference/AppSettings;->PIE_INNER_RADIUS:Leu/toneiv/preference/AppSettings;

    .line 242
    .line 243
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sget-object v1, Leu/toneiv/preference/AppSettings;->PIE_NORMAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 248
    .line 249
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget-object v1, Leu/toneiv/preference/AppSettings;->PIE_OUTER_RADIUS:Leu/toneiv/preference/AppSettings;

    .line 254
    .line 255
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sget-object v1, Leu/toneiv/preference/AppSettings;->PIE_SELECTED_COLOR:Leu/toneiv/preference/AppSettings;

    .line 260
    .line 261
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v1, Leu/toneiv/preference/AppSettings;->PIE_SUB_COLOR:Leu/toneiv/preference/AppSettings;

    .line 266
    .line 267
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sget-object v1, Leu/toneiv/preference/AppSettings;->RELEASE_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 272
    .line 273
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    sget-object v1, Leu/toneiv/preference/AppSettings;->RELEASE_TENSION:Leu/toneiv/preference/AppSettings;

    .line 278
    .line 279
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sget-object v1, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_AUTO_TRIGGER:Leu/toneiv/preference/AppSettings;

    .line 284
    .line 285
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sget-object v1, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 290
    .line 291
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sget-object v1, Leu/toneiv/preference/AppSettings;->SIZE_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 296
    .line 297
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    sget-object v1, Leu/toneiv/preference/AppSettings;->USE_SPRING:Leu/toneiv/preference/AppSettings;

    .line 302
    .line 303
    invoke-static {v1, v0, p1, p0}, Lyv1;->k(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;ILandroid/content/SharedPreferences$Editor;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    sget-object v1, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 308
    .line 309
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {p0, p1}, Lr62;->G(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-void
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
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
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
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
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
.end method

.method public static J(Landroid/content/Context;Ljava/util/HashMap;)V
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "hash_icons/"

    .line 4
    .line 5
    const-string v2, "PreferencesUtil"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-static {p1, v1}, Lq71;->B(Ljava/util/HashMap;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const-string v5, "icons"

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    :try_start_1
    invoke-static {p0}, Lqk;->q(Landroid/content/Context;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0, p1, v1}, Lq71;->C(Ljava/io/File;Ljava/util/HashMap;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p0, v5, p1}, Lz70;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "menu_recent_icons"

    .line 28
    .line 29
    invoke-static {p0, v0, p1}, Lz70;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "restoreIconFiles current format"

    .line 37
    .line 38
    new-array v0, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p1, v0}, Lq71;->B(Ljava/util/HashMap;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-static {p0}, Lqk;->q(Landroid/content/Context;)Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lq71;->m(Ljava/io/File;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v5}, Lqk;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, p1, v0}, Lq71;->C(Ljava/io/File;Ljava/util/HashMap;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Lqk;->b0(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "restoreIconFiles legacy format migrated"

    .line 74
    .line 75
    new-array v0, v3, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {p0, p1, v0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :goto_0
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v0, "restoreIconFiles"

    .line 86
    .line 87
    new-array v1, v3, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-virtual {p1, p0, v0, v1}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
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
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
.end method

.method public static K(IILandroid/content/SharedPreferences$Editor;I)[I
    .locals 3

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->ANIMATION_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p2, v0, p0, v1, v2}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p3}, Lr62;->e(II)[I

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p3, Leu/toneiv/preference/AppSettings;->RELEASE_TENSION:Leu/toneiv/preference/AppSettings;

    .line 16
    .line 17
    aget v0, p1, v2

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p2, p3, p0, v0, v2}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    sget-object p3, Leu/toneiv/preference/AppSettings;->RELEASE_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    aget v0, p1, v0

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p2, p3, p0, v0, v2}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    sget-object p3, Leu/toneiv/preference/AppSettings;->DRAG_TENSION:Leu/toneiv/preference/AppSettings;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    aget v0, p1, v0

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p2, p3, p0, v0, v2}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    sget-object p3, Leu/toneiv/preference/AppSettings;->DRAG_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    aget v0, p1, v0

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p2, p3, p0, v0, v2}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 60
    .line 61
    .line 62
    return-object p1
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
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
.end method

.method public static L(Landroid/content/SharedPreferences$Editor;)V
    .locals 7

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->TUTO_DONE:Leu/toneiv/preference/AppSettings;

    .line 2
    .line 3
    invoke-static {v0}, Lr62;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_6

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v0, v1, v2}, Lr62;->Q(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;Ljava/lang/Boolean;Z)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-static {v0, v1, v1}, Lr62;->A(Leu/toneiv/preference/AppSettings;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x3

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    move v4, v2

    .line 26
    :goto_0
    if-ge v4, v3, :cond_3

    .line 27
    .line 28
    sget-object v5, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 29
    .line 30
    invoke-static {v5, v4, v1}, Lr62;->A(Leu/toneiv/preference/AppSettings;II)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-ne v6, v1, :cond_0

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {p0, v5, v4, v6, v2}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v0, v2

    .line 47
    :goto_1
    if-ge v0, v3, :cond_3

    .line 48
    .line 49
    sget-object v4, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 50
    .line 51
    invoke-static {v4, v0, v1}, Lr62;->A(Leu/toneiv/preference/AppSettings;II)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-ne v5, v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-static {p0, v4, v0, v5, v2}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move v0, v2

    .line 70
    :goto_2
    if-ge v0, v3, :cond_5

    .line 71
    .line 72
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 73
    .line 74
    invoke-static {v1, v0}, Lr62;->s(Leu/toneiv/preference/AppSettings;I)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 85
    .line 86
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-static {p0, v0, v2, v1, v2}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-static {p0, v0, v3, v1, v2}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 93
    .line 94
    .line 95
    :goto_3
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 96
    .line 97
    .line 98
    :cond_6
    return-void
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

.method public static M(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences$Editor;I)Z
    .locals 42

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    const/4 v3, 0x5

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const/4 v5, 0x3

    .line 9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    const-string v9, "PREFERENCES_VERSION"

    .line 19
    .line 20
    invoke-static {v7, v9}, Lr62;->w(ILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    const/4 v11, 0x2

    .line 25
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    const-string v14, "LONGPRESS_PERIOD_PREF"

    .line 30
    .line 31
    const/16 v15, 0xa

    .line 32
    .line 33
    if-ge v10, v11, :cond_a

    .line 34
    .line 35
    const-string v11, "EDGES_THICKNESS_PREF"

    .line 36
    .line 37
    const/16 v7, 0x28

    .line 38
    .line 39
    invoke-static {v7, v11}, Lr62;->w(ILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    const-string v11, "EDGES_HEIGHT_RATIO_PREF"

    .line 44
    .line 45
    const/16 v5, 0x3c

    .line 46
    .line 47
    invoke-static {v5, v11}, Lr62;->w(ILjava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const/16 v11, 0x14

    .line 52
    .line 53
    if-ge v7, v11, :cond_0

    .line 54
    .line 55
    move v7, v11

    .line 56
    :cond_0
    if-ge v5, v15, :cond_1

    .line 57
    .line 58
    move v5, v15

    .line 59
    :cond_1
    sget-object v11, Leu/toneiv/preference/AppSettings;->ICON_SIZE:Leu/toneiv/preference/AppSettings;

    .line 60
    .line 61
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    move/from16 v15, p3

    .line 66
    .line 67
    invoke-static {v15, v11}, Lqj1;->tfhs(ILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    sget-object v15, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 72
    .line 73
    invoke-static {v15}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    sget-object v23, Leu/toneiv/preference/AppSettings;->PIE_INNER_RADIUS:Leu/toneiv/preference/AppSettings;

    .line 78
    .line 79
    invoke-static/range {v23 .. v23}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    sget-object v23, Leu/toneiv/preference/AppSettings;->PIE_OUTER_RADIUS:Leu/toneiv/preference/AppSettings;

    .line 84
    .line 85
    invoke-static/range {v23 .. v23}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/16 v0, 0x96

    .line 90
    .line 91
    if-le v13, v0, :cond_2

    .line 92
    .line 93
    move v13, v0

    .line 94
    :cond_2
    if-le v3, v0, :cond_3

    .line 95
    .line 96
    move v3, v0

    .line 97
    :cond_3
    sget-object v0, Leu/toneiv/preference/AppSettings;->PIE_ANIMATION_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 98
    .line 99
    invoke-static {v0}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/16 v1, 0x78

    .line 104
    .line 105
    if-le v0, v1, :cond_4

    .line 106
    .line 107
    move v0, v1

    .line 108
    :cond_4
    sget-object v1, Leu/toneiv/preference/AppSettings;->PIE_NORMAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 109
    .line 110
    invoke-static {v1}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sget-object v23, Leu/toneiv/preference/AppSettings;->PIE_SUB_COLOR:Leu/toneiv/preference/AppSettings;

    .line 115
    .line 116
    move-object/from16 v24, v4

    .line 117
    .line 118
    invoke-static/range {v23 .. v23}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    sget-object v23, Leu/toneiv/preference/AppSettings;->PIE_SELECTED_COLOR:Leu/toneiv/preference/AppSettings;

    .line 123
    .line 124
    move-object/from16 v25, v6

    .line 125
    .line 126
    invoke-static/range {v23 .. v23}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    sget-object v23, Leu/toneiv/preference/AppSettings;->SIZE_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 131
    .line 132
    move/from16 v26, v10

    .line 133
    .line 134
    invoke-static/range {v23 .. v23}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    sget-object v23, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 139
    .line 140
    move-object/from16 v27, v9

    .line 141
    .line 142
    invoke-static/range {v23 .. v23}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    sget-object v23, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 147
    .line 148
    move-object/from16 v28, v12

    .line 149
    .line 150
    invoke-static/range {v23 .. v23}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    move-object/from16 v23, v14

    .line 155
    .line 156
    const/16 v14, 0x19

    .line 157
    .line 158
    if-le v12, v14, :cond_5

    .line 159
    .line 160
    const/16 v12, 0x19

    .line 161
    .line 162
    :cond_5
    sget-object v14, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 163
    .line 164
    invoke-static {v14}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 165
    .line 166
    .line 167
    move-result v14

    .line 168
    sget-object v29, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 169
    .line 170
    move-object/from16 v30, v8

    .line 171
    .line 172
    invoke-static/range {v29 .. v29}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    move/from16 p3, v14

    .line 177
    .line 178
    const/16 v14, 0xf

    .line 179
    .line 180
    if-le v8, v14, :cond_6

    .line 181
    .line 182
    const/16 v8, 0xf

    .line 183
    .line 184
    :cond_6
    sget-object v14, Leu/toneiv/preference/AppSettings;->USE_SPRING:Leu/toneiv/preference/AppSettings;

    .line 185
    .line 186
    invoke-static {v14}, Lr62;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    sget-object v29, Leu/toneiv/preference/AppSettings;->ANIMATION_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 191
    .line 192
    move/from16 v31, v14

    .line 193
    .line 194
    invoke-static/range {v29 .. v29}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    sget-object v29, Leu/toneiv/preference/AppSettings;->RELEASE_TENSION:Leu/toneiv/preference/AppSettings;

    .line 199
    .line 200
    move/from16 v32, v14

    .line 201
    .line 202
    invoke-static/range {v29 .. v29}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    sget-object v29, Leu/toneiv/preference/AppSettings;->RELEASE_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 207
    .line 208
    move/from16 v33, v14

    .line 209
    .line 210
    invoke-static/range {v29 .. v29}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    sget-object v29, Leu/toneiv/preference/AppSettings;->DRAG_TENSION:Leu/toneiv/preference/AppSettings;

    .line 215
    .line 216
    move/from16 v34, v14

    .line 217
    .line 218
    invoke-static/range {v29 .. v29}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    sget-object v29, Leu/toneiv/preference/AppSettings;->DRAG_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 223
    .line 224
    move/from16 v35, v14

    .line 225
    .line 226
    invoke-static/range {v29 .. v29}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    sget-object v29, Leu/toneiv/preference/AppSettings;->CURVE_NORMAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 231
    .line 232
    move/from16 v36, v14

    .line 233
    .line 234
    invoke-static/range {v29 .. v29}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    sget-object v29, Leu/toneiv/preference/AppSettings;->CURVE_SUB_COLOR:Leu/toneiv/preference/AppSettings;

    .line 239
    .line 240
    move/from16 v37, v14

    .line 241
    .line 242
    invoke-static/range {v29 .. v29}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    move/from16 v29, v14

    .line 247
    .line 248
    const-string v14, "EDGES_COLOR_PREF"

    .line 249
    .line 250
    move/from16 v38, v8

    .line 251
    .line 252
    const v8, 0x3fceceff

    .line 253
    .line 254
    .line 255
    invoke-static {v8, v14}, Lr62;->w(ILjava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    move/from16 v39, v8

    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    :goto_0
    const/4 v8, 0x3

    .line 263
    if-ge v14, v8, :cond_7

    .line 264
    .line 265
    new-instance v8, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    move/from16 v40, v12

    .line 271
    .line 272
    sget-object v12, Leu/toneiv/preference/AppSettings;->EDGE_THICKNESS:Leu/toneiv/preference/AppSettings;

    .line 273
    .line 274
    invoke-static {v12, v8, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    const/4 v12, 0x0

    .line 279
    invoke-static {v7, v2, v8, v12}, Lyv1;->j(ILandroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    move/from16 v18, v7

    .line 284
    .line 285
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 286
    .line 287
    invoke-static {v7, v8, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-static {v5, v2, v7, v12}, Lyv1;->j(ILandroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    sget-object v8, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 296
    .line 297
    invoke-static {v8, v7, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    invoke-static {v15, v2, v7, v12}, Lyv1;->j(ILandroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    sget-object v8, Leu/toneiv/preference/AppSettings;->PIE_INNER_RADIUS:Leu/toneiv/preference/AppSettings;

    .line 306
    .line 307
    invoke-static {v8, v7, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-static {v13, v2, v7, v12}, Lyv1;->j(ILandroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    sget-object v8, Leu/toneiv/preference/AppSettings;->PIE_OUTER_RADIUS:Leu/toneiv/preference/AppSettings;

    .line 316
    .line 317
    invoke-static {v8, v7, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-static {v3, v2, v7, v12}, Lyv1;->j(ILandroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    sget-object v8, Leu/toneiv/preference/AppSettings;->PIE_ANIMATION_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 326
    .line 327
    invoke-static {v8, v7, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-static {v0, v2, v7, v12}, Lyv1;->j(ILandroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    sget-object v8, Leu/toneiv/preference/AppSettings;->PIE_NORMAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 336
    .line 337
    invoke-static {v8, v7, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-static {v1, v2, v7, v12}, Lyv1;->j(ILandroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    sget-object v8, Leu/toneiv/preference/AppSettings;->PIE_SUB_COLOR:Leu/toneiv/preference/AppSettings;

    .line 346
    .line 347
    invoke-static {v8, v7, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-static {v4, v2, v7, v12}, Lyv1;->j(ILandroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    sget-object v8, Leu/toneiv/preference/AppSettings;->PIE_SELECTED_COLOR:Leu/toneiv/preference/AppSettings;

    .line 356
    .line 357
    invoke-static {v8, v7, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-static {v6, v2, v7, v12}, Lyv1;->j(ILandroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    sget-object v8, Leu/toneiv/preference/AppSettings;->ICON_SIZE:Leu/toneiv/preference/AppSettings;

    .line 366
    .line 367
    invoke-static {v8, v7, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-static {v11, v2, v7, v12}, Lyv1;->j(ILandroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    sget-object v8, Leu/toneiv/preference/AppSettings;->SIZE_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 376
    .line 377
    invoke-static {v8, v7, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-static {v10, v2, v7, v12}, Lyv1;->j(ILandroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    sget-object v8, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 386
    .line 387
    invoke-static {v8, v7, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-static {v9, v2, v7, v12}, Lyv1;->j(ILandroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    sget-object v8, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 396
    .line 397
    invoke-static {v8, v7, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    move/from16 v8, v40

    .line 402
    .line 403
    invoke-static {v8, v2, v7, v12}, Lyv1;->j(ILandroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    move/from16 v40, v0

    .line 408
    .line 409
    sget-object v0, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 410
    .line 411
    invoke-static {v0, v7, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    move/from16 v7, p3

    .line 416
    .line 417
    invoke-static {v7, v2, v0, v12}, Lyv1;->j(ILandroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    move/from16 p3, v1

    .line 422
    .line 423
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 424
    .line 425
    invoke-static {v1, v0, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    move/from16 v1, v38

    .line 430
    .line 431
    invoke-static {v1, v2, v0, v12}, Lyv1;->j(ILandroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    sget-object v12, Leu/toneiv/preference/AppSettings;->USE_SPRING:Leu/toneiv/preference/AppSettings;

    .line 436
    .line 437
    invoke-static {v12, v0, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    move/from16 v41, v1

    .line 446
    .line 447
    const/4 v1, 0x0

    .line 448
    invoke-static {v2, v0, v12, v1}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 449
    .line 450
    .line 451
    new-instance v0, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    sget-object v12, Leu/toneiv/preference/AppSettings;->ANIMATION_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 457
    .line 458
    invoke-static {v12, v0, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    move/from16 v12, v32

    .line 463
    .line 464
    invoke-static {v12, v2, v0, v1}, Lyv1;->j(ILandroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    move/from16 v32, v3

    .line 469
    .line 470
    sget-object v3, Leu/toneiv/preference/AppSettings;->RELEASE_TENSION:Leu/toneiv/preference/AppSettings;

    .line 471
    .line 472
    invoke-static {v3, v0, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    move/from16 v3, v33

    .line 477
    .line 478
    invoke-static {v3, v2, v0, v1}, Lyv1;->j(ILandroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    sget-object v3, Leu/toneiv/preference/AppSettings;->RELEASE_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 483
    .line 484
    invoke-static {v3, v0, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    move/from16 v3, v34

    .line 489
    .line 490
    invoke-static {v3, v2, v0, v1}, Lyv1;->j(ILandroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    sget-object v3, Leu/toneiv/preference/AppSettings;->DRAG_TENSION:Leu/toneiv/preference/AppSettings;

    .line 495
    .line 496
    invoke-static {v3, v0, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    move/from16 v3, v35

    .line 501
    .line 502
    invoke-static {v3, v2, v0, v1}, Lyv1;->j(ILandroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    sget-object v3, Leu/toneiv/preference/AppSettings;->DRAG_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 507
    .line 508
    invoke-static {v3, v0, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    move/from16 v3, v36

    .line 513
    .line 514
    invoke-static {v3, v2, v0, v1}, Lyv1;->j(ILandroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    sget-object v3, Leu/toneiv/preference/AppSettings;->CURVE_NORMAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 519
    .line 520
    invoke-static {v3, v0, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    move/from16 v3, v37

    .line 525
    .line 526
    invoke-static {v3, v2, v0, v1}, Lyv1;->j(ILandroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    sget-object v3, Leu/toneiv/preference/AppSettings;->CURVE_SUB_COLOR:Leu/toneiv/preference/AppSettings;

    .line 531
    .line 532
    invoke-static {v3, v0, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    move/from16 v3, v29

    .line 537
    .line 538
    invoke-static {v3, v2, v0, v1}, Lyv1;->j(ILandroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_COLOR:Leu/toneiv/preference/AppSettings;

    .line 543
    .line 544
    invoke-static {v1, v0, v14}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    const/4 v3, 0x0

    .line 553
    invoke-static {v2, v0, v1, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 554
    .line 555
    .line 556
    add-int/lit8 v14, v14, 0x1

    .line 557
    .line 558
    move/from16 v1, p3

    .line 559
    .line 560
    move/from16 p3, v7

    .line 561
    .line 562
    move/from16 v7, v18

    .line 563
    .line 564
    move/from16 v3, v32

    .line 565
    .line 566
    move/from16 v0, v40

    .line 567
    .line 568
    move/from16 v38, v41

    .line 569
    .line 570
    move/from16 v32, v12

    .line 571
    .line 572
    move v12, v8

    .line 573
    goto/16 :goto_0

    .line 574
    .line 575
    :cond_7
    const/4 v3, 0x0

    .line 576
    const-string v0, "VIBRATE_FLAG_PREF"

    .line 577
    .line 578
    const/4 v1, 0x1

    .line 579
    invoke-static {v0, v1}, Lqj1;->nvkl(Ljava/lang/String;Z)Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-nez v0, :cond_8

    .line 584
    .line 585
    sget-object v0, Leu/toneiv/preference/AppSettings;->LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 586
    .line 587
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    move-object/from16 v1, v30

    .line 592
    .line 593
    invoke-static {v2, v0, v1, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 594
    .line 595
    .line 596
    :goto_1
    move-object/from16 v4, v23

    .line 597
    .line 598
    const/16 v0, 0x2bc

    .line 599
    .line 600
    goto :goto_2

    .line 601
    :cond_8
    move-object/from16 v1, v30

    .line 602
    .line 603
    goto :goto_1

    .line 604
    :goto_2
    invoke-static {v0, v4}, Lr62;->w(ILjava/lang/String;)I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    const/16 v6, 0x7d0

    .line 609
    .line 610
    if-le v5, v6, :cond_9

    .line 611
    .line 612
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-static {v2, v4, v5, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 617
    .line 618
    .line 619
    :cond_9
    move-object/from16 v6, v27

    .line 620
    .line 621
    move-object/from16 v5, v28

    .line 622
    .line 623
    invoke-static {v2, v6, v5, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 624
    .line 625
    .line 626
    move/from16 v7, v26

    .line 627
    .line 628
    const/4 v3, 0x1

    .line 629
    :goto_3
    const/4 v8, 0x3

    .line 630
    goto :goto_4

    .line 631
    :cond_a
    move-object/from16 v24, v4

    .line 632
    .line 633
    move-object/from16 v25, v6

    .line 634
    .line 635
    move-object v1, v8

    .line 636
    move-object v6, v9

    .line 637
    move-object v5, v12

    .line 638
    move-object v4, v14

    .line 639
    const/16 v0, 0x2bc

    .line 640
    .line 641
    move v7, v10

    .line 642
    const/4 v3, 0x0

    .line 643
    goto :goto_3

    .line 644
    :goto_4
    if-ge v7, v8, :cond_c

    .line 645
    .line 646
    invoke-static {v0, v4}, Lr62;->w(ILjava/lang/String;)I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    const/4 v3, 0x0

    .line 651
    :goto_5
    if-ge v3, v8, :cond_b

    .line 652
    .line 653
    new-instance v4, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 656
    .line 657
    .line 658
    sget-object v8, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 659
    .line 660
    invoke-static {v8, v4, v3}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v8

    .line 668
    const/4 v12, 0x0

    .line 669
    invoke-static {v2, v4, v8, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 670
    .line 671
    .line 672
    add-int/lit8 v3, v3, 0x1

    .line 673
    .line 674
    const/4 v8, 0x3

    .line 675
    goto :goto_5

    .line 676
    :cond_b
    const/4 v12, 0x0

    .line 677
    sget-object v0, Leu/toneiv/preference/AppSettings;->LANGUAGE:Leu/toneiv/preference/AppSettings;

    .line 678
    .line 679
    invoke-static {v0}, Lr62;->C(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-static {v2, v0, v3, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v0, v25

    .line 691
    .line 692
    invoke-static {v2, v6, v0, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 693
    .line 694
    .line 695
    const/4 v3, 0x1

    .line 696
    goto :goto_6

    .line 697
    :cond_c
    move-object/from16 v0, v25

    .line 698
    .line 699
    :goto_6
    const/4 v4, 0x4

    .line 700
    if-ge v7, v4, :cond_10

    .line 701
    .line 702
    new-instance v3, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 705
    .line 706
    .line 707
    sget-object v8, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 708
    .line 709
    invoke-virtual {v8}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    const/4 v9, 0x2

    .line 717
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    const/16 v14, 0xf

    .line 725
    .line 726
    invoke-static {v14, v3}, Lr62;->w(ILjava/lang/String;)I

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    new-instance v9, Ljava/lang/StringBuilder;

    .line 731
    .line 732
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v8}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v10

    .line 739
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    const/4 v12, 0x0

    .line 743
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    const/16 v14, 0x19

    .line 751
    .line 752
    invoke-static {v14, v9}, Lr62;->w(ILjava/lang/String;)I

    .line 753
    .line 754
    .line 755
    move-result v9

    .line 756
    new-instance v10, Ljava/lang/StringBuilder;

    .line 757
    .line 758
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v8}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v11

    .line 765
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    const/4 v11, 0x1

    .line 769
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v10

    .line 776
    invoke-static {v14, v10}, Lr62;->w(ILjava/lang/String;)I

    .line 777
    .line 778
    .line 779
    move-result v10

    .line 780
    const/16 v11, 0xf

    .line 781
    .line 782
    if-ne v3, v11, :cond_d

    .line 783
    .line 784
    new-instance v3, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 787
    .line 788
    .line 789
    const/4 v11, 0x2

    .line 790
    invoke-static {v8, v3, v11}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    const/4 v12, 0x0

    .line 795
    invoke-static {v2, v3, v1, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 796
    .line 797
    .line 798
    goto :goto_7

    .line 799
    :cond_d
    const/4 v12, 0x0

    .line 800
    :goto_7
    if-ne v9, v14, :cond_e

    .line 801
    .line 802
    new-instance v3, Ljava/lang/StringBuilder;

    .line 803
    .line 804
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 805
    .line 806
    .line 807
    invoke-static {v8, v3, v12}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-static {v2, v3, v1, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 812
    .line 813
    .line 814
    :cond_e
    if-ne v10, v14, :cond_f

    .line 815
    .line 816
    new-instance v3, Ljava/lang/StringBuilder;

    .line 817
    .line 818
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 819
    .line 820
    .line 821
    const/4 v11, 0x1

    .line 822
    invoke-static {v8, v3, v11}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    invoke-static {v2, v3, v1, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 827
    .line 828
    .line 829
    :cond_f
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    invoke-static {v2, v6, v3, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 834
    .line 835
    .line 836
    const/4 v3, 0x1

    .line 837
    goto :goto_8

    .line 838
    :cond_10
    const/4 v12, 0x0

    .line 839
    :goto_8
    const-string v4, "0"

    .line 840
    .line 841
    const/4 v8, 0x5

    .line 842
    if-ge v7, v8, :cond_12

    .line 843
    .line 844
    sget-object v3, Leu/toneiv/preference/AppSettings;->CURSOR_TRAIL_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 845
    .line 846
    invoke-static {v3}, Lr62;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 847
    .line 848
    .line 849
    move-result v3

    .line 850
    if-eqz v3, :cond_11

    .line 851
    .line 852
    sget-object v3, Leu/toneiv/preference/AppSettings;->CURSOR_TRAIL_EFFECT:Leu/toneiv/preference/AppSettings;

    .line 853
    .line 854
    invoke-virtual {v3}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    const-string v8, "1"

    .line 859
    .line 860
    invoke-static {v2, v3, v8, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 861
    .line 862
    .line 863
    :goto_9
    move-object/from16 v8, v24

    .line 864
    .line 865
    goto :goto_a

    .line 866
    :cond_11
    sget-object v3, Leu/toneiv/preference/AppSettings;->CURSOR_TRAIL_EFFECT:Leu/toneiv/preference/AppSettings;

    .line 867
    .line 868
    invoke-virtual {v3}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-static {v2, v3, v4, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 873
    .line 874
    .line 875
    goto :goto_9

    .line 876
    :goto_a
    invoke-static {v2, v6, v8, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 877
    .line 878
    .line 879
    const/4 v3, 0x1

    .line 880
    goto :goto_b

    .line 881
    :cond_12
    move-object/from16 v8, v24

    .line 882
    .line 883
    :goto_b
    const/4 v9, 0x6

    .line 884
    if-ge v7, v9, :cond_17

    .line 885
    .line 886
    move v10, v3

    .line 887
    const/4 v3, 0x0

    .line 888
    :goto_c
    const/4 v11, 0x3

    .line 889
    if-ge v3, v11, :cond_16

    .line 890
    .line 891
    sget-object v11, Leu/toneiv/preference/AppSettings;->RELEASE_TENSION:Leu/toneiv/preference/AppSettings;

    .line 892
    .line 893
    invoke-static {v11, v3}, Lr62;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 894
    .line 895
    .line 896
    move-result v11

    .line 897
    sget-object v12, Leu/toneiv/preference/AppSettings;->RELEASE_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 898
    .line 899
    invoke-static {v12, v3}, Lr62;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 900
    .line 901
    .line 902
    move-result v12

    .line 903
    sget-object v13, Leu/toneiv/preference/AppSettings;->DRAG_TENSION:Leu/toneiv/preference/AppSettings;

    .line 904
    .line 905
    invoke-static {v13, v3}, Lr62;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 906
    .line 907
    .line 908
    move-result v13

    .line 909
    sget-object v14, Leu/toneiv/preference/AppSettings;->DRAG_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 910
    .line 911
    invoke-static {v14, v3}, Lr62;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 912
    .line 913
    .line 914
    move-result v14

    .line 915
    const/4 v15, 0x0

    .line 916
    invoke-static {v15, v15}, Lr62;->e(II)[I

    .line 917
    .line 918
    .line 919
    move-result-object v16

    .line 920
    move/from16 p3, v9

    .line 921
    .line 922
    const/4 v9, 0x1

    .line 923
    invoke-static {v9, v15}, Lr62;->e(II)[I

    .line 924
    .line 925
    .line 926
    move-result-object v17

    .line 927
    move/from16 v20, v9

    .line 928
    .line 929
    const/4 v9, 0x2

    .line 930
    invoke-static {v9, v15}, Lr62;->e(II)[I

    .line 931
    .line 932
    .line 933
    move-result-object v23

    .line 934
    move/from16 v19, v9

    .line 935
    .line 936
    aget v9, v16, v15

    .line 937
    .line 938
    if-ne v11, v9, :cond_13

    .line 939
    .line 940
    aget v9, v16, v20

    .line 941
    .line 942
    if-ne v12, v9, :cond_13

    .line 943
    .line 944
    aget v9, v16, v19

    .line 945
    .line 946
    if-ne v13, v9, :cond_13

    .line 947
    .line 948
    const/16 v21, 0x3

    .line 949
    .line 950
    aget v9, v16, v21

    .line 951
    .line 952
    if-ne v14, v9, :cond_13

    .line 953
    .line 954
    move/from16 v9, v20

    .line 955
    .line 956
    invoke-static {v3, v15, v2, v9}, Lr62;->K(IILandroid/content/SharedPreferences$Editor;I)[I

    .line 957
    .line 958
    .line 959
    :goto_d
    move v10, v9

    .line 960
    goto :goto_e

    .line 961
    :cond_13
    move/from16 v9, v20

    .line 962
    .line 963
    move/from16 v18, v15

    .line 964
    .line 965
    aget v15, v17, v18

    .line 966
    .line 967
    if-ne v11, v15, :cond_14

    .line 968
    .line 969
    aget v15, v17, v9

    .line 970
    .line 971
    if-ne v12, v15, :cond_14

    .line 972
    .line 973
    const/16 v19, 0x2

    .line 974
    .line 975
    aget v15, v17, v19

    .line 976
    .line 977
    if-ne v13, v15, :cond_14

    .line 978
    .line 979
    const/16 v21, 0x3

    .line 980
    .line 981
    aget v15, v17, v21

    .line 982
    .line 983
    if-ne v14, v15, :cond_14

    .line 984
    .line 985
    invoke-static {v3, v9, v2, v9}, Lr62;->K(IILandroid/content/SharedPreferences$Editor;I)[I

    .line 986
    .line 987
    .line 988
    goto :goto_d

    .line 989
    :cond_14
    const/16 v18, 0x0

    .line 990
    .line 991
    aget v15, v23, v18

    .line 992
    .line 993
    if-ne v11, v15, :cond_15

    .line 994
    .line 995
    aget v11, v23, v9

    .line 996
    .line 997
    if-ne v12, v11, :cond_15

    .line 998
    .line 999
    const/4 v11, 0x2

    .line 1000
    aget v12, v23, v11

    .line 1001
    .line 1002
    if-ne v13, v12, :cond_15

    .line 1003
    .line 1004
    const/16 v21, 0x3

    .line 1005
    .line 1006
    aget v12, v23, v21

    .line 1007
    .line 1008
    if-ne v14, v12, :cond_15

    .line 1009
    .line 1010
    invoke-static {v3, v11, v2, v9}, Lr62;->K(IILandroid/content/SharedPreferences$Editor;I)[I

    .line 1011
    .line 1012
    .line 1013
    const/4 v10, 0x1

    .line 1014
    :cond_15
    :goto_e
    add-int/lit8 v3, v3, 0x1

    .line 1015
    .line 1016
    move/from16 v9, p3

    .line 1017
    .line 1018
    goto/16 :goto_c

    .line 1019
    .line 1020
    :cond_16
    move/from16 p3, v9

    .line 1021
    .line 1022
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    const/4 v12, 0x0

    .line 1027
    invoke-static {v2, v6, v3, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1028
    .line 1029
    .line 1030
    move v3, v10

    .line 1031
    :cond_17
    const/4 v9, 0x7

    .line 1032
    if-ge v7, v9, :cond_1d

    .line 1033
    .line 1034
    move v10, v3

    .line 1035
    const/4 v3, 0x0

    .line 1036
    :goto_f
    const/4 v11, 0x3

    .line 1037
    if-ge v3, v11, :cond_1c

    .line 1038
    .line 1039
    sget-object v11, Leu/toneiv/preference/AppSettings;->RELEASE_TENSION:Leu/toneiv/preference/AppSettings;

    .line 1040
    .line 1041
    invoke-static {v11, v3}, Lr62;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1042
    .line 1043
    .line 1044
    move-result v11

    .line 1045
    sget-object v12, Leu/toneiv/preference/AppSettings;->RELEASE_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 1046
    .line 1047
    invoke-static {v12, v3}, Lr62;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1048
    .line 1049
    .line 1050
    move-result v12

    .line 1051
    sget-object v13, Leu/toneiv/preference/AppSettings;->DRAG_TENSION:Leu/toneiv/preference/AppSettings;

    .line 1052
    .line 1053
    invoke-static {v13, v3}, Lr62;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1054
    .line 1055
    .line 1056
    move-result v13

    .line 1057
    sget-object v14, Leu/toneiv/preference/AppSettings;->DRAG_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 1058
    .line 1059
    invoke-static {v14, v3}, Lr62;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1060
    .line 1061
    .line 1062
    move-result v14

    .line 1063
    move/from16 p3, v9

    .line 1064
    .line 1065
    const/4 v9, 0x0

    .line 1066
    const/4 v15, 0x1

    .line 1067
    invoke-static {v9, v15}, Lr62;->e(II)[I

    .line 1068
    .line 1069
    .line 1070
    move-result-object v16

    .line 1071
    invoke-static {v15, v15}, Lr62;->e(II)[I

    .line 1072
    .line 1073
    .line 1074
    move-result-object v17

    .line 1075
    move/from16 v18, v9

    .line 1076
    .line 1077
    const/4 v9, 0x2

    .line 1078
    invoke-static {v9, v15}, Lr62;->e(II)[I

    .line 1079
    .line 1080
    .line 1081
    move-result-object v19

    .line 1082
    move/from16 v20, v15

    .line 1083
    .line 1084
    aget v15, v16, v18

    .line 1085
    .line 1086
    if-ne v11, v15, :cond_18

    .line 1087
    .line 1088
    aget v15, v16, v20

    .line 1089
    .line 1090
    if-ne v12, v15, :cond_18

    .line 1091
    .line 1092
    aget v15, v16, v9

    .line 1093
    .line 1094
    if-ne v13, v15, :cond_18

    .line 1095
    .line 1096
    const/16 v21, 0x3

    .line 1097
    .line 1098
    aget v15, v16, v21

    .line 1099
    .line 1100
    if-ne v14, v15, :cond_18

    .line 1101
    .line 1102
    move/from16 v15, v18

    .line 1103
    .line 1104
    invoke-static {v3, v15, v2, v9}, Lr62;->K(IILandroid/content/SharedPreferences$Editor;I)[I

    .line 1105
    .line 1106
    .line 1107
    :goto_10
    const/4 v10, 0x1

    .line 1108
    goto :goto_12

    .line 1109
    :cond_18
    aget v15, v17, v18

    .line 1110
    .line 1111
    if-ne v11, v15, :cond_1a

    .line 1112
    .line 1113
    move/from16 v16, v9

    .line 1114
    .line 1115
    const/4 v15, 0x1

    .line 1116
    aget v9, v17, v15

    .line 1117
    .line 1118
    if-ne v12, v9, :cond_19

    .line 1119
    .line 1120
    aget v9, v17, v16

    .line 1121
    .line 1122
    if-ne v13, v9, :cond_19

    .line 1123
    .line 1124
    const/16 v21, 0x3

    .line 1125
    .line 1126
    aget v9, v17, v21

    .line 1127
    .line 1128
    if-ne v14, v9, :cond_19

    .line 1129
    .line 1130
    move/from16 v9, v16

    .line 1131
    .line 1132
    invoke-static {v3, v15, v2, v9}, Lr62;->K(IILandroid/content/SharedPreferences$Editor;I)[I

    .line 1133
    .line 1134
    .line 1135
    move v10, v15

    .line 1136
    goto :goto_12

    .line 1137
    :cond_19
    move/from16 v9, v16

    .line 1138
    .line 1139
    move/from16 v20, v15

    .line 1140
    .line 1141
    const/16 v18, 0x0

    .line 1142
    .line 1143
    goto :goto_11

    .line 1144
    :cond_1a
    const/16 v18, 0x0

    .line 1145
    .line 1146
    const/16 v20, 0x1

    .line 1147
    .line 1148
    :goto_11
    aget v15, v19, v18

    .line 1149
    .line 1150
    if-ne v11, v15, :cond_1b

    .line 1151
    .line 1152
    aget v11, v19, v20

    .line 1153
    .line 1154
    if-ne v12, v11, :cond_1b

    .line 1155
    .line 1156
    aget v11, v19, v9

    .line 1157
    .line 1158
    if-ne v13, v11, :cond_1b

    .line 1159
    .line 1160
    const/16 v21, 0x3

    .line 1161
    .line 1162
    aget v11, v19, v21

    .line 1163
    .line 1164
    if-ne v14, v11, :cond_1b

    .line 1165
    .line 1166
    invoke-static {v3, v9, v2, v9}, Lr62;->K(IILandroid/content/SharedPreferences$Editor;I)[I

    .line 1167
    .line 1168
    .line 1169
    goto :goto_10

    .line 1170
    :cond_1b
    :goto_12
    add-int/lit8 v3, v3, 0x1

    .line 1171
    .line 1172
    move/from16 v9, p3

    .line 1173
    .line 1174
    goto/16 :goto_f

    .line 1175
    .line 1176
    :cond_1c
    move/from16 p3, v9

    .line 1177
    .line 1178
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    const/4 v12, 0x0

    .line 1183
    invoke-static {v2, v6, v3, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1184
    .line 1185
    .line 1186
    move v3, v10

    .line 1187
    :cond_1d
    const/16 v9, 0x8

    .line 1188
    .line 1189
    if-ge v7, v9, :cond_1e

    .line 1190
    .line 1191
    sget-object v3, Leu/toneiv/preference/AppSettings;->CURSOR_COLOR:Leu/toneiv/preference/AppSettings;

    .line 1192
    .line 1193
    invoke-static {v3}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    sget-object v10, Leu/toneiv/preference/AppSettings;->CURSOR_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 1198
    .line 1199
    invoke-static {v10}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 1200
    .line 1201
    .line 1202
    move-result v10

    .line 1203
    sget-object v11, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 1204
    .line 1205
    invoke-static {v11}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 1206
    .line 1207
    .line 1208
    move-result v11

    .line 1209
    sget-object v12, Leu/toneiv/preference/AppSettings;->TRACKER_COLOR:Leu/toneiv/preference/AppSettings;

    .line 1210
    .line 1211
    invoke-virtual {v12}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v12

    .line 1215
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    const/4 v15, 0x0

    .line 1220
    invoke-static {v2, v12, v3, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1221
    .line 1222
    .line 1223
    sget-object v3, Leu/toneiv/preference/AppSettings;->TRACKER_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 1224
    .line 1225
    invoke-virtual {v3}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v3

    .line 1229
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v10

    .line 1233
    invoke-static {v2, v3, v10, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1234
    .line 1235
    .line 1236
    sget-object v3, Leu/toneiv/preference/AppSettings;->TRACKER_LONG_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 1237
    .line 1238
    invoke-virtual {v3}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v10

    .line 1246
    invoke-static {v2, v3, v10, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1247
    .line 1248
    .line 1249
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    invoke-static {v2, v6, v3, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1254
    .line 1255
    .line 1256
    const/4 v3, 0x1

    .line 1257
    :cond_1e
    const/16 v9, 0x9

    .line 1258
    .line 1259
    if-ge v7, v9, :cond_21

    .line 1260
    .line 1261
    sget-boolean v3, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 1262
    .line 1263
    if-eqz v3, :cond_20

    .line 1264
    .line 1265
    sget-object v3, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1266
    .line 1267
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v10

    .line 1271
    const-string v11, "LEFT_MENU_0"

    .line 1272
    .line 1273
    invoke-static {v11, v10}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v10

    .line 1277
    sget-object v11, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 1278
    .line 1279
    const/4 v12, 0x0

    .line 1280
    invoke-virtual {v11, v12, v12}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v13

    .line 1284
    invoke-static {v2, v13, v10, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1285
    .line 1286
    .line 1287
    const-string v10, "LEFT_SUB_MENU_0"

    .line 1288
    .line 1289
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v13

    .line 1293
    invoke-static {v10, v13}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v10

    .line 1297
    sget-object v13, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->LONG_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 1298
    .line 1299
    invoke-virtual {v13, v12, v12}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v14

    .line 1303
    invoke-static {v2, v14, v10, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1304
    .line 1305
    .line 1306
    const-string v10, "RIGHT_MENU_0"

    .line 1307
    .line 1308
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v14

    .line 1312
    invoke-static {v10, v14}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v10

    .line 1316
    const/4 v15, 0x1

    .line 1317
    invoke-virtual {v11, v15, v12}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v14

    .line 1321
    invoke-static {v2, v14, v10, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1322
    .line 1323
    .line 1324
    const-string v10, "RIGHT_SUB_MENU_0"

    .line 1325
    .line 1326
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v14

    .line 1330
    invoke-static {v10, v14}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v10

    .line 1334
    invoke-virtual {v13, v15, v12}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v14

    .line 1338
    invoke-static {v2, v14, v10, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1339
    .line 1340
    .line 1341
    const-string v10, "BOTTOM_MENU_0"

    .line 1342
    .line 1343
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v14

    .line 1347
    invoke-static {v10, v14}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v10

    .line 1351
    const/4 v14, 0x2

    .line 1352
    invoke-virtual {v11, v14, v12}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v11

    .line 1356
    invoke-static {v2, v11, v10, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1357
    .line 1358
    .line 1359
    const-string v10, "BOTTOM_SUB_MENU_0"

    .line 1360
    .line 1361
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v3

    .line 1365
    invoke-static {v10, v3}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    invoke-virtual {v13, v14, v12}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v10

    .line 1373
    invoke-static {v2, v10, v3, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1374
    .line 1375
    .line 1376
    :cond_1f
    move/from16 p3, v9

    .line 1377
    .line 1378
    goto/16 :goto_14

    .line 1379
    .line 1380
    :cond_20
    const/4 v12, 0x0

    .line 1381
    move v3, v12

    .line 1382
    :goto_13
    const/4 v11, 0x3

    .line 1383
    if-ge v3, v11, :cond_1f

    .line 1384
    .line 1385
    const-string v10, "LEFT_MENU_"

    .line 1386
    .line 1387
    invoke-static {v3, v10}, Lyv1;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v10

    .line 1391
    sget-object v11, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1392
    .line 1393
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v13

    .line 1397
    invoke-static {v10, v13}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v10

    .line 1401
    sget-object v13, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 1402
    .line 1403
    invoke-virtual {v13, v12, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v14

    .line 1407
    invoke-static {v2, v14, v10, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1408
    .line 1409
    .line 1410
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    const-string v14, "LEFT_SUB_MENU_"

    .line 1413
    .line 1414
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v10

    .line 1424
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v14

    .line 1428
    invoke-static {v10, v14}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v10

    .line 1432
    sget-object v14, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->SUB_MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 1433
    .line 1434
    invoke-virtual {v14, v12, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v15

    .line 1438
    invoke-static {v2, v15, v10, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1439
    .line 1440
    .line 1441
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    const-string v15, "RIGHT_MENU_"

    .line 1444
    .line 1445
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v10

    .line 1455
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v15

    .line 1459
    invoke-static {v10, v15}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v10

    .line 1463
    move/from16 p3, v9

    .line 1464
    .line 1465
    const/4 v15, 0x1

    .line 1466
    invoke-virtual {v13, v15, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v9

    .line 1470
    invoke-static {v2, v9, v10, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1471
    .line 1472
    .line 1473
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    const-string v10, "RIGHT_SUB_MENU_"

    .line 1476
    .line 1477
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v9

    .line 1487
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v10

    .line 1491
    invoke-static {v9, v10}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v9

    .line 1495
    invoke-virtual {v14, v15, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v10

    .line 1499
    invoke-static {v2, v10, v9, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1500
    .line 1501
    .line 1502
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    const-string v10, "BOTTOM_MENU_"

    .line 1505
    .line 1506
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v9

    .line 1516
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v10

    .line 1520
    invoke-static {v9, v10}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v9

    .line 1524
    const/4 v10, 0x2

    .line 1525
    invoke-virtual {v13, v10, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v13

    .line 1529
    invoke-static {v2, v13, v9, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1530
    .line 1531
    .line 1532
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    const-string v13, "BOTTOM_SUB_MENU_"

    .line 1535
    .line 1536
    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v9

    .line 1546
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v11

    .line 1550
    invoke-static {v9, v11}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v9

    .line 1554
    invoke-virtual {v14, v10, v3}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v11

    .line 1558
    invoke-static {v2, v11, v9, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1559
    .line 1560
    .line 1561
    add-int/lit8 v3, v3, 0x1

    .line 1562
    .line 1563
    move/from16 v9, p3

    .line 1564
    .line 1565
    goto/16 :goto_13

    .line 1566
    .line 1567
    :goto_14
    const-string v3, "LEFT_EDGE_SWITCH_PREF"

    .line 1568
    .line 1569
    const/4 v15, 0x1

    .line 1570
    invoke-static {v3, v15}, Lqj1;->nvkl(Ljava/lang/String;Z)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v3

    .line 1574
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1575
    .line 1576
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1577
    .line 1578
    .line 1579
    sget-object v10, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 1580
    .line 1581
    invoke-static {v10, v9, v12}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v9

    .line 1585
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v11

    .line 1589
    invoke-static {v2, v9, v11, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1590
    .line 1591
    .line 1592
    const-string v3, "RIGHT_EDGE_SWITCH_PREF"

    .line 1593
    .line 1594
    invoke-static {v3, v15}, Lqj1;->nvkl(Ljava/lang/String;Z)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v3

    .line 1598
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1599
    .line 1600
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1601
    .line 1602
    .line 1603
    invoke-static {v10, v9, v15}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v9

    .line 1607
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v11

    .line 1611
    invoke-static {v2, v9, v11, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1612
    .line 1613
    .line 1614
    const-string v3, "BOTTOM_EDGE_SWITCH_PREF"

    .line 1615
    .line 1616
    invoke-static {v3, v12}, Lqj1;->nvkl(Ljava/lang/String;Z)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v3

    .line 1620
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1623
    .line 1624
    .line 1625
    const/4 v11, 0x2

    .line 1626
    invoke-static {v10, v9, v11}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v9

    .line 1630
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v10

    .line 1634
    invoke-static {v2, v9, v10, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1635
    .line 1636
    .line 1637
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1638
    .line 1639
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1640
    .line 1641
    .line 1642
    sget-object v9, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 1643
    .line 1644
    invoke-static {v9, v3, v12}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    invoke-static {v2, v3, v0, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1649
    .line 1650
    .line 1651
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1652
    .line 1653
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1654
    .line 1655
    .line 1656
    const/4 v15, 0x1

    .line 1657
    invoke-static {v9, v0, v15}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    invoke-static {v2, v0, v8, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1662
    .line 1663
    .line 1664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1665
    .line 1666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1667
    .line 1668
    .line 1669
    const/4 v11, 0x2

    .line 1670
    invoke-static {v9, v0, v11}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    const/16 v3, 0x50

    .line 1675
    .line 1676
    invoke-static {v3, v2, v0, v12}, Lyv1;->j(ILandroid/content/SharedPreferences$Editor;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_INITIALIZED:Leu/toneiv/preference/AppSettings;

    .line 1681
    .line 1682
    invoke-static {v3, v0, v12}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1687
    .line 1688
    invoke-static {v2, v0, v8, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1689
    .line 1690
    .line 1691
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1692
    .line 1693
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1694
    .line 1695
    .line 1696
    const/4 v15, 0x1

    .line 1697
    invoke-static {v3, v0, v15}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    invoke-static {v2, v0, v8, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1702
    .line 1703
    .line 1704
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1705
    .line 1706
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1707
    .line 1708
    .line 1709
    const/4 v9, 0x2

    .line 1710
    invoke-static {v3, v0, v9}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0

    .line 1714
    invoke-static {v2, v0, v8, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1715
    .line 1716
    .line 1717
    new-instance v0, Ljava/util/HashSet;

    .line 1718
    .line 1719
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1723
    .line 1724
    .line 1725
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v1

    .line 1729
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    const-string v1, "TRIGGERS"

    .line 1736
    .line 1737
    invoke-static {v2, v1, v0, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1738
    .line 1739
    .line 1740
    sget-object v0, Leu/toneiv/preference/AppSettings;->TUTO_DONE:Leu/toneiv/preference/AppSettings;

    .line 1741
    .line 1742
    move-object/from16 v1, p1

    .line 1743
    .line 1744
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AppSettings;->isDefault(Landroid/content/SharedPreferences;)Ljava/lang/Boolean;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v3

    .line 1748
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    invoke-static {v2, v0, v3, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1756
    .line 1757
    .line 1758
    sget-object v0, Leu/toneiv/preference/AppSettings;->SKIP_PROTECTED_APP_CHECK:Leu/toneiv/preference/AppSettings;

    .line 1759
    .line 1760
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AppSettings;->isDefault(Landroid/content/SharedPreferences;)Ljava/lang/Boolean;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v1

    .line 1764
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    invoke-static {v2, v0, v1, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1772
    .line 1773
    .line 1774
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    invoke-static {v2, v6, v0, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1779
    .line 1780
    .line 1781
    const/4 v3, 0x1

    .line 1782
    :cond_21
    const/16 v0, 0xa

    .line 1783
    .line 1784
    if-ge v7, v0, :cond_23

    .line 1785
    .line 1786
    const/4 v0, 0x0

    .line 1787
    const/4 v11, 0x3

    .line 1788
    :goto_15
    if-ge v0, v11, :cond_22

    .line 1789
    .line 1790
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1791
    .line 1792
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1793
    .line 1794
    .line 1795
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 1796
    .line 1797
    invoke-virtual {v3}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v5

    .line 1801
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1802
    .line 1803
    .line 1804
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1805
    .line 1806
    .line 1807
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v1

    .line 1811
    const/16 v5, 0x32

    .line 1812
    .line 1813
    invoke-static {v5, v1}, Lr62;->w(ILjava/lang/String;)I

    .line 1814
    .line 1815
    .line 1816
    move-result v1

    .line 1817
    sget-object v5, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 1818
    .line 1819
    invoke-static {v5, v0}, Lr62;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 1820
    .line 1821
    .line 1822
    move-result v5

    .line 1823
    int-to-float v1, v1

    .line 1824
    const/high16 v8, 0x42c80000    # 100.0f

    .line 1825
    .line 1826
    div-float v8, v1, v8

    .line 1827
    .line 1828
    int-to-float v5, v5

    .line 1829
    mul-float/2addr v5, v8

    .line 1830
    sub-float/2addr v1, v5

    .line 1831
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1832
    .line 1833
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1834
    .line 1835
    .line 1836
    invoke-static {v3, v5, v0}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v3

    .line 1840
    float-to-int v1, v1

    .line 1841
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v1

    .line 1845
    const/4 v12, 0x0

    .line 1846
    invoke-static {v2, v3, v1, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1847
    .line 1848
    .line 1849
    add-int/lit8 v0, v0, 0x1

    .line 1850
    .line 1851
    goto :goto_15

    .line 1852
    :cond_22
    const/4 v12, 0x0

    .line 1853
    const/16 v22, 0xa

    .line 1854
    .line 1855
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    invoke-static {v2, v6, v0, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1860
    .line 1861
    .line 1862
    const/4 v3, 0x1

    .line 1863
    :cond_23
    const/16 v0, 0xb

    .line 1864
    .line 1865
    if-ge v7, v0, :cond_25

    .line 1866
    .line 1867
    sget-object v1, Leu/toneiv/preference/AppSettings;->LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 1868
    .line 1869
    invoke-static {v1}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 1870
    .line 1871
    .line 1872
    move-result v1

    .line 1873
    sget-object v3, Leu/toneiv/preference/AppSettings;->LONG_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 1874
    .line 1875
    invoke-static {v3}, Lr62;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v3

    .line 1879
    sget-object v5, Leu/toneiv/preference/AppSettings;->LONG_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 1880
    .line 1881
    invoke-static {v5}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 1882
    .line 1883
    .line 1884
    move-result v5

    .line 1885
    sget-object v8, Leu/toneiv/preference/AppSettings;->SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 1886
    .line 1887
    invoke-static {v8}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 1888
    .line 1889
    .line 1890
    move-result v8

    .line 1891
    sget-object v9, Leu/toneiv/preference/AppSettings;->SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 1892
    .line 1893
    invoke-static {v9}, Lr62;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v9

    .line 1897
    sget-object v10, Leu/toneiv/preference/AppSettings;->SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 1898
    .line 1899
    invoke-static {v10}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 1900
    .line 1901
    .line 1902
    move-result v10

    .line 1903
    sget-boolean v11, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 1904
    .line 1905
    if-eqz v11, :cond_24

    .line 1906
    .line 1907
    sget-object v11, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 1908
    .line 1909
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v11

    .line 1913
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v12

    .line 1917
    const/4 v15, 0x0

    .line 1918
    invoke-static {v2, v11, v12, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1919
    .line 1920
    .line 1921
    sget-object v11, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 1922
    .line 1923
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v11

    .line 1927
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v12

    .line 1931
    invoke-static {v2, v11, v12, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1932
    .line 1933
    .line 1934
    sget-object v11, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 1935
    .line 1936
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v11

    .line 1940
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v12

    .line 1944
    invoke-static {v2, v11, v12, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1945
    .line 1946
    .line 1947
    sget-object v11, Leu/toneiv/preference/AppSettings;->CURSOR_SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 1948
    .line 1949
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v11

    .line 1953
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v12

    .line 1957
    invoke-static {v2, v11, v12, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1958
    .line 1959
    .line 1960
    sget-object v11, Leu/toneiv/preference/AppSettings;->CURSOR_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 1961
    .line 1962
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v11

    .line 1966
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v12

    .line 1970
    invoke-static {v2, v11, v12, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1971
    .line 1972
    .line 1973
    sget-object v11, Leu/toneiv/preference/AppSettings;->CURSOR_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 1974
    .line 1975
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v11

    .line 1979
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v12

    .line 1983
    invoke-static {v2, v11, v12, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1984
    .line 1985
    .line 1986
    sget-object v11, Leu/toneiv/preference/AppSettings;->TRIGGER_LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 1987
    .line 1988
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v11

    .line 1992
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v1

    .line 1996
    invoke-static {v2, v11, v1, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 1997
    .line 1998
    .line 1999
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 2000
    .line 2001
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v1

    .line 2005
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v3

    .line 2009
    invoke-static {v2, v1, v3, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2010
    .line 2011
    .line 2012
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_LONG_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 2013
    .line 2014
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v1

    .line 2018
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v3

    .line 2022
    invoke-static {v2, v1, v3, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2023
    .line 2024
    .line 2025
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 2026
    .line 2027
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v1

    .line 2031
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2032
    .line 2033
    .line 2034
    move-result-object v3

    .line 2035
    invoke-static {v2, v1, v3, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2036
    .line 2037
    .line 2038
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 2039
    .line 2040
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v1

    .line 2044
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v3

    .line 2048
    invoke-static {v2, v1, v3, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2049
    .line 2050
    .line 2051
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 2052
    .line 2053
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v1

    .line 2057
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v3

    .line 2061
    invoke-static {v2, v1, v3, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2062
    .line 2063
    .line 2064
    goto/16 :goto_16

    .line 2065
    .line 2066
    :cond_24
    const/4 v15, 0x0

    .line 2067
    sget-object v11, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 2068
    .line 2069
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v11

    .line 2073
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v12

    .line 2077
    invoke-static {v2, v11, v12, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2078
    .line 2079
    .line 2080
    sget-object v11, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 2081
    .line 2082
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v11

    .line 2086
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v12

    .line 2090
    invoke-static {v2, v11, v12, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2091
    .line 2092
    .line 2093
    sget-object v11, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 2094
    .line 2095
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v11

    .line 2099
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v12

    .line 2103
    invoke-static {v2, v11, v12, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2104
    .line 2105
    .line 2106
    sget-object v11, Leu/toneiv/preference/AppSettings;->CURSOR_SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 2107
    .line 2108
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v11

    .line 2112
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v12

    .line 2116
    invoke-static {v2, v11, v12, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2117
    .line 2118
    .line 2119
    sget-object v11, Leu/toneiv/preference/AppSettings;->CURSOR_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 2120
    .line 2121
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v11

    .line 2125
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v12

    .line 2129
    invoke-static {v2, v11, v12, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2130
    .line 2131
    .line 2132
    sget-object v11, Leu/toneiv/preference/AppSettings;->CURSOR_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 2133
    .line 2134
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v11

    .line 2138
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v12

    .line 2142
    invoke-static {v2, v11, v12, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2143
    .line 2144
    .line 2145
    sget-object v11, Leu/toneiv/preference/AppSettings;->MENU_LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 2146
    .line 2147
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v11

    .line 2151
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2152
    .line 2153
    .line 2154
    move-result-object v12

    .line 2155
    invoke-static {v2, v11, v12, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2156
    .line 2157
    .line 2158
    sget-object v11, Leu/toneiv/preference/AppSettings;->MENU_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 2159
    .line 2160
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v11

    .line 2164
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v12

    .line 2168
    invoke-static {v2, v11, v12, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2169
    .line 2170
    .line 2171
    sget-object v11, Leu/toneiv/preference/AppSettings;->MENU_LONG_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 2172
    .line 2173
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2174
    .line 2175
    .line 2176
    move-result-object v11

    .line 2177
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v12

    .line 2181
    invoke-static {v2, v11, v12, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2182
    .line 2183
    .line 2184
    sget-object v11, Leu/toneiv/preference/AppSettings;->MENU_SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 2185
    .line 2186
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v11

    .line 2190
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v12

    .line 2194
    invoke-static {v2, v11, v12, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2195
    .line 2196
    .line 2197
    sget-object v11, Leu/toneiv/preference/AppSettings;->MENU_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 2198
    .line 2199
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v11

    .line 2203
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v12

    .line 2207
    invoke-static {v2, v11, v12, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2208
    .line 2209
    .line 2210
    sget-object v11, Leu/toneiv/preference/AppSettings;->MENU_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 2211
    .line 2212
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v11

    .line 2216
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v12

    .line 2220
    invoke-static {v2, v11, v12, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2221
    .line 2222
    .line 2223
    sget-object v11, Leu/toneiv/preference/AppSettings;->TRIGGER_LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 2224
    .line 2225
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v11

    .line 2229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v1

    .line 2233
    invoke-static {v2, v11, v1, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2234
    .line 2235
    .line 2236
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 2237
    .line 2238
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v1

    .line 2242
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v3

    .line 2246
    invoke-static {v2, v1, v3, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2247
    .line 2248
    .line 2249
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_LONG_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 2250
    .line 2251
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v1

    .line 2255
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v3

    .line 2259
    invoke-static {v2, v1, v3, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2260
    .line 2261
    .line 2262
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 2263
    .line 2264
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v1

    .line 2268
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v3

    .line 2272
    invoke-static {v2, v1, v3, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2273
    .line 2274
    .line 2275
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 2276
    .line 2277
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v1

    .line 2281
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v3

    .line 2285
    invoke-static {v2, v1, v3, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2286
    .line 2287
    .line 2288
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 2289
    .line 2290
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v1

    .line 2294
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v3

    .line 2298
    invoke-static {v2, v1, v3, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2299
    .line 2300
    .line 2301
    :goto_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    invoke-static {v2, v6, v0, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2306
    .line 2307
    .line 2308
    const/4 v3, 0x1

    .line 2309
    goto :goto_17

    .line 2310
    :cond_25
    const/4 v15, 0x0

    .line 2311
    :goto_17
    const/16 v0, 0xc

    .line 2312
    .line 2313
    if-ge v7, v0, :cond_27

    .line 2314
    .line 2315
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRACKER_CLICK_OUTSIDE_SECOND_FINGER:Leu/toneiv/preference/AppSettings;

    .line 2316
    .line 2317
    invoke-static {v1}, Lr62;->C(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v3

    .line 2321
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2322
    .line 2323
    .line 2324
    move-result v3

    .line 2325
    const/4 v9, 0x1

    .line 2326
    if-le v3, v9, :cond_26

    .line 2327
    .line 2328
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v3

    .line 2332
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v1

    .line 2336
    invoke-static {v2, v3, v1, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2337
    .line 2338
    .line 2339
    :cond_26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2340
    .line 2341
    .line 2342
    move-result-object v0

    .line 2343
    invoke-static {v2, v6, v0, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2344
    .line 2345
    .line 2346
    const/4 v1, 0x1

    .line 2347
    goto :goto_18

    .line 2348
    :cond_27
    move v1, v3

    .line 2349
    :goto_18
    const/16 v0, 0xd

    .line 2350
    .line 2351
    if-ge v7, v0, :cond_2a

    .line 2352
    .line 2353
    const-string v1, "icons"

    .line 2354
    .line 2355
    const/4 v3, 0x0

    .line 2356
    move-object/from16 v5, p0

    .line 2357
    .line 2358
    invoke-static {v5, v1, v3}, Lz70;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2359
    .line 2360
    .line 2361
    const-string v8, "menu_recent_icons"

    .line 2362
    .line 2363
    invoke-static {v5, v8, v3}, Lz70;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2364
    .line 2365
    .line 2366
    const-string v9, "FileUtils"

    .line 2367
    .line 2368
    invoke-static {v9}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v10

    .line 2372
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v11

    .line 2376
    const-string v12, "deleteFromFileFolder files %s %s"

    .line 2377
    .line 2378
    invoke-virtual {v10, v12, v11}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2379
    .line 2380
    .line 2381
    new-instance v10, Ljava/io/File;

    .line 2382
    .line 2383
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v11

    .line 2387
    invoke-direct {v10, v11, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2388
    .line 2389
    .line 2390
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 2391
    .line 2392
    .line 2393
    move-result v1

    .line 2394
    if-nez v1, :cond_28

    .line 2395
    .line 2396
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 2397
    .line 2398
    .line 2399
    :cond_28
    invoke-static {v10, v3}, Lz70;->i(Ljava/io/File;Ljava/lang/String;)V

    .line 2400
    .line 2401
    .line 2402
    invoke-static {v9}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 2403
    .line 2404
    .line 2405
    move-result-object v1

    .line 2406
    filled-new-array {v8, v3}, [Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v9

    .line 2410
    invoke-virtual {v1, v12, v9}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2411
    .line 2412
    .line 2413
    new-instance v1, Ljava/io/File;

    .line 2414
    .line 2415
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v9

    .line 2419
    invoke-direct {v1, v9, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 2420
    .line 2421
    .line 2422
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 2423
    .line 2424
    .line 2425
    move-result v8

    .line 2426
    if-nez v8, :cond_29

    .line 2427
    .line 2428
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 2429
    .line 2430
    .line 2431
    :cond_29
    invoke-static {v1, v3}, Lz70;->i(Ljava/io/File;Ljava/lang/String;)V

    .line 2432
    .line 2433
    .line 2434
    sget-object v1, Lqk;->xwzp:Ljava/util/Map;

    .line 2435
    .line 2436
    new-instance v1, Ljava/lang/Thread;

    .line 2437
    .line 2438
    new-instance v3, Lnk;

    .line 2439
    .line 2440
    const/4 v15, 0x1

    .line 2441
    invoke-direct {v3, v5, v15}, Lnk;-><init>(Landroid/content/Context;I)V

    .line 2442
    .line 2443
    .line 2444
    invoke-direct {v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2445
    .line 2446
    .line 2447
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 2448
    .line 2449
    .line 2450
    invoke-static {v5}, Lqk;->i(Landroid/content/Context;)V

    .line 2451
    .line 2452
    .line 2453
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v0

    .line 2457
    const/4 v12, 0x0

    .line 2458
    invoke-static {v2, v6, v0, v12}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2459
    .line 2460
    .line 2461
    const/4 v1, 0x1

    .line 2462
    goto :goto_19

    .line 2463
    :cond_2a
    move-object/from16 v5, p0

    .line 2464
    .line 2465
    :goto_19
    const/16 v0, 0xe

    .line 2466
    .line 2467
    if-ge v7, v0, :cond_2d

    .line 2468
    .line 2469
    const/4 v12, 0x0

    .line 2470
    :goto_1a
    const/16 v14, 0xf

    .line 2471
    .line 2472
    if-ge v12, v14, :cond_2c

    .line 2473
    .line 2474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2475
    .line 2476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2477
    .line 2478
    .line 2479
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_ROUND_CORNER:Leu/toneiv/preference/AppSettings;

    .line 2480
    .line 2481
    invoke-static {v3, v1, v12}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v1

    .line 2485
    sget-object v8, Lqj1;->rqym:Lcom/tencent/mmkv/MMKV;

    .line 2486
    .line 2487
    invoke-virtual {v8, v1}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 2488
    .line 2489
    .line 2490
    move-result v1

    .line 2491
    if-eqz v1, :cond_2b

    .line 2492
    .line 2493
    invoke-static {v3, v12}, Lr62;->s(Leu/toneiv/preference/AppSettings;I)Z

    .line 2494
    .line 2495
    .line 2496
    move-result v1

    .line 2497
    invoke-virtual {v3}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v3

    .line 2501
    check-cast v3, Ljava/lang/Boolean;

    .line 2502
    .line 2503
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2504
    .line 2505
    .line 2506
    move-result v3

    .line 2507
    if-eq v1, v3, :cond_2b

    .line 2508
    .line 2509
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2510
    .line 2511
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2512
    .line 2513
    .line 2514
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_SHAPE:Leu/toneiv/preference/AppSettings;

    .line 2515
    .line 2516
    invoke-static {v3, v1, v12}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v1

    .line 2520
    const/4 v15, 0x0

    .line 2521
    invoke-static {v2, v1, v4, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2522
    .line 2523
    .line 2524
    goto :goto_1b

    .line 2525
    :cond_2b
    const/4 v15, 0x0

    .line 2526
    :goto_1b
    add-int/lit8 v12, v12, 0x1

    .line 2527
    .line 2528
    goto :goto_1a

    .line 2529
    :cond_2c
    const/4 v15, 0x0

    .line 2530
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v0

    .line 2534
    invoke-static {v2, v6, v0, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2535
    .line 2536
    .line 2537
    const/4 v1, 0x1

    .line 2538
    :goto_1c
    const/16 v14, 0xf

    .line 2539
    .line 2540
    goto :goto_1d

    .line 2541
    :cond_2d
    const/4 v15, 0x0

    .line 2542
    goto :goto_1c

    .line 2543
    :goto_1d
    if-ge v7, v14, :cond_2e

    .line 2544
    .line 2545
    invoke-static {v5}, Lqk;->b0(Landroid/content/Context;)V

    .line 2546
    .line 2547
    .line 2548
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v0

    .line 2552
    invoke-static {v2, v6, v0, v15}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 2553
    .line 2554
    .line 2555
    const/16 v20, 0x1

    .line 2556
    .line 2557
    return v20

    .line 2558
    :cond_2e
    return v1
.end method

.method public static N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lr62;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, p2, v0}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public static O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 10

    .line 1
    const-string v0, "write type not set "

    .line 2
    .line 3
    const-string v1, "\\d{1,9}$"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, -0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    const-string v5, "TRIGGERS"

    .line 15
    .line 16
    const-string v6, "PreferencesUtil"

    .line 17
    .line 18
    if-eqz p0, :cond_10

    .line 19
    .line 20
    sget-object v7, Lq62;->xwzp:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    instance-of v0, p2, Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move-object v0, p2

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    sget-object v7, Lq62;->rqym:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    instance-of v0, p2, Ljava/lang/Integer;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    move-object v0, p2

    .line 62
    check-cast v0, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_2
    :try_start_0
    move-object v0, p2

    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :catch_0
    move-exception v0

    .line 90
    invoke-static {v6}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const-string v8, "INTEGER_TYPE_PREFERENCES 1"

    .line 95
    .line 96
    new-array v9, v4, [Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {v7, v0, v8, v9}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_3
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_8

    .line 108
    .line 109
    instance-of v0, p2, Ljava/util/Set;

    .line 110
    .line 111
    if-eqz v0, :cond_f

    .line 112
    .line 113
    invoke-static {p2}, Lr62;->m(Ljava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eq v0, v3, :cond_7

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    if-eq v0, v2, :cond_4

    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :cond_4
    new-instance v0, Ljava/util/HashSet;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 128
    .line 129
    .line 130
    move-object v7, p2

    .line 131
    check-cast v7, Ljava/util/Set;

    .line 132
    .line 133
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_5

    .line 142
    .line 143
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    invoke-interface {p0, v5, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_6
    move-object v0, p2

    .line 163
    check-cast v0, Ljava/util/Set;

    .line 164
    .line 165
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_7
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 171
    .line 172
    invoke-interface {p0, v5, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 173
    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :cond_8
    instance-of v7, p2, Ljava/lang/Boolean;

    .line 178
    .line 179
    if-eqz v7, :cond_9

    .line 180
    .line 181
    move-object v0, p2

    .line 182
    check-cast v0, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_9
    instance-of v7, p2, Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v7, :cond_a

    .line 195
    .line 196
    move-object v0, p2

    .line 197
    check-cast v0, Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_a
    instance-of v7, p2, Ljava/lang/Integer;

    .line 204
    .line 205
    if-eqz v7, :cond_b

    .line 206
    .line 207
    move-object v0, p2

    .line 208
    check-cast v0, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_b
    instance-of v7, p2, Ljava/lang/Float;

    .line 219
    .line 220
    if-eqz v7, :cond_c

    .line 221
    .line 222
    move-object v0, p2

    .line 223
    check-cast v0, Ljava/lang/Float;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_c
    instance-of v7, p2, Ljava/lang/Long;

    .line 234
    .line 235
    if-eqz v7, :cond_d

    .line 236
    .line 237
    move-object v0, p2

    .line 238
    check-cast v0, Ljava/lang/Long;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v7

    .line 244
    invoke-interface {p0, p1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_d
    instance-of v7, p2, Ljava/util/HashSet;

    .line 249
    .line 250
    if-eqz v7, :cond_e

    .line 251
    .line 252
    move-object v0, p2

    .line 253
    check-cast v0, Ljava/util/HashSet;

    .line 254
    .line 255
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_e
    :try_start_1
    new-instance v7, Ljava/lang/Exception;

    .line 260
    .line 261
    new-instance v8, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v0, " "

    .line 270
    .line 271
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-direct {v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 285
    :catch_1
    move-exception v0

    .line 286
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 287
    .line 288
    .line 289
    :cond_f
    :goto_1
    if-eqz p3, :cond_10

    .line 290
    .line 291
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 292
    .line 293
    .line 294
    :cond_10
    sget-object p0, Lq62;->xwzp:Ljava/util/List;

    .line 295
    .line 296
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    if-eqz p0, :cond_12

    .line 301
    .line 302
    instance-of p0, p2, Ljava/lang/Integer;

    .line 303
    .line 304
    if-eqz p0, :cond_11

    .line 305
    .line 306
    invoke-static {p2, p1}, Lr62;->Y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_3

    .line 310
    .line 311
    :cond_11
    :try_start_2
    move-object p0, p2

    .line 312
    check-cast p0, Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-static {p0, p1}, Lr62;->Y(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 319
    .line 320
    .line 321
    goto/16 :goto_3

    .line 322
    .line 323
    :catch_2
    move-exception p0

    .line 324
    invoke-static {v6}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 325
    .line 326
    .line 327
    move-result-object p3

    .line 328
    const-string v0, "write MIXED_TYPE_PREFERENCES key:%s value:%s"

    .line 329
    .line 330
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p3, p0, v0, p1}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto/16 :goto_3

    .line 338
    .line 339
    :cond_12
    sget-object p0, Lq62;->rqym:Ljava/util/List;

    .line 340
    .line 341
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p0

    .line 345
    if-eqz p0, :cond_14

    .line 346
    .line 347
    instance-of p0, p2, Ljava/lang/Integer;

    .line 348
    .line 349
    if-eqz p0, :cond_13

    .line 350
    .line 351
    invoke-static {p2, p1}, Lr62;->Y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_13
    :try_start_3
    check-cast p2, Ljava/lang/String;

    .line 356
    .line 357
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    invoke-static {p0, p1}, Lr62;->Y(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :catch_3
    move-exception p0

    .line 366
    invoke-static {v6}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    const-string p2, "INTEGER_TYPE_PREFERENCES 2"

    .line 371
    .line 372
    new-array p3, v4, [Ljava/lang/Object;

    .line 373
    .line 374
    invoke-virtual {p1, p0, p2, p3}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_14
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    if-eqz p0, :cond_19

    .line 383
    .line 384
    invoke-static {p2}, Lr62;->m(Ljava/lang/Object;)I

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    if-eq p0, v3, :cond_18

    .line 389
    .line 390
    if-eqz p0, :cond_16

    .line 391
    .line 392
    if-eq p0, v2, :cond_15

    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_15
    invoke-static {p2, p1}, Lr62;->Y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_16
    new-instance p0, Ljava/util/HashSet;

    .line 400
    .line 401
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 402
    .line 403
    .line 404
    check-cast p2, Ljava/util/Set;

    .line 405
    .line 406
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object p2

    .line 410
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result p3

    .line 414
    if-eqz p3, :cond_17

    .line 415
    .line 416
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object p3

    .line 420
    check-cast p3, Ljava/lang/String;

    .line 421
    .line 422
    :try_start_4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object p3

    .line 426
    invoke-virtual {p0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 427
    .line 428
    .line 429
    goto :goto_2

    .line 430
    :catch_4
    move-exception p3

    .line 431
    invoke-static {v6}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const-string v1, "STRING_SET"

    .line 436
    .line 437
    new-array v2, v4, [Ljava/lang/Object;

    .line 438
    .line 439
    invoke-virtual {v0, p3, v1, v2}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    goto :goto_2

    .line 443
    :cond_17
    invoke-static {p0, p1}, Lr62;->Y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_3

    .line 447
    :cond_18
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 448
    .line 449
    invoke-static {p0, p1}, Lr62;->Y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_19
    invoke-static {p2, p1}, Lr62;->Y(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :goto_3
    return-void
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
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
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
.end method

.method public static P(Landroid/content/Context;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lr62;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getType()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1, p2, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getType()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-class v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p2, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1, p2, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getType()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-class v1, Ljava/lang/String;

    .line 53
    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p2, Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p0, p1, p2, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p0, p1, p2, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    return-void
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

.method public static Q(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;Ljava/lang/Boolean;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ljava/lang/Integer;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-static {p0, p1, p2, p3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getType()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p0, p1, p2, p3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getType()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v1, Ljava/lang/String;

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p0, p1, p2, p3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p0, p1, p2, p3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 58
    .line 59
    .line 60
    return-void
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
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
.end method

.method public static R(Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Leu/toneiv/preference/AppSettings;->getType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-static {v3, p0, p1, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0}, Leu/toneiv/preference/AppSettings;->getType()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-class v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v3, p0, p1, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0}, Leu/toneiv/preference/AppSettings;->getType()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-class v1, Ljava/lang/String;

    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v3, p0, p1, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {p0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v3, p0, p1, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 62
    .line 63
    .line 64
    return-void
    .line 65
    .line 66
    .line 67
    .line 68
.end method

.method public static S(Landroid/content/Context;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lr62;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getType()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, p2}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p3, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-static {p0, p1, p3, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getType()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-class v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, p2}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p3, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {p0, p1, p3, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getType()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-class v1, Ljava/lang/String;

    .line 57
    .line 58
    if-ne v0, v1, :cond_2

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0, p2}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p3, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p0, p1, p3, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0, p2}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p0, p1, p3, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 85
    .line 86
    .line 87
    return-void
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
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
.end method

.method public static T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ljava/lang/Integer;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, p2}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1, p3, p4}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getType()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-class v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, p2}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p3, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p0, p1, p3, p4}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getType()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-class v1, Ljava/lang/String;

    .line 58
    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0, p2}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p3, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p0, p1, p3, p4}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v0, p2}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p0, p1, p3, p4}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 86
    .line 87
    .line 88
    return-void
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
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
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
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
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
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
.end method

.method public static U(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 2

    .line 1
    new-instance v0, Luj1;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Luj1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Ln2;->mpow:Ln2;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public static V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0, p2}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p2, p1, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getType()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-class v1, Ljava/lang/Boolean;

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0, p2}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p0, p2, p1, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getType()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-class v1, Ljava/lang/String;

    .line 67
    .line 68
    if-ne v0, v1, :cond_2

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, p2}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p0, p2, p1, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v0, p2}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p0, p2, p1, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 103
    .line 104
    .line 105
    return-void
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

.method public static W(Landroid/content/Context;Leu/toneiv/ubktouch/model/FavoriteAppsSlots;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->toStringSet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "FAVORITE_APPS_LISTED_PREF"

    .line 13
    .line 14
    invoke-static {p1, v2, v0, v1}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    const-class p1, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 18
    .line 19
    const-string v0, "eu.toneiv.accessibilityservice.action.ACTION_REFRESH_FAVORITE_APPS_LIST"

    .line 20
    .line 21
    invoke-static {p0, p1, v0, p0}, Lyv1;->l(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-void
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

.method public static X(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    invoke-static {p0, p1, p2, v0}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public static Y(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lqj1;->mpow(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    const-string p1, "PreferencesUtil"

    .line 7
    .line 8
    invoke-static {p1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 7

    .line 1
    const-string v0, "FAVORITE_APPS_LISTED_PREF"

    .line 2
    .line 3
    const-string v1, "APPS_BLACKLISTED_PREF"

    .line 4
    .line 5
    const-string v2, "RECENT_APPS_BLACKLISTED_PREF"

    .line 6
    .line 7
    invoke-static {p0}, Lr62;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :try_start_0
    const-string v4, "prefs"

    .line 12
    .line 13
    invoke-static {p0, v4}, Lz70;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4}, Lz70;->j(Ljava/io/File;)Z

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v4}, Lul2;->nvkl(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v6}, Lbo;->a(Ljava/lang/String;)[B

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :catch_1
    move-exception p1

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_0
    invoke-static {}, Lra3;->u()Ljava/util/HashMap;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/util/Map$Entry;

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v6}, Lbo;->a(Ljava/lang/String;)[B

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-static {}, Llm1;->rqym()Ljava/util/HashMap;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_2

    .line 140
    .line 141
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Ljava/util/Map$Entry;

    .line 146
    .line 147
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    check-cast v6, Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v6}, Lbo;->a(Ljava/lang/String;)[B

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_2
    new-instance v4, Ljava/util/HashSet;

    .line 166
    .line 167
    new-instance v5, Ljava/util/HashSet;

    .line 168
    .line 169
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v5}, Lr62;->D(Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Lbo;->a(Ljava/lang/String;)[B

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    new-instance v2, Ljava/util/HashSet;

    .line 187
    .line 188
    new-instance v4, Ljava/util/HashSet;

    .line 189
    .line 190
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v4}, Lr62;->D(Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1}, Lbo;->a(Ljava/lang/String;)[B

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    new-instance v1, Ljava/util/HashSet;

    .line 208
    .line 209
    new-instance v2, Ljava/util/HashSet;

    .line 210
    .line 211
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v2}, Lr62;->D(Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Lbo;->a(Ljava/lang/String;)[B

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-static {p0}, Lqk;->q(Landroid/content/Context;)Ljava/io/File;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v1, Ljava/util/HashMap;

    .line 233
    .line 234
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_3

    .line 242
    .line 243
    invoke-static {v0, v0, v1}, Lq71;->k(Ljava/io/File;Ljava/io/File;Ljava/util/HashMap;)V

    .line 244
    .line 245
    .line 246
    :cond_3
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_4

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Ljava/util/Map$Entry;

    .line 265
    .line 266
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v2}, Lbo;->a(Ljava/lang/String;)[B

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_4
    const-string v0, "_pref"

    .line 285
    .line 286
    const-string v1, ".bin"

    .line 287
    .line 288
    invoke-static {p0, v0, p1, v1}, Lr62;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    new-instance v0, Ljava/io/FileOutputStream;

    .line 293
    .line 294
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 295
    .line 296
    .line 297
    new-instance v1, Ljava/io/ObjectOutputStream;

    .line 298
    .line 299
    invoke-direct {v1, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v3}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/io/ObjectOutputStream;->close()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 309
    .line 310
    .line 311
    return-object p1

    .line 312
    :goto_4
    sget v0, Lub2;->unable_to_generate_the_file_x:I

    .line 313
    .line 314
    invoke-static {p0, v0}, Lqk;->B(Landroid/content/Context;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {v0, p1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    const/4 v0, 0x1

    .line 327
    invoke-static {v0, p0, p1}, Lvj1;->S(ILandroid/content/Context;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const/4 p0, 0x0

    .line 331
    return-object p0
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
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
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
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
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
.end method

.method public static b()Ljava/util/List;
    .locals 3

    .line 1
    invoke-static {}, Lqj1;->rqym()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lqj1;->rqym:Lcom/tencent/mmkv/MMKV;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mmkv/MMKV;->xwzp()[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mmkv/MMKV;->xwzp()[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lqj1;->tfhs:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Ljava/util/stream/Stream;->concat(Ljava/util/stream/Stream;Ljava/util/stream/Stream;)Ljava/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/util/List;

    .line 48
    .line 49
    return-object v0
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
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public static bgdu(Landroid/content/Context;II)V
    .locals 3

    .line 1
    invoke-static {p0}, Lr62;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, p1, p2, v2}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lr62;->B(Ljava/util/HashSet;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v1, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string p2, "TRIGGERS"

    .line 37
    .line 38
    invoke-static {v0, p2, v1, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 42
    .line 43
    const/16 v1, 0x5a

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, p2, p1, v1, v2}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    sget-object p2, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 53
    .line 54
    const/16 v1, 0xa

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v0, p2, p1, v1, v2}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lgl3;->d(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    return-void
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

.method public static c()Ljava/util/TreeMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lr62;->B(Ljava/util/HashSet;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/TreeMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    const/16 v3, 0xc

    .line 17
    .line 18
    const-string v4, "triggers_gravity"

    .line 19
    .line 20
    invoke-static {v4, v2, v3}, Li72;->xwzp(Ljava/lang/String;II)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-lt v4, v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v4, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v6, -0x1

    .line 54
    invoke-static {v4, v5, v6}, Lr62;->A(Leu/toneiv/preference/AppSettings;II)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v1, v3, v4}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-object v1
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
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public static cjea(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lfn1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p0}, Lfn1;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Ln2;->mpow:Ln2;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public static d(Z)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lr62;->B(Ljava/util/HashSet;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    const/16 v3, 0xc

    .line 17
    .line 18
    const-string v4, "triggers_gravity"

    .line 19
    .line 20
    invoke-static {v4, v2, v3}, Li72;->xwzp(Ljava/lang/String;II)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0xc

    .line 27
    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-lt v3, v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v3, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-direct {v3, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lr62;->tfhs(Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    return-object v1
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
.end method

.method public static e(II)[I
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    new-array v3, v2, [I

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0xc8

    .line 10
    .line 11
    aput v5, v3, v4

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/16 v7, 0x14

    .line 15
    .line 16
    aput v7, v3, v6

    .line 17
    .line 18
    const/4 v8, 0x2

    .line 19
    aput v5, v3, v8

    .line 20
    .line 21
    const/4 v9, 0x3

    .line 22
    const/16 v10, 0xa

    .line 23
    .line 24
    aput v10, v3, v9

    .line 25
    .line 26
    new-array v11, v2, [I

    .line 27
    .line 28
    const/16 v12, 0x12c

    .line 29
    .line 30
    aput v12, v11, v4

    .line 31
    .line 32
    const/16 v13, 0x19

    .line 33
    .line 34
    aput v13, v11, v6

    .line 35
    .line 36
    aput v12, v11, v8

    .line 37
    .line 38
    aput v10, v11, v9

    .line 39
    .line 40
    new-array v14, v2, [I

    .line 41
    .line 42
    aput v5, v14, v4

    .line 43
    .line 44
    const/16 v15, 0x3c

    .line 45
    .line 46
    aput v15, v14, v6

    .line 47
    .line 48
    aput v5, v14, v8

    .line 49
    .line 50
    aput v13, v14, v9

    .line 51
    .line 52
    const/16 v16, 0x1f4

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    if-eq v1, v6, :cond_1

    .line 57
    .line 58
    if-eq v1, v8, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-array v3, v2, [I

    .line 62
    .line 63
    aput v5, v3, v4

    .line 64
    .line 65
    aput v7, v3, v6

    .line 66
    .line 67
    aput v5, v3, v8

    .line 68
    .line 69
    aput v10, v3, v9

    .line 70
    .line 71
    new-array v11, v2, [I

    .line 72
    .line 73
    aput v12, v11, v4

    .line 74
    .line 75
    aput v13, v11, v6

    .line 76
    .line 77
    aput v12, v11, v8

    .line 78
    .line 79
    aput v10, v11, v9

    .line 80
    .line 81
    new-array v14, v2, [I

    .line 82
    .line 83
    aput v5, v14, v4

    .line 84
    .line 85
    aput v15, v14, v6

    .line 86
    .line 87
    aput v5, v14, v8

    .line 88
    .line 89
    aput v13, v14, v9

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    new-array v3, v2, [I

    .line 93
    .line 94
    aput v5, v3, v4

    .line 95
    .line 96
    aput v7, v3, v6

    .line 97
    .line 98
    aput v5, v3, v8

    .line 99
    .line 100
    aput v10, v3, v9

    .line 101
    .line 102
    new-array v11, v2, [I

    .line 103
    .line 104
    aput v12, v11, v4

    .line 105
    .line 106
    aput v7, v11, v6

    .line 107
    .line 108
    aput v16, v11, v8

    .line 109
    .line 110
    aput v10, v11, v9

    .line 111
    .line 112
    new-array v14, v2, [I

    .line 113
    .line 114
    aput v16, v14, v4

    .line 115
    .line 116
    aput v7, v14, v6

    .line 117
    .line 118
    aput v5, v14, v8

    .line 119
    .line 120
    aput v13, v14, v9

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    new-array v3, v2, [I

    .line 124
    .line 125
    const/16 v1, 0x3e8

    .line 126
    .line 127
    aput v1, v3, v4

    .line 128
    .line 129
    const/16 v1, 0x1e

    .line 130
    .line 131
    aput v1, v3, v6

    .line 132
    .line 133
    const/16 v1, 0x64

    .line 134
    .line 135
    aput v1, v3, v8

    .line 136
    .line 137
    aput v10, v3, v9

    .line 138
    .line 139
    new-array v11, v2, [I

    .line 140
    .line 141
    const/16 v1, 0x7d0

    .line 142
    .line 143
    aput v1, v11, v4

    .line 144
    .line 145
    aput v15, v11, v6

    .line 146
    .line 147
    const/16 v1, 0x258

    .line 148
    .line 149
    aput v1, v11, v8

    .line 150
    .line 151
    aput v10, v11, v9

    .line 152
    .line 153
    new-array v14, v2, [I

    .line 154
    .line 155
    const/16 v1, 0xfa0

    .line 156
    .line 157
    aput v1, v14, v4

    .line 158
    .line 159
    const/16 v2, 0x78

    .line 160
    .line 161
    aput v2, v14, v6

    .line 162
    .line 163
    aput v1, v14, v8

    .line 164
    .line 165
    aput v16, v14, v9

    .line 166
    .line 167
    :goto_0
    if-eq v0, v6, :cond_4

    .line 168
    .line 169
    if-eq v0, v8, :cond_3

    .line 170
    .line 171
    return-object v3

    .line 172
    :cond_3
    return-object v14

    .line 173
    :cond_4
    return-object v11
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    invoke-static {p0, p2}, Lz70;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p2, Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    const-string v0, "yyyyMMdd_HHmmss"

    .line 8
    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p2, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/Date;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-boolean v1, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v1, "AutoCursor_"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v1, "UbikiTouch_"

    .line 29
    .line 30
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {v2, p1, p3}, Lyv1;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance p1, Ljava/io/File;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object p1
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
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
.end method

.method public static g(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "\\d$"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string v0, "PreferencesUtil"

    .line 28
    .line 29
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p0, -0x1

    .line 37
    return p0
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
.end method

.method public static h(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "^\\d{1,9}"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return p0

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string v0, "PreferencesUtil"

    .line 28
    .line 29
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p0, -0x1

    .line 37
    return p0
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
.end method

.method public static i()I
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lr62;->B(Ljava/util/HashSet;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, -0x1

    .line 44
    move v5, v2

    .line 45
    move v4, v3

    .line 46
    :goto_1
    if-ge v5, v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    add-int/lit8 v5, v5, 0x1

    .line 53
    .line 54
    check-cast v6, Ljava/lang/Integer;

    .line 55
    .line 56
    if-ne v4, v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-lez v4, :cond_1

    .line 63
    .line 64
    return v2

    .line 65
    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    if-ne v7, v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    return v4

    .line 84
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    return v4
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
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public static j(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    const-string v0, "eu.toneiv.ubktouch.prefs"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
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

.method public static k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "eu.toneiv.ubktouch.prefs"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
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

.method public static l(I)[I
    .locals 6

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    const/16 v1, 0x3c

    .line 4
    .line 5
    const/16 v2, 0x2d

    .line 6
    .line 7
    const/16 v3, 0xf

    .line 8
    .line 9
    filled-new-array {v1, v2, v3, v0}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x7

    .line 14
    const/16 v2, 0x32

    .line 15
    .line 16
    const/16 v4, 0x19

    .line 17
    .line 18
    filled-new-array {v2, v4, v1, v1}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/16 v2, 0x5a

    .line 23
    .line 24
    const/16 v5, 0x46

    .line 25
    .line 26
    filled-new-array {v2, v5, v4, v3}, [I

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq p0, v3, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq p0, v1, :cond_0

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_0
    return-object v2

    .line 38
    :cond_1
    return-object v1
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
.end method

.method public static m(Ljava/lang/Object;)I
    .locals 2

    .line 1
    instance-of v0, p0, Ljava/util/Set;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p0, Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 p0, -0x2

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    instance-of v0, p0, Ljava/lang/Integer;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    instance-of p0, p0, Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_2
    return v1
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
.end method

.method public static mpow(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-boolean v0, Lr62;->xwzp:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lr62;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-boolean v1, Lr62;->xwzp:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/tencent/mmkv/MMKV;->k(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    sput-boolean p0, Lr62;->xwzp:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0

    .line 29
    :cond_1
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 6

    .line 1
    const-string v0, "PAPER_BOOK_ACTIONS"

    .line 2
    .line 3
    new-instance v1, Lx01;

    .line 4
    .line 5
    invoke-direct {v1}, Lx01;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lw01;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lw01;-><init>(Lx01;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    :try_start_0
    const-class v4, [Leu/toneiv/ubktouch/action/model/Action;

    .line 16
    .line 17
    new-instance v5, Lsa3;

    .line 18
    .line 19
    invoke-direct {v5, v4}, Lsa3;-><init>(Ljava/lang/reflect/Type;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1, v5}, Lw01;->xwzp(Ljava/lang/String;Lsa3;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, [Leu/toneiv/ubktouch/action/model/Action;

    .line 27
    .line 28
    array-length v2, p1

    .line 29
    if-lez v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lqj1;->xwzp(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-static {p1, v0, v2, v1}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Landroid/content/Intent;

    .line 48
    .line 49
    const-class v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 50
    .line 51
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "eu.toneiv.accessibilityservice.action.RELOAD_ACTIONS"

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p0, p1}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    sget p1, Lub2;->file_x_has_been_successfully_imported:I

    .line 66
    .line 67
    invoke-static {p0, p1}, Lqk;->B(Landroid/content/Context;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p1, v0}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    sget p1, Lub2;->file_has_been_successfully_imported:I

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    if-eqz p2, :cond_2

    .line 88
    .line 89
    sget p1, Lub2;->no_action_found_in_file_x:I

    .line 90
    .line 91
    invoke-static {p0, p1}, Lqk;->B(Landroid/content/Context;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    sget p1, Lub2;->no_action_found_in_the_file:I

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    :goto_0
    if-eqz p3, :cond_3

    .line 111
    .line 112
    invoke-static {v3, p0, p1}, Lvj1;->S(ILandroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    :cond_3
    return v3

    .line 116
    :catch_0
    if-eqz p2, :cond_4

    .line 117
    .line 118
    sget p1, Lub2;->unable_to_import_the_file_x:I

    .line 119
    .line 120
    invoke-static {p0, p1}, Lqk;->B(Landroid/content/Context;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {p1, p2}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    sget p1, Lub2;->unable_to_import_the_file:I

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_1
    if-eqz p3, :cond_5

    .line 140
    .line 141
    invoke-static {v3, p0, p1}, Lvj1;->S(ILandroid/content/Context;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    return v1
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
.end method

.method public static nvkl(Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    const-string v4, "TRIGGERS"

    .line 31
    .line 32
    invoke-static {p0, v4, v0}, Lr62;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {p0, v0, v1, v4}, Lr62;->S(Landroid/content/Context;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x5

    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {p0, v0, v2, v4}, Lr62;->S(Landroid/content/Context;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/16 v4, 0x50

    .line 54
    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {p0, v0, v3, v4}, Lr62;->S(Landroid/content/Context;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 v3, 0x1d

    .line 65
    .line 66
    if-lt v0, v3, :cond_1

    .line 67
    .line 68
    new-instance v3, Landroid/graphics/Point;

    .line 69
    .line 70
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 71
    .line 72
    .line 73
    const/16 v4, 0x1e

    .line 74
    .line 75
    if-lt v0, v4, :cond_0

    .line 76
    .line 77
    invoke-static {p0}, Lv0;->a(Landroid/content/Context;)Landroid/view/Display;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const-string v0, "window"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/view/WindowManager;

    .line 92
    .line 93
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    const/16 v0, 0xc8

    .line 101
    .line 102
    invoke-static {v0}, Lqk;->d(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    mul-int/lit8 v0, v0, 0x64

    .line 107
    .line 108
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 109
    .line 110
    div-int/2addr v0, v3

    .line 111
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {p0, v3, v1, v4}, Lr62;->S(Landroid/content/Context;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {p0, v3, v2, v0}, Lr62;->S(Landroid/content/Context;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    invoke-static {p0}, Lgl3;->d(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    return-void
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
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

.method public static o(Landroid/content/Context;Ljava/io/InputStream;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "TRIGGERS"

    .line 4
    .line 5
    const-string v2, "PreferencesUtil"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    new-instance v4, Ljava/io/ObjectInputStream;

    .line 9
    .line 10
    move-object/from16 v5, p1

    .line 11
    .line 12
    invoke-direct {v4, v5}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ljava/util/Map;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5

    .line 20
    .line 21
    new-instance v5, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v6, "APP_START_USER_CHOICE"

    .line 27
    .line 28
    invoke-static {v6, v3}, Lqj1;->nvkl(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-static {v0}, Lr62;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lr62;->b()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-eqz v11, :cond_1

    .line 56
    .line 57
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    check-cast v11, Ljava/lang/String;

    .line 62
    .line 63
    const-string v12, "PAPER_BOOK_ACTIONS"

    .line 64
    .line 65
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v12

    .line 69
    if-nez v12, :cond_0

    .line 70
    .line 71
    invoke-static {v11}, Lr62;->cjea(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    :try_start_1
    new-instance v10, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v11, Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v12, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v13, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-eqz v14, :cond_2

    .line 108
    .line 109
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    check-cast v14, Ljava/util/Map$Entry;

    .line 114
    .line 115
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    check-cast v15, [B

    .line 120
    .line 121
    invoke-static {v15}, Lbo;->tfhs([B)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-virtual {v10, v15, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catch_0
    move-exception v0

    .line 134
    move-object/from16 v18, v2

    .line 135
    .line 136
    goto/16 :goto_c

    .line 137
    .line 138
    :cond_2
    invoke-static {v9}, Lhk;->tfhs(Landroid/content/SharedPreferences$Editor;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_f

    .line 154
    .line 155
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Ljava/util/Map$Entry;

    .line 160
    .line 161
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    const/16 p1, 0x1

    .line 166
    .line 167
    move-object/from16 v15, v16

    .line 168
    .line 169
    check-cast v15, Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v15, :cond_3

    .line 172
    .line 173
    const-string v14, "tip_history::"

    .line 174
    .line 175
    invoke-virtual {v15, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eqz v14, :cond_3

    .line 180
    .line 181
    move/from16 v14, p1

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_3
    move v14, v3

    .line 185
    :goto_3
    if-eqz v14, :cond_4

    .line 186
    .line 187
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    check-cast v14, Ljava/lang/String;

    .line 192
    .line 193
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-virtual {v5, v14, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_4
    sget-object v14, Lq62;->nvkl:Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 202
    .line 203
    :try_start_2
    const-string v15, "EwkFCg8IGRIbCR8eBQoIHxw="

    .line 204
    .line 205
    invoke-static {v15, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    new-instance v3, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 212
    .line 213
    .line 214
    move-object/from16 v18, v2

    .line 215
    .line 216
    :try_start_3
    array-length v2, v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 217
    move-object/from16 v19, v4

    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    :goto_4
    if-ge v4, v2, :cond_5

    .line 221
    .line 222
    :try_start_4
    aget-byte v20, v15, v4

    .line 223
    .line 224
    move/from16 v21, v2

    .line 225
    .line 226
    xor-int/lit8 v2, v20, 0x5a

    .line 227
    .line 228
    int-to-char v2, v2

    .line 229
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    add-int/lit8 v4, v4, 0x1

    .line 233
    .line 234
    move/from16 v2, v21

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_5
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 241
    goto :goto_7

    .line 242
    :catch_1
    :goto_5
    move-object/from16 v19, v4

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :catch_2
    move-object/from16 v18, v2

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :catch_3
    :goto_6
    :try_start_5
    const-string v2, ""

    .line 249
    .line 250
    :goto_7
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    sget-object v2, Lq62;->nvkl:Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-eqz v2, :cond_6

    .line 264
    .line 265
    invoke-static/range {v18 .. v18}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const-string v3, "ignore key:%s value:%s"

    .line 270
    .line 271
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    filled-new-array {v4, v10}, [Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v2, v3, v4}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_b

    .line 287
    .line 288
    :catch_4
    move-exception v0

    .line 289
    goto/16 :goto_c

    .line 290
    .line 291
    :cond_6
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v2}, Lra3;->H(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    if-eqz v3, :cond_7

    .line 302
    .line 303
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Ljava/lang/String;

    .line 308
    .line 309
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v11, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    goto/16 :goto_b

    .line 317
    .line 318
    :cond_7
    if-nez v2, :cond_9

    .line 319
    .line 320
    :cond_8
    const/4 v14, 0x0

    .line 321
    goto :goto_9

    .line 322
    :cond_9
    invoke-static {}, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->values()[Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    array-length v4, v3

    .line 327
    const/4 v14, 0x0

    .line 328
    :goto_8
    if-ge v14, v4, :cond_8

    .line 329
    .line 330
    aget-object v15, v3, v14

    .line 331
    .line 332
    move-object/from16 v20, v3

    .line 333
    .line 334
    iget-object v3, v15, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->storeKeyPrefix:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_a

    .line 341
    .line 342
    move-object v14, v15

    .line 343
    goto :goto_9

    .line 344
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 345
    .line 346
    move-object/from16 v3, v20

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :goto_9
    if-eqz v14, :cond_b

    .line 350
    .line 351
    move/from16 v15, p1

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_b
    const/4 v15, 0x0

    .line 355
    :goto_a
    if-eqz v15, :cond_c

    .line 356
    .line 357
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v12, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_c
    if-eqz v2, :cond_d

    .line 366
    .line 367
    const-string v3, "COMMAND_WARNING_ACCEPTED_"

    .line 368
    .line 369
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-eqz v3, :cond_d

    .line 374
    .line 375
    invoke-static/range {v18 .. v18}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    const-string v4, "ignore key:%s (warning must be acknowledged on this device)"

    .line 380
    .line 381
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v3, v4, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_d
    if-eqz v2, :cond_e

    .line 390
    .line 391
    const-string v3, "file:"

    .line 392
    .line 393
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-eqz v3, :cond_e

    .line 398
    .line 399
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v13, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_e
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    const/4 v4, 0x0

    .line 412
    invoke-static {v9, v2, v3, v4}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 413
    .line 414
    .line 415
    :goto_b
    move-object/from16 v2, v18

    .line 416
    .line 417
    move-object/from16 v4, v19

    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :cond_f
    move-object/from16 v18, v2

    .line 423
    .line 424
    const/16 p1, 0x1

    .line 425
    .line 426
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    sget v3, Ldb2;->item_size:I

    .line 431
    .line 432
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    invoke-static {v0, v8, v9, v2}, Lr62;->M(Landroid/content/Context;Landroid/content/SharedPreferences;Landroid/content/SharedPreferences$Editor;I)Z

    .line 437
    .line 438
    .line 439
    invoke-static {v11}, Lra3;->E(Ljava/util/HashMap;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v12}, Llm1;->tfhs(Ljava/util/HashMap;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v0, v13}, Lr62;->J(Landroid/content/Context;Ljava/util/HashMap;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const/4 v3, 0x0

    .line 453
    const/4 v4, 0x0

    .line 454
    invoke-static {v3, v6, v2, v4}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 455
    .line 456
    .line 457
    const-string v2, "PREFERENCE_FILE_HAS_BEEN_IMPORTED"

    .line 458
    .line 459
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-static {v3, v2, v6, v4}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 462
    .line 463
    .line 464
    new-instance v2, Ljava/util/HashSet;

    .line 465
    .line 466
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-static {v2}, Lr62;->B(Ljava/util/HashSet;)Ljava/util/Set;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_10

    .line 478
    .line 479
    new-instance v2, Ljava/util/HashSet;

    .line 480
    .line 481
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 482
    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    const/4 v3, 0x2

    .line 501
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    invoke-static {v0, v1, v2}, Lr62;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 512
    .line 513
    const/4 v2, 0x3

    .line 514
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    const/4 v4, 0x0

    .line 519
    invoke-static {v0, v1, v4, v2}, Lr62;->S(Landroid/content/Context;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    const/4 v2, 0x5

    .line 523
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    move/from16 v4, p1

    .line 528
    .line 529
    invoke-static {v0, v1, v4, v2}, Lr62;->S(Landroid/content/Context;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    const/16 v2, 0x50

    .line 533
    .line 534
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-static {v0, v1, v3, v2}, Lr62;->S(Landroid/content/Context;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    :cond_10
    invoke-static {v0, v5}, Lul2;->e(Landroid/content/Context;Ljava/util/HashMap;)V
    :try_end_5
    .catch Ljava/security/GeneralSecurityException; {:try_start_5 .. :try_end_5} :catch_4

    .line 542
    .line 543
    .line 544
    goto :goto_d

    .line 545
    :goto_c
    invoke-static/range {v18 .. v18}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    const-string v2, "importPreferencesFromBinFile GeneralSecurityException "

    .line 550
    .line 551
    const/4 v4, 0x0

    .line 552
    new-array v3, v4, [Ljava/lang/Object;

    .line 553
    .line 554
    invoke-virtual {v1, v0, v2, v3}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :goto_d
    invoke-interface {v9}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    return v0

    .line 562
    :catch_5
    move-exception v0

    .line 563
    :goto_e
    move-object/from16 v18, v2

    .line 564
    .line 565
    goto :goto_f

    .line 566
    :catch_6
    move-exception v0

    .line 567
    goto :goto_e

    .line 568
    :goto_f
    invoke-static/range {v18 .. v18}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    const-string v2, "importPreferencesFromBinFile Error deserializing preferences"

    .line 573
    .line 574
    const/4 v4, 0x0

    .line 575
    new-array v3, v4, [Ljava/lang/Object;

    .line 576
    .line 577
    invoke-virtual {v1, v0, v2, v3}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    return v4
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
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
.end method

.method public static p(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "^\\d{1,9}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 9
    .line 10
    invoke-virtual {v1}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getKey()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ".*"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public static q(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    sget-object v0, Lqj1;->xwzp:Lw01;

    .line 2
    .line 3
    new-instance v1, Lmj1;

    .line 4
    .line 5
    invoke-direct {v1}, Lmj1;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lqj1;->rqym:Lcom/tencent/mmkv/MMKV;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, p0, v3}, Lcom/tencent/mmkv/MMKV;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p0, Lsa3;

    .line 21
    .line 22
    iget-object v1, v1, Lsa3;->rqym:Ljava/lang/reflect/Type;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lsa3;-><init>(Ljava/lang/reflect/Type;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, p0}, Lw01;->xwzp(Ljava/lang/String;Lsa3;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/ArrayList;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    :try_start_0
    invoke-static {}, Lqj1;->rqym()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lio/paperdb/Paper;->book()Lio/paperdb/Book;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, p0}, Lio/paperdb/Book;->read(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lw01;->nvkl(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, p0, v0}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lio/paperdb/Paper;->book()Lio/paperdb/Book;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p0}, Lio/paperdb/Book;->delete(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lqj1;->tfhs:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :catch_0
    move-exception p0

    .line 77
    const-string v0, "MMKVUtil"

    .line 78
    .line 79
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x0

    .line 84
    new-array v1, v1, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string v2, "readActionList"

    .line 87
    .line 88
    invoke-virtual {v0, p0, v2, v1}, Lb53;->b(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    return-object p0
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
.end method

.method public static r(Leu/toneiv/preference/AppSettings;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {v0, p0}, Lqj1;->nvkl(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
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

.method public static rqym(I)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "CLICK_COUNT"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lr62;->w(ILjava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x1

    .line 9
    add-int/2addr v2, v3

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-static {v1, v4}, Lr62;->U(Ljava/lang/String;Ljava/lang/Number;)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0xfa

    .line 18
    .line 19
    if-le v2, v1, :cond_1

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v1, "LAST_TIME_POPUP_ENJOY_APP_SHOWN"

    .line 31
    .line 32
    invoke-static {v1, p0}, Lqj1;->bgdu(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const/16 p0, 0x14

    .line 41
    .line 42
    const-string v2, "MINUTE_WAIT_TO_SHOW_POPUP_ENJOY_APP_SHOWN"

    .line 43
    .line 44
    invoke-static {p0, v2}, Lr62;->w(ILjava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    new-instance v7, Ljava/util/Date;

    .line 49
    .line 50
    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v8

    .line 57
    sub-long/2addr v8, v4

    .line 58
    const-wide/32 v4, 0xea60

    .line 59
    .line 60
    .line 61
    div-long/2addr v8, v4

    .line 62
    long-to-int v4, v8

    .line 63
    if-lt v4, v6, :cond_1

    .line 64
    .line 65
    new-instance v0, Ljava/util/Random;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v1, v4}, Lr62;->U(Ljava/lang/String;Ljava/lang/Number;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/util/Random;->nextInt(I)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    add-int/lit8 p0, p0, 0x2

    .line 86
    .line 87
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {v2, p0}, Lr62;->U(Ljava/lang/String;Ljava/lang/Number;)V

    .line 92
    .line 93
    .line 94
    return v3

    .line 95
    :cond_1
    :goto_0
    return v0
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
.end method

.method public static s(Leu/toneiv/preference/AppSettings;I)Z
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, p1}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p1, p0}, Lqj1;->nvkl(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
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

.method public static t(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    sget-object v0, Lqj1;->xwzp:Lw01;

    .line 2
    .line 3
    new-instance v1, Lnj1;

    .line 4
    .line 5
    invoke-direct {v1}, Lnj1;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lqj1;->rqym:Lcom/tencent/mmkv/MMKV;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, p0, v3}, Lcom/tencent/mmkv/MMKV;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p0, Lsa3;

    .line 21
    .line 22
    iget-object v1, v1, Lsa3;->rqym:Ljava/lang/reflect/Type;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lsa3;-><init>(Ljava/lang/reflect/Type;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3, p0}, Lw01;->xwzp(Ljava/lang/String;Lsa3;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/ArrayList;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    :try_start_0
    invoke-static {}, Lqj1;->rqym()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lio/paperdb/Paper;->book()Lio/paperdb/Book;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1, p0}, Lio/paperdb/Book;->read(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lw01;->nvkl(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, p0, v0}, Lcom/tencent/mmkv/MMKV;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lio/paperdb/Paper;->book()Lio/paperdb/Book;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p0}, Lio/paperdb/Book;->delete(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lqj1;->tfhs:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :catch_0
    move-exception p0

    .line 77
    const-string v0, "MMKVUtil"

    .line 78
    .line 79
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x0

    .line 84
    new-array v1, v1, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string v2, "readCustomApplicationInfoList"

    .line 87
    .line 88
    invoke-virtual {v0, p0, v2, v1}, Lb53;->b(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    return-object p0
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
.end method

.method public static tfhs(Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    :goto_0
    if-ge v2, v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    check-cast v3, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    move v6, v1

    .line 23
    :cond_1
    :goto_1
    if-ge v6, v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    add-int/lit8 v6, v6, 0x1

    .line 30
    .line 31
    check-cast v7, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 32
    .line 33
    sget-object v8, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 34
    .line 35
    invoke-virtual {v7, v8}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual {v3, v8}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v9, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_1

    .line 48
    .line 49
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v7, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->setNum(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    return-void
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
.end method

.method public static u(Ljava/util/Comparator;)Leu/toneiv/ubktouch/model/FavoriteAppsSlots;
    .locals 4

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->FAVORITE_APPS_ROWS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 2
    .line 3
    invoke-static {v0}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Leu/toneiv/preference/AppSettings;->FAVORITE_APPS_COLS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    invoke-static {v1}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "FAVORITE_APPS_LISTED_PREF"

    .line 19
    .line 20
    invoke-static {v3, v2}, Lr62;->D(Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, v0, v1, p0}, Leu/toneiv/ubktouch/model/FavoriteAppsSlots;->parse(Ljava/util/Collection;IILjava/util/Comparator;)Leu/toneiv/ubktouch/model/FavoriteAppsSlots;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public static v(Ljava/lang/String;F)F
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lqj1;->rqym:Lcom/tencent/mmkv/MMKV;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lcom/tencent/mmkv/MMKV;->contains(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, p0, p1}, Lcom/tencent/mmkv/MMKV;->bgdu(Ljava/lang/String;F)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_0
    invoke-static {}, Lqj1;->rqym()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lio/paperdb/Paper;->book()Lio/paperdb/Book;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p0}, Lio/paperdb/Book;->read(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Float;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, p0, v2}, Lcom/tencent/mmkv/MMKV;->f(Ljava/lang/String;F)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lio/paperdb/Paper;->book()Lio/paperdb/Book;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, p0}, Lio/paperdb/Book;->delete(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lqj1;->tfhs:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    move-object v0, p1

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception p0

    .line 66
    const-string p1, "MMKVUtil"

    .line 67
    .line 68
    invoke-static {p1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v1, 0x0

    .line 73
    new-array v1, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string v2, "readFloat"

    .line 76
    .line 77
    invoke-virtual {p1, p0, v2, v1}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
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
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
.end method

.method public static w(ILjava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lqj1;->tfhs(ILjava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    :try_start_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lqj1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    :catch_1
    return p0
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

.method public static x(Landroid/content/SharedPreferences;Ljava/lang/String;I)I
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    :try_start_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 18
    :catch_1
    return p2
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

.method public static xwzp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Lr62;->D(Ljava/lang/String;Ljava/util/HashSet;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, p2, v1, v0}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Landroid/content/Intent;

    .line 24
    .line 25
    const-class v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 26
    .line 27
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "eu.toneiv.ubktouch.INTENT_EXTRA_BLACKLIST_TITLE"

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "eu.toneiv.accessibilityservice.action.ACTION_REFRESH_BLACKLIST"

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p0, p1}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    return-void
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

.method public static y(Leu/toneiv/preference/AppSettings;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0, v0}, Lqj1;->tfhs(ILjava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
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

.method public static z(Leu/toneiv/preference/AppSettings;I)I
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, p1}, Lyv1;->h(Leu/toneiv/preference/AppSettings;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0, p1}, Lqj1;->tfhs(ILjava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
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
