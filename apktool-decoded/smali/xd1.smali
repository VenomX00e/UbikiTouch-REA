.class public final Lxd1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lgo0;

.field public final bgdu:I

.field public c:I

.field public final cjea:J

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public h:Z

.field public i:I

.field public final j:[I

.field public final mpow:Ljava/lang/Object;

.field public final nvkl:Ljq;

.field public final rqym:Ljava/util/List;

.field public final tfhs:Ldb1;

.field public final xwzp:I


# direct methods
.method public constructor <init>(ILjava/util/List;Ljq;Ldb1;IIIJLjava/lang/Object;Ljava/lang/Object;Lgo0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxd1;->xwzp:I

    .line 5
    .line 6
    iput-object p2, p0, Lxd1;->rqym:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lxd1;->nvkl:Ljq;

    .line 9
    .line 10
    iput-object p4, p0, Lxd1;->tfhs:Ldb1;

    .line 11
    .line 12
    iput p7, p0, Lxd1;->bgdu:I

    .line 13
    .line 14
    iput-wide p8, p0, Lxd1;->cjea:J

    .line 15
    .line 16
    iput-object p10, p0, Lxd1;->mpow:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p11, p0, Lxd1;->a:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p12, p0, Lxd1;->b:Lgo0;

    .line 21
    .line 22
    const/high16 p1, -0x80000000

    .line 23
    .line 24
    iput p1, p0, Lxd1;->i:I

    .line 25
    .line 26
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 p3, 0x0

    .line 31
    move p4, p3

    .line 32
    move p5, p4

    .line 33
    :goto_0
    if-ge p3, p1, :cond_0

    .line 34
    .line 35
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p6

    .line 39
    check-cast p6, Lc42;

    .line 40
    .line 41
    iget p7, p6, Lc42;->mpow:I

    .line 42
    .line 43
    add-int/2addr p4, p7

    .line 44
    iget p6, p6, Lc42;->cjea:I

    .line 45
    .line 46
    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result p5

    .line 50
    add-int/lit8 p3, p3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iput p4, p0, Lxd1;->d:I

    .line 54
    .line 55
    iput p5, p0, Lxd1;->g:I

    .line 56
    .line 57
    iget-object p1, p0, Lxd1;->rqym:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    mul-int/lit8 p1, p1, 0x2

    .line 64
    .line 65
    new-array p1, p1, [I

    .line 66
    .line 67
    iput-object p1, p0, Lxd1;->j:[I

    .line 68
    .line 69
    iget p1, p0, Lxd1;->bgdu:I

    .line 70
    .line 71
    iput p1, p0, Lxd1;->f:I

    .line 72
    .line 73
    iput p4, p0, Lxd1;->e:I

    .line 74
    .line 75
    return-void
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
.end method


# virtual methods
.method public final nvkl(Lb42;)V
    .locals 9

    .line 1
    iget v0, p0, Lxd1;->i:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "position() should be called first"

    .line 9
    .line 10
    invoke-static {v0}, Ly51;->xwzp(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object v0, p0, Lxd1;->rqym:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_1
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lc42;

    .line 27
    .line 28
    iget v4, v3, Lc42;->mpow:I

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lxd1;->rqym(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    iget-object v6, p0, Lxd1;->b:Lgo0;

    .line 35
    .line 36
    iget-object v6, v6, Lgo0;->xwzp:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v6, Lnr1;

    .line 39
    .line 40
    iget-object v7, p0, Lxd1;->mpow:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v6, v7}, Lnr1;->mpow(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v6}, Lrw2;->p(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-wide v6, p0, Lxd1;->cjea:J

    .line 50
    .line 51
    invoke-static {v4, v5, v6, v7}, Lb71;->nvkl(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    sget-object v6, Ld42;->xwzp:Lav1;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v3}, Lb42;->xwzp(Lb42;Lc42;)V

    .line 61
    .line 62
    .line 63
    iget-wide v7, v3, Lc42;->c:J

    .line 64
    .line 65
    invoke-static {v4, v5, v7, v8}, Lb71;->nvkl(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-virtual {v3, v4, v5, v7, v6}, Lc42;->R(JFLgx0;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    return-void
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

.method public final rqym(I)J
    .locals 4

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lxd1;->rqym:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget p0, p0, Lxd1;->c:I

    .line 17
    .line 18
    int-to-long p0, p0

    .line 19
    and-long/2addr p0, v0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    mul-int/lit8 p1, p1, 0x2

    .line 22
    .line 23
    iget-object p0, p0, Lxd1;->j:[I

    .line 24
    .line 25
    aget v2, p0, p1

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    aget p0, p0, p1

    .line 30
    .line 31
    int-to-long v2, v2

    .line 32
    const/16 p1, 0x20

    .line 33
    .line 34
    shl-long/2addr v2, p1

    .line 35
    int-to-long p0, p0

    .line 36
    and-long/2addr p0, v0

    .line 37
    or-long/2addr p0, v2

    .line 38
    return-wide p0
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

.method public final tfhs(III)V
    .locals 8

    .line 1
    iput p1, p0, Lxd1;->c:I

    .line 2
    .line 3
    iput p3, p0, Lxd1;->i:I

    .line 4
    .line 5
    iget-object p3, p0, Lxd1;->rqym:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lc42;

    .line 19
    .line 20
    mul-int/lit8 v3, v1, 0x2

    .line 21
    .line 22
    iget-object v4, p0, Lxd1;->nvkl:Ljq;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget v5, v2, Lc42;->cjea:I

    .line 27
    .line 28
    sub-int v5, p2, v5

    .line 29
    .line 30
    int-to-float v5, v5

    .line 31
    const/high16 v6, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v5, v6

    .line 34
    sget-object v6, Ldb1;->cjea:Ldb1;

    .line 35
    .line 36
    iget v4, v4, Ljq;->xwzp:F

    .line 37
    .line 38
    iget-object v7, p0, Lxd1;->tfhs:Ldb1;

    .line 39
    .line 40
    if-ne v7, v6, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/high16 v6, -0x40800000    # -1.0f

    .line 44
    .line 45
    mul-float/2addr v4, v6

    .line 46
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 47
    .line 48
    add-float/2addr v6, v4

    .line 49
    mul-float/2addr v6, v5

    .line 50
    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-object v5, p0, Lxd1;->j:[I

    .line 55
    .line 56
    aput v4, v5, v3

    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    aput p1, v5, v3

    .line 61
    .line 62
    iget v2, v2, Lc42;->mpow:I

    .line 63
    .line 64
    add-int/2addr p1, v2

    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const-string p0, "null horizontalAlignment when isVertical == true"

    .line 69
    .line 70
    invoke-static {p0}, Ly51;->rqym(Ljava/lang/String;)Ljava/lang/Void;

    .line 71
    .line 72
    .line 73
    new-instance p0, Lp00;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_2
    return-void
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

.method public final xwzp()I
    .locals 1

    .line 1
    iget v0, p0, Lxd1;->e:I

    .line 2
    .line 3
    iget p0, p0, Lxd1;->f:I

    .line 4
    .line 5
    add-int/2addr v0, p0

    .line 6
    if-gez v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    return v0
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
