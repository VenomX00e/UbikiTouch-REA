.class public final Lgo1;
.super Ljn1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Loy2;


# instance fields
.field public final P0:Landroid/graphics/Path;

.field public Q0:Z

.field public R0:Lgj3;

.field public S0:Lpy2;

.field public T0:Lpy2;

.field public U0:I

.field public V0:I

.field public W0:I

.field public X0:I

.field public final Y0:Landroid/graphics/PointF;

.field public Z0:J

.field public a1:I

.field public b1:I

.field public c1:Lci2;

.field public final d1:Lql1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILr32;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p10}, Ljn1;-><init>(Landroid/content/Context;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Rect;ZLandroid/graphics/Point;ILr32;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/PointF;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgo1;->Y0:Landroid/graphics/PointF;

    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    iput-wide p1, p0, Lgo1;->Z0:J

    .line 14
    .line 15
    new-instance p1, Lql1;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-direct {p1, p2, p0}, Lql1;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lgo1;->d1:Lql1;

    .line 22
    .line 23
    invoke-static {}, Ltd3;->O()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Ljn1;->p:Landroid/graphics/Paint;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Ljn1;->q:Landroid/graphics/Paint;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    :cond_0
    const/4 p1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eq p2, p1, :cond_2

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    new-instance p1, Landroid/graphics/Path;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lgo1;->P0:Landroid/graphics/Path;

    .line 56
    .line 57
    invoke-virtual {p0}, Lgo1;->w()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private getCurve()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljn1;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lgo1;->P0:Landroid/graphics/Path;

    .line 8
    .line 9
    iget-object v3, v0, Ljn1;->e:Landroid/graphics/Point;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    iget v1, v3, Landroid/graphics/Point;->x:I

    .line 14
    .line 15
    add-int/lit8 v3, v1, -0x5

    .line 16
    .line 17
    int-to-float v3, v3

    .line 18
    iget-boolean v4, v0, Lgo1;->Q0:Z

    .line 19
    .line 20
    iget-object v5, v0, Lgo1;->R0:Lgj3;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v5, v5, Lgj3;->nvkl:Lgf;

    .line 25
    .line 26
    iget v5, v5, Lgf;->xwzp:F

    .line 27
    .line 28
    :goto_0
    move v7, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget v5, v5, Lgj3;->b:F

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    add-int/lit8 v1, v1, -0x5

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    iget-object v5, v0, Lgo1;->R0:Lgj3;

    .line 37
    .line 38
    iget v6, v5, Lgj3;->d:F

    .line 39
    .line 40
    iget v8, v0, Lgo1;->U0:I

    .line 41
    .line 42
    int-to-float v9, v8

    .line 43
    sub-float v9, v6, v9

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iget-object v4, v5, Lgj3;->tfhs:Lgf;

    .line 48
    .line 49
    iget v4, v4, Lgf;->xwzp:F

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    iget v4, v5, Lgj3;->c:F

    .line 53
    .line 54
    :goto_2
    int-to-float v5, v8

    .line 55
    sub-float v10, v6, v5

    .line 56
    .line 57
    iget v11, v0, Lgo1;->V0:I

    .line 58
    .line 59
    int-to-float v11, v11

    .line 60
    add-float/2addr v10, v11

    .line 61
    cmpg-float v12, v4, v10

    .line 62
    .line 63
    if-gez v12, :cond_2

    .line 64
    .line 65
    move v4, v10

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    add-float/2addr v5, v6

    .line 68
    sub-float/2addr v5, v11

    .line 69
    cmpl-float v10, v4, v5

    .line 70
    .line 71
    if-lez v10, :cond_3

    .line 72
    .line 73
    move v4, v5

    .line 74
    :cond_3
    :goto_3
    int-to-float v5, v8

    .line 75
    add-float v10, v6, v5

    .line 76
    .line 77
    sub-float v5, v7, v3

    .line 78
    .line 79
    const v6, 0x40866666    # 4.2f

    .line 80
    .line 81
    .line 82
    div-float/2addr v5, v6

    .line 83
    add-float/2addr v5, v3

    .line 84
    sub-float v8, v4, v9

    .line 85
    .line 86
    div-float/2addr v8, v6

    .line 87
    add-float/2addr v8, v9

    .line 88
    sub-float v11, v1, v3

    .line 89
    .line 90
    div-float/2addr v11, v6

    .line 91
    move v12, v5

    .line 92
    sub-float v5, v7, v11

    .line 93
    .line 94
    sub-float v13, v10, v9

    .line 95
    .line 96
    div-float/2addr v13, v6

    .line 97
    move v14, v6

    .line 98
    sub-float v6, v4, v13

    .line 99
    .line 100
    add-float/2addr v11, v7

    .line 101
    add-float/2addr v13, v4

    .line 102
    sub-float v15, v1, v7

    .line 103
    .line 104
    div-float/2addr v15, v14

    .line 105
    sub-float v15, v1, v15

    .line 106
    .line 107
    sub-float v16, v10, v4

    .line 108
    .line 109
    div-float v16, v16, v14

    .line 110
    .line 111
    sub-float v14, v10, v16

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 114
    .line 115
    .line 116
    move/from16 v16, v1

    .line 117
    .line 118
    iget v1, v0, Lgo1;->V0:I

    .line 119
    .line 120
    int-to-float v1, v1

    .line 121
    sub-float/2addr v9, v1

    .line 122
    invoke-virtual {v2, v3, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 123
    .line 124
    .line 125
    move v3, v8

    .line 126
    move v8, v4

    .line 127
    move v4, v3

    .line 128
    move v3, v12

    .line 129
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 130
    .line 131
    .line 132
    move v1, v7

    .line 133
    move v9, v8

    .line 134
    iget v3, v0, Lgo1;->V0:I

    .line 135
    .line 136
    int-to-float v3, v3

    .line 137
    add-float v8, v10, v3

    .line 138
    .line 139
    move v3, v11

    .line 140
    move v4, v13

    .line 141
    move v6, v14

    .line 142
    move v5, v15

    .line 143
    move/from16 v7, v16

    .line 144
    .line 145
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 146
    .line 147
    .line 148
    iget-object v0, v0, Lgo1;->R0:Lgj3;

    .line 149
    .line 150
    float-to-int v1, v1

    .line 151
    int-to-float v1, v1

    .line 152
    float-to-int v2, v9

    .line 153
    int-to-float v2, v2

    .line 154
    iput v1, v0, Lgj3;->e:F

    .line 155
    .line 156
    iput v2, v0, Lgj3;->f:F

    .line 157
    .line 158
    return-void

    .line 159
    :cond_4
    iget v1, v3, Landroid/graphics/Point;->y:I

    .line 160
    .line 161
    add-int/lit8 v3, v1, -0x5

    .line 162
    .line 163
    int-to-float v3, v3

    .line 164
    iget-boolean v4, v0, Lgo1;->Q0:Z

    .line 165
    .line 166
    iget-object v5, v0, Lgo1;->R0:Lgj3;

    .line 167
    .line 168
    if-eqz v4, :cond_5

    .line 169
    .line 170
    iget-object v5, v5, Lgj3;->tfhs:Lgf;

    .line 171
    .line 172
    iget v5, v5, Lgf;->xwzp:F

    .line 173
    .line 174
    :goto_4
    move v8, v5

    .line 175
    goto :goto_5

    .line 176
    :cond_5
    iget v5, v5, Lgj3;->c:F

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :goto_5
    add-int/lit8 v1, v1, -0x5

    .line 180
    .line 181
    int-to-float v1, v1

    .line 182
    iget-object v5, v0, Lgo1;->R0:Lgj3;

    .line 183
    .line 184
    iget v6, v5, Lgj3;->d:F

    .line 185
    .line 186
    iget v7, v0, Lgo1;->U0:I

    .line 187
    .line 188
    int-to-float v9, v7

    .line 189
    sub-float v9, v6, v9

    .line 190
    .line 191
    if-eqz v4, :cond_6

    .line 192
    .line 193
    iget-object v4, v5, Lgj3;->nvkl:Lgf;

    .line 194
    .line 195
    iget v4, v4, Lgf;->xwzp:F

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_6
    iget v4, v5, Lgj3;->b:F

    .line 199
    .line 200
    :goto_6
    int-to-float v5, v7

    .line 201
    sub-float v10, v6, v5

    .line 202
    .line 203
    iget v11, v0, Lgo1;->V0:I

    .line 204
    .line 205
    int-to-float v11, v11

    .line 206
    add-float/2addr v10, v11

    .line 207
    cmpg-float v12, v4, v10

    .line 208
    .line 209
    if-gez v12, :cond_7

    .line 210
    .line 211
    move v4, v10

    .line 212
    goto :goto_7

    .line 213
    :cond_7
    add-float/2addr v5, v6

    .line 214
    sub-float/2addr v5, v11

    .line 215
    cmpl-float v10, v4, v5

    .line 216
    .line 217
    if-lez v10, :cond_8

    .line 218
    .line 219
    move v4, v5

    .line 220
    :cond_8
    :goto_7
    int-to-float v5, v7

    .line 221
    add-float v10, v6, v5

    .line 222
    .line 223
    sub-float v5, v4, v9

    .line 224
    .line 225
    const v6, 0x404ccccd    # 3.2f

    .line 226
    .line 227
    .line 228
    div-float/2addr v5, v6

    .line 229
    add-float/2addr v5, v9

    .line 230
    sub-float v7, v8, v3

    .line 231
    .line 232
    div-float/2addr v7, v6

    .line 233
    add-float/2addr v7, v3

    .line 234
    sub-float v11, v10, v9

    .line 235
    .line 236
    div-float/2addr v11, v6

    .line 237
    move v12, v5

    .line 238
    sub-float v5, v4, v11

    .line 239
    .line 240
    sub-float v13, v1, v3

    .line 241
    .line 242
    div-float/2addr v13, v6

    .line 243
    move v14, v6

    .line 244
    sub-float v6, v8, v13

    .line 245
    .line 246
    add-float/2addr v11, v4

    .line 247
    add-float/2addr v13, v8

    .line 248
    sub-float v15, v10, v4

    .line 249
    .line 250
    div-float/2addr v15, v14

    .line 251
    sub-float v15, v10, v15

    .line 252
    .line 253
    sub-float v16, v1, v8

    .line 254
    .line 255
    div-float v16, v16, v14

    .line 256
    .line 257
    sub-float v14, v1, v16

    .line 258
    .line 259
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 260
    .line 261
    .line 262
    move/from16 v16, v1

    .line 263
    .line 264
    iget v1, v0, Lgo1;->V0:I

    .line 265
    .line 266
    int-to-float v1, v1

    .line 267
    sub-float/2addr v9, v1

    .line 268
    invoke-virtual {v2, v9, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 269
    .line 270
    .line 271
    move v3, v7

    .line 272
    move v7, v4

    .line 273
    move v4, v3

    .line 274
    move v3, v12

    .line 275
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 276
    .line 277
    .line 278
    move v9, v7

    .line 279
    move v1, v8

    .line 280
    iget v3, v0, Lgo1;->V0:I

    .line 281
    .line 282
    int-to-float v3, v3

    .line 283
    add-float v7, v10, v3

    .line 284
    .line 285
    move v3, v11

    .line 286
    move v4, v13

    .line 287
    move v6, v14

    .line 288
    move v5, v15

    .line 289
    move/from16 v8, v16

    .line 290
    .line 291
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v0, Lgo1;->R0:Lgj3;

    .line 295
    .line 296
    float-to-int v2, v9

    .line 297
    int-to-float v2, v2

    .line 298
    float-to-int v1, v1

    .line 299
    int-to-float v1, v1

    .line 300
    iput v2, v0, Lgj3;->e:F

    .line 301
    .line 302
    iput v1, v0, Lgj3;->f:F

    .line 303
    .line 304
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljn1;->b()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lin1;->a:Lin1;

    .line 5
    .line 6
    iput-object v0, p0, Ljn1;->a:Lin1;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lgo1;->Z0:J

    .line 11
    .line 12
    iget-boolean v0, p0, Lgo1;->Q0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lgo1;->R0:Lgj3;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, v0}, Lgo1;->setCurrentX(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lgo1;->setCurrentY(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljn1;->s()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lgo1;->R0:Lgj3;

    .line 32
    .line 33
    iget-object v2, p0, Ljn1;->e:Landroid/graphics/Point;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    iget v2, v1, Lgj3;->d:F

    .line 41
    .line 42
    invoke-virtual {v1, v0, v2}, Lgj3;->rqym(FF)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v0, v1, Lgj3;->d:F

    .line 47
    .line 48
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 49
    .line 50
    int-to-float v2, v2

    .line 51
    invoke-virtual {v1, v0, v2}, Lgj3;->rqym(FF)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljn1;->P()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final T()V
    .locals 0

    .line 1
    return-void
.end method

.method public final U()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljn1;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ljn1;->e:Landroid/graphics/Point;

    .line 6
    .line 7
    iget-object v2, p0, Ljn1;->d:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget-object v3, p0, Ljn1;->B:Landroid/graphics/Point;

    .line 10
    .line 11
    iget v4, p0, Ljn1;->l0:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lgo1;->W0:I

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    sget-object v0, Lin1;->cjea:Lin1;

    .line 21
    .line 22
    iput-object v0, p0, Ljn1;->a:Lin1;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget p0, p0, Lgo1;->W0:I

    .line 28
    .line 29
    invoke-static {p0, v4, v3, v2}, Ltk;->Z(IILandroid/graphics/Point;Landroid/graphics/Rect;)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    float-to-int p0, p0

    .line 34
    iput p0, v1, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget p0, p0, Lgo1;->W0:I

    .line 38
    .line 39
    invoke-static {p0, v4, v3, v2}, Ltk;->Z(IILandroid/graphics/Point;Landroid/graphics/Rect;)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    float-to-int p0, p0

    .line 44
    iput p0, v1, Landroid/graphics/Point;->x:I

    .line 45
    .line 46
    return-void
.end method

.method public final W(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;)V
    .locals 8

    .line 1
    invoke-static {}, Ltd3;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lgo1;->c1:Lci2;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lci2;

    .line 12
    .line 13
    invoke-direct {v0}, Lci2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lgo1;->c1:Lci2;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Ljn1;->q:Landroid/graphics/Paint;

    .line 19
    .line 20
    if-ne p3, v0, :cond_1

    .line 21
    .line 22
    iget v0, p0, Lgo1;->b1:I

    .line 23
    .line 24
    :goto_0
    int-to-float v0, v0

    .line 25
    move v7, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget v0, p0, Lgo1;->a1:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v1, p0, Lgo1;->c1:Lci2;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    move-object v2, p1

    .line 41
    move-object v3, p2

    .line 42
    move-object v4, p3

    .line 43
    invoke-virtual/range {v1 .. v7}, Lci2;->xwzp(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;IIF)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    move-object v2, p1

    .line 51
    move-object v3, p2

    .line 52
    move-object v4, p3

    .line 53
    :cond_3
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final X(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljn1;->getCurrentItem()Lpo1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    iget-object v1, p0, Lgo1;->R0:Lgj3;

    .line 8
    .line 9
    iget v2, v1, Lgj3;->e:F

    .line 10
    .line 11
    iget v1, v1, Lgj3;->f:F

    .line 12
    .line 13
    iget-object v3, p0, Ljn1;->j:Lbb;

    .line 14
    .line 15
    iget v4, v3, Lbb;->mpow:I

    .line 16
    .line 17
    const/4 v5, -0x1

    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljn1;->f(Lpo1;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iput v4, v3, Lbb;->mpow:I

    .line 25
    .line 26
    :cond_0
    iget-object v4, p0, Ljn1;->H:Lgf;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v5, 0x0

    .line 33
    :goto_0
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34
    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v4}, Lgf;->bgdu()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    iget v4, v3, Lbb;->mpow:I

    .line 44
    .line 45
    iget-object v7, p0, Ljn1;->i:Lbb;

    .line 46
    .line 47
    iget v7, v7, Lbb;->mpow:I

    .line 48
    .line 49
    if-ne v4, v7, :cond_2

    .line 50
    .line 51
    iget-object v4, v3, Lbb;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    invoke-virtual {v0}, Lpo1;->rqym()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-eq v4, v7, :cond_3

    .line 60
    .line 61
    :cond_2
    iget-object v4, p0, Ljn1;->H:Lgf;

    .line 62
    .line 63
    invoke-virtual {v4, v6}, Lgf;->c(F)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Ljn1;->H:Lgf;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-virtual {v4, v7}, Lgf;->d(F)V

    .line 70
    .line 71
    .line 72
    :cond_3
    const/4 v4, 0x3

    .line 73
    iget v7, p0, Ljn1;->G:I

    .line 74
    .line 75
    iget v8, p0, Ljn1;->o0:F

    .line 76
    .line 77
    iget v9, p0, Ljn1;->l0:I

    .line 78
    .line 79
    if-eq v9, v4, :cond_7

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    if-eq v9, v4, :cond_6

    .line 83
    .line 84
    const/16 v4, 0x30

    .line 85
    .line 86
    if-eq v9, v4, :cond_5

    .line 87
    .line 88
    const/16 v4, 0x50

    .line 89
    .line 90
    if-eq v9, v4, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    div-int/lit8 v7, v7, 0x2

    .line 94
    .line 95
    int-to-float v4, v7

    .line 96
    sub-float/2addr v2, v4

    .line 97
    sub-float/2addr v1, v8

    .line 98
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    div-int/lit8 v4, v7, 0x2

    .line 103
    .line 104
    int-to-float v4, v4

    .line 105
    sub-float/2addr v2, v4

    .line 106
    int-to-float v4, v7

    .line 107
    sub-float/2addr v1, v4

    .line 108
    sub-float/2addr v1, v8

    .line 109
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_6
    sub-float/2addr v2, v8

    .line 114
    div-int/lit8 v7, v7, 0x2

    .line 115
    .line 116
    int-to-float v4, v7

    .line 117
    sub-float/2addr v1, v4

    .line 118
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    int-to-float v4, v7

    .line 123
    sub-float/2addr v2, v4

    .line 124
    sub-float/2addr v2, v8

    .line 125
    div-int/lit8 v7, v7, 0x2

    .line 126
    .line 127
    int-to-float v4, v7

    .line 128
    sub-float/2addr v1, v4

    .line 129
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 130
    .line 131
    .line 132
    :goto_1
    if-eqz v5, :cond_9

    .line 133
    .line 134
    iget-object v1, p0, Ljn1;->H:Lgf;

    .line 135
    .line 136
    invoke-virtual {v1}, Lgf;->bgdu()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_9

    .line 141
    .line 142
    iget-object v1, p0, Ljn1;->H:Lgf;

    .line 143
    .line 144
    iget v1, v1, Lgf;->xwzp:F

    .line 145
    .line 146
    float-to-double v4, v1

    .line 147
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 148
    .line 149
    cmpl-double v2, v4, v7

    .line 150
    .line 151
    if-lez v2, :cond_8

    .line 152
    .line 153
    iget-object v0, v3, Lbb;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    invoke-virtual {p0, p1, v0, v1, v1}, Lgo1;->Y(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_8
    sub-float/2addr v6, v1

    .line 162
    invoke-virtual {v0}, Lpo1;->rqym()Landroid/graphics/drawable/Drawable;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, p1, v0, v6, v6}, Lgo1;->Y(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_9
    invoke-virtual {v0}, Lpo1;->rqym()Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p0, p1, v0, v6, v6}, Lgo1;->Y(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V

    .line 175
    .line 176
    .line 177
    :cond_a
    return-void
.end method

.method public final Y(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FF)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v2, 0x5

    .line 5
    const/high16 v3, -0x40800000    # -1.0f

    .line 6
    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget v5, p0, Ljn1;->l0:I

    .line 10
    .line 11
    if-eq v5, v2, :cond_2

    .line 12
    .line 13
    const/16 v2, 0x50

    .line 14
    .line 15
    if-eq v5, v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget v2, p0, Ljn1;->G:I

    .line 26
    .line 27
    int-to-float v0, v2

    .line 28
    const/high16 v3, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float v6, v0, v3

    .line 31
    .line 32
    move v3, v2

    .line 33
    move v7, v6

    .line 34
    move-object v0, p1

    .line 35
    move-object v1, p2

    .line 36
    move v4, p3

    .line 37
    move v5, p4

    .line 38
    invoke-static/range {v0 .. v7}, Lc11;->mpow(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;IIFFFF)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final bgdu(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-boolean v0, p0, Ljn1;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_9

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Ljn1;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    goto/16 :goto_9

    .line 13
    .line 14
    :cond_1
    iget-boolean v0, p0, Ljn1;->n0:Z

    .line 15
    .line 16
    iget-object v2, p0, Ljn1;->e:Landroid/graphics/Point;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v0, :cond_a

    .line 20
    .line 21
    invoke-virtual {p0}, Ljn1;->V()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_27

    .line 26
    .line 27
    invoke-virtual {p0}, Ljn1;->R()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljn1;->F()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljn1;->L()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lgo1;->R0:Lgj3;

    .line 37
    .line 38
    const-string v4, "MenuCurve"

    .line 39
    .line 40
    invoke-static {v4}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-boolean v5, p0, Lgo1;->Q0:Z

    .line 45
    .line 46
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string v6, "createWave useSpring:%s"

    .line 55
    .line 56
    invoke-virtual {v4, v6, v5}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v4, p0, Lgo1;->Q0:Z

    .line 60
    .line 61
    if-eqz v4, :cond_6

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Ljn1;->s()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v4, 0x0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    new-instance v5, Lgj3;

    .line 73
    .line 74
    new-instance v6, Lgf;

    .line 75
    .line 76
    invoke-direct {v6, v4}, Lgf;-><init>(F)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lgo1;->T0:Lpy2;

    .line 80
    .line 81
    invoke-virtual {v6, v0}, Lgf;->b(Lpy2;)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Lgf;

    .line 85
    .line 86
    invoke-direct {v7, v4}, Lgf;-><init>(F)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lgo1;->T0:Lpy2;

    .line 90
    .line 91
    invoke-virtual {v7, v0}, Lgf;->b(Lpy2;)V

    .line 92
    .line 93
    .line 94
    new-instance v8, Lgf;

    .line 95
    .line 96
    invoke-direct {v8, v4}, Lgf;-><init>(F)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lgo1;->S0:Lpy2;

    .line 100
    .line 101
    invoke-virtual {v8, v0}, Lgf;->b(Lpy2;)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Lgf;

    .line 105
    .line 106
    invoke-direct {v9, v4}, Lgf;-><init>(F)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lgo1;->S0:Lpy2;

    .line 110
    .line 111
    invoke-virtual {v9, v0}, Lgf;->b(Lpy2;)V

    .line 112
    .line 113
    .line 114
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 115
    .line 116
    int-to-float v10, v0

    .line 117
    invoke-virtual {p0, p1}, Ljn1;->k(Landroid/view/MotionEvent;)F

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 122
    .line 123
    int-to-float v12, v0

    .line 124
    invoke-direct/range {v5 .. v12}, Lgj3;-><init>(Lgf;Lgf;Lgf;Lgf;FFF)V

    .line 125
    .line 126
    .line 127
    move-object v0, v5

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    new-instance v6, Lgj3;

    .line 130
    .line 131
    new-instance v7, Lgf;

    .line 132
    .line 133
    invoke-direct {v7, v4}, Lgf;-><init>(F)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lgo1;->T0:Lpy2;

    .line 137
    .line 138
    invoke-virtual {v7, v0}, Lgf;->b(Lpy2;)V

    .line 139
    .line 140
    .line 141
    new-instance v8, Lgf;

    .line 142
    .line 143
    invoke-direct {v8, v4}, Lgf;-><init>(F)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lgo1;->T0:Lpy2;

    .line 147
    .line 148
    invoke-virtual {v8, v0}, Lgf;->b(Lpy2;)V

    .line 149
    .line 150
    .line 151
    new-instance v9, Lgf;

    .line 152
    .line 153
    invoke-direct {v9, v4}, Lgf;-><init>(F)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lgo1;->S0:Lpy2;

    .line 157
    .line 158
    invoke-virtual {v9, v0}, Lgf;->b(Lpy2;)V

    .line 159
    .line 160
    .line 161
    new-instance v10, Lgf;

    .line 162
    .line 163
    invoke-direct {v10, v4}, Lgf;-><init>(F)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lgo1;->S0:Lpy2;

    .line 167
    .line 168
    invoke-virtual {v10, v0}, Lgf;->b(Lpy2;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1}, Ljn1;->i(Landroid/view/MotionEvent;)F

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 176
    .line 177
    int-to-float v12, v0

    .line 178
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 179
    .line 180
    int-to-float v13, v0

    .line 181
    invoke-direct/range {v6 .. v13}, Lgj3;-><init>(Lgf;Lgf;Lgf;Lgf;FFF)V

    .line 182
    .line 183
    .line 184
    move-object v0, v6

    .line 185
    :goto_0
    iget-object v4, v0, Lgj3;->nvkl:Lgf;

    .line 186
    .line 187
    const/high16 v5, 0x41000000    # 8.0f

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Lgf;->e(F)V

    .line 190
    .line 191
    .line 192
    iget-object v4, v0, Lgj3;->tfhs:Lgf;

    .line 193
    .line 194
    invoke-virtual {v4, v5}, Lgf;->e(F)V

    .line 195
    .line 196
    .line 197
    iget-object v4, v0, Lgj3;->nvkl:Lgf;

    .line 198
    .line 199
    invoke-virtual {v4, p0}, Lgf;->xwzp(Loy2;)V

    .line 200
    .line 201
    .line 202
    iget-object v4, v0, Lgj3;->tfhs:Lgf;

    .line 203
    .line 204
    invoke-virtual {v4, p0}, Lgf;->xwzp(Loy2;)V

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_3
    invoke-virtual {p0}, Ljn1;->s()Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_4

    .line 213
    .line 214
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 215
    .line 216
    int-to-float v4, v4

    .line 217
    iput v4, v0, Lgj3;->b:F

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Ljn1;->k(Landroid/view/MotionEvent;)F

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    iput v4, v0, Lgj3;->c:F

    .line 224
    .line 225
    iget v4, v2, Landroid/graphics/Point;->y:I

    .line 226
    .line 227
    int-to-float v4, v4

    .line 228
    iput v4, v0, Lgj3;->d:F

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_4
    invoke-virtual {p0, p1}, Ljn1;->i(Landroid/view/MotionEvent;)F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    iput v4, v0, Lgj3;->b:F

    .line 236
    .line 237
    iget v4, v2, Landroid/graphics/Point;->y:I

    .line 238
    .line 239
    int-to-float v4, v4

    .line 240
    iput v4, v0, Lgj3;->c:F

    .line 241
    .line 242
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 243
    .line 244
    int-to-float v4, v4

    .line 245
    iput v4, v0, Lgj3;->d:F

    .line 246
    .line 247
    :goto_1
    iget-object v4, v0, Lgj3;->nvkl:Lgf;

    .line 248
    .line 249
    invoke-virtual {v4}, Lgf;->a()V

    .line 250
    .line 251
    .line 252
    iget-object v4, v0, Lgj3;->tfhs:Lgf;

    .line 253
    .line 254
    invoke-virtual {v4}, Lgf;->a()V

    .line 255
    .line 256
    .line 257
    :goto_2
    invoke-virtual {p0}, Ljn1;->s()Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_5

    .line 262
    .line 263
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 264
    .line 265
    int-to-float v4, v4

    .line 266
    iget v5, v0, Lgj3;->d:F

    .line 267
    .line 268
    iget-object v6, v0, Lgj3;->nvkl:Lgf;

    .line 269
    .line 270
    invoke-virtual {v6, v4}, Lgf;->c(F)V

    .line 271
    .line 272
    .line 273
    iget-object v4, v0, Lgj3;->tfhs:Lgf;

    .line 274
    .line 275
    invoke-virtual {v4, v5}, Lgf;->c(F)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_5
    invoke-virtual {p0, p1}, Ljn1;->i(Landroid/view/MotionEvent;)F

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    iget v5, v2, Landroid/graphics/Point;->y:I

    .line 284
    .line 285
    int-to-float v5, v5

    .line 286
    iget-object v6, v0, Lgj3;->nvkl:Lgf;

    .line 287
    .line 288
    invoke-virtual {v6, v4}, Lgf;->c(F)V

    .line 289
    .line 290
    .line 291
    iget-object v4, v0, Lgj3;->tfhs:Lgf;

    .line 292
    .line 293
    invoke-virtual {v4, v5}, Lgf;->c(F)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_6
    invoke-virtual {p0}, Ljn1;->s()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_8

    .line 302
    .line 303
    if-nez v0, :cond_7

    .line 304
    .line 305
    new-instance v5, Lgj3;

    .line 306
    .line 307
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 308
    .line 309
    int-to-float v10, v0

    .line 310
    invoke-virtual {p0, p1}, Ljn1;->k(Landroid/view/MotionEvent;)F

    .line 311
    .line 312
    .line 313
    move-result v11

    .line 314
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 315
    .line 316
    int-to-float v12, v0

    .line 317
    const/4 v6, 0x0

    .line 318
    const/4 v7, 0x0

    .line 319
    const/4 v8, 0x0

    .line 320
    const/4 v9, 0x0

    .line 321
    invoke-direct/range {v5 .. v12}, Lgj3;-><init>(Lgf;Lgf;Lgf;Lgf;FFF)V

    .line 322
    .line 323
    .line 324
    :goto_3
    move-object v0, v5

    .line 325
    goto :goto_4

    .line 326
    :cond_7
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 327
    .line 328
    int-to-float v4, v4

    .line 329
    iput v4, v0, Lgj3;->b:F

    .line 330
    .line 331
    invoke-virtual {p0, p1}, Ljn1;->k(Landroid/view/MotionEvent;)F

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    iput v4, v0, Lgj3;->c:F

    .line 336
    .line 337
    iget v4, v2, Landroid/graphics/Point;->y:I

    .line 338
    .line 339
    int-to-float v4, v4

    .line 340
    iput v4, v0, Lgj3;->d:F

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_8
    if-nez v0, :cond_9

    .line 344
    .line 345
    new-instance v5, Lgj3;

    .line 346
    .line 347
    invoke-virtual {p0, p1}, Ljn1;->i(Landroid/view/MotionEvent;)F

    .line 348
    .line 349
    .line 350
    move-result v10

    .line 351
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 352
    .line 353
    int-to-float v11, v0

    .line 354
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 355
    .line 356
    int-to-float v12, v0

    .line 357
    const/4 v6, 0x0

    .line 358
    const/4 v7, 0x0

    .line 359
    const/4 v8, 0x0

    .line 360
    const/4 v9, 0x0

    .line 361
    invoke-direct/range {v5 .. v12}, Lgj3;-><init>(Lgf;Lgf;Lgf;Lgf;FFF)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_9
    invoke-virtual {p0, p1}, Ljn1;->i(Landroid/view/MotionEvent;)F

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    iput v4, v0, Lgj3;->b:F

    .line 370
    .line 371
    iget v4, v2, Landroid/graphics/Point;->y:I

    .line 372
    .line 373
    int-to-float v4, v4

    .line 374
    iput v4, v0, Lgj3;->c:F

    .line 375
    .line 376
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 377
    .line 378
    int-to-float v4, v4

    .line 379
    iput v4, v0, Lgj3;->d:F

    .line 380
    .line 381
    :goto_4
    iput-object v0, p0, Lgo1;->R0:Lgj3;

    .line 382
    .line 383
    iput-boolean v3, p0, Ljn1;->n0:Z

    .line 384
    .line 385
    :cond_a
    iget-object v0, p0, Ljn1;->g0:Lz73;

    .line 386
    .line 387
    invoke-virtual {v0, p1}, Lz73;->xwzp(Landroid/view/MotionEvent;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Ljn1;->r()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_b

    .line 395
    .line 396
    iget-object p0, p0, Ljn1;->u:Lpm;

    .line 397
    .line 398
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    float-to-int v0, v0

    .line 403
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    float-to-int v2, v2

    .line 408
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 409
    .line 410
    .line 411
    move-result-wide v3

    .line 412
    invoke-virtual {p0, v0, v2, v3, v4}, Lpm;->I(IIJ)V

    .line 413
    .line 414
    .line 415
    return v1

    .line 416
    :cond_b
    invoke-virtual {p0, p1}, Ljn1;->i(Landroid/view/MotionEvent;)F

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-virtual {p0, p1}, Ljn1;->k(Landroid/view/MotionEvent;)F

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    iget-object v5, p0, Lgo1;->Y0:Landroid/graphics/PointF;

    .line 425
    .line 426
    invoke-virtual {p0, v0, v4, v5}, Ljn1;->g(FFLandroid/graphics/PointF;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0, v5}, Ljn1;->e(Landroid/graphics/PointF;)Lpo1;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-nez v0, :cond_d

    .line 434
    .line 435
    invoke-virtual {p0}, Ljn1;->getCurrentItem()Lpo1;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    if-eqz v4, :cond_d

    .line 440
    .line 441
    invoke-virtual {p0, v5}, Ljn1;->q(Landroid/graphics/PointF;)Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-nez v4, :cond_c

    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_c
    invoke-virtual {p0}, Ljn1;->P()V

    .line 449
    .line 450
    .line 451
    const/4 v4, 0x0

    .line 452
    invoke-virtual {p0, v4}, Ljn1;->z(Lpo1;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 456
    .line 457
    .line 458
    :cond_d
    :goto_5
    invoke-virtual {p0, p1}, Ljn1;->a(Landroid/view/MotionEvent;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0, p1}, Ljn1;->i(Landroid/view/MotionEvent;)F

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    iget-object v5, p0, Ljn1;->f0:Landroid/graphics/PointF;

    .line 466
    .line 467
    iput v4, v5, Landroid/graphics/PointF;->x:F

    .line 468
    .line 469
    invoke-virtual {p0, p1}, Ljn1;->k(Landroid/view/MotionEvent;)F

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    iput v4, v5, Landroid/graphics/PointF;->y:F

    .line 474
    .line 475
    if-eqz v0, :cond_14

    .line 476
    .line 477
    invoke-virtual {p0, v0}, Ljn1;->f(Lpo1;)I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    iget-object v5, p0, Ljn1;->i:Lbb;

    .line 482
    .line 483
    iget v5, v5, Lbb;->mpow:I

    .line 484
    .line 485
    if-eq v5, v4, :cond_e

    .line 486
    .line 487
    invoke-virtual {p0}, Ljn1;->P()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p0, v0}, Ljn1;->z(Lpo1;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 494
    .line 495
    .line 496
    :cond_e
    invoke-virtual {v0}, Lpo1;->nvkl()Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-eqz v4, :cond_14

    .line 501
    .line 502
    iget v4, p0, Ljn1;->D:I

    .line 503
    .line 504
    if-lez v4, :cond_12

    .line 505
    .line 506
    invoke-virtual {p0, p1, v4}, Ljn1;->p(Landroid/view/MotionEvent;I)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_10

    .line 511
    .line 512
    iget v4, p0, Lgo1;->X0:I

    .line 513
    .line 514
    if-lez v4, :cond_f

    .line 515
    .line 516
    invoke-virtual {p0, v4, v0}, Ljn1;->M(ILpo1;)V

    .line 517
    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_f
    iget-boolean v4, v0, Lpo1;->b:Z

    .line 521
    .line 522
    if-nez v4, :cond_14

    .line 523
    .line 524
    iput-boolean v3, v0, Lpo1;->b:Z

    .line 525
    .line 526
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 527
    .line 528
    .line 529
    goto :goto_6

    .line 530
    :cond_10
    iget-boolean v3, v0, Lpo1;->b:Z

    .line 531
    .line 532
    if-eqz v3, :cond_11

    .line 533
    .line 534
    iput-boolean v1, v0, Lpo1;->b:Z

    .line 535
    .line 536
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 537
    .line 538
    .line 539
    :cond_11
    invoke-virtual {p0}, Ljn1;->P()V

    .line 540
    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_12
    iget v4, p0, Lgo1;->X0:I

    .line 544
    .line 545
    if-lez v4, :cond_13

    .line 546
    .line 547
    invoke-virtual {p0, v4, v0}, Ljn1;->M(ILpo1;)V

    .line 548
    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_13
    iget-boolean v4, v0, Lpo1;->b:Z

    .line 552
    .line 553
    if-nez v4, :cond_14

    .line 554
    .line 555
    iput-boolean v3, v0, Lpo1;->b:Z

    .line 556
    .line 557
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 558
    .line 559
    .line 560
    :cond_14
    :goto_6
    iget v0, p0, Ljn1;->C:I

    .line 561
    .line 562
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 563
    .line 564
    invoke-virtual {v3}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Ljava/lang/Integer;

    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    if-le v0, v3, :cond_15

    .line 575
    .line 576
    iget v0, p0, Ljn1;->C:I

    .line 577
    .line 578
    invoke-virtual {p0, p1, v0}, Ljn1;->p(Landroid/view/MotionEvent;I)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_15

    .line 583
    .line 584
    iget-object v0, p0, Ljn1;->i0:Lz73;

    .line 585
    .line 586
    invoke-virtual {v0, p1}, Lz73;->xwzp(Landroid/view/MotionEvent;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0, v0}, Ljn1;->K(Lz73;)V

    .line 590
    .line 591
    .line 592
    :cond_15
    invoke-virtual {p0}, Ljn1;->r()Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-nez v0, :cond_27

    .line 597
    .line 598
    iget-boolean v0, p0, Ljn1;->b:Z

    .line 599
    .line 600
    if-nez v0, :cond_27

    .line 601
    .line 602
    invoke-virtual {p0}, Ljn1;->s()Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    iget-boolean v3, p0, Lgo1;->Q0:Z

    .line 607
    .line 608
    iget-object v4, p0, Lgo1;->R0:Lgj3;

    .line 609
    .line 610
    if-eqz v0, :cond_1e

    .line 611
    .line 612
    if-eqz v3, :cond_19

    .line 613
    .line 614
    if-eqz v4, :cond_27

    .line 615
    .line 616
    invoke-virtual {p0, v1}, Lgo1;->setCurrentX(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {p0, v1}, Lgo1;->setCurrentY(I)V

    .line 620
    .line 621
    .line 622
    iget-boolean v0, p0, Ljn1;->F:Z

    .line 623
    .line 624
    iget-object v3, p0, Lgo1;->R0:Lgj3;

    .line 625
    .line 626
    if-eqz v0, :cond_17

    .line 627
    .line 628
    invoke-virtual {p0, p1}, Ljn1;->i(Landroid/view/MotionEvent;)F

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    iget v2, p0, Ljn1;->j0:I

    .line 633
    .line 634
    int-to-float v2, v2

    .line 635
    cmpl-float v4, v0, v2

    .line 636
    .line 637
    if-lez v4, :cond_16

    .line 638
    .line 639
    move v0, v2

    .line 640
    :cond_16
    invoke-virtual {p0, p1}, Ljn1;->k(Landroid/view/MotionEvent;)F

    .line 641
    .line 642
    .line 643
    move-result p0

    .line 644
    invoke-virtual {v3, v0, p0}, Lgj3;->rqym(FF)V

    .line 645
    .line 646
    .line 647
    return v1

    .line 648
    :cond_17
    invoke-virtual {p0, p1}, Ljn1;->i(Landroid/view/MotionEvent;)F

    .line 649
    .line 650
    .line 651
    move-result p1

    .line 652
    iget p0, p0, Ljn1;->j0:I

    .line 653
    .line 654
    int-to-float p0, p0

    .line 655
    cmpl-float v0, p1, p0

    .line 656
    .line 657
    if-lez v0, :cond_18

    .line 658
    .line 659
    move p1, p0

    .line 660
    :cond_18
    iget p0, v2, Landroid/graphics/Point;->y:I

    .line 661
    .line 662
    int-to-float p0, p0

    .line 663
    invoke-virtual {v3, p1, p0}, Lgj3;->rqym(FF)V

    .line 664
    .line 665
    .line 666
    return v1

    .line 667
    :cond_19
    if-eqz v4, :cond_1d

    .line 668
    .line 669
    iget-boolean v0, p0, Ljn1;->F:Z

    .line 670
    .line 671
    if-eqz v0, :cond_1b

    .line 672
    .line 673
    invoke-virtual {p0, p1}, Ljn1;->i(Landroid/view/MotionEvent;)F

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    iget v2, p0, Ljn1;->j0:I

    .line 678
    .line 679
    int-to-float v2, v2

    .line 680
    cmpl-float v3, v0, v2

    .line 681
    .line 682
    if-lez v3, :cond_1a

    .line 683
    .line 684
    move v0, v2

    .line 685
    :cond_1a
    invoke-virtual {p0, p1}, Ljn1;->k(Landroid/view/MotionEvent;)F

    .line 686
    .line 687
    .line 688
    move-result p1

    .line 689
    iput v0, v4, Lgj3;->b:F

    .line 690
    .line 691
    iput p1, v4, Lgj3;->c:F

    .line 692
    .line 693
    goto :goto_7

    .line 694
    :cond_1b
    invoke-virtual {p0, p1}, Ljn1;->i(Landroid/view/MotionEvent;)F

    .line 695
    .line 696
    .line 697
    move-result p1

    .line 698
    iget v0, p0, Ljn1;->j0:I

    .line 699
    .line 700
    int-to-float v0, v0

    .line 701
    cmpl-float v3, p1, v0

    .line 702
    .line 703
    if-lez v3, :cond_1c

    .line 704
    .line 705
    move p1, v0

    .line 706
    :cond_1c
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 707
    .line 708
    int-to-float v0, v0

    .line 709
    iput p1, v4, Lgj3;->b:F

    .line 710
    .line 711
    iput v0, v4, Lgj3;->c:F

    .line 712
    .line 713
    :cond_1d
    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 714
    .line 715
    .line 716
    return v1

    .line 717
    :cond_1e
    if-eqz v3, :cond_22

    .line 718
    .line 719
    if-eqz v4, :cond_27

    .line 720
    .line 721
    invoke-virtual {p0, v1}, Lgo1;->setCurrentX(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {p0, v1}, Lgo1;->setCurrentY(I)V

    .line 725
    .line 726
    .line 727
    iget-boolean v0, p0, Ljn1;->F:Z

    .line 728
    .line 729
    iget-object v3, p0, Lgo1;->R0:Lgj3;

    .line 730
    .line 731
    if-eqz v0, :cond_20

    .line 732
    .line 733
    invoke-virtual {p0, p1}, Ljn1;->i(Landroid/view/MotionEvent;)F

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    invoke-virtual {p0, p1}, Ljn1;->k(Landroid/view/MotionEvent;)F

    .line 738
    .line 739
    .line 740
    move-result p1

    .line 741
    iget p0, p0, Ljn1;->j0:I

    .line 742
    .line 743
    int-to-float p0, p0

    .line 744
    cmpl-float v2, p1, p0

    .line 745
    .line 746
    if-lez v2, :cond_1f

    .line 747
    .line 748
    move p1, p0

    .line 749
    :cond_1f
    invoke-virtual {v3, v0, p1}, Lgj3;->rqym(FF)V

    .line 750
    .line 751
    .line 752
    return v1

    .line 753
    :cond_20
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 754
    .line 755
    int-to-float v0, v0

    .line 756
    invoke-virtual {p0, p1}, Ljn1;->k(Landroid/view/MotionEvent;)F

    .line 757
    .line 758
    .line 759
    move-result p1

    .line 760
    iget p0, p0, Ljn1;->j0:I

    .line 761
    .line 762
    int-to-float p0, p0

    .line 763
    cmpl-float v2, p1, p0

    .line 764
    .line 765
    if-lez v2, :cond_21

    .line 766
    .line 767
    move p1, p0

    .line 768
    :cond_21
    invoke-virtual {v3, v0, p1}, Lgj3;->rqym(FF)V

    .line 769
    .line 770
    .line 771
    return v1

    .line 772
    :cond_22
    if-eqz v4, :cond_26

    .line 773
    .line 774
    iget-boolean v0, p0, Ljn1;->F:Z

    .line 775
    .line 776
    if-eqz v0, :cond_24

    .line 777
    .line 778
    invoke-virtual {p0, p1}, Ljn1;->i(Landroid/view/MotionEvent;)F

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    invoke-virtual {p0, p1}, Ljn1;->k(Landroid/view/MotionEvent;)F

    .line 783
    .line 784
    .line 785
    move-result p1

    .line 786
    iget v2, p0, Ljn1;->j0:I

    .line 787
    .line 788
    int-to-float v2, v2

    .line 789
    cmpl-float v3, p1, v2

    .line 790
    .line 791
    if-lez v3, :cond_23

    .line 792
    .line 793
    move p1, v2

    .line 794
    :cond_23
    iput v0, v4, Lgj3;->b:F

    .line 795
    .line 796
    iput p1, v4, Lgj3;->c:F

    .line 797
    .line 798
    goto :goto_8

    .line 799
    :cond_24
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 800
    .line 801
    int-to-float v0, v0

    .line 802
    invoke-virtual {p0, p1}, Ljn1;->k(Landroid/view/MotionEvent;)F

    .line 803
    .line 804
    .line 805
    move-result p1

    .line 806
    iget v2, p0, Ljn1;->j0:I

    .line 807
    .line 808
    int-to-float v2, v2

    .line 809
    cmpl-float v3, p1, v2

    .line 810
    .line 811
    if-lez v3, :cond_25

    .line 812
    .line 813
    move p1, v2

    .line 814
    :cond_25
    iput v0, v4, Lgj3;->b:F

    .line 815
    .line 816
    iput p1, v4, Lgj3;->c:F

    .line 817
    .line 818
    :cond_26
    :goto_8
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 819
    .line 820
    .line 821
    :cond_27
    :goto_9
    return v1
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-super {p0}, Ljn1;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgo1;->c1:Lci2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ltd3;->O()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lgo1;->c1:Lci2;

    .line 15
    .line 16
    iget-object v0, v0, Lci2;->xwzp:Landroid/graphics/RenderNode;

    .line 17
    .line 18
    invoke-static {v0}, Lk11;->u(Landroid/graphics/RenderNode;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const-string v0, "MenuCurve"

    .line 22
    .line 23
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v2, "clear"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lgo1;->P0:Landroid/graphics/Path;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lgo1;->d()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Lgo1;->R0:Lgj3;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final cjea(Lz73;)V
    .locals 3

    .line 1
    const-string v0, "MenuCurve"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Ljn1;->c:Z

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Ljn1;->a:Lin1;

    .line 14
    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "actionUp triggerHasBeenClicked:%s state:%s"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljn1;->R()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljn1;->F()V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Ljn1;->c:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v0, p0, Ljn1;->n0:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljn1;->C(Lz73;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Ljn1;->Q()V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-boolean p1, p0, Ljn1;->a0:Z

    .line 48
    .line 49
    :goto_0
    iget-object p1, p0, Ljn1;->a:Lin1;

    .line 50
    .line 51
    sget-object v0, Lin1;->mpow:Lin1;

    .line 52
    .line 53
    if-ne p1, v0, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0}, Ljn1;->getCurrentItem()Lpo1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lgo1;->E()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iget-boolean v0, p1, Lpo1;->b:Z

    .line 66
    .line 67
    invoke-virtual {p0}, Ljn1;->J()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    iget-object v1, p0, Ljn1;->g:[Lpo1;

    .line 74
    .line 75
    iget-object v2, p0, Ljn1;->i:Lbb;

    .line 76
    .line 77
    iget v2, v2, Lbb;->mpow:I

    .line 78
    .line 79
    aget-object v1, v1, v2

    .line 80
    .line 81
    if-ne p1, v1, :cond_4

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Lpo1;->nvkl()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget-object p1, p1, Lpo1;->j:Lpo1;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Ljn1;->A(Lpo1;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {p0, p1}, Ljn1;->A(Lpo1;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lgo1;->E()V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {p0}, Ljn1;->r()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    invoke-virtual {p0, p1}, Ljn1;->D(Z)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const-string v0, "MenuCurve"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v2, "destroyAnimation"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ljn1;->H:Lgf;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lgf;->cjea()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ljn1;->H:Lgf;

    .line 24
    .line 25
    invoke-virtual {v0}, Lgf;->nvkl()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Ljn1;->H:Lgf;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lgo1;->R0:Lgj3;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lgj3;->xwzp()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lgo1;->R0:Lgj3;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/16 v3, 0x50

    .line 7
    .line 8
    iget v4, p0, Ljn1;->l0:I

    .line 9
    .line 10
    const/4 v5, 0x5

    .line 11
    if-eq v4, v5, :cond_1

    .line 12
    .line 13
    if-eq v4, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    int-to-float v6, v6

    .line 21
    invoke-virtual {p1, v1, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    int-to-float v6, v6

    .line 33
    invoke-virtual {p1, v6, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v0, p0, Lgo1;->R0:Lgj3;

    .line 40
    .line 41
    iget-object v1, p0, Ljn1;->e:Landroid/graphics/Point;

    .line 42
    .line 43
    const/16 v6, 0x30

    .line 44
    .line 45
    const/4 v7, 0x3

    .line 46
    sget-object v8, Lin1;->mpow:Lin1;

    .line 47
    .line 48
    if-eqz v0, :cond_b

    .line 49
    .line 50
    iget-object v9, p0, Ljn1;->a:Lin1;

    .line 51
    .line 52
    if-ne v9, v8, :cond_2

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v9, 0x0

    .line 57
    :goto_1
    if-eqz v9, :cond_3

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_3
    if-eq v4, v7, :cond_6

    .line 62
    .line 63
    if-eq v4, v5, :cond_6

    .line 64
    .line 65
    if-eq v4, v6, :cond_4

    .line 66
    .line 67
    if-eq v4, v3, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    iget-object v9, v0, Lgj3;->tfhs:Lgf;

    .line 71
    .line 72
    if-eqz v9, :cond_5

    .line 73
    .line 74
    iget v0, v1, Landroid/graphics/Point;->y:I

    .line 75
    .line 76
    int-to-float v0, v0

    .line 77
    iget v10, v9, Lgf;->rqym:F

    .line 78
    .line 79
    invoke-virtual {v9, v0, v10}, Lgf;->rqym(FF)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_b

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    iget v0, v0, Lgj3;->c:F

    .line 87
    .line 88
    iget v9, v1, Landroid/graphics/Point;->y:I

    .line 89
    .line 90
    int-to-float v9, v9

    .line 91
    cmpg-float v0, v0, v9

    .line 92
    .line 93
    if-gtz v0, :cond_b

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    iget-object v9, v0, Lgj3;->nvkl:Lgf;

    .line 97
    .line 98
    if-eqz v9, :cond_7

    .line 99
    .line 100
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 101
    .line 102
    int-to-float v0, v0

    .line 103
    iget v10, v9, Lgf;->rqym:F

    .line 104
    .line 105
    invoke-virtual {v9, v0, v10}, Lgf;->rqym(FF)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_b

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_7
    iget v0, v0, Lgj3;->b:F

    .line 113
    .line 114
    iget v9, v1, Landroid/graphics/Point;->x:I

    .line 115
    .line 116
    int-to-float v9, v9

    .line 117
    cmpg-float v0, v0, v9

    .line 118
    .line 119
    if-gtz v0, :cond_b

    .line 120
    .line 121
    :goto_2
    iget-object v0, p0, Lgo1;->R0:Lgj3;

    .line 122
    .line 123
    iget-object v0, v0, Lgj3;->nvkl:Lgf;

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    invoke-virtual {v0}, Lgf;->a()V

    .line 128
    .line 129
    .line 130
    :cond_8
    iget-object v0, p0, Lgo1;->R0:Lgj3;

    .line 131
    .line 132
    iget-object v0, v0, Lgj3;->tfhs:Lgf;

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    invoke-virtual {v0}, Lgf;->a()V

    .line 137
    .line 138
    .line 139
    :cond_9
    iget-object v0, p0, Lgo1;->c1:Lci2;

    .line 140
    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    invoke-static {}, Ltd3;->O()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    iget-object v0, p0, Lgo1;->c1:Lci2;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v0, p1, v1, v2}, Lci2;->rqym(Landroid/graphics/Canvas;II)V

    .line 160
    .line 161
    .line 162
    :cond_a
    iget-object p1, p0, Lgo1;->d1:Lql1;

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_b
    :goto_3
    invoke-virtual {p0}, Ljn1;->getCurrentItem()Lpo1;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_c

    .line 176
    .line 177
    iget-boolean v0, v0, Lpo1;->b:Z

    .line 178
    .line 179
    if-eqz v0, :cond_c

    .line 180
    .line 181
    iget-object v0, p0, Ljn1;->n:Landroid/graphics/Paint;

    .line 182
    .line 183
    iget-object v9, p0, Ljn1;->q:Landroid/graphics/Paint;

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_c
    iget-object v0, p0, Ljn1;->m:Landroid/graphics/Paint;

    .line 187
    .line 188
    iget-object v9, p0, Ljn1;->p:Landroid/graphics/Paint;

    .line 189
    .line 190
    :goto_4
    if-nez v0, :cond_d

    .line 191
    .line 192
    iget-object v0, p0, Ljn1;->m:Landroid/graphics/Paint;

    .line 193
    .line 194
    :cond_d
    iget-object v10, p0, Lgo1;->R0:Lgj3;

    .line 195
    .line 196
    if-eqz v10, :cond_1d

    .line 197
    .line 198
    if-nez v0, :cond_e

    .line 199
    .line 200
    goto/16 :goto_8

    .line 201
    .line 202
    :cond_e
    iget-boolean v11, p0, Lgo1;->Q0:Z

    .line 203
    .line 204
    iget-object v12, p0, Lgo1;->P0:Landroid/graphics/Path;

    .line 205
    .line 206
    if-eqz v11, :cond_10

    .line 207
    .line 208
    invoke-direct {p0}, Lgo1;->getCurve()V

    .line 209
    .line 210
    .line 211
    if-eqz v9, :cond_f

    .line 212
    .line 213
    invoke-virtual {p0, p1, v12, v9}, Lgo1;->W(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 214
    .line 215
    .line 216
    :cond_f
    invoke-virtual {p1, v12, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lgo1;->X(Landroid/graphics/Canvas;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_10
    iget-object v11, p0, Ljn1;->a:Lin1;

    .line 224
    .line 225
    if-ne v11, v8, :cond_12

    .line 226
    .line 227
    invoke-direct {p0}, Lgo1;->getCurve()V

    .line 228
    .line 229
    .line 230
    if-eqz v9, :cond_11

    .line 231
    .line 232
    invoke-virtual {p0, p1, v12, v9}, Lgo1;->W(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 233
    .line 234
    .line 235
    :cond_11
    invoke-virtual {p1, v12, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, p1}, Lgo1;->X(Landroid/graphics/Canvas;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_12
    if-eq v4, v7, :cond_16

    .line 243
    .line 244
    if-eq v4, v5, :cond_15

    .line 245
    .line 246
    if-eq v4, v6, :cond_14

    .line 247
    .line 248
    if-eq v4, v3, :cond_13

    .line 249
    .line 250
    goto/16 :goto_8

    .line 251
    .line 252
    :cond_13
    iget v3, v10, Lgj3;->c:F

    .line 253
    .line 254
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 255
    .line 256
    int-to-float v1, v1

    .line 257
    cmpl-float v1, v3, v1

    .line 258
    .line 259
    if-lez v1, :cond_1d

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_14
    iget v3, v10, Lgj3;->c:F

    .line 263
    .line 264
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 265
    .line 266
    int-to-float v1, v1

    .line 267
    cmpl-float v1, v3, v1

    .line 268
    .line 269
    if-lez v1, :cond_1d

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_15
    iget v3, v10, Lgj3;->b:F

    .line 273
    .line 274
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 275
    .line 276
    int-to-float v1, v1

    .line 277
    cmpl-float v1, v3, v1

    .line 278
    .line 279
    if-lez v1, :cond_1d

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_16
    iget v3, v10, Lgj3;->b:F

    .line 283
    .line 284
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 285
    .line 286
    int-to-float v1, v1

    .line 287
    cmpl-float v1, v3, v1

    .line 288
    .line 289
    if-lez v1, :cond_1d

    .line 290
    .line 291
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 292
    .line 293
    .line 294
    move-result-wide v3

    .line 295
    iget-wide v5, p0, Lgo1;->Z0:J

    .line 296
    .line 297
    const-wide/16 v7, 0x0

    .line 298
    .line 299
    cmp-long v1, v5, v7

    .line 300
    .line 301
    if-nez v1, :cond_17

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_17
    sub-long v1, v3, v5

    .line 305
    .line 306
    long-to-float v1, v1

    .line 307
    const v2, 0x41855555

    .line 308
    .line 309
    .line 310
    div-float v2, v1, v2

    .line 311
    .line 312
    :goto_6
    const/high16 v1, 0x40800000    # 4.0f

    .line 313
    .line 314
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    const/high16 v2, 0x3e800000    # 0.25f

    .line 319
    .line 320
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    iput-wide v3, p0, Lgo1;->Z0:J

    .line 325
    .line 326
    const/high16 v2, 0x41c80000    # 25.0f

    .line 327
    .line 328
    mul-float/2addr v1, v2

    .line 329
    invoke-virtual {p0}, Ljn1;->s()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    iget-object v3, p0, Lgo1;->R0:Lgj3;

    .line 334
    .line 335
    if-eqz v2, :cond_19

    .line 336
    .line 337
    iget v2, v3, Lgj3;->b:F

    .line 338
    .line 339
    sub-float/2addr v2, v1

    .line 340
    iput v2, v3, Lgj3;->b:F

    .line 341
    .line 342
    iget v2, v3, Lgj3;->c:F

    .line 343
    .line 344
    iget v3, v3, Lgj3;->d:F

    .line 345
    .line 346
    sub-float/2addr v2, v3

    .line 347
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    cmpl-float v2, v2, v1

    .line 352
    .line 353
    if-lez v2, :cond_1b

    .line 354
    .line 355
    iget-object v2, p0, Lgo1;->R0:Lgj3;

    .line 356
    .line 357
    iget v3, v2, Lgj3;->c:F

    .line 358
    .line 359
    iget v4, v2, Lgj3;->d:F

    .line 360
    .line 361
    cmpl-float v4, v3, v4

    .line 362
    .line 363
    if-lez v4, :cond_18

    .line 364
    .line 365
    sub-float/2addr v3, v1

    .line 366
    iput v3, v2, Lgj3;->c:F

    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_18
    add-float/2addr v3, v1

    .line 370
    iput v3, v2, Lgj3;->c:F

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_19
    iget v2, v3, Lgj3;->c:F

    .line 374
    .line 375
    sub-float/2addr v2, v1

    .line 376
    iput v2, v3, Lgj3;->c:F

    .line 377
    .line 378
    iget v2, v3, Lgj3;->b:F

    .line 379
    .line 380
    iget v3, v3, Lgj3;->d:F

    .line 381
    .line 382
    sub-float/2addr v2, v3

    .line 383
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    cmpl-float v2, v2, v1

    .line 388
    .line 389
    if-lez v2, :cond_1b

    .line 390
    .line 391
    iget-object v2, p0, Lgo1;->R0:Lgj3;

    .line 392
    .line 393
    iget v3, v2, Lgj3;->b:F

    .line 394
    .line 395
    iget v4, v2, Lgj3;->d:F

    .line 396
    .line 397
    cmpl-float v4, v3, v4

    .line 398
    .line 399
    if-lez v4, :cond_1a

    .line 400
    .line 401
    sub-float/2addr v3, v1

    .line 402
    iput v3, v2, Lgj3;->b:F

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_1a
    add-float/2addr v3, v1

    .line 406
    iput v3, v2, Lgj3;->b:F

    .line 407
    .line 408
    :cond_1b
    :goto_7
    invoke-direct {p0}, Lgo1;->getCurve()V

    .line 409
    .line 410
    .line 411
    if-eqz v9, :cond_1c

    .line 412
    .line 413
    invoke-virtual {p0, p1, v12, v9}, Lgo1;->W(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 414
    .line 415
    .line 416
    :cond_1c
    invoke-virtual {p1, v12, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, p1}, Lgo1;->X(Landroid/graphics/Canvas;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 423
    .line 424
    .line 425
    :cond_1d
    :goto_8
    return-void
.end method

.method public final rqym(FLgf;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljn1;->s()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lgo1;->R0:Lgj3;

    .line 9
    .line 10
    iget-object v1, p0, Ljn1;->e:Landroid/graphics/Point;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget p1, v0, Lgj3;->xwzp:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne p1, v2, :cond_3

    .line 20
    .line 21
    iget-object p1, v0, Lgj3;->nvkl:Lgf;

    .line 22
    .line 23
    if-eq p2, p1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p1, v1, Landroid/graphics/Point;->x:I

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    iget v0, p2, Lgf;->rqym:F

    .line 30
    .line 31
    invoke-virtual {p2, p1, v0}, Lgf;->rqym(FF)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p2}, Lgf;->a()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object p1, p2, Lgf;->cjea:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lpy2;

    .line 46
    .line 47
    iget-object v0, p0, Lgo1;->S0:Lpy2;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lpy2;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lgo1;->R0:Lgj3;

    .line 56
    .line 57
    iget-object p1, p1, Lgj3;->tfhs:Lgf;

    .line 58
    .line 59
    if-eq p2, p1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget p1, v1, Landroid/graphics/Point;->y:I

    .line 63
    .line 64
    int-to-float p1, p1

    .line 65
    iget v0, p2, Lgf;->rqym:F

    .line 66
    .line 67
    invoke-virtual {p2, p1, v0}, Lgf;->rqym(FF)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p2}, Lgf;->a()V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    iget-object p1, p0, Ljn1;->H:Lgf;

    .line 77
    .line 78
    if-eq p2, p1, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 p1, 0x0

    .line 82
    iget v0, p2, Lgf;->rqym:F

    .line 83
    .line 84
    invoke-virtual {p2, p1, v0}, Lgf;->rqym(FF)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    iget-object p1, p0, Ljn1;->i:Lbb;

    .line 91
    .line 92
    iget v0, p1, Lbb;->mpow:I

    .line 93
    .line 94
    const/4 v1, -0x1

    .line 95
    if-eq v0, v1, :cond_5

    .line 96
    .line 97
    iget-object v1, p0, Ljn1;->g:[Lpo1;

    .line 98
    .line 99
    aget-object v2, v1, v0

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    iget-object p0, p0, Ljn1;->j:Lbb;

    .line 104
    .line 105
    iput v0, p0, Lbb;->mpow:I

    .line 106
    .line 107
    iget p1, p1, Lbb;->mpow:I

    .line 108
    .line 109
    aget-object p1, v1, p1

    .line 110
    .line 111
    invoke-virtual {p1}, Lpo1;->rqym()Landroid/graphics/drawable/Drawable;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lbb;->a:Ljava/lang/Object;

    .line 116
    .line 117
    :cond_5
    invoke-virtual {p2}, Lgf;->a()V

    .line 118
    .line 119
    .line 120
    :cond_6
    :goto_1
    return-void
.end method

.method public setCurrentX(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgo1;->R0:Lgj3;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, v0, Lgj3;->nvkl:Lgf;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget v0, v0, Lgj3;->xwzp:I

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    invoke-virtual {v1, p0}, Lgf;->mpow(Loy2;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgo1;->R0:Lgj3;

    .line 18
    .line 19
    iget v1, v0, Lgj3;->xwzp:I

    .line 20
    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iput p1, v0, Lgj3;->xwzp:I

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object v1, v0, Lgj3;->bgdu:Lgf;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v1, v0, Lgj3;->mpow:Lgf;

    .line 32
    .line 33
    :goto_0
    iget-object v2, v0, Lgj3;->nvkl:Lgf;

    .line 34
    .line 35
    iget v2, v2, Lgf;->xwzp:F

    .line 36
    .line 37
    const-string v3, "Wave"

    .line 38
    .line 39
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x1

    .line 44
    if-ne p1, v4, :cond_3

    .line 45
    .line 46
    const-string p1, "DRAG\u2192RELEASE"

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const-string p1, "RELEASE\u2192DRAG"

    .line 50
    .line 51
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget v5, v1, Lgf;->xwzp:F

    .line 56
    .line 57
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    filled-new-array {p1, v4, v5}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v4, "setCurrentX | %s | pos=%.1f \u2192 target.current=%.1f"

    .line 66
    .line 67
    invoke-virtual {v3, v4, p1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lgf;->c(F)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Lgj3;->nvkl:Lgf;

    .line 74
    .line 75
    :goto_2
    iget-object p1, p0, Lgo1;->R0:Lgj3;

    .line 76
    .line 77
    iget-object p1, p1, Lgj3;->nvkl:Lgf;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lgf;->xwzp(Loy2;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_3
    return-void
.end method

.method public setCurrentY(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgo1;->R0:Lgj3;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lgj3;->tfhs:Lgf;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget v0, v0, Lgj3;->rqym:I

    .line 10
    .line 11
    if-ne v0, p1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    invoke-virtual {v1, p0}, Lgf;->mpow(Loy2;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgo1;->R0:Lgj3;

    .line 18
    .line 19
    iget v1, v0, Lgj3;->rqym:I

    .line 20
    .line 21
    if-ne v1, p1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iput p1, v0, Lgj3;->rqym:I

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    .line 28
    iget-object p1, v0, Lgj3;->cjea:Lgf;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object p1, v0, Lgj3;->a:Lgf;

    .line 32
    .line 33
    :goto_0
    iget-object v1, v0, Lgj3;->tfhs:Lgf;

    .line 34
    .line 35
    iget v1, v1, Lgf;->xwzp:F

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lgf;->c(F)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v0, Lgj3;->tfhs:Lgf;

    .line 41
    .line 42
    :goto_1
    iget-object p1, p0, Lgo1;->R0:Lgj3;

    .line 43
    .line 44
    iget-object p1, p1, Lgj3;->tfhs:Lgf;

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Lgf;->xwzp(Loy2;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_2
    return-void
.end method

.method public final tfhs(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    const-string v0, "MenuCurve"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v3, "actionDown"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljn1;->O()V

    .line 16
    .line 17
    .line 18
    iput-boolean v1, p0, Ljn1;->c:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Ljn1;->b:Z

    .line 21
    .line 22
    iget-object v0, p0, Ljn1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 23
    .line 24
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->hasLongTriggerActions()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Ljn1;->N()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Ljn1;->H:Lgf;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lgf;->a()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Ljn1;->h0:Lz73;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lz73;->xwzp(Landroid/view/MotionEvent;)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lgo1;->W0:I

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Ljn1;->s()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Ljn1;->e:Landroid/graphics/Point;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljn1;->k(Landroid/view/MotionEvent;)F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    float-to-int p0, p0

    .line 62
    iput p0, v1, Landroid/graphics/Point;->y:I

    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {p0, p1}, Ljn1;->i(Landroid/view/MotionEvent;)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    float-to-int p0, p0

    .line 70
    iput p0, v1, Landroid/graphics/Point;->x:I

    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    invoke-super {p0}, Ljn1;->v()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/toneiv/preference/AppSettings;->MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 5
    .line 6
    iget-object v1, p0, Ljn1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lgo1;->a1:I

    .line 17
    .line 18
    sget-object v0, Leu/toneiv/preference/AppSettings;->SUB_MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lgo1;->b1:I

    .line 29
    .line 30
    invoke-static {}, Ltd3;->O()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Ljn1;->p:Landroid/graphics/Paint;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Ljn1;->q:Landroid/graphics/Paint;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :cond_0
    const/4 v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eq v1, v0, :cond_2

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final w()V
    .locals 4

    .line 1
    invoke-super {p0}, Ljn1;->w()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/toneiv/preference/AppSettings;->USE_SPRING:Leu/toneiv/preference/AppSettings;

    .line 5
    .line 6
    iget-object v1, p0, Ljn1;->l:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lgo1;->Q0:Z

    .line 17
    .line 18
    iget-object v0, p0, Ljn1;->e0:Landroid/view/WindowManager;

    .line 19
    .line 20
    invoke-static {v0, v1}, Ltk;->cjea(Landroid/view/WindowManager;Leu/toneiv/ubktouch/model/preferences/MenuPref;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    div-int/lit8 v3, v2, 0x3

    .line 25
    .line 26
    iput v3, p0, Lgo1;->V0:I

    .line 27
    .line 28
    sub-int/2addr v2, v3

    .line 29
    iput v2, p0, Lgo1;->U0:I

    .line 30
    .line 31
    invoke-static {v0, v1}, Ltk;->bgdu(Landroid/view/WindowManager;Leu/toneiv/ubktouch/model/preferences/MenuPref;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Ljn1;->j0:I

    .line 36
    .line 37
    iget-boolean v0, p0, Lgo1;->Q0:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Lpy2;

    .line 42
    .line 43
    sget-object v2, Leu/toneiv/preference/AppSettings;->RELEASE_TENSION:Leu/toneiv/preference/AppSettings;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    sget-object v3, Leu/toneiv/preference/AppSettings;->RELEASE_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-float v3, v3

    .line 65
    invoke-direct {v0, v2, v3}, Lpy2;-><init>(FF)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lgo1;->S0:Lpy2;

    .line 69
    .line 70
    new-instance v0, Lpy2;

    .line 71
    .line 72
    sget-object v2, Leu/toneiv/preference/AppSettings;->DRAG_TENSION:Leu/toneiv/preference/AppSettings;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-float v2, v2

    .line 83
    sget-object v3, Leu/toneiv/preference/AppSettings;->DRAG_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    int-to-float v3, v3

    .line 94
    invoke-direct {v0, v2, v3}, Lpy2;-><init>(FF)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lgo1;->T0:Lpy2;

    .line 98
    .line 99
    :cond_0
    iget-object v0, p0, Ljn1;->H:Lgf;

    .line 100
    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    new-instance v0, Lgf;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    invoke-direct {v0, v2}, Lgf;-><init>(F)V

    .line 107
    .line 108
    .line 109
    sget-object v2, Lpy2;->tfhs:Lpy2;

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lgf;->b(Lpy2;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Ljn1;->H:Lgf;

    .line 115
    .line 116
    const v2, 0x3c23d70a    # 0.01f

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, Lgf;->e(F)V

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-object v0, p0, Ljn1;->H:Lgf;

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Lgf;->mpow(Loy2;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Ljn1;->H:Lgf;

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Lgf;->xwzp(Loy2;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lgo1;->R0:Lgj3;

    .line 133
    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    invoke-virtual {v0}, Lgj3;->xwzp()V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    iput-object v0, p0, Lgo1;->R0:Lgj3;

    .line 141
    .line 142
    :cond_2
    iget-boolean v0, p0, Ljn1;->t:Z

    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 147
    .line 148
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput v0, p0, Ljn1;->C:I

    .line 159
    .line 160
    sget-object v0, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 161
    .line 162
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput v0, p0, Ljn1;->D:I

    .line 173
    .line 174
    sget-object v0, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 175
    .line 176
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iput v0, p0, Lgo1;->X0:I

    .line 187
    .line 188
    sget-object v0, Leu/toneiv/preference/AppSettings;->ORIGIN_POINT:Leu/toneiv/preference/AppSettings;

    .line 189
    .line 190
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iput v0, p0, Lgo1;->W0:I

    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    iput-boolean v0, p0, Ljn1;->F:Z

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_3
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iput v0, p0, Ljn1;->C:I

    .line 217
    .line 218
    sget-object v0, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iput v0, p0, Ljn1;->D:I

    .line 229
    .line 230
    sget-object v0, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iput v0, p0, Lgo1;->X0:I

    .line 241
    .line 242
    sget-object v0, Leu/toneiv/preference/AppSettings;->ORIGIN_POINT:Leu/toneiv/preference/AppSettings;

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    iput v0, p0, Lgo1;->W0:I

    .line 253
    .line 254
    sget-object v0, Leu/toneiv/preference/AppSettings;->ANIMATION_FOLLOW_TOUCH:Leu/toneiv/preference/AppSettings;

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    iput-boolean v0, p0, Ljn1;->F:Z

    .line 265
    .line 266
    :goto_0
    invoke-virtual {p0}, Lgo1;->U()V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public final xwzp(Lgf;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljn1;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lgo1;->R0:Lgj3;

    .line 6
    .line 7
    iget-object v2, p0, Ljn1;->e:Landroid/graphics/Point;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v0, v1, Lgj3;->nvkl:Lgf;

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    iget v1, p1, Lgf;->rqym:F

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lgf;->rqym(FF)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    iget-object p1, p0, Lgo1;->R0:Lgj3;

    .line 30
    .line 31
    iget v0, v2, Landroid/graphics/Point;->x:I

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    iget v1, p1, Lgj3;->d:F

    .line 35
    .line 36
    iget-object v2, p1, Lgj3;->nvkl:Lgf;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lgf;->c(F)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lgj3;->tfhs:Lgf;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lgf;->c(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v0, v1, Lgj3;->tfhs:Lgf;

    .line 53
    .line 54
    if-eq p1, v0, :cond_2

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 58
    .line 59
    int-to-float v0, v0

    .line 60
    iget v1, p1, Lgf;->rqym:F

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lgf;->rqym(FF)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lgo1;->R0:Lgj3;

    .line 69
    .line 70
    iget v0, p1, Lgj3;->d:F

    .line 71
    .line 72
    iget v1, v2, Landroid/graphics/Point;->y:I

    .line 73
    .line 74
    int-to-float v1, v1

    .line 75
    iget-object v2, p1, Lgj3;->nvkl:Lgf;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Lgf;->c(F)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lgj3;->tfhs:Lgf;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lgf;->c(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method
