.class public final Lhq1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final bgdu:I

.field public final cjea:Ljava/util/List;

.field public final mpow:Ljava/util/ArrayList;

.field public final nvkl:F

.field public final rqym:I

.field public final tfhs:F

.field public final xwzp:Lvn;


# direct methods
.method public constructor <init>(Lvn;JII)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lhq1;->xwzp:Lvn;

    .line 9
    .line 10
    move/from16 v2, p4

    .line 11
    .line 12
    iput v2, v0, Lhq1;->rqym:I

    .line 13
    .line 14
    invoke-static/range {p2 .. p3}, Lp30;->c(J)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-static/range {p2 .. p3}, Lp30;->b(J)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 28
    .line 29
    invoke-static {v2}, Lw51;->xwzp(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lvn;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    :goto_1
    if-ge v6, v3, :cond_5

    .line 49
    .line 50
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    check-cast v7, Ls02;

    .line 55
    .line 56
    iget-object v15, v7, Ls02;->xwzp:Lwd;

    .line 57
    .line 58
    invoke-static/range {p2 .. p3}, Lp30;->a(J)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-static/range {p2 .. p3}, Lp30;->nvkl(J)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-eqz v9, :cond_1

    .line 67
    .line 68
    invoke-static/range {p2 .. p3}, Lp30;->mpow(J)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    const/16 p1, 0x0

    .line 73
    .line 74
    float-to-double v4, v13

    .line 75
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    double-to-float v4, v4

    .line 80
    float-to-int v4, v4

    .line 81
    sub-int/2addr v9, v4

    .line 82
    if-gez v9, :cond_2

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    goto :goto_2

    .line 86
    :cond_1
    const/16 p1, 0x0

    .line 87
    .line 88
    invoke-static/range {p2 .. p3}, Lp30;->mpow(J)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    :cond_2
    :goto_2
    const/4 v4, 0x5

    .line 93
    invoke-static {v8, v9, v4}, Lr30;->rqym(III)J

    .line 94
    .line 95
    .line 96
    move-result-wide v18

    .line 97
    iget v4, v0, Lhq1;->rqym:I

    .line 98
    .line 99
    sub-int v16, v4, v11

    .line 100
    .line 101
    new-instance v14, Lsd;

    .line 102
    .line 103
    move/from16 v17, p5

    .line 104
    .line 105
    invoke-direct/range {v14 .. v19}, Lsd;-><init>(Lwd;IIJ)V

    .line 106
    .line 107
    .line 108
    iget v4, v14, Lsd;->cjea:F

    .line 109
    .line 110
    add-float/2addr v4, v13

    .line 111
    iget-object v5, v14, Lsd;->tfhs:Lw33;

    .line 112
    .line 113
    iget v8, v5, Lw33;->cjea:I

    .line 114
    .line 115
    add-int v12, v11, v8

    .line 116
    .line 117
    new-instance v8, Lr02;

    .line 118
    .line 119
    iget v9, v7, Ls02;->rqym:I

    .line 120
    .line 121
    iget v10, v7, Ls02;->nvkl:I

    .line 122
    .line 123
    move-object v7, v8

    .line 124
    move-object v8, v14

    .line 125
    move v14, v4

    .line 126
    invoke-direct/range {v7 .. v14}, Lr02;-><init>(Lsd;IIIIFF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    iget-boolean v4, v5, Lw33;->tfhs:Z

    .line 133
    .line 134
    if-nez v4, :cond_4

    .line 135
    .line 136
    iget v4, v0, Lhq1;->rqym:I

    .line 137
    .line 138
    if-ne v12, v4, :cond_3

    .line 139
    .line 140
    iget-object v4, v0, Lhq1;->xwzp:Lvn;

    .line 141
    .line 142
    iget-object v4, v4, Lvn;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v4, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eq v6, v4, :cond_3

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 154
    .line 155
    move v11, v12

    .line 156
    move v13, v14

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    :goto_3
    move v11, v12

    .line 159
    move v13, v14

    .line 160
    goto :goto_4

    .line 161
    :cond_5
    const/16 p1, 0x0

    .line 162
    .line 163
    :goto_4
    iput v13, v0, Lhq1;->tfhs:F

    .line 164
    .line 165
    iput v11, v0, Lhq1;->bgdu:I

    .line 166
    .line 167
    iput-object v2, v0, Lhq1;->mpow:Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-static/range {p2 .. p3}, Lp30;->a(J)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    int-to-float v1, v1

    .line 174
    iput v1, v0, Lhq1;->nvkl:F

    .line 175
    .line 176
    new-instance v1, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    const/4 v4, 0x0

    .line 190
    :goto_5
    if-ge v4, v3, :cond_8

    .line 191
    .line 192
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    check-cast v6, Lr02;

    .line 197
    .line 198
    iget-object v7, v6, Lr02;->xwzp:Lsd;

    .line 199
    .line 200
    iget-object v7, v7, Lsd;->mpow:Ljava/util/List;

    .line 201
    .line 202
    new-instance v8, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    const/4 v10, 0x0

    .line 216
    :goto_6
    if-ge v10, v9, :cond_7

    .line 217
    .line 218
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    check-cast v11, Lte2;

    .line 223
    .line 224
    if-eqz v11, :cond_6

    .line 225
    .line 226
    iget v12, v6, Lr02;->cjea:F

    .line 227
    .line 228
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    int-to-long v13, v13

    .line 233
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    move-object/from16 p3, v6

    .line 238
    .line 239
    int-to-long v5, v12

    .line 240
    const/16 v12, 0x20

    .line 241
    .line 242
    shl-long v12, v13, v12

    .line 243
    .line 244
    const-wide v14, 0xffffffffL

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    and-long/2addr v5, v14

    .line 250
    or-long/2addr v5, v12

    .line 251
    invoke-virtual {v11, v5, v6}, Lte2;->a(J)Lte2;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    goto :goto_7

    .line 256
    :cond_6
    move-object/from16 p3, v6

    .line 257
    .line 258
    const/4 v5, 0x0

    .line 259
    :goto_7
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    add-int/lit8 v10, v10, 0x1

    .line 263
    .line 264
    move-object/from16 v6, p3

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_7
    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->nvkl(Ljava/util/Collection;Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    add-int/lit8 v4, v4, 0x1

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    iget-object v3, v0, Lhq1;->xwzp:Lvn;

    .line 278
    .line 279
    iget-object v3, v3, Lvn;->mpow:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v3, Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    if-ge v2, v3, :cond_a

    .line 288
    .line 289
    iget-object v2, v0, Lhq1;->xwzp:Lvn;

    .line 290
    .line 291
    iget-object v2, v2, Lvn;->mpow:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    sub-int/2addr v2, v3

    .line 304
    new-instance v3, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 307
    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    :goto_8
    if-ge v5, v2, :cond_9

    .line 311
    .line 312
    const/4 v4, 0x0

    .line 313
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    add-int/lit8 v5, v5, 0x1

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_9
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->e(Ljava/util/Collection;Ljava/util/List;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :cond_a
    iput-object v1, v0, Lhq1;->cjea:Ljava/util/List;

    .line 324
    .line 325
    return-void
.end method


# virtual methods
.method public final xwzp(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget p0, p0, Lhq1;->bgdu:I

    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    if-ge p1, p0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "lineIndex("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ") is out of bounds [0, "

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ")"

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lw51;->xwzp(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
