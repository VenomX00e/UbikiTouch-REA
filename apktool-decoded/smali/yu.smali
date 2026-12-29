.class public final Lyu;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lhe0;


# instance fields
.field public a:Lqd;

.field public b:Lqd;

.field public final cjea:Lxu;

.field public final mpow:Lx3;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxu;

    .line 5
    .line 6
    sget-object v1, Lqc3;->cjea:Lda0;

    .line 7
    .line 8
    sget-object v2, Ldb1;->cjea:Ldb1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lxu;->xwzp:Laa0;

    .line 14
    .line 15
    iput-object v2, v0, Lxu;->rqym:Ldb1;

    .line 16
    .line 17
    sget-object v1, Lsh0;->xwzp:Lsh0;

    .line 18
    .line 19
    iput-object v1, v0, Lxu;->nvkl:Lwu;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, v0, Lxu;->tfhs:J

    .line 24
    .line 25
    iput-object v0, p0, Lyu;->cjea:Lxu;

    .line 26
    .line 27
    new-instance v0, Lx3;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lx3;-><init>(Lyu;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lyu;->mpow:Lx3;

    .line 33
    .line 34
    return-void
.end method

.method public static xwzp(Lyu;JLgl3;I)Lqd;
    .locals 2

    .line 1
    invoke-virtual {p0, p3}, Lyu;->bgdu(Lgl3;)Lqd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p3, p0, Lqd;->nvkl:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p3, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqd;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1, p1, p2}, Lxy;->nvkl(JJ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lqd;->k(J)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Lqd;->tfhs:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Landroid/graphics/Shader;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iput-object p2, p0, Lqd;->tfhs:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lqd;->bgdu:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ldr;

    .line 37
    .line 38
    invoke-static {p1, p2}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lqd;->l(Ldr;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget p1, p0, Lqd;->rqym:I

    .line 48
    .line 49
    if-ne p1, p4, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-virtual {p0, p4}, Lqd;->j(I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    const/4 p2, 0x1

    .line 60
    if-ne p1, p2, :cond_4

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_4
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method


# virtual methods
.method public final B(Lnd;JJJFLdr;I)V
    .locals 12

    .line 1
    sget-object v2, Ltl0;->j:Ltl0;

    .line 2
    .line 3
    iget-object v0, p0, Lyu;->cjea:Lxu;

    .line 4
    .line 5
    iget-object v7, v0, Lxu;->nvkl:Lwu;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v5, 0x3

    .line 9
    move-object v0, p0

    .line 10
    move/from16 v3, p8

    .line 11
    .line 12
    move-object/from16 v4, p9

    .line 13
    .line 14
    move/from16 v6, p10

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v6}, Lyu;->nvkl(Lz70;Lgl3;FLdr;II)Lqd;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    move-object v4, p1

    .line 21
    move-wide v5, p2

    .line 22
    move-wide/from16 v9, p6

    .line 23
    .line 24
    move-object v3, v7

    .line 25
    move-wide/from16 v7, p4

    .line 26
    .line 27
    invoke-interface/range {v3 .. v11}, Lwu;->nvkl(Lnd;JJJLqd;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b0(Lxd;Lz70;FLgl3;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyu;->cjea:Lxu;

    .line 2
    .line 3
    iget-object v0, v0, Lxu;->nvkl:Lwu;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v7, 0x1

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p2

    .line 9
    move v4, p3

    .line 10
    move-object v3, p4

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Lyu;->nvkl(Lz70;Lgl3;FLdr;II)Lqd;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {v0, p1, p0}, Lwu;->cjea(Lxd;Lqd;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final bgdu(Lgl3;)Lqd;
    .locals 10

    .line 1
    sget-object v0, Ltl0;->j:Ltl0;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lyu;->a:Lqd;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lq71;->rqym()Lqd;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v1}, Lqd;->m(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lyu;->a:Lqd;

    .line 22
    .line 23
    :cond_0
    return-object p1

    .line 24
    :cond_1
    instance-of v0, p1, Lpz2;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v0, :cond_17

    .line 28
    .line 29
    iget-object v0, p0, Lyu;->b:Lqd;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lq71;->rqym()Lqd;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v3}, Lqd;->m(I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lyu;->b:Lqd;

    .line 42
    .line 43
    :cond_2
    iget-object p0, v0, Lqd;->nvkl:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    check-cast p1, Lpz2;

    .line 52
    .line 53
    iget-object v5, p1, Lpz2;->n:Lyd;

    .line 54
    .line 55
    iget v6, p1, Lpz2;->j:F

    .line 56
    .line 57
    cmpg-float v4, v4, v6

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {p0, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v6, -0x1

    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    move v4, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    sget-object v7, Lrd;->xwzp:[I

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    aget v4, v7, v4

    .line 81
    .line 82
    :goto_1
    const/4 v7, 0x3

    .line 83
    const/4 v8, 0x2

    .line 84
    if-eq v4, v3, :cond_7

    .line 85
    .line 86
    if-eq v4, v8, :cond_6

    .line 87
    .line 88
    if-eq v4, v7, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move v4, v8

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    move v4, v3

    .line 94
    goto :goto_3

    .line 95
    :cond_7
    :goto_2
    move v4, v1

    .line 96
    :goto_3
    iget v9, p1, Lpz2;->l:I

    .line 97
    .line 98
    if-ne v4, v9, :cond_8

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    if-ne v9, v8, :cond_9

    .line 102
    .line 103
    sget-object v4, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_9
    if-ne v9, v3, :cond_a

    .line 107
    .line 108
    sget-object v4, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_a
    if-nez v9, :cond_b

    .line 112
    .line 113
    sget-object v4, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_b
    sget-object v4, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 117
    .line 118
    :goto_4
    invoke-virtual {p0, v4}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 119
    .line 120
    .line 121
    :goto_5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    iget v9, p1, Lpz2;->k:F

    .line 126
    .line 127
    cmpg-float v4, v4, v9

    .line 128
    .line 129
    if-nez v4, :cond_c

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_c
    invoke-virtual {p0, v9}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 133
    .line 134
    .line 135
    :goto_6
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeJoin()Landroid/graphics/Paint$Join;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-nez v4, :cond_d

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_d
    sget-object v6, Lrd;->rqym:[I

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    aget v6, v6, v4

    .line 149
    .line 150
    :goto_7
    if-eq v6, v3, :cond_10

    .line 151
    .line 152
    if-eq v6, v8, :cond_f

    .line 153
    .line 154
    if-eq v6, v7, :cond_e

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_e
    move v1, v3

    .line 158
    goto :goto_8

    .line 159
    :cond_f
    move v1, v8

    .line 160
    :cond_10
    :goto_8
    iget p1, p1, Lpz2;->m:I

    .line 161
    .line 162
    if-ne v1, p1, :cond_11

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_11
    if-nez p1, :cond_12

    .line 166
    .line 167
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_12
    if-ne p1, v8, :cond_13

    .line 171
    .line 172
    sget-object p1, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_13
    if-ne p1, v3, :cond_14

    .line 176
    .line 177
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_14
    sget-object p1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 181
    .line 182
    :goto_9
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 183
    .line 184
    .line 185
    :goto_a
    iget-object p1, v0, Lqd;->cjea:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p1, Lyd;

    .line 188
    .line 189
    invoke-static {p1, v5}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_16

    .line 194
    .line 195
    if-eqz v5, :cond_15

    .line 196
    .line 197
    iget-object v2, v5, Lyd;->xwzp:Landroid/graphics/DashPathEffect;

    .line 198
    .line 199
    :cond_15
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 200
    .line 201
    .line 202
    iput-object v5, v0, Lqd;->cjea:Ljava/lang/Object;

    .line 203
    .line 204
    :cond_16
    return-object v0

    .line 205
    :cond_17
    invoke-static {}, Ls30;->h()V

    .line 206
    .line 207
    .line 208
    return-object v2
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lyu;->cjea:Lxu;

    .line 2
    .line 3
    iget-object p0, p0, Lxu;->xwzp:Laa0;

    .line 4
    .line 5
    invoke-interface {p0}, Laa0;->c()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f0(JJJLgl3;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lyu;->cjea:Lxu;

    .line 2
    .line 3
    iget-object v0, v0, Lxu;->nvkl:Lwu;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    move-wide v3, p1

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const-wide v5, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long p2, p3, v5

    .line 21
    .line 22
    long-to-int p2, p2

    .line 23
    move p3, p2

    .line 24
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    shr-long v1, p5, v1

    .line 33
    .line 34
    long-to-int v1, v1

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-float/2addr v1, p4

    .line 40
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    and-long p4, p5, v5

    .line 45
    .line 46
    long-to-int p4, p4

    .line 47
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    add-float/2addr p4, p3

    .line 52
    invoke-static {p0, v3, v4, p7, p8}, Lyu;->xwzp(Lyu;JLgl3;I)Lqd;

    .line 53
    .line 54
    .line 55
    move-result-object p5

    .line 56
    move-object p0, v0

    .line 57
    move p3, v1

    .line 58
    invoke-interface/range {p0 .. p5}, Lwu;->e(FFFFLqd;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final getLayoutDirection()Ldb1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyu;->cjea:Lxu;

    .line 2
    .line 3
    iget-object p0, p0, Lxu;->rqym:Ldb1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final nvkl(Lz70;Lgl3;FLdr;II)Lqd;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lyu;->bgdu(Lgl3;)Lqd;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p2, Lqd;->nvkl:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lhe0;->tfhs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {p1, p3, v1, v2, p2}, Lz70;->bgdu(FJLqd;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p2, Lqd;->tfhs:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/graphics/Shader;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput-object p0, p2, Lqd;->tfhs:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p2}, Lqd;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    sget-wide v1, Lxy;->rqym:J

    .line 36
    .line 37
    invoke-static {p0, p1, v1, v2}, Lxy;->nvkl(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2, v1, v2}, Lqd;->k(J)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-float p0, p0

    .line 51
    const/high16 p1, 0x437f0000    # 255.0f

    .line 52
    .line 53
    div-float/2addr p0, p1

    .line 54
    cmpg-float p0, p0, p3

    .line 55
    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    invoke-virtual {p2, p3}, Lqd;->i(F)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object p0, p2, Lqd;->bgdu:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ldr;

    .line 65
    .line 66
    invoke-static {p0, p4}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p2, p4}, Lqd;->l(Ldr;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget p0, p2, Lqd;->rqym:I

    .line 76
    .line 77
    if-ne p0, p5, :cond_5

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-virtual {p2, p5}, Lqd;->j(I)V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-ne p0, p6, :cond_6

    .line 88
    .line 89
    return-object p2

    .line 90
    :cond_6
    const/4 p0, 0x1

    .line 91
    if-nez p6, :cond_7

    .line 92
    .line 93
    move p1, p0

    .line 94
    goto :goto_2

    .line 95
    :cond_7
    const/4 p1, 0x0

    .line 96
    :goto_2
    xor-int/2addr p0, p1

    .line 97
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 98
    .line 99
    .line 100
    return-object p2
.end method

.method public final o()Lx3;
    .locals 0

    .line 1
    iget-object p0, p0, Lyu;->mpow:Lx3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p(JFJLgl3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyu;->cjea:Lxu;

    .line 2
    .line 3
    iget-object v0, v0, Lxu;->nvkl:Lwu;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {p0, p1, p2, p6, v1}, Lyu;->xwzp(Lyu;JLgl3;I)Lqd;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {v0, p3, p4, p5, p0}, Lwu;->rqym(FJLqd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final q(Lxd;JLgl3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyu;->cjea:Lxu;

    .line 2
    .line 3
    iget-object v0, v0, Lxu;->nvkl:Lwu;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {p0, p2, p3, p4, v1}, Lyu;->xwzp(Lyu;JLgl3;I)Lqd;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {v0, p1, p0}, Lwu;->cjea(Lxd;Lqd;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final rqym()F
    .locals 0

    .line 1
    iget-object p0, p0, Lyu;->cjea:Lxu;

    .line 2
    .line 3
    iget-object p0, p0, Lxu;->xwzp:Laa0;

    .line 4
    .line 5
    invoke-interface {p0}, Laa0;->rqym()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
