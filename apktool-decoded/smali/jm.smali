.class public final Ljm;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final synthetic cjea:Lpm;


# direct methods
.method public constructor <init>(Lpm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljm;->cjea:Lpm;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Ljm;->cjea:Lpm;

    .line 9
    .line 10
    iget v2, v0, Lpm;->L:I

    .line 11
    .line 12
    if-eq v2, v1, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    if-eq v2, v1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-eq v2, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1, v1}, Lpm;->D(IZ)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v1, v0, Lpm;->x:Landroid/graphics/Point;

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    iput v2, v1, Landroid/graphics/Point;->x:I

    .line 30
    .line 31
    iput v2, v1, Landroid/graphics/Point;->y:I

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iput-wide v1, v0, Lpm;->B:J

    .line 38
    .line 39
    invoke-virtual {v0}, Lpm;->cjea()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {v0}, Lpm;->c(Lpm;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "AutoCursor"

    .line 4
    .line 5
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object/from16 v3, p0

    .line 10
    .line 11
    iget-object v3, v3, Ljm;->cjea:Lpm;

    .line 12
    .line 13
    iget-boolean v4, v3, Lpm;->R:Z

    .line 14
    .line 15
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "onFling trackerFling:%s"

    .line 24
    .line 25
    invoke-virtual {v2, v5, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz p1, :cond_10

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    iget-boolean v4, v3, Lpm;->R:Z

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    iput-boolean v2, v3, Lpm;->T:Z

    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    iget v4, v3, Lpm;->c0:I

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_2
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    const-wide/16 v6, 0x50

    .line 53
    .line 54
    sub-long/2addr v4, v6

    .line 55
    const/4 v6, 0x1

    .line 56
    move v7, v6

    .line 57
    :goto_0
    iget v8, v3, Lpm;->c0:I

    .line 58
    .line 59
    if-ge v7, v8, :cond_4

    .line 60
    .line 61
    iget-object v8, v3, Lpm;->b0:[J

    .line 62
    .line 63
    iget v9, v3, Lpm;->d0:I

    .line 64
    .line 65
    sub-int/2addr v9, v7

    .line 66
    add-int/lit8 v9, v9, 0x20

    .line 67
    .line 68
    rem-int/lit8 v9, v9, 0x20

    .line 69
    .line 70
    aget-wide v9, v8, v9

    .line 71
    .line 72
    cmp-long v8, v9, v4

    .line 73
    .line 74
    if-gtz v8, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    move v7, v8

    .line 81
    :goto_1
    invoke-virtual {v3, v0, v7}, Lpm;->l(Landroid/view/MotionEvent;I)F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    iget v5, v3, Lpm;->e0:F

    .line 86
    .line 87
    invoke-virtual {v3, v0, v6}, Lpm;->l(Landroid/view/MotionEvent;I)F

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    add-float/2addr v8, v5

    .line 92
    move/from16 v5, p3

    .line 93
    .line 94
    float-to-double v9, v5

    .line 95
    move/from16 v5, p4

    .line 96
    .line 97
    float-to-double v11, v5

    .line 98
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    iget v5, v3, Lpm;->Y:I

    .line 103
    .line 104
    int-to-float v5, v5

    .line 105
    cmpg-float v5, v4, v5

    .line 106
    .line 107
    if-ltz v5, :cond_f

    .line 108
    .line 109
    iget v5, v3, Lpm;->g0:I

    .line 110
    .line 111
    int-to-float v5, v5

    .line 112
    cmpg-float v5, v8, v5

    .line 113
    .line 114
    if-ltz v5, :cond_f

    .line 115
    .line 116
    iget v5, v3, Lpm;->f0:I

    .line 117
    .line 118
    int-to-double v11, v5

    .line 119
    cmpg-double v5, v9, v11

    .line 120
    .line 121
    if-gez v5, :cond_5

    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_5
    iget-object v1, v3, Lpm;->Z:[F

    .line 126
    .line 127
    iget v4, v3, Lpm;->d0:I

    .line 128
    .line 129
    sub-int v5, v4, v7

    .line 130
    .line 131
    add-int/lit8 v5, v5, 0x20

    .line 132
    .line 133
    rem-int/lit8 v5, v5, 0x20

    .line 134
    .line 135
    aget v1, v1, v5

    .line 136
    .line 137
    iget-object v5, v3, Lpm;->a0:[F

    .line 138
    .line 139
    sub-int/2addr v4, v7

    .line 140
    add-int/lit8 v4, v4, 0x20

    .line 141
    .line 142
    rem-int/lit8 v4, v4, 0x20

    .line 143
    .line 144
    aget v4, v5, v4

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    sub-float v7, v5, v1

    .line 155
    .line 156
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    sub-float v8, v0, v4

    .line 161
    .line 162
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    cmpl-float v7, v7, v9

    .line 167
    .line 168
    const/4 v9, 0x2

    .line 169
    const/4 v10, 0x3

    .line 170
    if-lez v7, :cond_7

    .line 171
    .line 172
    cmpl-float v2, v5, v1

    .line 173
    .line 174
    if-lez v2, :cond_6

    .line 175
    .line 176
    move v2, v6

    .line 177
    goto :goto_2

    .line 178
    :cond_6
    move v2, v10

    .line 179
    goto :goto_2

    .line 180
    :cond_7
    cmpl-float v7, v0, v4

    .line 181
    .line 182
    if-lez v7, :cond_8

    .line 183
    .line 184
    move v2, v9

    .line 185
    :cond_8
    :goto_2
    if-eq v2, v10, :cond_a

    .line 186
    .line 187
    if-ne v2, v6, :cond_9

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    iget-object v7, v3, Ld60;->cjea:Landroid/graphics/Point;

    .line 191
    .line 192
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 193
    .line 194
    int-to-float v7, v7

    .line 195
    sub-float v0, v7, v0

    .line 196
    .line 197
    sub-float/2addr v7, v4

    .line 198
    sub-float v8, v0, v7

    .line 199
    .line 200
    sub-float v0, v1, v5

    .line 201
    .line 202
    mul-float/2addr v1, v8

    .line 203
    mul-float/2addr v7, v0

    .line 204
    add-float/2addr v7, v1

    .line 205
    goto :goto_4

    .line 206
    :cond_a
    :goto_3
    sub-float v0, v1, v5

    .line 207
    .line 208
    mul-float/2addr v1, v8

    .line 209
    mul-float/2addr v4, v0

    .line 210
    add-float v7, v4, v1

    .line 211
    .line 212
    :goto_4
    if-eqz v2, :cond_e

    .line 213
    .line 214
    if-eq v2, v6, :cond_d

    .line 215
    .line 216
    const/4 v1, 0x0

    .line 217
    if-eq v2, v9, :cond_c

    .line 218
    .line 219
    if-eq v2, v10, :cond_b

    .line 220
    .line 221
    :goto_5
    move v2, v6

    .line 222
    goto :goto_7

    .line 223
    :cond_b
    iget v2, v3, Lpm;->s:F

    .line 224
    .line 225
    neg-float v2, v2

    .line 226
    float-to-int v2, v2

    .line 227
    mul-float/2addr v8, v1

    .line 228
    sub-float/2addr v7, v8

    .line 229
    div-float/2addr v7, v0

    .line 230
    float-to-int v0, v7

    .line 231
    invoke-virtual {v3, v2, v0}, Lpm;->m(II)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_c
    iget v2, v3, Lpm;->s:F

    .line 236
    .line 237
    neg-float v2, v2

    .line 238
    float-to-int v2, v2

    .line 239
    iget-object v4, v3, Ld60;->cjea:Landroid/graphics/Point;

    .line 240
    .line 241
    mul-float/2addr v0, v1

    .line 242
    sub-float/2addr v7, v0

    .line 243
    div-float/2addr v7, v8

    .line 244
    float-to-int v0, v7

    .line 245
    iget v1, v4, Landroid/graphics/Point;->y:I

    .line 246
    .line 247
    sub-int/2addr v1, v2

    .line 248
    invoke-virtual {v3, v0, v1}, Lpm;->m(II)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_d
    iget-object v1, v3, Ld60;->cjea:Landroid/graphics/Point;

    .line 253
    .line 254
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 255
    .line 256
    int-to-float v1, v1

    .line 257
    iget v2, v3, Lpm;->s:F

    .line 258
    .line 259
    add-float/2addr v2, v1

    .line 260
    float-to-int v2, v2

    .line 261
    mul-float/2addr v8, v1

    .line 262
    sub-float/2addr v7, v8

    .line 263
    div-float/2addr v7, v0

    .line 264
    float-to-int v0, v7

    .line 265
    invoke-virtual {v3, v2, v0}, Lpm;->m(II)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_e
    iget-object v1, v3, Ld60;->cjea:Landroid/graphics/Point;

    .line 270
    .line 271
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 272
    .line 273
    int-to-float v2, v1

    .line 274
    iget v4, v3, Lpm;->s:F

    .line 275
    .line 276
    add-float/2addr v4, v2

    .line 277
    float-to-int v4, v4

    .line 278
    mul-float/2addr v0, v2

    .line 279
    sub-float/2addr v7, v0

    .line 280
    div-float/2addr v7, v8

    .line 281
    float-to-int v0, v7

    .line 282
    sub-int/2addr v1, v4

    .line 283
    invoke-virtual {v3, v0, v1}, Lpm;->m(II)V

    .line 284
    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_f
    :goto_6
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    iget v1, v3, Lpm;->Y:I

    .line 296
    .line 297
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    iget v1, v3, Lpm;->g0:I

    .line 306
    .line 307
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    iget v1, v3, Lpm;->f0:I

    .line 316
    .line 317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v16

    .line 321
    filled-new-array/range {v11 .. v16}, [Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const-string v4, "onFling ignored: end:%s/%s path:%s/%s velocity:%s/%s"

    .line 326
    .line 327
    invoke-virtual {v0, v4, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :goto_7
    iput-boolean v2, v3, Lpm;->T:Z

    .line 331
    .line 332
    return v2

    .line 333
    :cond_10
    :goto_8
    iput-boolean v2, v3, Lpm;->T:Z

    .line 334
    .line 335
    return v2
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const-string v0, "AutoCursor"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "onSingleTapConfirmed %s %s %s %s"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ljm;->cjea:Lpm;

    .line 49
    .line 50
    iget v1, v0, Lpm;->L:I

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lpm;->e()V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const-string v0, "AutoCursor"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "onSingleTapUp %s %s %s %s"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method
