.class public final Lwd1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lcm1;


# instance fields
.field public final a:Lp50;

.field public final b:Laa0;

.field public final bgdu:Lcm1;

.field public final c:J

.field public final cjea:F

.field public final d:I

.field public final e:Ljava/util/List;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lrz1;

.field public final j:I

.field public final k:I

.field public final mpow:Z

.field public final nvkl:Z

.field public final rqym:I

.field public final tfhs:F

.field public final xwzp:Lxd1;


# direct methods
.method public constructor <init>(Lxd1;IZFLcm1;FZLp50;Laa0;JILjava/util/List;IIILrz1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lwd1;->xwzp:Lxd1;

    .line 3
    iput p2, p0, Lwd1;->rqym:I

    .line 4
    iput-boolean p3, p0, Lwd1;->nvkl:Z

    .line 5
    iput p4, p0, Lwd1;->tfhs:F

    .line 6
    iput-object p5, p0, Lwd1;->bgdu:Lcm1;

    .line 7
    iput p6, p0, Lwd1;->cjea:F

    .line 8
    iput-boolean p7, p0, Lwd1;->mpow:Z

    .line 9
    iput-object p8, p0, Lwd1;->a:Lp50;

    .line 10
    iput-object p9, p0, Lwd1;->b:Laa0;

    .line 11
    iput-wide p10, p0, Lwd1;->c:J

    .line 12
    iput p12, p0, Lwd1;->d:I

    .line 13
    iput-object p13, p0, Lwd1;->e:Ljava/util/List;

    .line 14
    iput p14, p0, Lwd1;->f:I

    .line 15
    iput p15, p0, Lwd1;->g:I

    move/from16 p1, p16

    .line 16
    iput p1, p0, Lwd1;->h:I

    move-object/from16 p1, p17

    .line 17
    iput-object p1, p0, Lwd1;->i:Lrz1;

    move/from16 p1, p18

    .line 18
    iput p1, p0, Lwd1;->j:I

    move/from16 p1, p19

    .line 19
    iput p1, p0, Lwd1;->k:I

    return-void
.end method


# virtual methods
.method public final a(IZ)Lwd1;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lwd1;->mpow:Z

    .line 6
    .line 7
    if-nez v2, :cond_9

    .line 8
    .line 9
    iget-object v2, v0, Lwd1;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_9

    .line 16
    .line 17
    iget-object v3, v0, Lwd1;->xwzp:Lxd1;

    .line 18
    .line 19
    if-eqz v3, :cond_9

    .line 20
    .line 21
    invoke-virtual {v3}, Lxd1;->xwzp()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget v4, v0, Lwd1;->rqym:I

    .line 26
    .line 27
    sub-int v7, v4, v1

    .line 28
    .line 29
    if-ltz v7, :cond_9

    .line 30
    .line 31
    if-ge v7, v3, :cond_9

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lxd1;

    .line 38
    .line 39
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lxd1;

    .line 44
    .line 45
    iget-boolean v5, v3, Lxd1;->h:Z

    .line 46
    .line 47
    if-nez v5, :cond_9

    .line 48
    .line 49
    iget-boolean v5, v4, Lxd1;->h:Z

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :cond_0
    iget v5, v3, Lxd1;->c:I

    .line 56
    .line 57
    iget v6, v0, Lwd1;->g:I

    .line 58
    .line 59
    iget v8, v0, Lwd1;->f:I

    .line 60
    .line 61
    if-gez v1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v3}, Lxd1;->xwzp()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/2addr v3, v5

    .line 68
    sub-int/2addr v3, v8

    .line 69
    iget v5, v4, Lxd1;->c:I

    .line 70
    .line 71
    invoke-virtual {v4}, Lxd1;->xwzp()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    add-int/2addr v4, v5

    .line 76
    sub-int/2addr v4, v6

    .line 77
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    neg-int v4, v1

    .line 82
    if-le v3, v4, :cond_9

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    sub-int/2addr v8, v5

    .line 86
    iget v3, v4, Lxd1;->c:I

    .line 87
    .line 88
    sub-int/2addr v6, v3

    .line 89
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-le v3, v1, :cond_9

    .line 94
    .line 95
    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v4, 0x0

    .line 100
    move v5, v4

    .line 101
    :goto_1
    if-ge v5, v3, :cond_6

    .line 102
    .line 103
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lxd1;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v8, v6, Lxd1;->j:[I

    .line 113
    .line 114
    iget-boolean v9, v6, Lxd1;->h:Z

    .line 115
    .line 116
    if-eqz v9, :cond_2

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_2
    iget v9, v6, Lxd1;->c:I

    .line 120
    .line 121
    add-int/2addr v9, v1

    .line 122
    iput v9, v6, Lxd1;->c:I

    .line 123
    .line 124
    array-length v9, v8

    .line 125
    move v10, v4

    .line 126
    :goto_2
    if-ge v10, v9, :cond_4

    .line 127
    .line 128
    and-int/lit8 v11, v10, 0x1

    .line 129
    .line 130
    if-nez v11, :cond_3

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    aget v11, v8, v10

    .line 134
    .line 135
    add-int/2addr v11, v1

    .line 136
    aput v11, v8, v10

    .line 137
    .line 138
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    if-eqz p2, :cond_5

    .line 142
    .line 143
    iget-object v8, v6, Lxd1;->rqym:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    move v9, v4

    .line 150
    :goto_4
    if-ge v9, v8, :cond_5

    .line 151
    .line 152
    iget-object v10, v6, Lxd1;->b:Lgo0;

    .line 153
    .line 154
    iget-object v11, v6, Lxd1;->mpow:Ljava/lang/Object;

    .line 155
    .line 156
    iget-object v10, v10, Lgo0;->xwzp:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v10, Lnr1;

    .line 159
    .line 160
    invoke-virtual {v10, v11}, Lnr1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-static {v10}, Lrw2;->p(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v9, v9, 0x1

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    iget-boolean v2, v0, Lwd1;->nvkl:Z

    .line 174
    .line 175
    if-nez v2, :cond_8

    .line 176
    .line 177
    if-lez v1, :cond_7

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_7
    :goto_6
    move v8, v4

    .line 181
    goto :goto_8

    .line 182
    :cond_8
    :goto_7
    const/4 v4, 0x1

    .line 183
    goto :goto_6

    .line 184
    :goto_8
    int-to-float v9, v1

    .line 185
    new-instance v5, Lwd1;

    .line 186
    .line 187
    iget-object v6, v0, Lwd1;->xwzp:Lxd1;

    .line 188
    .line 189
    iget-object v10, v0, Lwd1;->bgdu:Lcm1;

    .line 190
    .line 191
    iget v11, v0, Lwd1;->cjea:F

    .line 192
    .line 193
    iget-boolean v12, v0, Lwd1;->mpow:Z

    .line 194
    .line 195
    iget-object v13, v0, Lwd1;->a:Lp50;

    .line 196
    .line 197
    iget-object v14, v0, Lwd1;->b:Laa0;

    .line 198
    .line 199
    iget-wide v1, v0, Lwd1;->c:J

    .line 200
    .line 201
    iget v3, v0, Lwd1;->d:I

    .line 202
    .line 203
    iget-object v4, v0, Lwd1;->e:Ljava/util/List;

    .line 204
    .line 205
    iget v15, v0, Lwd1;->f:I

    .line 206
    .line 207
    move-wide/from16 v16, v1

    .line 208
    .line 209
    iget v1, v0, Lwd1;->g:I

    .line 210
    .line 211
    iget v2, v0, Lwd1;->h:I

    .line 212
    .line 213
    move/from16 v20, v1

    .line 214
    .line 215
    iget-object v1, v0, Lwd1;->i:Lrz1;

    .line 216
    .line 217
    move-object/from16 v22, v1

    .line 218
    .line 219
    iget v1, v0, Lwd1;->j:I

    .line 220
    .line 221
    iget v0, v0, Lwd1;->k:I

    .line 222
    .line 223
    move/from16 v24, v0

    .line 224
    .line 225
    move/from16 v23, v1

    .line 226
    .line 227
    move/from16 v21, v2

    .line 228
    .line 229
    move-object/from16 v18, v4

    .line 230
    .line 231
    move/from16 v19, v15

    .line 232
    .line 233
    move-wide/from16 v15, v16

    .line 234
    .line 235
    move/from16 v17, v3

    .line 236
    .line 237
    invoke-direct/range {v5 .. v24}, Lwd1;-><init>(Lxd1;IZFLcm1;FZLp50;Laa0;JILjava/util/List;IIILrz1;II)V

    .line 238
    .line 239
    .line 240
    return-object v5

    .line 241
    :cond_9
    :goto_9
    const/4 v0, 0x0

    .line 242
    return-object v0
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

.method public final b()J
    .locals 6

    .line 1
    iget-object p0, p0, Lwd1;->bgdu:Lcm1;

    .line 2
    .line 3
    invoke-interface {p0}, Lcm1;->rqym()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p0}, Lcm1;->xwzp()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-long v0, v0

    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    shl-long/2addr v0, v2

    .line 15
    int-to-long v2, p0

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v2, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    return-wide v0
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

.method public final bgdu()Lux0;
    .locals 0

    .line 1
    iget-object p0, p0, Lwd1;->bgdu:Lcm1;

    .line 2
    .line 3
    invoke-interface {p0}, Lcm1;->bgdu()Lux0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public final cjea()Lgx0;
    .locals 0

    .line 1
    iget-object p0, p0, Lwd1;->bgdu:Lcm1;

    .line 2
    .line 3
    invoke-interface {p0}, Lcm1;->cjea()Lgx0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public final mpow()Lgx0;
    .locals 0

    .line 1
    iget-object p0, p0, Lwd1;->bgdu:Lcm1;

    .line 2
    .line 3
    invoke-interface {p0}, Lcm1;->mpow()Lgx0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public final nvkl()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lwd1;->bgdu:Lcm1;

    .line 2
    .line 3
    invoke-interface {p0}, Lcm1;->nvkl()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public final rqym()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwd1;->bgdu:Lcm1;

    .line 2
    .line 3
    invoke-interface {p0}, Lcm1;->rqym()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final tfhs()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwd1;->bgdu:Lcm1;

    .line 2
    .line 3
    invoke-interface {p0}, Lcm1;->tfhs()V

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
.end method

.method public final xwzp()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwd1;->bgdu:Lcm1;

    .line 2
    .line 3
    invoke-interface {p0}, Lcm1;->xwzp()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
