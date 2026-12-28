.class public abstract Lmw;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:F

.field public final b:Ljava/util/ArrayList;

.field public bgdu:F

.field public cjea:F

.field public mpow:F

.field public nvkl:F

.field public rqym:F

.field public tfhs:F

.field public xwzp:F


# direct methods
.method public varargs constructor <init>([Lb31;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0x800001

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lmw;->xwzp:F

    .line 8
    .line 9
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 10
    .line 11
    .line 12
    iput v1, p0, Lmw;->rqym:F

    .line 13
    .line 14
    iput v0, p0, Lmw;->nvkl:F

    .line 15
    .line 16
    iput v1, p0, Lmw;->tfhs:F

    .line 17
    .line 18
    iput v0, p0, Lmw;->bgdu:F

    .line 19
    .line 20
    iput v1, p0, Lmw;->cjea:F

    .line 21
    .line 22
    iput v0, p0, Lmw;->mpow:F

    .line 23
    .line 24
    iput v1, p0, Lmw;->a:F

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    array-length v1, p1

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_0

    .line 34
    .line 35
    aget-object v3, p1, v2

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-object v0, p0, Lmw;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p0}, Lmw;->xwzp()V

    .line 46
    .line 47
    .line 48
    return-void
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


# virtual methods
.method public bgdu(Ll21;)Lcj0;
    .locals 2

    .line 1
    iget v0, p1, Ll21;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lmw;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget v0, p1, Ll21;->cjea:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lb31;

    .line 20
    .line 21
    iget v0, p1, Ll21;->xwzp:F

    .line 22
    .line 23
    iget p1, p1, Ll21;->rqym:F

    .line 24
    .line 25
    check-cast p0, Lv70;

    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lv70;->bgdu(FF)Lcj0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public final cjea(I)F
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, -0x800001

    .line 3
    .line 4
    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    iget p1, p0, Lmw;->bgdu:F

    .line 8
    .line 9
    cmpl-float v0, p1, v1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lmw;->mpow:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    return p1

    .line 17
    :cond_1
    iget p1, p0, Lmw;->mpow:F

    .line 18
    .line 19
    cmpl-float v0, p1, v1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget p0, p0, Lmw;->bgdu:F

    .line 24
    .line 25
    return p0

    .line 26
    :cond_2
    return p1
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

.method public final mpow(I)F
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    .line 4
    .line 5
    if-ne p1, v0, :cond_1

    .line 6
    .line 7
    iget p1, p0, Lmw;->cjea:F

    .line 8
    .line 9
    cmpl-float v0, p1, v1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Lmw;->a:F

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    return p1

    .line 17
    :cond_1
    iget p1, p0, Lmw;->a:F

    .line 18
    .line 19
    cmpl-float v0, p1, v1

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget p0, p0, Lmw;->cjea:F

    .line 24
    .line 25
    return p0

    .line 26
    :cond_2
    return p1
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

.method public final nvkl()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmw;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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

.method public rqym(I)Lb31;
    .locals 1

    .line 1
    iget-object p0, p0, Lmw;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lb31;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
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

.method public final tfhs()I
    .locals 4

    .line 1
    iget-object p0, p0, Lmw;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v3, Lb31;

    .line 18
    .line 19
    check-cast v3, Lv70;

    .line 20
    .line 21
    iget-object v3, v3, Lv70;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v1
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final xwzp()V
    .locals 10

    .line 1
    iget-object v0, p0, Lmw;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    const v1, -0x800001

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lmw;->xwzp:F

    .line 11
    .line 12
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 13
    .line 14
    .line 15
    iput v2, p0, Lmw;->rqym:F

    .line 16
    .line 17
    iput v1, p0, Lmw;->nvkl:F

    .line 18
    .line 19
    iput v2, p0, Lmw;->tfhs:F

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    move v5, v4

    .line 27
    :cond_1
    :goto_0
    if-ge v5, v3, :cond_7

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    check-cast v6, Lb31;

    .line 36
    .line 37
    iget v7, p0, Lmw;->xwzp:F

    .line 38
    .line 39
    move-object v8, v6

    .line 40
    check-cast v8, Lv70;

    .line 41
    .line 42
    iget v8, v8, Lv70;->c:F

    .line 43
    .line 44
    cmpg-float v7, v7, v8

    .line 45
    .line 46
    if-gez v7, :cond_2

    .line 47
    .line 48
    move-object v7, v6

    .line 49
    check-cast v7, Lv70;

    .line 50
    .line 51
    iget v7, v7, Lv70;->c:F

    .line 52
    .line 53
    iput v7, p0, Lmw;->xwzp:F

    .line 54
    .line 55
    :cond_2
    iget v7, p0, Lmw;->rqym:F

    .line 56
    .line 57
    check-cast v6, Lv70;

    .line 58
    .line 59
    iget v8, v6, Lv70;->d:F

    .line 60
    .line 61
    cmpl-float v7, v7, v8

    .line 62
    .line 63
    if-lez v7, :cond_3

    .line 64
    .line 65
    iput v8, p0, Lmw;->rqym:F

    .line 66
    .line 67
    :cond_3
    iget v7, p0, Lmw;->nvkl:F

    .line 68
    .line 69
    iget v9, v6, Lv70;->e:F

    .line 70
    .line 71
    cmpg-float v7, v7, v9

    .line 72
    .line 73
    if-gez v7, :cond_4

    .line 74
    .line 75
    iput v9, p0, Lmw;->nvkl:F

    .line 76
    .line 77
    :cond_4
    iget v7, p0, Lmw;->tfhs:F

    .line 78
    .line 79
    iget v9, v6, Lv70;->f:F

    .line 80
    .line 81
    cmpl-float v7, v7, v9

    .line 82
    .line 83
    if-lez v7, :cond_5

    .line 84
    .line 85
    iput v9, p0, Lmw;->tfhs:F

    .line 86
    .line 87
    :cond_5
    iget v7, p0, Lmw;->bgdu:F

    .line 88
    .line 89
    iget v6, v6, Lv70;->c:F

    .line 90
    .line 91
    cmpg-float v7, v7, v6

    .line 92
    .line 93
    if-gez v7, :cond_6

    .line 94
    .line 95
    iput v6, p0, Lmw;->bgdu:F

    .line 96
    .line 97
    :cond_6
    iget v6, p0, Lmw;->cjea:F

    .line 98
    .line 99
    cmpl-float v6, v6, v8

    .line 100
    .line 101
    if-lez v6, :cond_1

    .line 102
    .line 103
    iput v8, p0, Lmw;->cjea:F

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_7
    iput v1, p0, Lmw;->bgdu:F

    .line 107
    .line 108
    iput v2, p0, Lmw;->cjea:F

    .line 109
    .line 110
    iput v1, p0, Lmw;->mpow:F

    .line 111
    .line 112
    iput v2, p0, Lmw;->a:F

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_8

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lb31;

    .line 129
    .line 130
    move-object v2, v1

    .line 131
    check-cast v2, Lv70;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_8
    const/4 v1, 0x0

    .line 138
    :goto_1
    if-eqz v1, :cond_b

    .line 139
    .line 140
    check-cast v1, Lv70;

    .line 141
    .line 142
    iget v2, v1, Lv70;->c:F

    .line 143
    .line 144
    iput v2, p0, Lmw;->bgdu:F

    .line 145
    .line 146
    iget v1, v1, Lv70;->d:F

    .line 147
    .line 148
    iput v1, p0, Lmw;->cjea:F

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    move v2, v4

    .line 155
    :cond_9
    :goto_2
    if-ge v2, v1, :cond_b

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    check-cast v3, Lb31;

    .line 164
    .line 165
    move-object v5, v3

    .line 166
    check-cast v5, Lv70;

    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    check-cast v3, Lv70;

    .line 172
    .line 173
    iget v5, v3, Lv70;->d:F

    .line 174
    .line 175
    iget v6, p0, Lmw;->cjea:F

    .line 176
    .line 177
    cmpg-float v6, v5, v6

    .line 178
    .line 179
    if-gez v6, :cond_a

    .line 180
    .line 181
    iput v5, p0, Lmw;->cjea:F

    .line 182
    .line 183
    :cond_a
    iget v3, v3, Lv70;->c:F

    .line 184
    .line 185
    iget v5, p0, Lmw;->bgdu:F

    .line 186
    .line 187
    cmpl-float v5, v3, v5

    .line 188
    .line 189
    if-lez v5, :cond_9

    .line 190
    .line 191
    iput v3, p0, Lmw;->bgdu:F

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    :goto_3
    if-ge v4, p0, :cond_c

    .line 199
    .line 200
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    add-int/lit8 v4, v4, 0x1

    .line 205
    .line 206
    check-cast v1, Lb31;

    .line 207
    .line 208
    check-cast v1, Lv70;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_c
    :goto_4
    return-void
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
.end method
