.class public Lcom/esotericsoftware/kryo/util/IntMap;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/esotericsoftware/kryo/util/IntMap$Keys;,
        Lcom/esotericsoftware/kryo/util/IntMap$Values;,
        Lcom/esotericsoftware/kryo/util/IntMap$Entries;,
        Lcom/esotericsoftware/kryo/util/IntMap$MapIterator;,
        Lcom/esotericsoftware/kryo/util/IntMap$Entry;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final EMPTY:I = 0x0

.field private static final PRIME2:I = -0x41e0eb4f

.field private static final PRIME3:I = -0x4b47d1c7

.field private static final PRIME4:I = -0x312e3dbf


# instance fields
.field capacity:I

.field hasZeroValue:Z

.field private hashShift:I

.field private isBigTable:Z

.field keyTable:[I

.field private loadFactor:F

.field private mask:I

.field private pushIterations:I

.field public size:I

.field private stashCapacity:I

.field stashSize:I

.field private threshold:I

.field valueTable:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TV;"
        }
    .end annotation
.end field

.field zeroValue:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x20

    const v1, 0x3f4ccccd    # 0.8f

    .line 138
    invoke-direct {p0, v0, v1}, Lcom/esotericsoftware/kryo/util/IntMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const v0, 0x3f4ccccd    # 0.8f

    .line 137
    invoke-direct {p0, p1, v0}, Lcom/esotericsoftware/kryo/util/IntMap;-><init>(IF)V

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_3

    .line 5
    .line 6
    const/high16 v0, 0x40000000    # 2.0f

    .line 7
    .line 8
    if-gt p1, v0, :cond_2

    .line 9
    .line 10
    invoke-static {p1}, Lcom/esotericsoftware/kryo/util/ObjectMap;->nextPowerOfTwo(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    cmpg-float v0, p2, v0

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    iput p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->loadFactor:F

    .line 22
    .line 23
    ushr-int/lit8 v0, p1, 0x10

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iput-boolean v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->isBigTable:Z

    .line 31
    .line 32
    int-to-float v0, p1

    .line 33
    mul-float/2addr v0, p2

    .line 34
    float-to-int p2, v0

    .line 35
    iput p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->threshold:I

    .line 36
    .line 37
    add-int/lit8 p2, p1, -0x1

    .line 38
    .line 39
    iput p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->mask:I

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    rsub-int/lit8 p1, p1, 0x1f

    .line 46
    .line 47
    iput p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->hashShift:I

    .line 48
    .line 49
    iget p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 50
    .line 51
    int-to-double p1, p1

    .line 52
    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    double-to-int p1, p1

    .line 61
    mul-int/lit8 p1, p1, 0x2

    .line 62
    .line 63
    const/4 p2, 0x3

    .line 64
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->stashCapacity:I

    .line 69
    .line 70
    iget p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 71
    .line 72
    const/16 p2, 0x8

    .line 73
    .line 74
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iget v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 79
    .line 80
    int-to-double v0, v0

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    double-to-int v0, v0

    .line 86
    div-int/2addr v0, p2

    .line 87
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->pushIterations:I

    .line 92
    .line 93
    iget p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 94
    .line 95
    iget p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->stashCapacity:I

    .line 96
    .line 97
    add-int/2addr p1, p2

    .line 98
    new-array p1, p1, [I

    .line 99
    .line 100
    iput-object p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 101
    .line 102
    array-length p1, p1

    .line 103
    new-array p1, p1, [Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    const-string p0, "loadFactor must be > 0: "

    .line 109
    .line 110
    invoke-static {p0, p2}, Ls30;->a(Ljava/lang/String;F)V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    throw p0

    .line 115
    :cond_2
    const-string p0, "initialCapacity is too large: "

    .line 116
    .line 117
    invoke-static {p1, p0}, Lyv1;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 p0, 0x0

    .line 125
    throw p0

    .line 126
    :cond_3
    const-string p0, "initialCapacity must be >= 0: "

    .line 127
    .line 128
    invoke-static {p1, p0}, Lyv1;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 p0, 0x0

    .line 136
    throw p0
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

.method public constructor <init>(Lcom/esotericsoftware/kryo/util/IntMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/esotericsoftware/kryo/util/IntMap<",
            "+TV;>;)V"
        }
    .end annotation

    .line 139
    iget v0, p1, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    iget v1, p1, Lcom/esotericsoftware/kryo/util/IntMap;->loadFactor:F

    invoke-direct {p0, v0, v1}, Lcom/esotericsoftware/kryo/util/IntMap;-><init>(IF)V

    .line 140
    iget v0, p1, Lcom/esotericsoftware/kryo/util/IntMap;->stashSize:I

    iput v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->stashSize:I

    .line 141
    iget-object v0, p1, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    iget-object v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    array-length v2, v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 142
    iget-object v0, p1, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    iget-object v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    array-length v2, v0

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 143
    iget v0, p1, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    iput v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 144
    iget-object v0, p1, Lcom/esotericsoftware/kryo/util/IntMap;->zeroValue:Ljava/lang/Object;

    iput-object v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->zeroValue:Ljava/lang/Object;

    .line 145
    iget-boolean p1, p1, Lcom/esotericsoftware/kryo/util/IntMap;->hasZeroValue:Z

    iput-boolean p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->hasZeroValue:Z

    return-void
.end method

.method private containsKeyStash(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 2
    .line 3
    iget v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 4
    .line 5
    iget p0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->stashSize:I

    .line 6
    .line 7
    add-int/2addr p0, v1

    .line 8
    :goto_0
    if-ge v1, p0, :cond_1

    .line 9
    .line 10
    aget v2, v0, v1

    .line 11
    .line 12
    if-ne v2, p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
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

.method private getStash(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 2
    .line 3
    iget v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 4
    .line 5
    iget v2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->stashSize:I

    .line 6
    .line 7
    add-int/2addr v2, v1

    .line 8
    :goto_0
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    aget v3, v0, v1

    .line 11
    .line 12
    if-ne v3, p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object p0, p0, v1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return-object p2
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

.method private hash2(I)I
    .locals 1

    .line 1
    const v0, -0x41e0eb4f

    .line 2
    .line 3
    .line 4
    mul-int/2addr p1, v0

    .line 5
    iget v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->hashShift:I

    .line 6
    .line 7
    ushr-int v0, p1, v0

    .line 8
    .line 9
    xor-int/2addr p1, v0

    .line 10
    iget p0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->mask:I

    .line 11
    .line 12
    and-int/2addr p0, p1

    .line 13
    return p0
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

.method private hash3(I)I
    .locals 1

    .line 1
    const v0, -0x4b47d1c7

    .line 2
    .line 3
    .line 4
    mul-int/2addr p1, v0

    .line 5
    iget v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->hashShift:I

    .line 6
    .line 7
    ushr-int v0, p1, v0

    .line 8
    .line 9
    xor-int/2addr p1, v0

    .line 10
    iget p0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->mask:I

    .line 11
    .line 12
    and-int/2addr p0, p1

    .line 13
    return p0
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

.method private hash4(I)I
    .locals 1

    .line 1
    const v0, -0x312e3dbf

    .line 2
    .line 3
    .line 4
    mul-int/2addr p1, v0

    .line 5
    iget v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->hashShift:I

    .line 6
    .line 7
    ushr-int v0, p1, v0

    .line 8
    .line 9
    xor-int/2addr p1, v0

    .line 10
    iget p0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->mask:I

    .line 11
    .line 12
    and-int/2addr p0, p1

    .line 13
    return p0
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

.method private push(ILjava/lang/Object;IIIIIIII)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;IIIIIIII)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v3, v0, Lcom/esotericsoftware/kryo/util/IntMap;->mask:I

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/esotericsoftware/kryo/util/IntMap;->isBigTable:Z

    .line 10
    .line 11
    iget v5, v0, Lcom/esotericsoftware/kryo/util/IntMap;->pushIterations:I

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v6, 0x3

    .line 18
    :goto_0
    const/4 v7, 0x0

    .line 19
    move-object/from16 v8, p2

    .line 20
    .line 21
    move/from16 v9, p3

    .line 22
    .line 23
    move/from16 v10, p4

    .line 24
    .line 25
    move/from16 v11, p5

    .line 26
    .line 27
    move/from16 v12, p6

    .line 28
    .line 29
    move/from16 v13, p7

    .line 30
    .line 31
    move/from16 v14, p8

    .line 32
    .line 33
    move/from16 v15, p9

    .line 34
    .line 35
    move/from16 v16, p10

    .line 36
    .line 37
    move-object/from16 v18, v1

    .line 38
    .line 39
    move/from16 v17, v7

    .line 40
    .line 41
    move/from16 v7, p1

    .line 42
    .line 43
    :goto_1
    sget-object v1, Lcom/esotericsoftware/kryo/util/ObjectMap;->random:Ljava/util/Random;

    .line 44
    .line 45
    invoke-virtual {v1, v6}, Ljava/util/Random;->nextInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    move-object/from16 v19, v2

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    if-eq v1, v2, :cond_2

    .line 55
    .line 56
    const/4 v9, 0x2

    .line 57
    if-eq v1, v9, :cond_1

    .line 58
    .line 59
    aget-object v1, v19, v15

    .line 60
    .line 61
    aput v7, v18, v15

    .line 62
    .line 63
    aput-object v8, v19, v15

    .line 64
    .line 65
    move-object v8, v1

    .line 66
    move/from16 v7, v16

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    aget-object v1, v19, v13

    .line 70
    .line 71
    aput v7, v18, v13

    .line 72
    .line 73
    aput-object v8, v19, v13

    .line 74
    .line 75
    move-object v8, v1

    .line 76
    move v7, v14

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    aget-object v1, v19, v11

    .line 79
    .line 80
    aput v7, v18, v11

    .line 81
    .line 82
    aput-object v8, v19, v11

    .line 83
    .line 84
    move-object v8, v1

    .line 85
    move v7, v12

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    aget-object v1, v19, v9

    .line 88
    .line 89
    aput v7, v18, v9

    .line 90
    .line 91
    aput-object v8, v19, v9

    .line 92
    .line 93
    move-object v8, v1

    .line 94
    move v7, v10

    .line 95
    :goto_2
    and-int v9, v7, v3

    .line 96
    .line 97
    aget v10, v18, v9

    .line 98
    .line 99
    if-nez v10, :cond_4

    .line 100
    .line 101
    aput v7, v18, v9

    .line 102
    .line 103
    aput-object v8, v19, v9

    .line 104
    .line 105
    iget v1, v0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 106
    .line 107
    add-int/lit8 v3, v1, 0x1

    .line 108
    .line 109
    iput v3, v0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 110
    .line 111
    iget v3, v0, Lcom/esotericsoftware/kryo/util/IntMap;->threshold:I

    .line 112
    .line 113
    if-lt v1, v3, :cond_7

    .line 114
    .line 115
    iget v1, v0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 116
    .line 117
    shl-int/2addr v1, v2

    .line 118
    invoke-direct {v0, v1}, Lcom/esotericsoftware/kryo/util/IntMap;->resize(I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    invoke-direct {v0, v7}, Lcom/esotericsoftware/kryo/util/IntMap;->hash2(I)I

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    aget v12, v18, v11

    .line 127
    .line 128
    if-nez v12, :cond_5

    .line 129
    .line 130
    aput v7, v18, v11

    .line 131
    .line 132
    aput-object v8, v19, v11

    .line 133
    .line 134
    iget v1, v0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 135
    .line 136
    add-int/lit8 v3, v1, 0x1

    .line 137
    .line 138
    iput v3, v0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 139
    .line 140
    iget v3, v0, Lcom/esotericsoftware/kryo/util/IntMap;->threshold:I

    .line 141
    .line 142
    if-lt v1, v3, :cond_7

    .line 143
    .line 144
    iget v1, v0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 145
    .line 146
    shl-int/2addr v1, v2

    .line 147
    invoke-direct {v0, v1}, Lcom/esotericsoftware/kryo/util/IntMap;->resize(I)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    invoke-direct {v0, v7}, Lcom/esotericsoftware/kryo/util/IntMap;->hash3(I)I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    aget v14, v18, v13

    .line 156
    .line 157
    if-nez v14, :cond_6

    .line 158
    .line 159
    aput v7, v18, v13

    .line 160
    .line 161
    aput-object v8, v19, v13

    .line 162
    .line 163
    iget v1, v0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 164
    .line 165
    add-int/lit8 v3, v1, 0x1

    .line 166
    .line 167
    iput v3, v0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 168
    .line 169
    iget v3, v0, Lcom/esotericsoftware/kryo/util/IntMap;->threshold:I

    .line 170
    .line 171
    if-lt v1, v3, :cond_7

    .line 172
    .line 173
    iget v1, v0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 174
    .line 175
    shl-int/2addr v1, v2

    .line 176
    invoke-direct {v0, v1}, Lcom/esotericsoftware/kryo/util/IntMap;->resize(I)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_6
    if-eqz v4, :cond_9

    .line 181
    .line 182
    invoke-direct {v0, v7}, Lcom/esotericsoftware/kryo/util/IntMap;->hash4(I)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    aget v15, v18, v1

    .line 187
    .line 188
    if-nez v15, :cond_8

    .line 189
    .line 190
    aput v7, v18, v1

    .line 191
    .line 192
    aput-object v8, v19, v1

    .line 193
    .line 194
    iget v1, v0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 195
    .line 196
    add-int/lit8 v3, v1, 0x1

    .line 197
    .line 198
    iput v3, v0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 199
    .line 200
    iget v3, v0, Lcom/esotericsoftware/kryo/util/IntMap;->threshold:I

    .line 201
    .line 202
    if-lt v1, v3, :cond_7

    .line 203
    .line 204
    iget v1, v0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 205
    .line 206
    shl-int/2addr v1, v2

    .line 207
    invoke-direct {v0, v1}, Lcom/esotericsoftware/kryo/util/IntMap;->resize(I)V

    .line 208
    .line 209
    .line 210
    :cond_7
    return-void

    .line 211
    :cond_8
    move/from16 v16, v15

    .line 212
    .line 213
    move v15, v1

    .line 214
    :cond_9
    add-int/lit8 v1, v17, 0x1

    .line 215
    .line 216
    if-ne v1, v5, :cond_a

    .line 217
    .line 218
    invoke-direct {v0, v7, v8}, Lcom/esotericsoftware/kryo/util/IntMap;->putStash(ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_a
    move/from16 v17, v1

    .line 223
    .line 224
    move-object/from16 v2, v19

    .line 225
    .line 226
    goto/16 :goto_1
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
.end method

.method private putResize(ILjava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iput-object p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->zeroValue:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->hasZeroValue:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->mask:I

    .line 10
    .line 11
    and-int v5, p1, v1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 14
    .line 15
    aget v6, v1, v5

    .line 16
    .line 17
    if-nez v6, :cond_1

    .line 18
    .line 19
    aput p1, v1, v5

    .line 20
    .line 21
    iget-object p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 22
    .line 23
    aput-object p2, p1, v5

    .line 24
    .line 25
    iget p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 26
    .line 27
    add-int/lit8 p2, p1, 0x1

    .line 28
    .line 29
    iput p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 30
    .line 31
    iget p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->threshold:I

    .line 32
    .line 33
    if-lt p1, p2, :cond_4

    .line 34
    .line 35
    iget p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 36
    .line 37
    shl-int/2addr p1, v0

    .line 38
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->resize(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->hash2(I)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    iget-object v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 47
    .line 48
    aget v8, v1, v7

    .line 49
    .line 50
    if-nez v8, :cond_2

    .line 51
    .line 52
    aput p1, v1, v7

    .line 53
    .line 54
    iget-object p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p2, p1, v7

    .line 57
    .line 58
    iget p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 59
    .line 60
    add-int/lit8 p2, p1, 0x1

    .line 61
    .line 62
    iput p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 63
    .line 64
    iget p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->threshold:I

    .line 65
    .line 66
    if-lt p1, p2, :cond_4

    .line 67
    .line 68
    iget p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 69
    .line 70
    shl-int/2addr p1, v0

    .line 71
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->resize(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->hash3(I)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    iget-object v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 80
    .line 81
    aget v10, v1, v9

    .line 82
    .line 83
    if-nez v10, :cond_3

    .line 84
    .line 85
    aput p1, v1, v9

    .line 86
    .line 87
    iget-object p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 88
    .line 89
    aput-object p2, p1, v9

    .line 90
    .line 91
    iget p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 92
    .line 93
    add-int/lit8 p2, p1, 0x1

    .line 94
    .line 95
    iput p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 96
    .line 97
    iget p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->threshold:I

    .line 98
    .line 99
    if-lt p1, p2, :cond_4

    .line 100
    .line 101
    iget p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 102
    .line 103
    shl-int/2addr p1, v0

    .line 104
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->resize(I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    iget-boolean v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->isBigTable:Z

    .line 109
    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->hash4(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-object v2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 117
    .line 118
    aget v3, v2, v1

    .line 119
    .line 120
    if-nez v3, :cond_5

    .line 121
    .line 122
    aput p1, v2, v1

    .line 123
    .line 124
    iget-object p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 125
    .line 126
    aput-object p2, p1, v1

    .line 127
    .line 128
    iget p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 129
    .line 130
    add-int/lit8 p2, p1, 0x1

    .line 131
    .line 132
    iput p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 133
    .line 134
    iget p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->threshold:I

    .line 135
    .line 136
    if-lt p1, p2, :cond_4

    .line 137
    .line 138
    iget p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 139
    .line 140
    shl-int/2addr p1, v0

    .line 141
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->resize(I)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void

    .line 145
    :cond_5
    move v11, v1

    .line 146
    move v12, v3

    .line 147
    move-object v2, p0

    .line 148
    move-object v4, p2

    .line 149
    move v3, p1

    .line 150
    goto :goto_0

    .line 151
    :cond_6
    const/4 v1, -0x1

    .line 152
    move v11, v1

    .line 153
    move v12, v11

    .line 154
    move-object v2, p0

    .line 155
    move v3, p1

    .line 156
    move-object v4, p2

    .line 157
    :goto_0
    invoke-direct/range {v2 .. v12}, Lcom/esotericsoftware/kryo/util/IntMap;->push(ILjava/lang/Object;IIIIIIII)V

    .line 158
    .line 159
    .line 160
    return-void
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

.method private putStash(ILjava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->stashSize:I

    .line 2
    .line 3
    iget v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->stashCapacity:I

    .line 4
    .line 5
    iget v2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    shl-int/lit8 v0, v2, 0x1

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/esotericsoftware/kryo/util/IntMap;->resize(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/esotericsoftware/kryo/util/IntMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    add-int/2addr v2, v0

    .line 19
    iget-object v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 20
    .line 21
    aput p1, v1, v2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p2, p1, v2

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    iput v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->stashSize:I

    .line 30
    .line 31
    iget p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 36
    .line 37
    return-void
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

.method private resize(I)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 2
    .line 3
    iget v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->stashSize:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 7
    .line 8
    int-to-float v1, p1

    .line 9
    iget v2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->loadFactor:F

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    float-to-int v1, v1

    .line 13
    iput v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->threshold:I

    .line 14
    .line 15
    add-int/lit8 v1, p1, -0x1

    .line 16
    .line 17
    iput v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->mask:I

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    rsub-int/lit8 v1, v1, 0x1f

    .line 24
    .line 25
    iput v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->hashShift:I

    .line 26
    .line 27
    int-to-double v1, p1

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    double-to-int v3, v3

    .line 37
    mul-int/lit8 v3, v3, 0x2

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iput v3, p0, Lcom/esotericsoftware/kryo/util/IntMap;->stashCapacity:I

    .line 45
    .line 46
    const/16 v3, 0x8

    .line 47
    .line 48
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    double-to-int v1, v1

    .line 57
    div-int/2addr v1, v3

    .line 58
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->pushIterations:I

    .line 63
    .line 64
    iget v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 65
    .line 66
    ushr-int/lit8 v1, v1, 0x10

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    const/4 v1, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v1, v2

    .line 74
    :goto_0
    iput-boolean v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->isBigTable:Z

    .line 75
    .line 76
    iget-object v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 77
    .line 78
    iget-object v3, p0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 79
    .line 80
    iget v4, p0, Lcom/esotericsoftware/kryo/util/IntMap;->stashCapacity:I

    .line 81
    .line 82
    add-int v5, p1, v4

    .line 83
    .line 84
    new-array v5, v5, [I

    .line 85
    .line 86
    iput-object v5, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 87
    .line 88
    add-int/2addr p1, v4

    .line 89
    new-array p1, p1, [Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 92
    .line 93
    iget p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 94
    .line 95
    iget-boolean v4, p0, Lcom/esotericsoftware/kryo/util/IntMap;->hasZeroValue:Z

    .line 96
    .line 97
    iput v4, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 98
    .line 99
    iput v2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->stashSize:I

    .line 100
    .line 101
    if-lez p1, :cond_2

    .line 102
    .line 103
    :goto_1
    if-ge v2, v0, :cond_2

    .line 104
    .line 105
    aget p1, v1, v2

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    aget-object v4, v3, v2

    .line 110
    .line 111
    invoke-direct {p0, p1, v4}, Lcom/esotericsoftware/kryo/util/IntMap;->putResize(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    return-void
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
.end method


# virtual methods
.method public clear()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 6
    .line 7
    iget v3, p0, Lcom/esotericsoftware/kryo/util/IntMap;->stashSize:I

    .line 8
    .line 9
    add-int/2addr v2, v3

    .line 10
    :goto_0
    add-int/lit8 v3, v2, -0x1

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    aput v5, v0, v3

    .line 17
    .line 18
    aput-object v4, v1, v3

    .line 19
    .line 20
    move v2, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput v5, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 23
    .line 24
    iput v5, p0, Lcom/esotericsoftware/kryo/util/IntMap;->stashSize:I

    .line 25
    .line 26
    iput-object v4, p0, Lcom/esotericsoftware/kryo/util/IntMap;->zeroValue:Ljava/lang/Object;

    .line 27
    .line 28
    iput-boolean v5, p0, Lcom/esotericsoftware/kryo/util/IntMap;->hasZeroValue:Z

    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
.end method

.method public clear(I)V
    .locals 1

    .line 31
    iget v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    if-gt v0, p1, :cond_0

    .line 32
    invoke-virtual {p0}, Lcom/esotericsoftware/kryo/util/IntMap;->clear()V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->zeroValue:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->hasZeroValue:Z

    .line 35
    iput v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 36
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->resize(I)V

    return-void
.end method

.method public containsKey(I)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-boolean p0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->hasZeroValue:Z

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    iget v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->mask:I

    .line 7
    .line 8
    and-int/2addr v0, p1

    .line 9
    iget-object v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 10
    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    if-eq v0, p1, :cond_2

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->hash2(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 20
    .line 21
    aget v0, v1, v0

    .line 22
    .line 23
    if-eq v0, p1, :cond_2

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->hash3(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 30
    .line 31
    aget v0, v1, v0

    .line 32
    .line 33
    if-eq v0, p1, :cond_2

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->isBigTable:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->hash4(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-object v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 44
    .line 45
    aget v0, v1, v0

    .line 46
    .line 47
    if-eq v0, p1, :cond_2

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->containsKeyStash(I)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_1
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->containsKeyStash(I)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_2
    const/4 p0, 0x1

    .line 60
    return p0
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

.method public containsValue(Ljava/lang/Object;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez p1, :cond_2

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->hasZeroValue:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->zeroValue:Ljava/lang/Object;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 16
    .line 17
    iget p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 18
    .line 19
    iget p0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->stashSize:I

    .line 20
    .line 21
    add-int/2addr p2, p0

    .line 22
    :goto_0
    add-int/lit8 p0, p2, -0x1

    .line 23
    .line 24
    if-lez p2, :cond_8

    .line 25
    .line 26
    aget p2, p1, p0

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    aget-object p2, v0, p0

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    return v1

    .line 35
    :cond_1
    move p2, p0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    if-eqz p2, :cond_5

    .line 38
    .line 39
    iget-object p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->zeroValue:Ljava/lang/Object;

    .line 40
    .line 41
    if-ne p1, p2, :cond_3

    .line 42
    .line 43
    return v1

    .line 44
    :cond_3
    iget p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 45
    .line 46
    iget p0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->stashSize:I

    .line 47
    .line 48
    add-int/2addr p2, p0

    .line 49
    :goto_1
    add-int/lit8 p0, p2, -0x1

    .line 50
    .line 51
    if-lez p2, :cond_8

    .line 52
    .line 53
    aget-object p2, v0, p0

    .line 54
    .line 55
    if-ne p2, p1, :cond_4

    .line 56
    .line 57
    return v1

    .line 58
    :cond_4
    move p2, p0

    .line 59
    goto :goto_1

    .line 60
    :cond_5
    iget-boolean p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->hasZeroValue:Z

    .line 61
    .line 62
    if-eqz p2, :cond_6

    .line 63
    .line 64
    iget-object p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->zeroValue:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_6

    .line 71
    .line 72
    return v1

    .line 73
    :cond_6
    iget p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 74
    .line 75
    iget p0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->stashSize:I

    .line 76
    .line 77
    add-int/2addr p2, p0

    .line 78
    :goto_2
    add-int/lit8 p0, p2, -0x1

    .line 79
    .line 80
    if-lez p2, :cond_8

    .line 81
    .line 82
    aget-object p2, v0, p0

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    if-eqz p2, :cond_7

    .line 89
    .line 90
    return v1

    .line 91
    :cond_7
    move p2, p0

    .line 92
    goto :goto_2

    .line 93
    :cond_8
    const/4 p0, 0x0

    .line 94
    return p0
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

.method public ensureCapacity(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->threshold:I

    .line 5
    .line 6
    if-lt v0, p1, :cond_0

    .line 7
    .line 8
    int-to-float p1, v0

    .line 9
    iget v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->loadFactor:F

    .line 10
    .line 11
    div-float/2addr p1, v0

    .line 12
    float-to-int p1, p1

    .line 13
    invoke-static {p1}, Lcom/esotericsoftware/kryo/util/ObjectMap;->nextPowerOfTwo(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->resize(I)V

    .line 18
    .line 19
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
.end method

.method public entries()Lcom/esotericsoftware/kryo/util/IntMap$Entries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/esotericsoftware/kryo/util/IntMap$Entries<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/esotericsoftware/kryo/util/IntMap$Entries;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/esotericsoftware/kryo/util/IntMap$Entries;-><init>(Lcom/esotericsoftware/kryo/util/IntMap;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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

.method public findKey(Ljava/lang/Object;ZI)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_2

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->hasZeroValue:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->zeroValue:Ljava/lang/Object;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 16
    .line 17
    iget p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 18
    .line 19
    iget p0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->stashSize:I

    .line 20
    .line 21
    add-int/2addr p2, p0

    .line 22
    :goto_0
    add-int/lit8 p0, p2, -0x1

    .line 23
    .line 24
    if-lez p2, :cond_8

    .line 25
    .line 26
    aget p2, p1, p0

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    aget-object v1, v0, p0

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    return p2

    .line 35
    :cond_1
    move p2, p0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    if-eqz p2, :cond_5

    .line 38
    .line 39
    iget-object p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->zeroValue:Ljava/lang/Object;

    .line 40
    .line 41
    if-ne p1, p2, :cond_3

    .line 42
    .line 43
    return v1

    .line 44
    :cond_3
    iget p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 45
    .line 46
    iget v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->stashSize:I

    .line 47
    .line 48
    add-int/2addr p2, v1

    .line 49
    :goto_1
    add-int/lit8 v1, p2, -0x1

    .line 50
    .line 51
    if-lez p2, :cond_8

    .line 52
    .line 53
    aget-object p2, v0, v1

    .line 54
    .line 55
    if-ne p2, p1, :cond_4

    .line 56
    .line 57
    iget-object p0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 58
    .line 59
    aget p0, p0, v1

    .line 60
    .line 61
    return p0

    .line 62
    :cond_4
    move p2, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_5
    iget-boolean p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->hasZeroValue:Z

    .line 65
    .line 66
    if-eqz p2, :cond_6

    .line 67
    .line 68
    iget-object p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->zeroValue:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_6

    .line 75
    .line 76
    return v1

    .line 77
    :cond_6
    iget p2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 78
    .line 79
    iget v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->stashSize:I

    .line 80
    .line 81
    add-int/2addr p2, v1

    .line 82
    :goto_2
    add-int/lit8 v1, p2, -0x1

    .line 83
    .line 84
    if-lez p2, :cond_8

    .line 85
    .line 86
    aget-object p2, v0, v1

    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_7

    .line 93
    .line 94
    iget-object p0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 95
    .line 96
    aget p0, p0, v1

    .line 97
    .line 98
    return p0

    .line 99
    :cond_7
    move p2, v1

    .line 100
    goto :goto_2

    .line 101
    :cond_8
    return p3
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

.method public get(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->hasZeroValue:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->zeroValue:Ljava/lang/Object;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    iget v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->mask:I

    .line 13
    .line 14
    and-int/2addr v1, p1

    .line 15
    iget-object v2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 16
    .line 17
    aget v2, v2, v1

    .line 18
    .line 19
    if-eq v2, p1, :cond_3

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->hash2(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 26
    .line 27
    aget v2, v2, v1

    .line 28
    .line 29
    if-eq v2, p1, :cond_3

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->hash3(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 36
    .line 37
    aget v2, v2, v1

    .line 38
    .line 39
    if-eq v2, p1, :cond_3

    .line 40
    .line 41
    iget-boolean v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->isBigTable:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->hash4(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 50
    .line 51
    aget v2, v2, v1

    .line 52
    .line 53
    if-eq v2, p1, :cond_3

    .line 54
    .line 55
    invoke-direct {p0, p1, v0}, Lcom/esotericsoftware/kryo/util/IntMap;->getStash(ILjava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    invoke-direct {p0, p1, v0}, Lcom/esotericsoftware/kryo/util/IntMap;->getStash(ILjava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_3
    iget-object p0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 66
    .line 67
    aget-object p0, p0, v1

    .line 68
    .line 69
    return-object p0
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

.method public get(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    if-nez p1, :cond_1

    .line 70
    iget-boolean p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->hasZeroValue:Z

    if-nez p1, :cond_0

    return-object p2

    .line 71
    :cond_0
    iget-object p0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->zeroValue:Ljava/lang/Object;

    return-object p0

    .line 72
    :cond_1
    iget v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->mask:I

    and-int/2addr v0, p1

    .line 73
    iget-object v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    aget v1, v1, v0

    if-eq v1, p1, :cond_3

    .line 74
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->hash2(I)I

    move-result v0

    .line 75
    iget-object v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    aget v1, v1, v0

    if-eq v1, p1, :cond_3

    .line 76
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->hash3(I)I

    move-result v0

    .line 77
    iget-object v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    aget v1, v1, v0

    if-eq v1, p1, :cond_3

    .line 78
    iget-boolean v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->isBigTable:Z

    if-eqz v0, :cond_2

    .line 79
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->hash4(I)I

    move-result v0

    .line 80
    iget-object v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    aget v1, v1, v0

    if-eq v1, p1, :cond_3

    invoke-direct {p0, p1, p2}, Lcom/esotericsoftware/kryo/util/IntMap;->getStash(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 81
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/esotericsoftware/kryo/util/IntMap;->getStash(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 82
    :cond_3
    iget-object p0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0
.end method

.method public keys()Lcom/esotericsoftware/kryo/util/IntMap$Keys;
    .locals 1

    .line 1
    new-instance v0, Lcom/esotericsoftware/kryo/util/IntMap$Keys;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/esotericsoftware/kryo/util/IntMap$Keys;-><init>(Lcom/esotericsoftware/kryo/util/IntMap;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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

.method public put(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITV;)TV;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Lcom/esotericsoftware/kryo/util/IntMap;->zeroValue:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v2, v0, Lcom/esotericsoftware/kryo/util/IntMap;->zeroValue:Ljava/lang/Object;

    .line 13
    .line 14
    iget-boolean v2, v0, Lcom/esotericsoftware/kryo/util/IntMap;->hasZeroValue:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iput-boolean v3, v0, Lcom/esotericsoftware/kryo/util/IntMap;->hasZeroValue:Z

    .line 19
    .line 20
    iget v2, v0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 21
    .line 22
    add-int/2addr v2, v3

    .line 23
    iput v2, v0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 24
    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    iget-object v4, v0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 27
    .line 28
    iget v5, v0, Lcom/esotericsoftware/kryo/util/IntMap;->mask:I

    .line 29
    .line 30
    iget-boolean v6, v0, Lcom/esotericsoftware/kryo/util/IntMap;->isBigTable:Z

    .line 31
    .line 32
    and-int/2addr v5, v1

    .line 33
    move-object v7, v4

    .line 34
    aget v4, v7, v5

    .line 35
    .line 36
    if-ne v4, v1, :cond_2

    .line 37
    .line 38
    iget-object v0, v0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 39
    .line 40
    aget-object v1, v0, v5

    .line 41
    .line 42
    aput-object v2, v0, v5

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    move v8, v3

    .line 46
    move v3, v5

    .line 47
    invoke-direct/range {p0 .. p1}, Lcom/esotericsoftware/kryo/util/IntMap;->hash2(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    move v9, v6

    .line 52
    aget v6, v7, v5

    .line 53
    .line 54
    if-ne v6, v1, :cond_3

    .line 55
    .line 56
    iget-object v0, v0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 57
    .line 58
    aget-object v1, v0, v5

    .line 59
    .line 60
    aput-object v2, v0, v5

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_3
    move-object v10, v7

    .line 64
    invoke-direct/range {p0 .. p1}, Lcom/esotericsoftware/kryo/util/IntMap;->hash3(I)I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    move v11, v8

    .line 69
    aget v8, v10, v7

    .line 70
    .line 71
    if-ne v8, v1, :cond_4

    .line 72
    .line 73
    iget-object v0, v0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 74
    .line 75
    aget-object v1, v0, v7

    .line 76
    .line 77
    aput-object v2, v0, v7

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_4
    if-eqz v9, :cond_5

    .line 81
    .line 82
    invoke-direct/range {p0 .. p1}, Lcom/esotericsoftware/kryo/util/IntMap;->hash4(I)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    aget v13, v10, v12

    .line 87
    .line 88
    if-ne v13, v1, :cond_6

    .line 89
    .line 90
    iget-object v0, v0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 91
    .line 92
    aget-object v1, v0, v12

    .line 93
    .line 94
    aput-object v2, v0, v12

    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_5
    const/4 v12, -0x1

    .line 98
    move v13, v12

    .line 99
    :cond_6
    iget v14, v0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 100
    .line 101
    iget v15, v0, Lcom/esotericsoftware/kryo/util/IntMap;->stashSize:I

    .line 102
    .line 103
    add-int/2addr v15, v14

    .line 104
    :goto_0
    if-ge v14, v15, :cond_8

    .line 105
    .line 106
    move/from16 v16, v11

    .line 107
    .line 108
    aget v11, v10, v14

    .line 109
    .line 110
    if-ne v11, v1, :cond_7

    .line 111
    .line 112
    iget-object v0, v0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 113
    .line 114
    aget-object v1, v0, v14

    .line 115
    .line 116
    aput-object v2, v0, v14

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_7
    add-int/lit8 v14, v14, 0x1

    .line 120
    .line 121
    move/from16 v11, v16

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_8
    move/from16 v16, v11

    .line 125
    .line 126
    const/4 v11, 0x0

    .line 127
    if-nez v4, :cond_a

    .line 128
    .line 129
    aput v1, v10, v3

    .line 130
    .line 131
    iget-object v1, v0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v2, v1, v3

    .line 134
    .line 135
    iget v1, v0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 136
    .line 137
    add-int/lit8 v2, v1, 0x1

    .line 138
    .line 139
    iput v2, v0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 140
    .line 141
    iget v2, v0, Lcom/esotericsoftware/kryo/util/IntMap;->threshold:I

    .line 142
    .line 143
    if-lt v1, v2, :cond_9

    .line 144
    .line 145
    iget v1, v0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 146
    .line 147
    shl-int/lit8 v1, v1, 0x1

    .line 148
    .line 149
    invoke-direct {v0, v1}, Lcom/esotericsoftware/kryo/util/IntMap;->resize(I)V

    .line 150
    .line 151
    .line 152
    :cond_9
    return-object v11

    .line 153
    :cond_a
    if-nez v6, :cond_c

    .line 154
    .line 155
    aput v1, v10, v5

    .line 156
    .line 157
    iget-object v1, v0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 158
    .line 159
    aput-object v2, v1, v5

    .line 160
    .line 161
    iget v1, v0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 162
    .line 163
    add-int/lit8 v2, v1, 0x1

    .line 164
    .line 165
    iput v2, v0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 166
    .line 167
    iget v2, v0, Lcom/esotericsoftware/kryo/util/IntMap;->threshold:I

    .line 168
    .line 169
    if-lt v1, v2, :cond_b

    .line 170
    .line 171
    iget v1, v0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 172
    .line 173
    shl-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    invoke-direct {v0, v1}, Lcom/esotericsoftware/kryo/util/IntMap;->resize(I)V

    .line 176
    .line 177
    .line 178
    :cond_b
    return-object v11

    .line 179
    :cond_c
    if-nez v8, :cond_e

    .line 180
    .line 181
    aput v1, v10, v7

    .line 182
    .line 183
    iget-object v1, v0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 184
    .line 185
    aput-object v2, v1, v7

    .line 186
    .line 187
    iget v1, v0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 188
    .line 189
    add-int/lit8 v2, v1, 0x1

    .line 190
    .line 191
    iput v2, v0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 192
    .line 193
    iget v2, v0, Lcom/esotericsoftware/kryo/util/IntMap;->threshold:I

    .line 194
    .line 195
    if-lt v1, v2, :cond_d

    .line 196
    .line 197
    iget v1, v0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 198
    .line 199
    shl-int/lit8 v1, v1, 0x1

    .line 200
    .line 201
    invoke-direct {v0, v1}, Lcom/esotericsoftware/kryo/util/IntMap;->resize(I)V

    .line 202
    .line 203
    .line 204
    :cond_d
    return-object v11

    .line 205
    :cond_e
    if-eqz v9, :cond_10

    .line 206
    .line 207
    if-nez v13, :cond_10

    .line 208
    .line 209
    aput v1, v10, v12

    .line 210
    .line 211
    iget-object v1, v0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v2, v1, v12

    .line 214
    .line 215
    iget v1, v0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 216
    .line 217
    add-int/lit8 v2, v1, 0x1

    .line 218
    .line 219
    iput v2, v0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 220
    .line 221
    iget v2, v0, Lcom/esotericsoftware/kryo/util/IntMap;->threshold:I

    .line 222
    .line 223
    if-lt v1, v2, :cond_f

    .line 224
    .line 225
    iget v1, v0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 226
    .line 227
    shl-int/lit8 v1, v1, 0x1

    .line 228
    .line 229
    invoke-direct {v0, v1}, Lcom/esotericsoftware/kryo/util/IntMap;->resize(I)V

    .line 230
    .line 231
    .line 232
    :cond_f
    return-object v11

    .line 233
    :cond_10
    move v9, v12

    .line 234
    move v10, v13

    .line 235
    invoke-direct/range {v0 .. v10}, Lcom/esotericsoftware/kryo/util/IntMap;->push(ILjava/lang/Object;IIIIIIII)V

    .line 236
    .line 237
    .line 238
    return-object v11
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

.method public putAll(Lcom/esotericsoftware/kryo/util/IntMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/esotericsoftware/kryo/util/IntMap<",
            "TV;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/esotericsoftware/kryo/util/IntMap;->entries()Lcom/esotericsoftware/kryo/util/IntMap$Entries;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/esotericsoftware/kryo/util/IntMap$Entries;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/esotericsoftware/kryo/util/IntMap$Entry;

    .line 20
    .line 21
    iget v1, v0, Lcom/esotericsoftware/kryo/util/IntMap$Entry;->key:I

    .line 22
    .line 23
    iget-object v0, v0, Lcom/esotericsoftware/kryo/util/IntMap$Entry;->value:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0, v1, v0}, Lcom/esotericsoftware/kryo/util/IntMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->hasZeroValue:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->zeroValue:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->zeroValue:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->hasZeroValue:Z

    .line 15
    .line 16
    iget v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    iget v2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->mask:I

    .line 24
    .line 25
    and-int/2addr v2, p1

    .line 26
    iget-object v3, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 27
    .line 28
    aget v4, v3, v2

    .line 29
    .line 30
    if-ne v4, p1, :cond_2

    .line 31
    .line 32
    aput v0, v3, v2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 35
    .line 36
    aget-object v0, p1, v2

    .line 37
    .line 38
    aput-object v1, p1, v2

    .line 39
    .line 40
    iget p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, -0x1

    .line 43
    .line 44
    iput p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->hash2(I)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 52
    .line 53
    aget v4, v3, v2

    .line 54
    .line 55
    if-ne v4, p1, :cond_3

    .line 56
    .line 57
    aput v0, v3, v2

    .line 58
    .line 59
    iget-object p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 60
    .line 61
    aget-object v0, p1, v2

    .line 62
    .line 63
    aput-object v1, p1, v2

    .line 64
    .line 65
    iget p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 66
    .line 67
    add-int/lit8 p1, p1, -0x1

    .line 68
    .line 69
    iput p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->hash3(I)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget-object v3, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 77
    .line 78
    aget v4, v3, v2

    .line 79
    .line 80
    if-ne v4, p1, :cond_4

    .line 81
    .line 82
    aput v0, v3, v2

    .line 83
    .line 84
    iget-object p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 85
    .line 86
    aget-object v0, p1, v2

    .line 87
    .line 88
    aput-object v1, p1, v2

    .line 89
    .line 90
    iget p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 91
    .line 92
    add-int/lit8 p1, p1, -0x1

    .line 93
    .line 94
    iput p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_4
    iget-boolean v2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->isBigTable:Z

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->hash4(I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget-object v3, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 106
    .line 107
    aget v4, v3, v2

    .line 108
    .line 109
    if-ne v4, p1, :cond_5

    .line 110
    .line 111
    aput v0, v3, v2

    .line 112
    .line 113
    iget-object p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 114
    .line 115
    aget-object v0, p1, v2

    .line 116
    .line 117
    aput-object v1, p1, v2

    .line 118
    .line 119
    iget p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 120
    .line 121
    add-int/lit8 p1, p1, -0x1

    .line 122
    .line 123
    iput p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_5
    invoke-virtual {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->removeStash(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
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

.method public removeStash(I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 2
    .line 3
    iget v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 4
    .line 5
    iget v2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->stashSize:I

    .line 6
    .line 7
    add-int/2addr v2, v1

    .line 8
    :goto_0
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    aget v3, v0, v1

    .line 11
    .line 12
    if-ne v3, p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object p1, p1, v1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/esotericsoftware/kryo/util/IntMap;->removeStashIndex(I)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    iput v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
    .line 33
    .line 34
    .line 35
.end method

.method public removeStashIndex(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->stashSize:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->stashSize:I

    .line 6
    .line 7
    iget v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    const/4 v0, 0x0

    .line 11
    if-ge p1, v1, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 14
    .line 15
    aget v3, v2, v1

    .line 16
    .line 17
    aput v3, v2, p1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object v2, p0, v1

    .line 22
    .line 23
    aput-object v2, p0, p1

    .line 24
    .line 25
    aput-object v0, p0, v1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 29
    .line 30
    aput-object v0, p0, p1

    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
.end method

.method public shrink(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 4
    .line 5
    if-le v0, p1, :cond_0

    .line 6
    .line 7
    move p1, v0

    .line 8
    :cond_0
    iget v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->capacity:I

    .line 9
    .line 10
    if-gt v0, p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {p1}, Lcom/esotericsoftware/kryo/util/ObjectMap;->nextPowerOfTwo(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0, p1}, Lcom/esotericsoftware/kryo/util/IntMap;->resize(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    const-string p0, "maximumCapacity must be >= 0: "

    .line 22
    .line 23
    invoke-static {p1, p0}, Lyv1;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->size:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "[]"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x5b

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/esotericsoftware/kryo/util/IntMap;->keyTable:[I

    .line 21
    .line 22
    iget-object v2, p0, Lcom/esotericsoftware/kryo/util/IntMap;->valueTable:[Ljava/lang/Object;

    .line 23
    .line 24
    array-length v3, v1

    .line 25
    iget-boolean v4, p0, Lcom/esotericsoftware/kryo/util/IntMap;->hasZeroValue:Z

    .line 26
    .line 27
    const/16 v5, 0x3d

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const-string v4, "0="

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/esotericsoftware/kryo/util/IntMap;->zeroValue:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_0
    add-int/lit8 p0, v3, -0x1

    .line 43
    .line 44
    if-lez v3, :cond_3

    .line 45
    .line 46
    aget v3, v1, p0

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    move v3, p0

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    aget-object v3, v2, p0

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    move v3, p0

    .line 64
    :goto_2
    add-int/lit8 p0, v3, -0x1

    .line 65
    .line 66
    if-lez v3, :cond_5

    .line 67
    .line 68
    aget v3, v1, p0

    .line 69
    .line 70
    if-nez v3, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const-string v4, ", "

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    aget-object v3, v2, p0

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    const/16 p0, 0x5d

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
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

.method public values()Lcom/esotericsoftware/kryo/util/IntMap$Values;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/esotericsoftware/kryo/util/IntMap$Values<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/esotericsoftware/kryo/util/IntMap$Values;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/esotericsoftware/kryo/util/IntMap$Values;-><init>(Lcom/esotericsoftware/kryo/util/IntMap;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
