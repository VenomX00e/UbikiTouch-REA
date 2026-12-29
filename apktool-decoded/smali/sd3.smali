.class public abstract Lsd3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final synthetic xwzp:I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    new-array v2, v0, [F

    .line 5
    .line 6
    new-array v3, v0, [F

    .line 7
    .line 8
    filled-new-array {v2, v3}, [[F

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    aget v1, v1, v3

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x3

    .line 18
    const/4 v7, 0x1

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    if-eq v1, v7, :cond_0

    .line 22
    .line 23
    if-eq v1, v0, :cond_3

    .line 24
    .line 25
    if-eq v1, v6, :cond_3

    .line 26
    .line 27
    if-eq v1, v5, :cond_2

    .line 28
    .line 29
    if-eq v1, v4, :cond_1

    .line 30
    .line 31
    :cond_0
    move v1, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v1, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v1, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    move v1, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    move v1, v6

    .line 40
    :goto_0
    aget-object v8, v2, v3

    .line 41
    .line 42
    aget-object v2, v2, v7

    .line 43
    .line 44
    array-length v9, v8

    .line 45
    div-int/2addr v9, v0

    .line 46
    array-length v10, v8

    .line 47
    rem-int/2addr v10, v0

    .line 48
    add-int/2addr v10, v9

    .line 49
    new-array v0, v10, [Lvj2;

    .line 50
    .line 51
    move v9, v3

    .line 52
    :goto_1
    if-ge v9, v10, :cond_d

    .line 53
    .line 54
    mul-int/lit8 v11, v9, 0x2

    .line 55
    .line 56
    new-instance v12, Lvj2;

    .line 57
    .line 58
    aget v13, v8, v11

    .line 59
    .line 60
    add-int/lit8 v14, v11, 0x1

    .line 61
    .line 62
    aget v15, v8, v14

    .line 63
    .line 64
    aget v11, v2, v11

    .line 65
    .line 66
    aget v14, v2, v14

    .line 67
    .line 68
    const/16 v6, 0x18

    .line 69
    .line 70
    invoke-direct {v12, v6, v3}, Lvj2;-><init>(IZ)V

    .line 71
    .line 72
    .line 73
    sub-float/2addr v11, v13

    .line 74
    sub-float v6, v14, v15

    .line 75
    .line 76
    const/16 v13, 0x65

    .line 77
    .line 78
    new-array v3, v13, [F

    .line 79
    .line 80
    const/4 v4, 0x3

    .line 81
    if-ne v1, v4, :cond_6

    .line 82
    .line 83
    :cond_5
    :goto_2
    move/from16 v20, v7

    .line 84
    .line 85
    move-object/from16 v21, v8

    .line 86
    .line 87
    goto/16 :goto_7

    .line 88
    .line 89
    :cond_6
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result v16

    .line 93
    const v17, 0x3a83126f    # 0.001f

    .line 94
    .line 95
    .line 96
    cmpg-float v16, v16, v17

    .line 97
    .line 98
    if-ltz v16, :cond_5

    .line 99
    .line 100
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 101
    .line 102
    .line 103
    move-result v16

    .line 104
    cmpg-float v16, v16, v17

    .line 105
    .line 106
    if-gez v16, :cond_7

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_7
    sub-float/2addr v15, v14

    .line 110
    sget-object v6, Lqc3;->tfhs:[F

    .line 111
    .line 112
    move v4, v7

    .line 113
    move/from16 v20, v4

    .line 114
    .line 115
    move-object/from16 v21, v8

    .line 116
    .line 117
    move/from16 v19, v15

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    :goto_3
    int-to-double v7, v4

    .line 124
    const-wide v22, 0x4056800000000000L    # 90.0

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    mul-double v7, v7, v22

    .line 130
    .line 131
    div-double v7, v7, v22

    .line 132
    .line 133
    const-wide v22, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    mul-double v7, v7, v22

    .line 139
    .line 140
    double-to-float v7, v7

    .line 141
    float-to-double v7, v7

    .line 142
    move/from16 v22, v15

    .line 143
    .line 144
    const/16 v23, 0x0

    .line 145
    .line 146
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v14

    .line 150
    double-to-float v14, v14

    .line 151
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v7

    .line 155
    double-to-float v7, v7

    .line 156
    mul-float/2addr v14, v11

    .line 157
    mul-float v15, v22, v7

    .line 158
    .line 159
    sub-float v7, v14, v18

    .line 160
    .line 161
    float-to-double v7, v7

    .line 162
    sub-float v5, v15, v19

    .line 163
    .line 164
    move/from16 v24, v14

    .line 165
    .line 166
    float-to-double v13, v5

    .line 167
    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    double-to-float v5, v7

    .line 172
    add-float v17, v17, v5

    .line 173
    .line 174
    aput v17, v6, v4

    .line 175
    .line 176
    const/16 v5, 0x5a

    .line 177
    .line 178
    if-eq v4, v5, :cond_8

    .line 179
    .line 180
    add-int/lit8 v4, v4, 0x1

    .line 181
    .line 182
    move/from16 v19, v15

    .line 183
    .line 184
    move/from16 v15, v22

    .line 185
    .line 186
    move/from16 v18, v24

    .line 187
    .line 188
    const/4 v5, 0x4

    .line 189
    const/16 v13, 0x65

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    move/from16 v4, v20

    .line 193
    .line 194
    :goto_4
    aget v7, v6, v4

    .line 195
    .line 196
    div-float v7, v7, v17

    .line 197
    .line 198
    aput v7, v6, v4

    .line 199
    .line 200
    if-eq v4, v5, :cond_9

    .line 201
    .line 202
    add-int/lit8 v4, v4, 0x1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    const/4 v4, 0x0

    .line 206
    const/16 v5, 0x65

    .line 207
    .line 208
    :goto_5
    if-ge v4, v5, :cond_c

    .line 209
    .line 210
    int-to-float v7, v4

    .line 211
    const/high16 v8, 0x42c80000    # 100.0f

    .line 212
    .line 213
    div-float/2addr v7, v8

    .line 214
    invoke-static {v6, v7}, Lkotlin/collections/ArraysKt;->c([FF)I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    const/high16 v11, 0x42b40000    # 90.0f

    .line 219
    .line 220
    if-ltz v8, :cond_a

    .line 221
    .line 222
    int-to-float v7, v8

    .line 223
    div-float/2addr v7, v11

    .line 224
    aput v7, v3, v4

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_a
    const/4 v13, -0x1

    .line 228
    if-ne v8, v13, :cond_b

    .line 229
    .line 230
    aput v23, v3, v4

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_b
    neg-int v8, v8

    .line 234
    add-int/lit8 v13, v8, -0x2

    .line 235
    .line 236
    add-int/lit8 v8, v8, -0x1

    .line 237
    .line 238
    int-to-float v14, v13

    .line 239
    aget v13, v6, v13

    .line 240
    .line 241
    sub-float/2addr v7, v13

    .line 242
    aget v8, v6, v8

    .line 243
    .line 244
    sub-float/2addr v8, v13

    .line 245
    div-float/2addr v7, v8

    .line 246
    add-float/2addr v7, v14

    .line 247
    div-float/2addr v7, v11

    .line 248
    aput v7, v3, v4

    .line 249
    .line 250
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :goto_7
    float-to-double v3, v6

    .line 254
    float-to-double v5, v11

    .line 255
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 256
    .line 257
    .line 258
    :cond_c
    aput-object v12, v0, v9

    .line 259
    .line 260
    add-int/lit8 v9, v9, 0x1

    .line 261
    .line 262
    move/from16 v7, v20

    .line 263
    .line 264
    move-object/from16 v8, v21

    .line 265
    .line 266
    const/4 v3, 0x0

    .line 267
    const/4 v4, 0x5

    .line 268
    const/4 v5, 0x4

    .line 269
    const/4 v6, 0x3

    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_d
    return-void
.end method
