.class public Lnw;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lc31;


# instance fields
.field public final cjea:Lfp;

.field public final mpow:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lfp;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lnw;->mpow:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lnw;->cjea:Lfp;

    .line 12
    .line 13
    return-void
.end method

.method public static tfhs(Ljava/util/ArrayList;FI)F
    .locals 4

    .line 1
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ll21;

    .line 16
    .line 17
    iget v3, v2, Ll21;->a:I

    .line 18
    .line 19
    if-ne v3, p2, :cond_0

    .line 20
    .line 21
    iget v2, v2, Ll21;->tfhs:F

    .line 22
    .line 23
    sub-float/2addr v2, p1

    .line 24
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    cmpg-float v3, v2, v0

    .line 29
    .line 30
    if-gez v3, :cond_0

    .line 31
    .line 32
    move v0, v2

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v0
.end method


# virtual methods
.method public nvkl(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p3

    .line 2
    float-to-double p0, p1

    .line 3
    sub-float/2addr p2, p4

    .line 4
    float-to-double p2, p2

    .line 5
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->hypot(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    double-to-float p0, p0

    .line 10
    return p0
.end method

.method public rqym(FF)Ll21;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lnw;->cjea:Lfp;

    .line 8
    .line 9
    iget-object v4, v3, Lfp;->V:Lvn;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v5, Lrj1;->tfhs:Ltw1;

    .line 15
    .line 16
    invoke-virtual {v5}, Ltw1;->rqym()Lsw1;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lrj1;

    .line 21
    .line 22
    const-wide/16 v6, 0x0

    .line 23
    .line 24
    iput-wide v6, v5, Lrj1;->rqym:D

    .line 25
    .line 26
    iput-wide v6, v5, Lrj1;->nvkl:D

    .line 27
    .line 28
    invoke-virtual {v4, v1, v2, v5}, Lvn;->r(FFLrj1;)V

    .line 29
    .line 30
    .line 31
    iget-wide v6, v5, Lrj1;->rqym:D

    .line 32
    .line 33
    double-to-float v4, v6

    .line 34
    invoke-static {v5}, Lrj1;->rqym(Lrj1;)V

    .line 35
    .line 36
    .line 37
    iget-object v5, v0, Lnw;->mpow:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lnw;->xwzp()Lhp;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v7, 0x1

    .line 47
    if-nez v6, :cond_1

    .line 48
    .line 49
    :cond_0
    move-object/from16 v20, v3

    .line 50
    .line 51
    move/from16 v18, v7

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    invoke-virtual {v6}, Lmw;->nvkl()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const/4 v15, 0x0

    .line 62
    :goto_0
    if-ge v15, v9, :cond_0

    .line 63
    .line 64
    invoke-virtual {v6, v15}, Lmw;->rqym(I)Lb31;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    move-object v11, v10

    .line 69
    check-cast v11, Lv70;

    .line 70
    .line 71
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v11, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    check-cast v10, Lv70;

    .line 80
    .line 81
    invoke-virtual {v10, v4}, Lv70;->nvkl(F)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-nez v13, :cond_2

    .line 90
    .line 91
    const/high16 v13, 0x7fc00000    # Float.NaN

    .line 92
    .line 93
    invoke-virtual {v10, v4, v13}, Lv70;->bgdu(FF)Lcj0;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    if-eqz v13, :cond_2

    .line 98
    .line 99
    invoke-virtual {v13}, Lcj0;->nvkl()F

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    invoke-virtual {v10, v12}, Lv70;->nvkl(F)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    :cond_2
    move-object v10, v12

    .line 108
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-nez v12, :cond_4

    .line 113
    .line 114
    :cond_3
    move-object/from16 v20, v3

    .line 115
    .line 116
    move/from16 v21, v4

    .line 117
    .line 118
    move/from16 v18, v7

    .line 119
    .line 120
    move-object v4, v11

    .line 121
    const/16 v19, 0x0

    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    const/4 v13, 0x0

    .line 130
    :goto_1
    if-ge v13, v12, :cond_3

    .line 131
    .line 132
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v14

    .line 136
    add-int/lit8 v17, v13, 0x1

    .line 137
    .line 138
    check-cast v14, Lcj0;

    .line 139
    .line 140
    iget-object v13, v3, Lfp;->V:Lvn;

    .line 141
    .line 142
    invoke-virtual {v14}, Lcj0;->nvkl()F

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    invoke-virtual {v14}, Lcj0;->tfhs()F

    .line 147
    .line 148
    .line 149
    move-result v18

    .line 150
    const/16 v19, 0x0

    .line 151
    .line 152
    iget-object v8, v13, Lvn;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v8, [F

    .line 155
    .line 156
    aput v16, v8, v19

    .line 157
    .line 158
    aput v18, v8, v7

    .line 159
    .line 160
    invoke-virtual {v13, v8}, Lvn;->w([F)V

    .line 161
    .line 162
    .line 163
    aget v13, v8, v19

    .line 164
    .line 165
    move/from16 v18, v7

    .line 166
    .line 167
    move-object/from16 v16, v8

    .line 168
    .line 169
    float-to-double v7, v13

    .line 170
    aget v13, v16, v18

    .line 171
    .line 172
    move-object/from16 v20, v3

    .line 173
    .line 174
    move/from16 v21, v4

    .line 175
    .line 176
    float-to-double v3, v13

    .line 177
    sget-object v13, Lrj1;->tfhs:Ltw1;

    .line 178
    .line 179
    invoke-virtual {v13}, Ltw1;->rqym()Lsw1;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    check-cast v13, Lrj1;

    .line 184
    .line 185
    iput-wide v7, v13, Lrj1;->rqym:D

    .line 186
    .line 187
    iput-wide v3, v13, Lrj1;->nvkl:D

    .line 188
    .line 189
    move-object v3, v10

    .line 190
    new-instance v10, Ll21;

    .line 191
    .line 192
    move-object v4, v11

    .line 193
    invoke-virtual {v14}, Lcj0;->nvkl()F

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    invoke-virtual {v14}, Lcj0;->tfhs()F

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    move-object v8, v3

    .line 202
    move-object v14, v4

    .line 203
    iget-wide v3, v13, Lrj1;->rqym:D

    .line 204
    .line 205
    double-to-float v3, v3

    .line 206
    move/from16 v16, v3

    .line 207
    .line 208
    iget-wide v3, v13, Lrj1;->nvkl:D

    .line 209
    .line 210
    double-to-float v3, v3

    .line 211
    move/from16 v13, v16

    .line 212
    .line 213
    const/16 v16, 0x1

    .line 214
    .line 215
    move v4, v12

    .line 216
    move v12, v7

    .line 217
    move v7, v4

    .line 218
    move-object v4, v14

    .line 219
    move v14, v3

    .line 220
    move-object v3, v8

    .line 221
    invoke-direct/range {v10 .. v16}, Ll21;-><init>(FFFFII)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-object v10, v3

    .line 228
    move-object v11, v4

    .line 229
    move v12, v7

    .line 230
    move/from16 v13, v17

    .line 231
    .line 232
    move/from16 v7, v18

    .line 233
    .line 234
    move-object/from16 v3, v20

    .line 235
    .line 236
    move/from16 v4, v21

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :goto_2
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 240
    .line 241
    .line 242
    add-int/lit8 v15, v15, 0x1

    .line 243
    .line 244
    move/from16 v7, v18

    .line 245
    .line 246
    move-object/from16 v3, v20

    .line 247
    .line 248
    move/from16 v4, v21

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :goto_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    const/4 v4, 0x0

    .line 257
    if-eqz v3, :cond_5

    .line 258
    .line 259
    return-object v4

    .line 260
    :cond_5
    move/from16 v3, v18

    .line 261
    .line 262
    invoke-static {v5, v2, v3}, Lnw;->tfhs(Ljava/util/ArrayList;FI)F

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    const/4 v7, 0x2

    .line 267
    invoke-static {v5, v2, v7}, Lnw;->tfhs(Ljava/util/ArrayList;FI)F

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    cmpg-float v6, v6, v8

    .line 272
    .line 273
    if-gez v6, :cond_6

    .line 274
    .line 275
    move v7, v3

    .line 276
    :cond_6
    invoke-interface/range {v20 .. v20}, Low;->getMaxHighlightDistance()F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    move/from16 v8, v19

    .line 281
    .line 282
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-ge v8, v6, :cond_8

    .line 287
    .line 288
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Ll21;

    .line 293
    .line 294
    iget v9, v6, Ll21;->a:I

    .line 295
    .line 296
    if-ne v9, v7, :cond_7

    .line 297
    .line 298
    iget v9, v6, Ll21;->nvkl:F

    .line 299
    .line 300
    iget v10, v6, Ll21;->tfhs:F

    .line 301
    .line 302
    invoke-virtual {v0, v1, v2, v9, v10}, Lnw;->nvkl(FFFF)F

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    cmpg-float v10, v9, v3

    .line 307
    .line 308
    if-gez v10, :cond_7

    .line 309
    .line 310
    move-object v4, v6

    .line 311
    move v3, v9

    .line 312
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_8
    return-object v4
.end method

.method public xwzp()Lhp;
    .locals 0

    .line 1
    iget-object p0, p0, Lnw;->cjea:Lfp;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfp;->getData()Lhp;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
