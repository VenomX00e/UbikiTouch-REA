.class public final Lu02;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:J

.field public b:Laa0;

.field public bgdu:Z

.field public c:Lsd;

.field public cjea:I

.field public d:Z

.field public e:J

.field public f:Luo1;

.field public g:Lt02;

.field public h:Ldb1;

.field public i:J

.field public j:I

.field public k:I

.field public l:J

.field public mpow:I

.field public nvkl:Lap0;

.field public rqym:Lk43;

.field public tfhs:I

.field public xwzp:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk43;Lap0;IZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu02;->xwzp:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lu02;->rqym:Lk43;

    .line 7
    .line 8
    iput-object p3, p0, Lu02;->nvkl:Lap0;

    .line 9
    .line 10
    iput p4, p0, Lu02;->tfhs:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lu02;->bgdu:Z

    .line 13
    .line 14
    iput p6, p0, Lu02;->cjea:I

    .line 15
    .line 16
    iput p7, p0, Lu02;->mpow:I

    .line 17
    .line 18
    sget-wide p1, Lz51;->xwzp:J

    .line 19
    .line 20
    iput-wide p1, p0, Lu02;->a:J

    .line 21
    .line 22
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    iput-wide p1, p0, Lu02;->e:J

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1, p1, p1, p1}, Lr30;->mpow(IIII)J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Lu02;->i:J

    .line 32
    .line 33
    const/4 p1, -0x1

    .line 34
    iput p1, p0, Lu02;->j:I

    .line 35
    .line 36
    iput p1, p0, Lu02;->k:I

    .line 37
    .line 38
    return-void
.end method

.method public static cjea(Lu02;JLdb1;)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu02;->rqym:Lk43;

    .line 4
    .line 5
    iget-object v2, v0, Lu02;->f:Luo1;

    .line 6
    .line 7
    iget-object v3, v0, Lu02;->b:Laa0;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v4, v0, Lu02;->nvkl:Lap0;

    .line 13
    .line 14
    move-object/from16 v5, p3

    .line 15
    .line 16
    invoke-static {v2, v5, v1, v3, v4}, Lgl3;->A(Luo1;Ldb1;Lk43;Laa0;Lap0;)Luo1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lu02;->f:Luo1;

    .line 21
    .line 22
    iget v0, v0, Lu02;->mpow:I

    .line 23
    .line 24
    iget-object v8, v1, Luo1;->nvkl:Lda0;

    .line 25
    .line 26
    iget v2, v1, Luo1;->mpow:F

    .line 27
    .line 28
    iget v3, v1, Luo1;->cjea:F

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v13, 0x1

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    :cond_0
    sget-object v3, Lvo1;->xwzp:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v1, Luo1;->bgdu:Lk43;

    .line 47
    .line 48
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iget-object v7, v1, Luo1;->tfhs:Lap0;

    .line 57
    .line 58
    new-instance v12, Lwd;

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    move-object v2, v12

    .line 62
    invoke-direct/range {v2 .. v9}, Lwd;-><init>(Ljava/lang/String;Lk43;Ljava/util/List;Ljava/util/List;Lap0;Laa0;Z)V

    .line 63
    .line 64
    .line 65
    const/16 v2, 0xf

    .line 66
    .line 67
    invoke-static {v10, v10, v2}, Lr30;->rqym(III)J

    .line 68
    .line 69
    .line 70
    move-result-wide v15

    .line 71
    new-instance v11, Lsd;

    .line 72
    .line 73
    move v14, v13

    .line 74
    invoke-direct/range {v11 .. v16}, Lsd;-><init>(Lwd;IIJ)V

    .line 75
    .line 76
    .line 77
    sget-object v3, Lvo1;->rqym:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v4, v1, Luo1;->bgdu:Lk43;

    .line 80
    .line 81
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    iget-object v7, v1, Luo1;->tfhs:Lap0;

    .line 90
    .line 91
    new-instance v12, Lwd;

    .line 92
    .line 93
    const/4 v9, 0x1

    .line 94
    move-object/from16 v17, v12

    .line 95
    .line 96
    move v12, v2

    .line 97
    move-object/from16 v2, v17

    .line 98
    .line 99
    invoke-direct/range {v2 .. v9}, Lwd;-><init>(Ljava/lang/String;Lk43;Ljava/util/List;Ljava/util/List;Lap0;Laa0;Z)V

    .line 100
    .line 101
    .line 102
    invoke-static {v10, v10, v12}, Lr30;->rqym(III)J

    .line 103
    .line 104
    .line 105
    move-result-wide v15

    .line 106
    move-object v3, v11

    .line 107
    new-instance v11, Lsd;

    .line 108
    .line 109
    const/4 v13, 0x2

    .line 110
    move-object v12, v2

    .line 111
    invoke-direct/range {v11 .. v16}, Lsd;-><init>(Lwd;IIJ)V

    .line 112
    .line 113
    .line 114
    move v13, v14

    .line 115
    iget v2, v11, Lsd;->cjea:F

    .line 116
    .line 117
    iget v3, v3, Lsd;->cjea:F

    .line 118
    .line 119
    sub-float/2addr v2, v3

    .line 120
    iput v3, v1, Luo1;->mpow:F

    .line 121
    .line 122
    iput v2, v1, Luo1;->cjea:F

    .line 123
    .line 124
    move/from16 v17, v3

    .line 125
    .line 126
    move v3, v2

    .line 127
    move/from16 v2, v17

    .line 128
    .line 129
    :cond_1
    if-eq v0, v13, :cond_3

    .line 130
    .line 131
    sub-int/2addr v0, v13

    .line 132
    int-to-float v0, v0

    .line 133
    mul-float/2addr v3, v0

    .line 134
    add-float/2addr v3, v2

    .line 135
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-gez v0, :cond_2

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    move v10, v0

    .line 143
    :goto_0
    invoke-static/range {p1 .. p2}, Lp30;->mpow(J)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-le v10, v0, :cond_4

    .line 148
    .line 149
    move v10, v0

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-static/range {p1 .. p2}, Lp30;->b(J)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    :cond_4
    :goto_1
    invoke-static/range {p1 .. p2}, Lp30;->mpow(J)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static/range {p1 .. p2}, Lp30;->c(J)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-static/range {p1 .. p2}, Lp30;->a(J)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-static {v1, v2, v10, v0}, Lr30;->xwzp(IIII)J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    return-wide v0
