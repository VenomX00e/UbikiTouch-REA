.class public abstract Lfp;
.super Lkw;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Low;


# instance fields
.field public B:I

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Landroid/graphics/Paint;

.field public L:Landroid/graphics/Paint;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:F

.field public Q:Z

.field public R:Lcl3;

.field public S:Lcl3;

.field public T:Ldl3;

.field public U:Ldl3;

.field public V:Lvn;

.field public W:Lvn;

.field public a0:Lbl3;

.field public b0:Landroid/graphics/RectF;

.field public c0:Landroid/graphics/Matrix;

.field public d0:Lrj1;

.field public e0:Lrj1;

.field public f0:[F


# virtual methods
.method public bgdu()V
    .locals 7

    .line 1
    invoke-super {p0}, Lkw;->bgdu()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcl3;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lcl3;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfp;->R:Lcl3;

    .line 11
    .line 12
    new-instance v0, Lcl3;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {v0, v1}, Lcl3;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lfp;->S:Lcl3;

    .line 19
    .line 20
    new-instance v0, Lvn;

    .line 21
    .line 22
    iget-object v2, p0, Lkw;->q:Lvg3;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lvn;-><init>(Lvg3;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lfp;->V:Lvn;

    .line 28
    .line 29
    new-instance v0, Lvn;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Lvn;-><init>(Lvg3;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lfp;->W:Lvn;

    .line 35
    .line 36
    new-instance v0, Ldl3;

    .line 37
    .line 38
    iget-object v3, p0, Lfp;->R:Lcl3;

    .line 39
    .line 40
    iget-object v4, p0, Lfp;->V:Lvn;

    .line 41
    .line 42
    invoke-direct {v0, v2, v3, v4}, Ldl3;-><init>(Lvg3;Lcl3;Lvn;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lfp;->T:Ldl3;

    .line 46
    .line 47
    new-instance v0, Ldl3;

    .line 48
    .line 49
    iget-object v3, p0, Lfp;->S:Lcl3;

    .line 50
    .line 51
    iget-object v4, p0, Lfp;->W:Lvn;

    .line 52
    .line 53
    invoke-direct {v0, v2, v3, v4}, Ldl3;-><init>(Lvg3;Lcl3;Lvn;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lfp;->U:Ldl3;

    .line 57
    .line 58
    new-instance v0, Lbl3;

    .line 59
    .line 60
    iget-object v3, p0, Lkw;->g:Lal3;

    .line 61
    .line 62
    iget-object v4, p0, Lfp;->V:Lvn;

    .line 63
    .line 64
    invoke-direct {v0, v2, v4, v3}, Lxn;-><init>(Lvg3;Lvn;Lwn;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Landroid/graphics/Path;

    .line 68
    .line 69
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v4, v0, Lbl3;->a:Landroid/graphics/Path;

    .line 73
    .line 74
    new-array v4, v1, [F

    .line 75
    .line 76
    iput-object v4, v0, Lbl3;->b:[F

    .line 77
    .line 78
    new-instance v4, Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v4, v0, Lbl3;->c:Landroid/graphics/RectF;

    .line 84
    .line 85
    new-array v1, v1, [F

    .line 86
    .line 87
    iput-object v1, v0, Lbl3;->d:[F

    .line 88
    .line 89
    new-instance v1, Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v1, Landroid/graphics/Path;

    .line 95
    .line 96
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v3, v0, Lbl3;->mpow:Lal3;

    .line 100
    .line 101
    iget-object v1, v0, Lxn;->bgdu:Landroid/graphics/Paint;

    .line 102
    .line 103
    const/high16 v3, -0x1000000

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    .line 107
    .line 108
    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 109
    .line 110
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 111
    .line 112
    .line 113
    const/high16 v4, 0x41200000    # 10.0f

    .line 114
    .line 115
    invoke-static {v4}, Lrc3;->nvkl(F)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lfp;->a0:Lbl3;

    .line 123
    .line 124
    new-instance v0, Lnw;

    .line 125
    .line 126
    invoke-direct {v0, p0}, Lnw;-><init>(Lfp;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lkw;->setHighlighter(Lnw;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lgp;

    .line 133
    .line 134
    iget-object v1, v2, Lvg3;->xwzp:Landroid/graphics/Matrix;

    .line 135
    .line 136
    invoke-direct {v0, p0}, Lpw;-><init>(Lkw;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Landroid/graphics/Matrix;

    .line 140
    .line 141
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v2, v0, Lgp;->c:Landroid/graphics/Matrix;

    .line 145
    .line 146
    new-instance v2, Landroid/graphics/Matrix;

    .line 147
    .line 148
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v2, v0, Lgp;->d:Landroid/graphics/Matrix;

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    invoke-static {v2, v2}, Lsj1;->rqym(FF)Lsj1;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iput-object v4, v0, Lgp;->e:Lsj1;

    .line 159
    .line 160
    invoke-static {v2, v2}, Lsj1;->rqym(FF)Lsj1;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iput-object v4, v0, Lgp;->f:Lsj1;

    .line 165
    .line 166
    const/high16 v4, 0x3f800000    # 1.0f

    .line 167
    .line 168
    iput v4, v0, Lgp;->g:F

    .line 169
    .line 170
    iput v4, v0, Lgp;->h:F

    .line 171
    .line 172
    iput v4, v0, Lgp;->i:F

    .line 173
    .line 174
    const-wide/16 v5, 0x0

    .line 175
    .line 176
    iput-wide v5, v0, Lgp;->l:J

    .line 177
    .line 178
    invoke-static {v2, v2}, Lsj1;->rqym(FF)Lsj1;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iput-object v5, v0, Lgp;->m:Lsj1;

    .line 183
    .line 184
    invoke-static {v2, v2}, Lsj1;->rqym(FF)Lsj1;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iput-object v2, v0, Lgp;->n:Lsj1;

    .line 189
    .line 190
    iput-object v1, v0, Lgp;->c:Landroid/graphics/Matrix;

    .line 191
    .line 192
    const/high16 v1, 0x40400000    # 3.0f

    .line 193
    .line 194
    invoke-static {v1}, Lrc3;->nvkl(F)F

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    iput v1, v0, Lgp;->o:F

    .line 199
    .line 200
    const/high16 v1, 0x40600000    # 3.5f

    .line 201
    .line 202
    invoke-static {v1}, Lrc3;->nvkl(F)F

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    iput v1, v0, Lgp;->p:F

    .line 207
    .line 208
    iput-object v0, p0, Lkw;->l:Lpw;

    .line 209
    .line 210
    new-instance v0, Landroid/graphics/Paint;

    .line 211
    .line 212
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 213
    .line 214
    .line 215
    iput-object v0, p0, Lfp;->K:Landroid/graphics/Paint;

    .line 216
    .line 217
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, Lfp;->K:Landroid/graphics/Paint;

    .line 223
    .line 224
    const/16 v1, 0xf0

    .line 225
    .line 226
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 231
    .line 232
    .line 233
    new-instance v0, Landroid/graphics/Paint;

    .line 234
    .line 235
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object v0, p0, Lfp;->L:Landroid/graphics/Paint;

    .line 239
    .line 240
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lfp;->L:Landroid/graphics/Paint;

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 248
    .line 249
    .line 250
    iget-object p0, p0, Lfp;->L:Landroid/graphics/Paint;

    .line 251
    .line 252
    invoke-static {v4}, Lrc3;->nvkl(F)F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public final cjea()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkw;->mpow:Lmw;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lkw;->o:Lu70;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lu70;->l()V

    .line 11
    .line 12
    .line 13
    :cond_1
    move-object v0, p0

    .line 14
    check-cast v0, Lcom/github/mikephil/charting/charts/BarChart;

    .line 15
    .line 16
    iget-boolean v1, v0, Lcom/github/mikephil/charting/charts/BarChart;->j0:Z

    .line 17
    .line 18
    iget-object v2, v0, Lkw;->g:Lal3;

    .line 19
    .line 20
    iget-object v3, v0, Lkw;->mpow:Lmw;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    check-cast v3, Lbp;

    .line 25
    .line 26
    iget v1, v3, Lmw;->tfhs:F

    .line 27
    .line 28
    iget v4, v3, Lbp;->c:F

    .line 29
    .line 30
    const/high16 v5, 0x40000000    # 2.0f

    .line 31
    .line 32
    div-float/2addr v4, v5

    .line 33
    sub-float/2addr v1, v4

    .line 34
    iget v3, v3, Lmw;->nvkl:F

    .line 35
    .line 36
    add-float/2addr v4, v3

    .line 37
    invoke-virtual {v2, v1, v4}, Lwn;->xwzp(FF)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    check-cast v3, Lbp;

    .line 42
    .line 43
    iget v1, v3, Lmw;->tfhs:F

    .line 44
    .line 45
    iget v3, v3, Lmw;->nvkl:F

    .line 46
    .line 47
    invoke-virtual {v2, v1, v3}, Lwn;->xwzp(FF)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v1, v0, Lfp;->R:Lcl3;

    .line 51
    .line 52
    iget-object v2, v0, Lkw;->mpow:Lmw;

    .line 53
    .line 54
    check-cast v2, Lbp;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-virtual {v2, v3}, Lmw;->mpow(I)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v4, v0, Lkw;->mpow:Lmw;

    .line 62
    .line 63
    check-cast v4, Lbp;

    .line 64
    .line 65
    invoke-virtual {v4, v3}, Lmw;->cjea(I)F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-virtual {v1, v2, v3}, Lcl3;->xwzp(FF)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lfp;->S:Lcl3;

    .line 73
    .line 74
    iget-object v2, v0, Lkw;->mpow:Lmw;

    .line 75
    .line 76
    check-cast v2, Lbp;

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    invoke-virtual {v2, v3}, Lmw;->mpow(I)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    iget-object v0, v0, Lkw;->mpow:Lmw;

    .line 84
    .line 85
    check-cast v0, Lbp;

    .line 86
    .line 87
    invoke-virtual {v0, v3}, Lmw;->cjea(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {v1, v2, v0}, Lcl3;->xwzp(FF)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lfp;->T:Ldl3;

    .line 95
    .line 96
    iget-object v1, p0, Lfp;->R:Lcl3;

    .line 97
    .line 98
    iget v2, v1, Lwn;->t:F

    .line 99
    .line 100
    iget v1, v1, Lwn;->s:F

    .line 101
    .line 102
    invoke-virtual {v0, v2, v1}, Lxn;->h(FF)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lfp;->U:Ldl3;

    .line 106
    .line 107
    iget-object v1, p0, Lfp;->S:Lcl3;

    .line 108
    .line 109
    iget v2, v1, Lwn;->t:F

    .line 110
    .line 111
    iget v1, v1, Lwn;->s:F

    .line 112
    .line 113
    invoke-virtual {v0, v2, v1}, Lxn;->h(FF)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lfp;->a0:Lbl3;

    .line 117
    .line 118
    iget-object v1, p0, Lkw;->g:Lal3;

    .line 119
    .line 120
    iget v2, v1, Lwn;->t:F

    .line 121
    .line 122
    iget v1, v1, Lwn;->s:F

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Lbl3;->h(FF)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lkw;->j:Lke1;

    .line 128
    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    iget-object v0, p0, Lkw;->n:Lme1;

    .line 132
    .line 133
    iget-object v1, p0, Lkw;->mpow:Lmw;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lme1;->h(Lmw;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-virtual {p0}, Lfp;->xwzp()V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final computeScroll()V
    .locals 15

    .line 1
    iget-object p0, p0, Lkw;->l:Lpw;

    .line 2
    .line 3
    instance-of v0, p0, Lgp;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    check-cast p0, Lgp;

    .line 8
    .line 9
    iget-object v0, p0, Lgp;->n:Lsj1;

    .line 10
    .line 11
    iget-object v1, p0, Lpw;->b:Lkw;

    .line 12
    .line 13
    iget-object v2, p0, Lgp;->e:Lsj1;

    .line 14
    .line 15
    iget-object v3, p0, Lgp;->m:Lsj1;

    .line 16
    .line 17
    iget v4, v0, Lsj1;->rqym:F

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    cmpl-float v4, v4, v5

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    iget v4, v0, Lsj1;->nvkl:F

    .line 25
    .line 26
    cmpl-float v4, v4, v5

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    iget v4, v0, Lsj1;->rqym:F

    .line 37
    .line 38
    move-object v14, v1

    .line 39
    check-cast v14, Lfp;

    .line 40
    .line 41
    invoke-virtual {v14}, Lkw;->getDragDecelerationFrictionCoef()F

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    mul-float/2addr v8, v4

    .line 46
    iput v8, v0, Lsj1;->rqym:F

    .line 47
    .line 48
    iget v4, v0, Lsj1;->nvkl:F

    .line 49
    .line 50
    invoke-virtual {v14}, Lkw;->getDragDecelerationFrictionCoef()F

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    mul-float/2addr v8, v4

    .line 55
    iput v8, v0, Lsj1;->nvkl:F

    .line 56
    .line 57
    iget-wide v9, p0, Lgp;->l:J

    .line 58
    .line 59
    sub-long v9, v6, v9

    .line 60
    .line 61
    long-to-float v4, v9

    .line 62
    const/high16 v9, 0x447a0000    # 1000.0f

    .line 63
    .line 64
    div-float/2addr v4, v9

    .line 65
    iget v9, v0, Lsj1;->rqym:F

    .line 66
    .line 67
    mul-float/2addr v9, v4

    .line 68
    mul-float/2addr v8, v4

    .line 69
    iget v4, v3, Lsj1;->rqym:F

    .line 70
    .line 71
    add-float v11, v4, v9

    .line 72
    .line 73
    iput v11, v3, Lsj1;->rqym:F

    .line 74
    .line 75
    iget v4, v3, Lsj1;->nvkl:F

    .line 76
    .line 77
    add-float v12, v4, v8

    .line 78
    .line 79
    iput v12, v3, Lsj1;->nvkl:F

    .line 80
    .line 81
    const/4 v10, 0x2

    .line 82
    const/4 v13, 0x0

    .line 83
    move-wide v8, v6

    .line 84
    invoke-static/range {v6 .. v13}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-boolean v8, v14, Lfp;->G:Z

    .line 89
    .line 90
    if-eqz v8, :cond_1

    .line 91
    .line 92
    iget v8, v3, Lsj1;->rqym:F

    .line 93
    .line 94
    iget v9, v2, Lsj1;->rqym:F

    .line 95
    .line 96
    sub-float/2addr v8, v9

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move v8, v5

    .line 99
    :goto_0
    iget-boolean v9, v14, Lfp;->H:Z

    .line 100
    .line 101
    if-eqz v9, :cond_2

    .line 102
    .line 103
    iget v3, v3, Lsj1;->nvkl:F

    .line 104
    .line 105
    iget v2, v2, Lsj1;->nvkl:F

    .line 106
    .line 107
    sub-float/2addr v3, v2

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move v3, v5

    .line 110
    :goto_1
    iget-object v2, p0, Lgp;->c:Landroid/graphics/Matrix;

    .line 111
    .line 112
    iget-object v9, p0, Lgp;->d:Landroid/graphics/Matrix;

    .line 113
    .line 114
    invoke-virtual {v2, v9}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 115
    .line 116
    .line 117
    move-object v2, v1

    .line 118
    check-cast v2, Lfp;

    .line 119
    .line 120
    invoke-virtual {v2}, Lkw;->getOnChartGestureListener()Lmx1;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lgp;->rqym()V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lgp;->c:Landroid/graphics/Matrix;

    .line 127
    .line 128
    invoke-virtual {v2, v8, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14}, Lkw;->getViewPortHandler()Lvg3;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v3, p0, Lgp;->c:Landroid/graphics/Matrix;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-virtual {v2, v3, v1, v4}, Lvg3;->tfhs(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    .line 142
    .line 143
    .line 144
    iput-object v3, p0, Lgp;->c:Landroid/graphics/Matrix;

    .line 145
    .line 146
    iput-wide v6, p0, Lgp;->l:J

    .line 147
    .line 148
    iget p0, v0, Lsj1;->rqym:F

    .line 149
    .line 150
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    float-to-double v2, p0

    .line 155
    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    cmpl-double p0, v2, v6

    .line 161
    .line 162
    if-gez p0, :cond_4

    .line 163
    .line 164
    iget p0, v0, Lsj1;->nvkl:F

    .line 165
    .line 166
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    float-to-double v2, p0

    .line 171
    cmpl-double p0, v2, v6

    .line 172
    .line 173
    if-ltz p0, :cond_3

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    invoke-virtual {v14}, Lfp;->xwzp()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14}, Landroid/view/View;->postInvalidate()V

    .line 180
    .line 181
    .line 182
    iput v5, v0, Lsj1;->rqym:F

    .line 183
    .line 184
    iput v5, v0, Lsj1;->nvkl:F

    .line 185
    .line 186
    return-void

    .line 187
    :cond_4
    :goto_2
    sget-object p0, Lrc3;->xwzp:Landroid/util/DisplayMetrics;

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 190
    .line 191
    .line 192
    :cond_5
    :goto_3
    return-void
.end method

.method public getAxisLeft()Lcl3;
    .locals 0

    .line 1
    iget-object p0, p0, Lfp;->R:Lcl3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAxisRight()Lcl3;
    .locals 0

    .line 1
    iget-object p0, p0, Lfp;->S:Lcl3;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge getData()Lhp;
    .locals 0

    .line 1
    invoke-super {p0}, Lkw;->getData()Lmw;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lhp;

    .line 6
    .line 7
    return-object p0
.end method

.method public getDrawListener()Lsx1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getHighestVisibleX()F
    .locals 4

    .line 1
    iget-object v0, p0, Lfp;->V:Lvn;

    .line 2
    .line 3
    iget-object v1, p0, Lkw;->q:Lvg3;

    .line 4
    .line 5
    iget-object v1, v1, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 10
    .line 11
    iget-object v3, p0, Lfp;->e0:Lrj1;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1, v3}, Lvn;->r(FFLrj1;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lkw;->g:Lal3;

    .line 17
    .line 18
    iget p0, p0, Lwn;->s:F

    .line 19
    .line 20
    float-to-double v0, p0

    .line 21
    iget-wide v2, v3, Lrj1;->rqym:D

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    double-to-float p0, v0

    .line 28
    return p0
.end method

.method public getLowestVisibleX()F
    .locals 4

    .line 1
    iget-object v0, p0, Lfp;->V:Lvn;

    .line 2
    .line 3
    iget-object v1, p0, Lkw;->q:Lvg3;

    .line 4
    .line 5
    iget-object v1, v1, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 8
    .line 9
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 10
    .line 11
    iget-object v3, p0, Lfp;->d0:Lrj1;

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1, v3}, Lvn;->r(FFLrj1;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lkw;->g:Lal3;

    .line 17
    .line 18
    iget p0, p0, Lwn;->t:F

    .line 19
    .line 20
    float-to-double v0, p0

    .line 21
    iget-wide v2, v3, Lrj1;->rqym:D

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    double-to-float p0, v0

    .line 28
    return p0
.end method

.method public getMaxVisibleCount()I
    .locals 0

    .line 1
    iget p0, p0, Lfp;->B:I

    .line 2
    .line 3
    return p0
.end method

.method public getMinOffset()F
    .locals 0

    .line 1
    iget p0, p0, Lfp;->P:F

    .line 2
    .line 3
    return p0
.end method

.method public getRendererLeftYAxis()Ldl3;
    .locals 0

    .line 1
    iget-object p0, p0, Lfp;->T:Ldl3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRendererRightYAxis()Ldl3;
    .locals 0

    .line 1
    iget-object p0, p0, Lfp;->U:Ldl3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRendererXAxis()Lbl3;
    .locals 0

    .line 1
    iget-object p0, p0, Lfp;->a0:Lbl3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScaleX()F
    .locals 0

    .line 1
    iget-object p0, p0, Lkw;->q:Lvg3;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget p0, p0, Lvg3;->b:F

    .line 9
    .line 10
    return p0
.end method

.method public getScaleY()F
    .locals 0

    .line 1
    iget-object p0, p0, Lkw;->q:Lvg3;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget p0, p0, Lvg3;->c:F

    .line 9
    .line 10
    return p0
.end method

.method public getVisibleXRange()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfp;->getHighestVisibleX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lfp;->getLowestVisibleX()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-float/2addr v0, p0

    .line 10
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public getYChartMax()F
    .locals 1

    .line 1
    iget-object v0, p0, Lfp;->R:Lcl3;

    .line 2
    .line 3
    iget v0, v0, Lwn;->s:F

    .line 4
    .line 5
    iget-object p0, p0, Lfp;->S:Lcl3;

    .line 6
    .line 7
    iget p0, p0, Lwn;->s:F

    .line 8
    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public getYChartMin()F
    .locals 1

    .line 1
    iget-object v0, p0, Lfp;->R:Lcl3;

    .line 2
    .line 3
    iget v0, v0, Lwn;->t:F

    .line 4
    .line 5
    iget-object p0, p0, Lfp;->S:Lcl3;

    .line 6
    .line 7
    iget p0, p0, Lwn;->t:F

    .line 8
    .line 9
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lkw;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lkw;->mpow:Lmw;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_9

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    iget-boolean v2, v0, Lfp;->M:Z

    .line 18
    .line 19
    iget-object v7, v0, Lkw;->q:Lvg3;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, v7, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 24
    .line 25
    iget-object v3, v0, Lfp;->K:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean v2, v0, Lfp;->N:Z

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v2, v7, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget-object v3, v0, Lfp;->L:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-boolean v2, v0, Lfp;->C:Z

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eqz v2, :cond_8

    .line 46
    .line 47
    invoke-virtual {v0}, Lfp;->getLowestVisibleX()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v0}, Lfp;->getHighestVisibleX()F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, v0, Lkw;->mpow:Lmw;

    .line 56
    .line 57
    check-cast v4, Lhp;

    .line 58
    .line 59
    iget-object v5, v4, Lmw;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/4 v11, 0x0

    .line 66
    :goto_0
    if-ge v11, v6, :cond_5

    .line 67
    .line 68
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    add-int/lit8 v11, v11, 0x1

    .line 73
    .line 74
    check-cast v12, Lb31;

    .line 75
    .line 76
    check-cast v12, Lv70;

    .line 77
    .line 78
    iget-object v13, v12, Lv70;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    if-eqz v13, :cond_3

    .line 81
    .line 82
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_4

    .line 87
    .line 88
    :cond_3
    const/16 v17, 0x0

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    const v14, -0x800001

    .line 92
    .line 93
    .line 94
    iput v14, v12, Lv70;->c:F

    .line 95
    .line 96
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 97
    .line 98
    .line 99
    iput v14, v12, Lv70;->d:F

    .line 100
    .line 101
    const/high16 v14, 0x7fc00000    # Float.NaN

    .line 102
    .line 103
    invoke-virtual {v12, v2, v14, v8}, Lv70;->cjea(FFI)I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    invoke-virtual {v12, v3, v14, v9}, Lv70;->cjea(FFI)I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    :goto_1
    if-gt v15, v14, :cond_3

    .line 112
    .line 113
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    const/16 v17, 0x0

    .line 118
    .line 119
    move-object/from16 v10, v16

    .line 120
    .line 121
    check-cast v10, Lcj0;

    .line 122
    .line 123
    invoke-virtual {v12, v10}, Lv70;->rqym(Lcj0;)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v15, v15, 0x1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    const/16 v17, 0x0

    .line 130
    .line 131
    invoke-virtual {v4}, Lmw;->xwzp()V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lkw;->g:Lal3;

    .line 135
    .line 136
    iget-object v3, v0, Lkw;->mpow:Lmw;

    .line 137
    .line 138
    check-cast v3, Lhp;

    .line 139
    .line 140
    iget v4, v3, Lmw;->tfhs:F

    .line 141
    .line 142
    iget v3, v3, Lmw;->nvkl:F

    .line 143
    .line 144
    invoke-virtual {v2, v4, v3}, Lwn;->xwzp(FF)V

    .line 145
    .line 146
    .line 147
    iget-object v2, v0, Lfp;->R:Lcl3;

    .line 148
    .line 149
    iget-boolean v3, v2, Lb10;->xwzp:Z

    .line 150
    .line 151
    if-eqz v3, :cond_6

    .line 152
    .line 153
    iget-object v3, v0, Lkw;->mpow:Lmw;

    .line 154
    .line 155
    check-cast v3, Lhp;

    .line 156
    .line 157
    invoke-virtual {v3, v9}, Lmw;->mpow(I)F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    iget-object v4, v0, Lkw;->mpow:Lmw;

    .line 162
    .line 163
    check-cast v4, Lhp;

    .line 164
    .line 165
    invoke-virtual {v4, v9}, Lmw;->cjea(I)F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {v2, v3, v4}, Lcl3;->xwzp(FF)V

    .line 170
    .line 171
    .line 172
    :cond_6
    iget-object v2, v0, Lfp;->S:Lcl3;

    .line 173
    .line 174
    iget-boolean v3, v2, Lb10;->xwzp:Z

    .line 175
    .line 176
    if-eqz v3, :cond_7

    .line 177
    .line 178
    iget-object v3, v0, Lkw;->mpow:Lmw;

    .line 179
    .line 180
    check-cast v3, Lhp;

    .line 181
    .line 182
    invoke-virtual {v3, v8}, Lmw;->mpow(I)F

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    iget-object v4, v0, Lkw;->mpow:Lmw;

    .line 187
    .line 188
    check-cast v4, Lhp;

    .line 189
    .line 190
    invoke-virtual {v4, v8}, Lmw;->cjea(I)F

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual {v2, v3, v4}, Lcl3;->xwzp(FF)V

    .line 195
    .line 196
    .line 197
    :cond_7
    invoke-virtual {v0}, Lfp;->xwzp()V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    const/16 v17, 0x0

    .line 202
    .line 203
    :goto_2
    iget-object v2, v0, Lfp;->R:Lcl3;

    .line 204
    .line 205
    iget-boolean v3, v2, Lb10;->xwzp:Z

    .line 206
    .line 207
    if-eqz v3, :cond_9

    .line 208
    .line 209
    iget-object v3, v0, Lfp;->T:Ldl3;

    .line 210
    .line 211
    iget v4, v2, Lwn;->t:F

    .line 212
    .line 213
    iget v2, v2, Lwn;->s:F

    .line 214
    .line 215
    invoke-virtual {v3, v4, v2}, Lxn;->h(FF)V

    .line 216
    .line 217
    .line 218
    :cond_9
    iget-object v2, v0, Lfp;->S:Lcl3;

    .line 219
    .line 220
    iget-boolean v3, v2, Lb10;->xwzp:Z

    .line 221
    .line 222
    if-eqz v3, :cond_a

    .line 223
    .line 224
    iget-object v3, v0, Lfp;->U:Ldl3;

    .line 225
    .line 226
    iget v4, v2, Lwn;->t:F

    .line 227
    .line 228
    iget v2, v2, Lwn;->s:F

    .line 229
    .line 230
    invoke-virtual {v3, v4, v2}, Lxn;->h(FF)V

    .line 231
    .line 232
    .line 233
    :cond_a
    iget-object v2, v0, Lkw;->g:Lal3;

    .line 234
    .line 235
    iget-boolean v3, v2, Lb10;->xwzp:Z

    .line 236
    .line 237
    if-eqz v3, :cond_b

    .line 238
    .line 239
    iget-object v3, v0, Lfp;->a0:Lbl3;

    .line 240
    .line 241
    iget v4, v2, Lwn;->t:F

    .line 242
    .line 243
    iget v2, v2, Lwn;->s:F

    .line 244
    .line 245
    invoke-virtual {v3, v4, v2}, Lbl3;->h(FF)V

    .line 246
    .line 247
    .line 248
    :cond_b
    iget-object v2, v0, Lfp;->a0:Lbl3;

    .line 249
    .line 250
    iget-object v3, v2, Lis3;->xwzp:Ljava/lang/Object;

    .line 251
    .line 252
    move-object v10, v3

    .line 253
    check-cast v10, Lvg3;

    .line 254
    .line 255
    iget-object v6, v2, Lxn;->cjea:Landroid/graphics/Paint;

    .line 256
    .line 257
    iget-object v11, v2, Lbl3;->mpow:Lal3;

    .line 258
    .line 259
    iget-boolean v2, v11, Lwn;->k:Z

    .line 260
    .line 261
    const/4 v12, 0x5

    .line 262
    const/4 v13, 0x4

    .line 263
    const/4 v14, 0x0

    .line 264
    if-eqz v2, :cond_11

    .line 265
    .line 266
    iget-boolean v2, v11, Lb10;->xwzp:Z

    .line 267
    .line 268
    if-nez v2, :cond_c

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_c
    iget v2, v11, Lwn;->b:I

    .line 272
    .line 273
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 274
    .line 275
    .line 276
    iget v2, v11, Lwn;->c:F

    .line 277
    .line 278
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 282
    .line 283
    .line 284
    iget v2, v11, Lal3;->w:I

    .line 285
    .line 286
    const/4 v15, 0x3

    .line 287
    if-eq v2, v9, :cond_d

    .line 288
    .line 289
    if-eq v2, v13, :cond_d

    .line 290
    .line 291
    if-ne v2, v15, :cond_e

    .line 292
    .line 293
    :cond_d
    iget-object v2, v10, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 294
    .line 295
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 296
    .line 297
    move v4, v3

    .line 298
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 299
    .line 300
    iget v2, v2, Landroid/graphics/RectF;->right:F

    .line 301
    .line 302
    move v5, v3

    .line 303
    move/from16 v18, v4

    .line 304
    .line 305
    move v4, v2

    .line 306
    move/from16 v2, v18

    .line 307
    .line 308
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 309
    .line 310
    .line 311
    :cond_e
    iget v1, v11, Lal3;->w:I

    .line 312
    .line 313
    if-eq v1, v8, :cond_10

    .line 314
    .line 315
    if-eq v1, v12, :cond_10

    .line 316
    .line 317
    if-ne v1, v15, :cond_f

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_f
    move-object/from16 v1, p1

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_10
    :goto_3
    iget-object v1, v10, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 324
    .line 325
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 326
    .line 327
    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 328
    .line 329
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 330
    .line 331
    move v5, v3

    .line 332
    move-object/from16 v1, p1

    .line 333
    .line 334
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 335
    .line 336
    .line 337
    :cond_11
    :goto_4
    iget-object v2, v0, Lfp;->T:Ldl3;

    .line 338
    .line 339
    invoke-virtual {v2, v1}, Ldl3;->l(Landroid/graphics/Canvas;)V

    .line 340
    .line 341
    .line 342
    iget-object v2, v0, Lfp;->U:Ldl3;

    .line 343
    .line 344
    invoke-virtual {v2, v1}, Ldl3;->l(Landroid/graphics/Canvas;)V

    .line 345
    .line 346
    .line 347
    iget-object v2, v0, Lkw;->g:Lal3;

    .line 348
    .line 349
    iget-boolean v2, v2, Lwn;->n:Z

    .line 350
    .line 351
    if-eqz v2, :cond_12

    .line 352
    .line 353
    iget-object v2, v0, Lfp;->a0:Lbl3;

    .line 354
    .line 355
    invoke-virtual {v2, v1}, Lbl3;->k(Landroid/graphics/Canvas;)V

    .line 356
    .line 357
    .line 358
    :cond_12
    iget-object v2, v0, Lfp;->R:Lcl3;

    .line 359
    .line 360
    iget-boolean v2, v2, Lwn;->n:Z

    .line 361
    .line 362
    if-eqz v2, :cond_13

    .line 363
    .line 364
    iget-object v2, v0, Lfp;->T:Ldl3;

    .line 365
    .line 366
    invoke-virtual {v2, v1}, Ldl3;->m(Landroid/graphics/Canvas;)V

    .line 367
    .line 368
    .line 369
    :cond_13
    iget-object v2, v0, Lfp;->S:Lcl3;

    .line 370
    .line 371
    iget-boolean v2, v2, Lwn;->n:Z

    .line 372
    .line 373
    if-eqz v2, :cond_14

    .line 374
    .line 375
    iget-object v2, v0, Lfp;->U:Ldl3;

    .line 376
    .line 377
    invoke-virtual {v2, v1}, Ldl3;->m(Landroid/graphics/Canvas;)V

    .line 378
    .line 379
    .line 380
    :cond_14
    iget-object v2, v0, Lkw;->g:Lal3;

    .line 381
    .line 382
    iget-boolean v2, v2, Lb10;->xwzp:Z

    .line 383
    .line 384
    iget-object v2, v0, Lfp;->R:Lcl3;

    .line 385
    .line 386
    iget-boolean v2, v2, Lb10;->xwzp:Z

    .line 387
    .line 388
    iget-object v2, v0, Lfp;->S:Lcl3;

    .line 389
    .line 390
    iget-boolean v2, v2, Lb10;->xwzp:Z

    .line 391
    .line 392
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    iget-object v3, v7, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 397
    .line 398
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 399
    .line 400
    .line 401
    iget-object v3, v0, Lkw;->o:Lu70;

    .line 402
    .line 403
    invoke-virtual {v3, v1}, Lu70;->h(Landroid/graphics/Canvas;)V

    .line 404
    .line 405
    .line 406
    iget-object v3, v0, Lkw;->g:Lal3;

    .line 407
    .line 408
    iget-boolean v3, v3, Lwn;->n:Z

    .line 409
    .line 410
    if-nez v3, :cond_15

    .line 411
    .line 412
    iget-object v3, v0, Lfp;->a0:Lbl3;

    .line 413
    .line 414
    invoke-virtual {v3, v1}, Lbl3;->k(Landroid/graphics/Canvas;)V

    .line 415
    .line 416
    .line 417
    :cond_15
    iget-object v3, v0, Lfp;->R:Lcl3;

    .line 418
    .line 419
    iget-boolean v3, v3, Lwn;->n:Z

    .line 420
    .line 421
    if-nez v3, :cond_16

    .line 422
    .line 423
    iget-object v3, v0, Lfp;->T:Ldl3;

    .line 424
    .line 425
    invoke-virtual {v3, v1}, Ldl3;->m(Landroid/graphics/Canvas;)V

    .line 426
    .line 427
    .line 428
    :cond_16
    iget-object v3, v0, Lfp;->S:Lcl3;

    .line 429
    .line 430
    iget-boolean v3, v3, Lwn;->n:Z

    .line 431
    .line 432
    if-nez v3, :cond_17

    .line 433
    .line 434
    iget-object v3, v0, Lfp;->U:Ldl3;

    .line 435
    .line 436
    invoke-virtual {v3, v1}, Ldl3;->m(Landroid/graphics/Canvas;)V

    .line 437
    .line 438
    .line 439
    :cond_17
    invoke-virtual {v0}, Lkw;->a()Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_18

    .line 444
    .line 445
    iget-object v3, v0, Lkw;->o:Lu70;

    .line 446
    .line 447
    iget-object v4, v0, Lkw;->x:[Ll21;

    .line 448
    .line 449
    invoke-virtual {v3, v1, v4}, Lu70;->j(Landroid/graphics/Canvas;[Ll21;)V

    .line 450
    .line 451
    .line 452
    :cond_18
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 453
    .line 454
    .line 455
    iget-object v2, v0, Lkw;->o:Lu70;

    .line 456
    .line 457
    invoke-virtual {v2, v1}, Lu70;->i(Landroid/graphics/Canvas;)V

    .line 458
    .line 459
    .line 460
    iget-object v2, v0, Lkw;->g:Lal3;

    .line 461
    .line 462
    iget-boolean v2, v2, Lb10;->xwzp:Z

    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    if-eqz v2, :cond_1b

    .line 466
    .line 467
    iget-object v2, v0, Lfp;->a0:Lbl3;

    .line 468
    .line 469
    iget-object v4, v2, Lbl3;->mpow:Lal3;

    .line 470
    .line 471
    iget-object v4, v4, Lwn;->m:Ljava/util/ArrayList;

    .line 472
    .line 473
    if-eqz v4, :cond_1b

    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-gtz v5, :cond_19

    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_19
    iget-object v2, v2, Lbl3;->d:[F

    .line 483
    .line 484
    aput v3, v2, v17

    .line 485
    .line 486
    aput v3, v2, v9

    .line 487
    .line 488
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-gtz v2, :cond_1a

    .line 493
    .line 494
    goto :goto_5

    .line 495
    :cond_1a
    move/from16 v2, v17

    .line 496
    .line 497
    invoke-static {v2, v4}, Lyv1;->b(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    throw v0

    .line 502
    :cond_1b
    :goto_5
    iget-object v2, v0, Lfp;->R:Lcl3;

    .line 503
    .line 504
    iget-boolean v2, v2, Lb10;->xwzp:Z

    .line 505
    .line 506
    if-eqz v2, :cond_1c

    .line 507
    .line 508
    iget-object v2, v0, Lfp;->T:Ldl3;

    .line 509
    .line 510
    invoke-virtual {v2}, Ldl3;->n()V

    .line 511
    .line 512
    .line 513
    :cond_1c
    iget-object v2, v0, Lfp;->S:Lcl3;

    .line 514
    .line 515
    iget-boolean v2, v2, Lb10;->xwzp:Z

    .line 516
    .line 517
    if-eqz v2, :cond_1d

    .line 518
    .line 519
    iget-object v2, v0, Lfp;->U:Ldl3;

    .line 520
    .line 521
    invoke-virtual {v2}, Ldl3;->n()V

    .line 522
    .line 523
    .line 524
    :cond_1d
    iget-object v2, v0, Lfp;->a0:Lbl3;

    .line 525
    .line 526
    iget-object v4, v2, Lxn;->bgdu:Landroid/graphics/Paint;

    .line 527
    .line 528
    iget-object v5, v2, Lis3;->xwzp:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v5, Lvg3;

    .line 531
    .line 532
    iget-object v6, v2, Lbl3;->mpow:Lal3;

    .line 533
    .line 534
    iget-boolean v10, v6, Lb10;->xwzp:Z

    .line 535
    .line 536
    if-eqz v10, :cond_23

    .line 537
    .line 538
    iget-boolean v10, v6, Lwn;->l:Z

    .line 539
    .line 540
    if-nez v10, :cond_1e

    .line 541
    .line 542
    goto/16 :goto_7

    .line 543
    .line 544
    :cond_1e
    iget v10, v6, Lb10;->nvkl:F

    .line 545
    .line 546
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 547
    .line 548
    .line 549
    iget v11, v6, Lb10;->tfhs:F

    .line 550
    .line 551
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 552
    .line 553
    .line 554
    iget v11, v6, Lb10;->bgdu:I

    .line 555
    .line 556
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 557
    .line 558
    .line 559
    invoke-static {v3, v3}, Lsj1;->rqym(FF)Lsj1;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    iget v11, v6, Lal3;->w:I

    .line 564
    .line 565
    const/high16 v14, 0x3f800000    # 1.0f

    .line 566
    .line 567
    const/high16 v15, 0x3f000000    # 0.5f

    .line 568
    .line 569
    if-ne v11, v9, :cond_1f

    .line 570
    .line 571
    iput v15, v4, Lsj1;->rqym:F

    .line 572
    .line 573
    iput v14, v4, Lsj1;->nvkl:F

    .line 574
    .line 575
    iget-object v3, v5, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 576
    .line 577
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 578
    .line 579
    sub-float/2addr v3, v10

    .line 580
    invoke-virtual {v2, v1, v3, v4}, Lbl3;->j(Landroid/graphics/Canvas;FLsj1;)V

    .line 581
    .line 582
    .line 583
    goto :goto_6

    .line 584
    :cond_1f
    if-ne v11, v13, :cond_20

    .line 585
    .line 586
    iput v15, v4, Lsj1;->rqym:F

    .line 587
    .line 588
    iput v14, v4, Lsj1;->nvkl:F

    .line 589
    .line 590
    iget-object v3, v5, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 591
    .line 592
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 593
    .line 594
    add-float/2addr v3, v10

    .line 595
    iget v5, v6, Lal3;->v:I

    .line 596
    .line 597
    int-to-float v5, v5

    .line 598
    add-float/2addr v3, v5

    .line 599
    invoke-virtual {v2, v1, v3, v4}, Lbl3;->j(Landroid/graphics/Canvas;FLsj1;)V

    .line 600
    .line 601
    .line 602
    goto :goto_6

    .line 603
    :cond_20
    if-ne v11, v8, :cond_21

    .line 604
    .line 605
    iput v15, v4, Lsj1;->rqym:F

    .line 606
    .line 607
    iput v3, v4, Lsj1;->nvkl:F

    .line 608
    .line 609
    iget-object v3, v5, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 610
    .line 611
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 612
    .line 613
    add-float/2addr v3, v10

    .line 614
    invoke-virtual {v2, v1, v3, v4}, Lbl3;->j(Landroid/graphics/Canvas;FLsj1;)V

    .line 615
    .line 616
    .line 617
    goto :goto_6

    .line 618
    :cond_21
    if-ne v11, v12, :cond_22

    .line 619
    .line 620
    iput v15, v4, Lsj1;->rqym:F

    .line 621
    .line 622
    iput v3, v4, Lsj1;->nvkl:F

    .line 623
    .line 624
    iget-object v3, v5, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 625
    .line 626
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 627
    .line 628
    sub-float/2addr v3, v10

    .line 629
    iget v5, v6, Lal3;->v:I

    .line 630
    .line 631
    int-to-float v5, v5

    .line 632
    sub-float/2addr v3, v5

    .line 633
    invoke-virtual {v2, v1, v3, v4}, Lbl3;->j(Landroid/graphics/Canvas;FLsj1;)V

    .line 634
    .line 635
    .line 636
    goto :goto_6

    .line 637
    :cond_22
    iput v15, v4, Lsj1;->rqym:F

    .line 638
    .line 639
    iput v14, v4, Lsj1;->nvkl:F

    .line 640
    .line 641
    iget-object v6, v5, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 642
    .line 643
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 644
    .line 645
    sub-float/2addr v6, v10

    .line 646
    invoke-virtual {v2, v1, v6, v4}, Lbl3;->j(Landroid/graphics/Canvas;FLsj1;)V

    .line 647
    .line 648
    .line 649
    iput v15, v4, Lsj1;->rqym:F

    .line 650
    .line 651
    iput v3, v4, Lsj1;->nvkl:F

    .line 652
    .line 653
    iget-object v3, v5, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 654
    .line 655
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 656
    .line 657
    add-float/2addr v3, v10

    .line 658
    invoke-virtual {v2, v1, v3, v4}, Lbl3;->j(Landroid/graphics/Canvas;FLsj1;)V

    .line 659
    .line 660
    .line 661
    :goto_6
    invoke-static {v4}, Lsj1;->nvkl(Lsj1;)V

    .line 662
    .line 663
    .line 664
    :cond_23
    :goto_7
    iget-object v2, v0, Lfp;->T:Ldl3;

    .line 665
    .line 666
    invoke-virtual {v2, v1}, Ldl3;->k(Landroid/graphics/Canvas;)V

    .line 667
    .line 668
    .line 669
    iget-object v2, v0, Lfp;->U:Ldl3;

    .line 670
    .line 671
    invoke-virtual {v2, v1}, Ldl3;->k(Landroid/graphics/Canvas;)V

    .line 672
    .line 673
    .line 674
    iget-boolean v2, v0, Lfp;->O:Z

    .line 675
    .line 676
    if-eqz v2, :cond_24

    .line 677
    .line 678
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    iget-object v3, v7, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 683
    .line 684
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 685
    .line 686
    .line 687
    iget-object v3, v0, Lkw;->o:Lu70;

    .line 688
    .line 689
    invoke-virtual {v3, v1}, Lu70;->k(Landroid/graphics/Canvas;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 693
    .line 694
    .line 695
    goto :goto_8

    .line 696
    :cond_24
    iget-object v2, v0, Lkw;->o:Lu70;

    .line 697
    .line 698
    invoke-virtual {v2, v1}, Lu70;->k(Landroid/graphics/Canvas;)V

    .line 699
    .line 700
    .line 701
    :goto_8
    iget-object v2, v0, Lkw;->n:Lme1;

    .line 702
    .line 703
    invoke-virtual {v2, v1}, Lme1;->j(Landroid/graphics/Canvas;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual/range {p0 .. p1}, Lkw;->rqym(Landroid/graphics/Canvas;)V

    .line 707
    .line 708
    .line 709
    iget-boolean v0, v0, Lkw;->cjea:Z

    .line 710
    .line 711
    if-eqz v0, :cond_25

    .line 712
    .line 713
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 714
    .line 715
    .line 716
    :cond_25
    :goto_9
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfp;->f0:[F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    aput v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput v2, v0, v3

    .line 9
    .line 10
    iget-boolean v2, p0, Lfp;->Q:Z

    .line 11
    .line 12
    iget-object v4, p0, Lkw;->q:Lvg3;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v4, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget v5, v2, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    aput v5, v0, v3

    .line 21
    .line 22
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 23
    .line 24
    aput v2, v0, v1

    .line 25
    .line 26
    iget-object v2, p0, Lfp;->V:Lvn;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lvn;->v([F)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lkw;->onSizeChanged(IIII)V

    .line 32
    .line 33
    .line 34
    iget-boolean p1, p0, Lfp;->Q:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lfp;->V:Lvn;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lvn;->w([F)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v4, Lvg3;->g:Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 46
    .line 47
    .line 48
    iget-object p2, v4, Lvg3;->xwzp:Landroid/graphics/Matrix;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 51
    .line 52
    .line 53
    aget p2, v0, v3

    .line 54
    .line 55
    iget-object p3, v4, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 56
    .line 57
    iget p4, p3, Landroid/graphics/RectF;->left:F

    .line 58
    .line 59
    sub-float/2addr p2, p4

    .line 60
    aget p4, v0, v1

    .line 61
    .line 62
    iget p3, p3, Landroid/graphics/RectF;->top:F

    .line 63
    .line 64
    sub-float/2addr p4, p3

    .line 65
    neg-float p2, p2

    .line 66
    neg-float p3, p4

    .line 67
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p1, p0, v1}, Lvg3;->tfhs(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object p1, v4, Lvg3;->xwzp:Landroid/graphics/Matrix;

    .line 75
    .line 76
    invoke-virtual {v4, p1, p0, v1}, Lvg3;->tfhs(Landroid/graphics/Matrix;Landroid/view/View;Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkw;->l:Lpw;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lkw;->mpow:Lmw;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v2, p0, Lkw;->h:Z

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    invoke-interface {v0, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_2
    :goto_0
    return v1
.end method

.method public setAutoScaleMinMaxEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfp;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBorderColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfp;->L:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfp;->L:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-static {p1}, Lrc3;->nvkl(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setClipValuesToContent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfp;->O:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDoubleTapToZoomEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfp;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDragEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfp;->G:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lfp;->H:Z

    .line 4
    .line 5
    return-void
.end method

.method public setDragOffsetX(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkw;->q:Lvg3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lrc3;->nvkl(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lvg3;->e:F

    .line 11
    .line 12
    return-void
.end method

.method public setDragOffsetY(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkw;->q:Lvg3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lrc3;->nvkl(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lvg3;->f:F

    .line 11
    .line 12
    return-void
.end method

.method public setDragXEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfp;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDragYEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfp;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawBorders(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfp;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDrawGridBackground(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfp;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGridBackgroundColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfp;->K:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHighlightPerDragEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfp;->F:Z

    .line 2
    .line 3
    return-void
.end method

.method public setKeepPositionOnRotation(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfp;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxVisibleValueCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lfp;->B:I

    .line 2
    .line 3
    return-void
.end method

.method public setMinOffset(F)V
    .locals 0

    .line 1
    iput p1, p0, Lfp;->P:F

    .line 2
    .line 3
    return-void
.end method

.method public setOnDrawListener(Lsx1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPinchZoom(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfp;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRendererLeftYAxis(Ldl3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfp;->T:Ldl3;

    .line 2
    .line 3
    return-void
.end method

.method public setRendererRightYAxis(Ldl3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfp;->U:Ldl3;

    .line 2
    .line 3
    return-void
.end method

.method public setScaleEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfp;->I:Z

    .line 2
    .line 3
    iput-boolean p1, p0, Lfp;->J:Z

    .line 4
    .line 5
    return-void
.end method

.method public setScaleXEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfp;->I:Z

    .line 2
    .line 3
    return-void
.end method

.method public setScaleYEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lfp;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public setVisibleXRangeMaximum(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkw;->g:Lal3;

    .line 2
    .line 3
    iget v0, v0, Lwn;->u:F

    .line 4
    .line 5
    div-float/2addr v0, p1

    .line 6
    iget-object p0, p0, Lkw;->q:Lvg3;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpg-float v1, v0, p1

    .line 14
    .line 15
    if-gez v1, :cond_0

    .line 16
    .line 17
    move v0, p1

    .line 18
    :cond_0
    iput v0, p0, Lvg3;->mpow:F

    .line 19
    .line 20
    iget-object p1, p0, Lvg3;->xwzp:Landroid/graphics/Matrix;

    .line 21
    .line 22
    iget-object v0, p0, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, Lvg3;->nvkl(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setVisibleXRangeMinimum(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkw;->g:Lal3;

    .line 2
    .line 3
    iget v0, v0, Lwn;->u:F

    .line 4
    .line 5
    div-float/2addr v0, p1

    .line 6
    iget-object p0, p0, Lkw;->q:Lvg3;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    cmpl-float p1, v0, p1

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 17
    .line 18
    .line 19
    :cond_0
    iput v0, p0, Lvg3;->a:F

    .line 20
    .line 21
    iget-object p1, p0, Lvg3;->xwzp:Landroid/graphics/Matrix;

    .line 22
    .line 23
    iget-object v0, p0, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lvg3;->nvkl(Landroid/graphics/Matrix;Landroid/graphics/RectF;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public setXAxisRenderer(Lbl3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfp;->a0:Lbl3;

    .line 2
    .line 3
    return-void
.end method

.method public final xwzp()V
    .locals 10

    .line 1
    iget-object v0, p0, Lfp;->b0:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 5
    .line 6
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 7
    .line 8
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 9
    .line 10
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 11
    .line 12
    iget-object v2, p0, Lkw;->j:Lke1;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x2

    .line 16
    iget-object v5, p0, Lkw;->q:Lvg3;

    .line 17
    .line 18
    if-eqz v2, :cond_9

    .line 19
    .line 20
    iget-boolean v6, v2, Lb10;->xwzp:Z

    .line 21
    .line 22
    if-eqz v6, :cond_9

    .line 23
    .line 24
    iget v2, v2, Lke1;->b:I

    .line 25
    .line 26
    invoke-static {v2}, Lrw2;->r(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_6

    .line 31
    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    iget-object v2, p0, Lkw;->j:Lke1;

    .line 37
    .line 38
    iget v2, v2, Lke1;->mpow:I

    .line 39
    .line 40
    invoke-static {v2}, Lrw2;->r(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_5

    .line 45
    .line 46
    if-eq v2, v3, :cond_2

    .line 47
    .line 48
    if-eq v2, v4, :cond_1

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    iget v2, v0, Landroid/graphics/RectF;->right:F

    .line 53
    .line 54
    iget-object v6, p0, Lkw;->j:Lke1;

    .line 55
    .line 56
    iget v7, v6, Lke1;->k:F

    .line 57
    .line 58
    iget v8, v5, Lvg3;->nvkl:F

    .line 59
    .line 60
    iget v6, v6, Lke1;->j:F

    .line 61
    .line 62
    mul-float/2addr v8, v6

    .line 63
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iget-object v7, p0, Lkw;->j:Lke1;

    .line 68
    .line 69
    iget v7, v7, Lb10;->rqym:F

    .line 70
    .line 71
    add-float/2addr v6, v7

    .line 72
    add-float/2addr v6, v2

    .line 73
    iput v6, v0, Landroid/graphics/RectF;->right:F

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_2
    iget-object v2, p0, Lkw;->j:Lke1;

    .line 78
    .line 79
    iget v2, v2, Lke1;->a:I

    .line 80
    .line 81
    invoke-static {v2}, Lrw2;->r(I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    if-eq v2, v4, :cond_3

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_3
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 92
    .line 93
    iget-object v6, p0, Lkw;->j:Lke1;

    .line 94
    .line 95
    iget v7, v6, Lke1;->l:F

    .line 96
    .line 97
    iget v8, v5, Lvg3;->tfhs:F

    .line 98
    .line 99
    iget v6, v6, Lke1;->j:F

    .line 100
    .line 101
    mul-float/2addr v8, v6

    .line 102
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    iget-object v7, p0, Lkw;->j:Lke1;

    .line 107
    .line 108
    iget v7, v7, Lb10;->nvkl:F

    .line 109
    .line 110
    add-float/2addr v6, v7

    .line 111
    add-float/2addr v6, v2

    .line 112
    iput v6, v0, Landroid/graphics/RectF;->bottom:F

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 116
    .line 117
    iget-object v6, p0, Lkw;->j:Lke1;

    .line 118
    .line 119
    iget v7, v6, Lke1;->l:F

    .line 120
    .line 121
    iget v8, v5, Lvg3;->tfhs:F

    .line 122
    .line 123
    iget v6, v6, Lke1;->j:F

    .line 124
    .line 125
    mul-float/2addr v8, v6

    .line 126
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    iget-object v7, p0, Lkw;->j:Lke1;

    .line 131
    .line 132
    iget v7, v7, Lb10;->nvkl:F

    .line 133
    .line 134
    add-float/2addr v6, v7

    .line 135
    add-float/2addr v6, v2

    .line 136
    iput v6, v0, Landroid/graphics/RectF;->top:F

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 140
    .line 141
    iget-object v6, p0, Lkw;->j:Lke1;

    .line 142
    .line 143
    iget v7, v6, Lke1;->k:F

    .line 144
    .line 145
    iget v8, v5, Lvg3;->nvkl:F

    .line 146
    .line 147
    iget v6, v6, Lke1;->j:F

    .line 148
    .line 149
    mul-float/2addr v8, v6

    .line 150
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    iget-object v7, p0, Lkw;->j:Lke1;

    .line 155
    .line 156
    iget v7, v7, Lb10;->rqym:F

    .line 157
    .line 158
    add-float/2addr v6, v7

    .line 159
    add-float/2addr v6, v2

    .line 160
    iput v6, v0, Landroid/graphics/RectF;->left:F

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    iget-object v2, p0, Lkw;->j:Lke1;

    .line 164
    .line 165
    iget v2, v2, Lke1;->a:I

    .line 166
    .line 167
    invoke-static {v2}, Lrw2;->r(I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    if-eq v2, v4, :cond_7

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_7
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 177
    .line 178
    iget-object v6, p0, Lkw;->j:Lke1;

    .line 179
    .line 180
    iget v7, v6, Lke1;->l:F

    .line 181
    .line 182
    iget v8, v5, Lvg3;->tfhs:F

    .line 183
    .line 184
    iget v6, v6, Lke1;->j:F

    .line 185
    .line 186
    mul-float/2addr v8, v6

    .line 187
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    iget-object v7, p0, Lkw;->j:Lke1;

    .line 192
    .line 193
    iget v7, v7, Lb10;->nvkl:F

    .line 194
    .line 195
    add-float/2addr v6, v7

    .line 196
    add-float/2addr v6, v2

    .line 197
    iput v6, v0, Landroid/graphics/RectF;->bottom:F

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_8
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 201
    .line 202
    iget-object v6, p0, Lkw;->j:Lke1;

    .line 203
    .line 204
    iget v7, v6, Lke1;->l:F

    .line 205
    .line 206
    iget v8, v5, Lvg3;->tfhs:F

    .line 207
    .line 208
    iget v6, v6, Lke1;->j:F

    .line 209
    .line 210
    mul-float/2addr v8, v6

    .line 211
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    iget-object v7, p0, Lkw;->j:Lke1;

    .line 216
    .line 217
    iget v7, v7, Lb10;->nvkl:F

    .line 218
    .line 219
    add-float/2addr v6, v7

    .line 220
    add-float/2addr v6, v2

    .line 221
    iput v6, v0, Landroid/graphics/RectF;->top:F

    .line 222
    .line 223
    :cond_9
    :goto_0
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 224
    .line 225
    add-float/2addr v2, v1

    .line 226
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 227
    .line 228
    add-float/2addr v6, v1

    .line 229
    iget v7, v0, Landroid/graphics/RectF;->right:F

    .line 230
    .line 231
    add-float/2addr v7, v1

    .line 232
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 233
    .line 234
    add-float/2addr v0, v1

    .line 235
    iget-object v1, p0, Lfp;->R:Lcl3;

    .line 236
    .line 237
    iget-boolean v8, v1, Lb10;->xwzp:Z

    .line 238
    .line 239
    if-eqz v8, :cond_a

    .line 240
    .line 241
    iget-boolean v8, v1, Lwn;->l:Z

    .line 242
    .line 243
    if-eqz v8, :cond_a

    .line 244
    .line 245
    iget v8, v1, Lcl3;->z:I

    .line 246
    .line 247
    if-ne v8, v3, :cond_a

    .line 248
    .line 249
    iget-object v8, p0, Lfp;->T:Ldl3;

    .line 250
    .line 251
    iget-object v8, v8, Lxn;->bgdu:Landroid/graphics/Paint;

    .line 252
    .line 253
    invoke-virtual {v1, v8}, Lcl3;->tfhs(Landroid/graphics/Paint;)F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    add-float/2addr v2, v1

    .line 258
    :cond_a
    iget-object v1, p0, Lfp;->S:Lcl3;

    .line 259
    .line 260
    iget-boolean v8, v1, Lb10;->xwzp:Z

    .line 261
    .line 262
    if-eqz v8, :cond_b

    .line 263
    .line 264
    iget-boolean v8, v1, Lwn;->l:Z

    .line 265
    .line 266
    if-eqz v8, :cond_b

    .line 267
    .line 268
    iget v8, v1, Lcl3;->z:I

    .line 269
    .line 270
    if-ne v8, v3, :cond_b

    .line 271
    .line 272
    iget-object v8, p0, Lfp;->U:Ldl3;

    .line 273
    .line 274
    iget-object v8, v8, Lxn;->bgdu:Landroid/graphics/Paint;

    .line 275
    .line 276
    invoke-virtual {v1, v8}, Lcl3;->tfhs(Landroid/graphics/Paint;)F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    add-float/2addr v7, v1

    .line 281
    :cond_b
    iget-object v1, p0, Lkw;->g:Lal3;

    .line 282
    .line 283
    iget-boolean v8, v1, Lb10;->xwzp:Z

    .line 284
    .line 285
    if-eqz v8, :cond_e

    .line 286
    .line 287
    iget-boolean v8, v1, Lwn;->l:Z

    .line 288
    .line 289
    if-eqz v8, :cond_e

    .line 290
    .line 291
    iget v8, v1, Lal3;->v:I

    .line 292
    .line 293
    int-to-float v8, v8

    .line 294
    iget v9, v1, Lb10;->nvkl:F

    .line 295
    .line 296
    add-float/2addr v8, v9

    .line 297
    iget v1, v1, Lal3;->w:I

    .line 298
    .line 299
    if-ne v1, v4, :cond_c

    .line 300
    .line 301
    add-float/2addr v0, v8

    .line 302
    goto :goto_2

    .line 303
    :cond_c
    if-ne v1, v3, :cond_d

    .line 304
    .line 305
    :goto_1
    add-float/2addr v6, v8

    .line 306
    goto :goto_2

    .line 307
    :cond_d
    const/4 v3, 0x3

    .line 308
    if-ne v1, v3, :cond_e

    .line 309
    .line 310
    add-float/2addr v0, v8

    .line 311
    goto :goto_1

    .line 312
    :cond_e
    :goto_2
    invoke-virtual {p0}, Lkw;->getExtraTopOffset()F

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    add-float/2addr v1, v6

    .line 317
    invoke-virtual {p0}, Lkw;->getExtraRightOffset()F

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    add-float/2addr v3, v7

    .line 322
    invoke-virtual {p0}, Lkw;->getExtraBottomOffset()F

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    add-float/2addr v4, v0

    .line 327
    invoke-virtual {p0}, Lkw;->getExtraLeftOffset()F

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    add-float/2addr v0, v2

    .line 332
    iget v2, p0, Lfp;->P:F

    .line 333
    .line 334
    invoke-static {v2}, Lrc3;->nvkl(F)F

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    iget-object v4, v5, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 355
    .line 356
    iget v6, v5, Lvg3;->nvkl:F

    .line 357
    .line 358
    sub-float/2addr v6, v3

    .line 359
    iget v3, v5, Lvg3;->tfhs:F

    .line 360
    .line 361
    sub-float/2addr v3, v2

    .line 362
    invoke-virtual {v4, v0, v1, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 363
    .line 364
    .line 365
    iget-boolean v0, p0, Lkw;->cjea:Z

    .line 366
    .line 367
    if-eqz v0, :cond_f

    .line 368
    .line 369
    iget-object v0, v5, Lvg3;->rqym:Landroid/graphics/RectF;

    .line 370
    .line 371
    invoke-virtual {v0}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    :cond_f
    iget-object v0, p0, Lfp;->W:Lvn;

    .line 375
    .line 376
    iget-object v1, p0, Lfp;->S:Lcl3;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Lvn;->x()V

    .line 382
    .line 383
    .line 384
    iget-object v0, p0, Lfp;->V:Lvn;

    .line 385
    .line 386
    iget-object v1, p0, Lfp;->R:Lcl3;

    .line 387
    .line 388
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lvn;->x()V

    .line 392
    .line 393
    .line 394
    iget-boolean v0, p0, Lkw;->cjea:Z

    .line 395
    .line 396
    if-eqz v0, :cond_10

    .line 397
    .line 398
    iget-object v0, p0, Lkw;->g:Lal3;

    .line 399
    .line 400
    iget v0, v0, Lwn;->t:F

    .line 401
    .line 402
    :cond_10
    iget-object v0, p0, Lfp;->W:Lvn;

    .line 403
    .line 404
    iget-object v1, p0, Lkw;->g:Lal3;

    .line 405
    .line 406
    iget v2, v1, Lwn;->t:F

    .line 407
    .line 408
    iget v1, v1, Lwn;->u:F

    .line 409
    .line 410
    iget-object v3, p0, Lfp;->S:Lcl3;

    .line 411
    .line 412
    iget v4, v3, Lwn;->u:F

    .line 413
    .line 414
    iget v3, v3, Lwn;->t:F

    .line 415
    .line 416
    invoke-virtual {v0, v2, v1, v4, v3}, Lvn;->y(FFFF)V

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lfp;->V:Lvn;

    .line 420
    .line 421
    iget-object v1, p0, Lkw;->g:Lal3;

    .line 422
    .line 423
    iget v2, v1, Lwn;->t:F

    .line 424
    .line 425
    iget v1, v1, Lwn;->u:F

    .line 426
    .line 427
    iget-object p0, p0, Lfp;->R:Lcl3;

    .line 428
    .line 429
    iget v3, p0, Lwn;->u:F

    .line 430
    .line 431
    iget p0, p0, Lwn;->t:F

    .line 432
    .line 433
    invoke-virtual {v0, v2, v1, v3, p0}, Lvn;->y(FFFF)V

    .line 434
    .line 435
    .line 436
    return-void
.end method
