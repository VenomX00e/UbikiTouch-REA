.class public abstract Lxn;
.super Lis3;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final bgdu:Landroid/graphics/Paint;

.field public final cjea:Landroid/graphics/Paint;

.field public final nvkl:Lvn;

.field public final rqym:Lwn;

.field public final tfhs:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lvg3;Lvn;Lwn;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lis3;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxn;->nvkl:Lvn;

    .line 5
    .line 6
    iput-object p3, p0, Lxn;->rqym:Lwn;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lxn;->bgdu:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lxn;->tfhs:Landroid/graphics/Paint;

    .line 24
    .line 25
    const p3, -0x777778

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    .line 30
    .line 31
    const/high16 p3, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x5a

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lxn;->cjea:Landroid/graphics/Paint;

    .line 52
    .line 53
    const/high16 p0, -0x1000000

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-direct {p0, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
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


# virtual methods
.method public h(FF)V
    .locals 6

    .line 1
    iget-object v0, p0, Lis3;->xwzp:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvg3;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/high16 v3, 0x41200000    # 10.0f

    .line 14
    .line 15
    cmpl-float v2, v2, v3

    .line 16
    .line 17
    if-lez v2, :cond_1

    .line 18
    .line 19
    iget v2, v0, Lvg3;->c:F

    .line 20
    .line 21
    iget v0, v0, Lvg3;->bgdu:F

    .line 22
    .line 23
    cmpl-float v2, v2, v0

    .line 24
    .line 25
    if-gtz v2, :cond_0

    .line 26
    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    cmpl-float v0, v0, v2

    .line 30
    .line 31
    if-gtz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget p1, v1, Landroid/graphics/RectF;->left:F

    .line 35
    .line 36
    iget p2, v1, Landroid/graphics/RectF;->top:F

    .line 37
    .line 38
    iget-object v0, p0, Lxn;->nvkl:Lvn;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v2, Lrj1;->tfhs:Ltw1;

    .line 44
    .line 45
    invoke-virtual {v2}, Ltw1;->rqym()Lsw1;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lrj1;

    .line 50
    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    iput-wide v4, v3, Lrj1;->rqym:D

    .line 54
    .line 55
    iput-wide v4, v3, Lrj1;->nvkl:D

    .line 56
    .line 57
    invoke-virtual {v0, p1, p2, v3}, Lvn;->r(FFLrj1;)V

    .line 58
    .line 59
    .line 60
    iget p1, v1, Landroid/graphics/RectF;->left:F

    .line 61
    .line 62
    iget p2, v1, Landroid/graphics/RectF;->bottom:F

    .line 63
    .line 64
    invoke-virtual {v2}, Ltw1;->rqym()Lsw1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lrj1;

    .line 69
    .line 70
    iput-wide v4, v1, Lrj1;->rqym:D

    .line 71
    .line 72
    iput-wide v4, v1, Lrj1;->nvkl:D

    .line 73
    .line 74
    invoke-virtual {v0, p1, p2, v1}, Lvn;->r(FFLrj1;)V

    .line 75
    .line 76
    .line 77
    iget-wide p1, v1, Lrj1;->nvkl:D

    .line 78
    .line 79
    double-to-float p1, p1

    .line 80
    iget-wide v4, v3, Lrj1;->nvkl:D

    .line 81
    .line 82
    double-to-float p2, v4

    .line 83
    invoke-static {v3}, Lrj1;->rqym(Lrj1;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lrj1;->rqym(Lrj1;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lxn;->i(FF)V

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

.method public i(FF)V
    .locals 12

    .line 1
    iget-object p0, p0, Lxn;->rqym:Lwn;

    .line 2
    .line 3
    iget v0, p0, Lwn;->g:I

    .line 4
    .line 5
    sub-float v1, p2, p1

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    float-to-double v1, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_d

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    cmpg-double v6, v1, v4

    .line 18
    .line 19
    if-lez v6, :cond_d

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    int-to-double v6, v0

    .line 30
    div-double/2addr v1, v6

    .line 31
    invoke-static {v1, v2}, Lrc3;->tfhs(D)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    float-to-double v0, v0

    .line 36
    iget-boolean v2, p0, Lwn;->i:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget v2, p0, Lwn;->h:F

    .line 41
    .line 42
    float-to-double v6, v2

    .line 43
    cmpg-double v2, v0, v6

    .line 44
    .line 45
    if-gez v2, :cond_1

    .line 46
    .line 47
    move-wide v0, v6

    .line 48
    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    double-to-int v2, v6

    .line 53
    int-to-double v6, v2

    .line 54
    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    .line 55
    .line 56
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    invoke-static {v6, v7}, Lrc3;->tfhs(D)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    float-to-double v6, v2

    .line 65
    div-double v10, v0, v6

    .line 66
    .line 67
    double-to-int v2, v10

    .line 68
    const/4 v10, 0x5

    .line 69
    if-le v2, v10, :cond_2

    .line 70
    .line 71
    mul-double/2addr v6, v8

    .line 72
    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    :cond_2
    cmpl-double v2, v0, v4

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    move-wide v6, v4

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    float-to-double v6, p1

    .line 83
    div-double/2addr v6, v0

    .line 84
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    mul-double/2addr v6, v0

    .line 89
    :goto_0
    if-nez v2, :cond_4

    .line 90
    .line 91
    move-wide p1, v4

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    float-to-double p1, p2

    .line 94
    div-double/2addr p1, v0

    .line 95
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide p1

    .line 99
    mul-double/2addr p1, v0

    .line 100
    const-wide/high16 v8, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 101
    .line 102
    cmpl-double v8, p1, v8

    .line 103
    .line 104
    if-nez v8, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    add-double/2addr p1, v4

    .line 108
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 109
    .line 110
    .line 111
    move-result-wide v8

    .line 112
    cmpl-double p1, p1, v4

    .line 113
    .line 114
    if-ltz p1, :cond_6

    .line 115
    .line 116
    const-wide/16 p1, 0x1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    const-wide/16 p1, -0x1

    .line 120
    .line 121
    :goto_1
    add-long/2addr v8, p1

    .line 122
    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 123
    .line 124
    .line 125
    move-result-wide p1

    .line 126
    :goto_2
    if-eqz v2, :cond_7

    .line 127
    .line 128
    move v2, v3

    .line 129
    move-wide v8, v6

    .line 130
    :goto_3
    cmpg-double v10, v8, p1

    .line 131
    .line 132
    if-gtz v10, :cond_8

    .line 133
    .line 134
    add-int/lit8 v2, v2, 0x1

    .line 135
    .line 136
    add-double/2addr v8, v0

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move v2, v3

    .line 139
    :cond_8
    iput v2, p0, Lwn;->e:I

    .line 140
    .line 141
    iget-object p1, p0, Lwn;->d:[F

    .line 142
    .line 143
    array-length p1, p1

    .line 144
    if-ge p1, v2, :cond_9

    .line 145
    .line 146
    new-array p1, v2, [F

    .line 147
    .line 148
    iput-object p1, p0, Lwn;->d:[F

    .line 149
    .line 150
    :cond_9
    move p1, v3

    .line 151
    :goto_4
    if-ge p1, v2, :cond_b

    .line 152
    .line 153
    cmpl-double p2, v6, v4

    .line 154
    .line 155
    if-nez p2, :cond_a

    .line 156
    .line 157
    move-wide v6, v4

    .line 158
    :cond_a
    iget-object p2, p0, Lwn;->d:[F

    .line 159
    .line 160
    double-to-float v8, v6

    .line 161
    aput v8, p2, p1

    .line 162
    .line 163
    add-double/2addr v6, v0

    .line 164
    add-int/lit8 p1, p1, 0x1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_b
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 168
    .line 169
    cmpg-double p1, v0, p1

    .line 170
    .line 171
    if-gez p1, :cond_c

    .line 172
    .line 173
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 174
    .line 175
    .line 176
    move-result-wide p1

    .line 177
    neg-double p1, p1

    .line 178
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 179
    .line 180
    .line 181
    move-result-wide p1

    .line 182
    double-to-int p1, p1

    .line 183
    iput p1, p0, Lwn;->f:I

    .line 184
    .line 185
    return-void

    .line 186
    :cond_c
    iput v3, p0, Lwn;->f:I

    .line 187
    .line 188
    return-void

    .line 189
    :cond_d
    :goto_5
    new-array p1, v3, [F

    .line 190
    .line 191
    iput-object p1, p0, Lwn;->d:[F

    .line 192
    .line 193
    iput v3, p0, Lwn;->e:I

    .line 194
    .line 195
    return-void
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