.end method


# virtual methods
.method public final bgdu(Ldb1;)Lt02;
    .locals 10

    .line 1
    iget-object v0, p0, Lu02;->g:Lt02;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lu02;->h:Ldb1;

    .line 6
    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lt02;->rqym()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lu02;->h:Ldb1;

    .line 16
    .line 17
    iget-object v3, p0, Lu02;->xwzp:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lu02;->rqym:Lk43;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lnm2;->e(Lk43;Ldb1;)Lk43;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v8, p0, Lu02;->b:Laa0;

    .line 30
    .line 31
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v7, p0, Lu02;->nvkl:Lap0;

    .line 35
    .line 36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iget-boolean v9, p0, Lu02;->bgdu:Z

    .line 41
    .line 42
    new-instance v2, Lwd;

    .line 43
    .line 44
    invoke-direct/range {v2 .. v9}, Lwd;-><init>(Ljava/lang/String;Lk43;Ljava/util/List;Ljava/util/List;Lap0;Laa0;Z)V

    .line 45
    .line 46
    .line 47
    move-object v0, v2

    .line 48
    :cond_1
    iput-object v0, p0, Lu02;->g:Lt02;

    .line 49
    .line 50
    return-object v0
.end method

.method public final nvkl()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lu02;->c:Lsd;

    .line 3
    .line 4
    iput-object v0, p0, Lu02;->g:Lt02;

    .line 5
    .line 6
    iput-object v0, p0, Lu02;->h:Ldb1;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lu02;->j:I

    .line 10
    .line 11
    iput v0, p0, Lu02;->k:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0, v0, v0, v0}, Lr30;->mpow(IIII)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, p0, Lu02;->i:J

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, p0, Lu02;->e:J

    .line 23
    .line 24
    iput-boolean v0, p0, Lu02;->d:Z

    .line 25
    .line 26
    return-void
.end method

.method public final rqym(JLdb1;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-wide v2, v0, Lu02;->l:J

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    shl-long/2addr v2, v4

    .line 9
    const-wide/16 v5, 0x3

    .line 10
    .line 11
    or-long/2addr v2, v5

    .line 12
    iput-wide v2, v0, Lu02;->l:J

    .line 13
    .line 14
    iget v2, v0, Lu02;->mpow:I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-le v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static/range {p0 .. p3}, Lu02;->cjea(Lu02;JLdb1;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-wide/from16 v5, p1

    .line 25
    .line 26
    :goto_0
    iget-object v2, v0, Lu02;->c:Lsd;

    .line 27
    .line 28
    const/4 v7, 0x3

    .line 29
    const/4 v8, 0x0

    .line 30
    const-wide v9, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    const/16 v11, 0x20

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    iget-object v12, v0, Lu02;->g:Lt02;

    .line 42
    .line 43
    if-nez v12, :cond_2

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_2
    invoke-interface {v12}, Lt02;->rqym()Z

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    if-eqz v12, :cond_3

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_3
    iget-object v12, v0, Lu02;->h:Ldb1;

    .line 56
    .line 57
    if-eq v1, v12, :cond_4

    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_4
    iget-wide v12, v0, Lu02;->i:J

    .line 62
    .line 63
    invoke-static {v5, v6, v12, v13}, Lp30;->rqym(JJ)Z

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    if-eqz v12, :cond_5

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    invoke-static {v5, v6}, Lp30;->a(J)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    iget-wide v13, v0, Lu02;->i:J

    .line 75
    .line 76
    invoke-static {v13, v14}, Lp30;->a(J)I

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    if-eq v12, v13, :cond_6

    .line 81
    .line 82
    goto/16 :goto_4

    .line 83
    .line 84
    :cond_6
    invoke-static {v5, v6}, Lp30;->c(J)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    iget-wide v13, v0, Lu02;->i:J

    .line 89
    .line 90
    invoke-static {v13, v14}, Lp30;->c(J)I

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eq v12, v13, :cond_7

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    invoke-static {v5, v6}, Lp30;->mpow(J)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    int-to-float v12, v12

    .line 102
    iget v13, v2, Lsd;->cjea:F

    .line 103
    .line 104
    cmpg-float v12, v12, v13

    .line 105
    .line 106
    if-ltz v12, :cond_d

    .line 107
    .line 108
    iget-object v2, v2, Lsd;->tfhs:Lw33;

    .line 109
    .line 110
    iget-boolean v2, v2, Lw33;->tfhs:Z

    .line 111
    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    :goto_1
    iget-wide v1, v0, Lu02;->i:J

    .line 116
    .line 117
    invoke-static {v5, v6, v1, v2}, Lp30;->rqym(JJ)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_c

    .line 122
    .line 123
    iget-object v1, v0, Lu02;->c:Lsd;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v2, v1, Lsd;->xwzp:Lwd;

    .line 129
    .line 130
    iget-object v2, v2, Lwd;->g:Lgb1;

    .line 131
    .line 132
    invoke-virtual {v2}, Lgb1;->nvkl()F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-virtual {v1}, Lsd;->nvkl()F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-static {v2}, Ldl2;->rqym(F)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iget v4, v1, Lsd;->cjea:F

    .line 149
    .line 150
    invoke-static {v4}, Ldl2;->rqym(F)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    int-to-long v12, v2

    .line 155
    shl-long/2addr v12, v11

    .line 156
    int-to-long v14, v4

    .line 157
    and-long/2addr v14, v9

    .line 158
    or-long/2addr v12, v14

    .line 159
    invoke-static {v5, v6, v12, v13}, Lr30;->tfhs(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v12

    .line 163
    iput-wide v12, v0, Lu02;->e:J

    .line 164
    .line 165
    iget v2, v0, Lu02;->tfhs:I

    .line 166
    .line 167
    if-ne v2, v7, :cond_9

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_9
    shr-long v14, v12, v11

    .line 171
    .line 172
    long-to-int v2, v14

    .line 173
    int-to-float v2, v2

    .line 174
    invoke-virtual {v1}, Lsd;->nvkl()F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    cmpg-float v2, v2, v4

    .line 179
    .line 180
    if-ltz v2, :cond_b

    .line 181
    .line 182
    and-long/2addr v9, v12

    .line 183
    long-to-int v2, v9

    .line 184
    int-to-float v2, v2

    .line 185
    iget v1, v1, Lsd;->cjea:F

    .line 186
    .line 187
    cmpg-float v1, v2, v1

    .line 188
    .line 189
    if-gez v1, :cond_a

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_a
    :goto_2
    move v3, v8

    .line 193
    :cond_b
    :goto_3
    iput-boolean v3, v0, Lu02;->d:Z

    .line 194
    .line 195
    iput-wide v5, v0, Lu02;->i:J

    .line 196
    .line 197
    :cond_c
    return v8

    .line 198
    :cond_d
    :goto_4
    invoke-virtual {v0, v1}, Lu02;->bgdu(Ldb1;)Lt02;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-boolean v2, v0, Lu02;->bgdu:Z

    .line 203
    .line 204
    iget v12, v0, Lu02;->tfhs:I

    .line 205
    .line 206
    invoke-interface {v1}, Lt02;->nvkl()F

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    invoke-static {v5, v6, v2, v12, v13}, Lq71;->q(JZIF)J

    .line 211
    .line 212
    .line 213
    move-result-wide v18

    .line 214
    iget-boolean v2, v0, Lu02;->bgdu:Z

    .line 215
    .line 216
    iget v12, v0, Lu02;->tfhs:I

    .line 217
    .line 218
    iget v13, v0, Lu02;->cjea:I

    .line 219
    .line 220
    if-nez v2, :cond_10

    .line 221
    .line 222
    if-ne v12, v4, :cond_e

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_e
    const/4 v2, 0x4

    .line 226
    if-ne v12, v2, :cond_f

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_f
    const/4 v2, 0x5

    .line 230
    if-ne v12, v2, :cond_10

    .line 231
    .line 232
    :goto_5
    move/from16 v16, v3

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_10
    if-ge v13, v3, :cond_11

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_11
    move/from16 v16, v13

    .line 239
    .line 240
    :goto_6
    new-instance v14, Lsd;

    .line 241
    .line 242
    move-object v15, v1

    .line 243
    check-cast v15, Lwd;

    .line 244
    .line 245
    move/from16 v17, v12

    .line 246
    .line 247
    invoke-direct/range {v14 .. v19}, Lsd;-><init>(Lwd;IIJ)V

    .line 248
    .line 249
    .line 250
    iput-wide v5, v0, Lu02;->i:J

    .line 251
    .line 252
    invoke-virtual {v14}, Lsd;->nvkl()F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-static {v1}, Ldl2;->rqym(F)I

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    iget v2, v14, Lsd;->cjea:F

    .line 261
    .line 262
    invoke-static {v2}, Ldl2;->rqym(F)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    int-to-long v12, v1

    .line 267
    shl-long/2addr v12, v11

    .line 268
    move v1, v3

    .line 269
    int-to-long v3, v4

    .line 270
    and-long/2addr v3, v9

    .line 271
    or-long/2addr v3, v12

    .line 272
    invoke-static {v5, v6, v3, v4}, Lr30;->tfhs(JJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    iput-wide v3, v0, Lu02;->e:J

    .line 277
    .line 278
    iget v5, v0, Lu02;->tfhs:I

    .line 279
    .line 280
    if-ne v5, v7, :cond_12

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_12
    shr-long v5, v3, v11

    .line 284
    .line 285
    long-to-int v5, v5

    .line 286
    int-to-float v5, v5

    .line 287
    invoke-virtual {v14}, Lsd;->nvkl()F

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    cmpg-float v5, v5, v6

    .line 292
    .line 293
    if-ltz v5, :cond_13

    .line 294
    .line 295
    and-long/2addr v3, v9

    .line 296
    long-to-int v3, v3

    .line 297
    int-to-float v3, v3

    .line 298
    cmpg-float v2, v3, v2

    .line 299
    .line 300
    if-gez v2, :cond_14

    .line 301
    .line 302
    :cond_13
    move v8, v1

    .line 303
    :cond_14
    :goto_7
    iput-boolean v8, v0, Lu02;->d:Z

    .line 304
    .line 305
    iput-object v14, v0, Lu02;->c:Lsd;

    .line 306
    .line 307
    return v1
.end method

.method public final tfhs(Laa0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu02;->b:Laa0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget v1, Lz51;->rqym:I

    .line 6
    .line 7
    invoke-interface {p1}, Laa0;->rqym()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {p1}, Laa0;->c()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v1, v2}, Lz51;->xwzp(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-wide v1, Lz51;->xwzp:J

    .line 21
    .line 22
    :goto_0
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Lu02;->b:Laa0;

    .line 25
    .line 26
    iput-wide v1, p0, Lu02;->a:J

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-wide v3, p0, Lu02;->a:J

    .line 32
    .line 33
    cmp-long v0, v3, v1

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iput-object p1, p0, Lu02;->b:Laa0;

    .line 39
    .line 40
    iput-wide v1, p0, Lu02;->a:J

    .line 41
    .line 42
    iget-wide v0, p0, Lu02;->l:J

    .line 43
    .line 44
    const/4 p1, 0x2

    .line 45
    shl-long/2addr v0, p1

    .line 46
    const-wide/16 v2, 0x1

    .line 47
    .line 48
    or-long/2addr v0, v2

    .line 49
    iput-wide v0, p0, Lu02;->l:J

    .line 50
    .line 51
    invoke-virtual {p0}, Lu02;->nvkl()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lu02;->c:Lsd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "<paragraph>"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "null"

    .line 9
    .line 10
    :goto_0
    iget-wide v1, p0, Lu02;->a:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Lz51;->rqym(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-wide v2, p0, Lu02;->l:J

    .line 17
    .line 18
    const-string p0, ", lastDensity="

    .line 19
    .line 20
    const-string v4, ", history="

    .line 21
    .line 22
    const-string v5, "ParagraphLayoutCache(paragraph="

    .line 23
    .line 24
    invoke-static {v5, v0, p0, v1, v4}, Lrw2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", constraints=$)"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final xwzp(ILdb1;)I
    .locals 12

    .line 1
    iget v0, p0, Lu02;->j:I

    .line 2
    .line 3
    iget v1, p0, Lu02;->k:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const v0, 0x7fffffff

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, p1, v1, v0}, Lr30;->xwzp(IIII)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget v2, p0, Lu02;->mpow:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-le v2, v3, :cond_1

    .line 23
    .line 24
    invoke-static {p0, v0, v1, p2}, Lu02;->cjea(Lu02;JLdb1;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :cond_1
    invoke-virtual {p0, p2}, Lu02;->bgdu(Ldb1;)Lt02;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-boolean v2, p0, Lu02;->bgdu:Z

    .line 33
    .line 34
    iget v4, p0, Lu02;->tfhs:I

    .line 35
    .line 36
    invoke-interface {p2}, Lt02;->nvkl()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v0, v1, v2, v4, v5}, Lq71;->q(JZIF)J

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    iget-boolean v2, p0, Lu02;->bgdu:Z

    .line 45
    .line 46
    iget v9, p0, Lu02;->tfhs:I

    .line 47
    .line 48
    iget v4, p0, Lu02;->cjea:I

    .line 49
    .line 50
    if-nez v2, :cond_4

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    if-ne v9, v2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 v2, 0x4

    .line 57
    if-ne v9, v2, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v2, 0x5

    .line 61
    if-ne v9, v2, :cond_4

    .line 62
    .line 63
    :goto_0
    move v8, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    if-ge v4, v3, :cond_5

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    move v8, v4

    .line 69
    :goto_1
    new-instance v6, Lsd;

    .line 70
    .line 71
    move-object v7, p2

    .line 72
    check-cast v7, Lwd;

    .line 73
    .line 74
    invoke-direct/range {v6 .. v11}, Lsd;-><init>(Lwd;IIJ)V

    .line 75
    .line 76
    .line 77
    iget p2, v6, Lsd;->cjea:F

    .line 78
    .line 79
    invoke-static {p2}, Ldl2;->rqym(F)I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-static {v0, v1}, Lp30;->b(J)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ge p2, v0, :cond_6

    .line 88
    .line 89
    move p2, v0

    .line 90
    :cond_6
    iput p1, p0, Lu02;->j:I

    .line 91
    .line 92
    iput p2, p0, Lu02;->k:I

    .line 93
    .line 94
    return p2
.end method
