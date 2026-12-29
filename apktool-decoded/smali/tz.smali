.class public final Ltz;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lbm1;
.implements Lgk2;


# virtual methods
.method public final a(Lc42;)I
    .locals 0

    .line 1
    iget p0, p1, Lc42;->mpow:I

    .line 2
    .line 3
    return p0
.end method

.method public final b(Ln71;Ljava/util/List;I)I
    .locals 9

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0}, Laa0;->C(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    mul-int/2addr v0, p1

    .line 21
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    move v3, p0

    .line 30
    move v2, v1

    .line 31
    move v4, v2

    .line 32
    :goto_0
    const v5, 0x7fffffff

    .line 33
    .line 34
    .line 35
    if-ge v2, v0, :cond_4

    .line 36
    .line 37
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lwl1;

    .line 42
    .line 43
    invoke-static {v6}, Lfk2;->cjea(Lwl1;)Lik2;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v7}, Lfk2;->mpow(Lik2;)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    cmpg-float v8, v7, p0

    .line 52
    .line 53
    if-nez v8, :cond_2

    .line 54
    .line 55
    if-ne p3, v5, :cond_1

    .line 56
    .line 57
    move v7, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sub-int v7, p3, p1

    .line 60
    .line 61
    :goto_1
    invoke-interface {v6, v5}, Lwl1;->cjea(I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    add-int/2addr p1, v5

    .line 70
    invoke-interface {v6, v5}, Lwl1;->D(I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    cmpl-float v5, v7, p0

    .line 80
    .line 81
    if-lez v5, :cond_3

    .line 82
    .line 83
    add-float/2addr v3, v7

    .line 84
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    cmpg-float v0, v3, p0

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    move p1, v1

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    if-ne p3, v5, :cond_6

    .line 94
    .line 95
    move p1, v5

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    sub-int/2addr p3, p1

    .line 98
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-float p1, p1

    .line 103
    div-float/2addr p1, v3

    .line 104
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    :goto_3
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    :goto_4
    if-ge v1, p3, :cond_9

    .line 113
    .line 114
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lwl1;

    .line 119
    .line 120
    invoke-static {v0}, Lfk2;->cjea(Lwl1;)Lik2;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Lfk2;->mpow(Lik2;)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    cmpl-float v3, v2, p0

    .line 129
    .line 130
    if-lez v3, :cond_8

    .line 131
    .line 132
    if-eq p1, v5, :cond_7

    .line 133
    .line 134
    int-to-float v3, p1

    .line 135
    mul-float/2addr v3, v2

    .line 136
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    move v2, v5

    .line 142
    :goto_5
    invoke-interface {v0, v2}, Lwl1;->D(I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    move v4, v0

    .line 151
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_9
    return v4
.end method

.method public final bgdu(Lc42;)I
    .locals 0

    .line 1
    iget p0, p1, Lc42;->cjea:I

    .line 2
    .line 3
    return p0
.end method

.method public final c([Lc42;Ldm1;[III[IIII)Lcm1;
    .locals 6

    .line 1
    new-instance v0, Lsz;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    move v3, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lsz;-><init>([Lc42;Ltz;ILdm1;[I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v4, v3, p4, v0}, Ldm1;->I(Ldm1;IILgx0;)Lcm1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final cjea(Ldm1;Ljava/util/List;J)Lcm1;
    .locals 13

    .line 1
    invoke-static/range {p3 .. p4}, Lp30;->b(J)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-static/range {p3 .. p4}, Lp30;->c(J)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static/range {p3 .. p4}, Lp30;->mpow(J)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static/range {p3 .. p4}, Lp30;->a(J)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-interface {p1, v0}, Laa0;->C(F)I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-array v8, v0, [Lc42;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v12, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    move-object v0, p0

    .line 36
    move-object v6, p1

    .line 37
    move-object v7, p2

    .line 38
    invoke-static/range {v0 .. v12}, Lhk2;->c(Lgk2;IIIIILdm1;Ljava/util/List;[Lc42;II[II)Lcm1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of p0, p1, Ltz;

    .line 5
    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    sget-object p0, Lmg0;->l:Ljq;

    .line 10
    .line 11
    invoke-virtual {p0, p0}, Ljq;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    sget-object p0, Lgl3;->nvkl:Lvk;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    const/high16 v0, -0x40800000    # -1.0f

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method public final mpow(Ln71;Ljava/util/List;I)I
    .locals 8

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0}, Laa0;->C(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    move v4, p0

    .line 19
    move v2, v1

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v1, v0, :cond_3

    .line 22
    .line 23
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lwl1;

    .line 28
    .line 29
    invoke-static {v5}, Lfk2;->cjea(Lwl1;)Lik2;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v6}, Lfk2;->mpow(Lik2;)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-interface {v5, p3}, Lwl1;->L(I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    cmpg-float v7, v6, p0

    .line 42
    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    add-int/2addr v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    cmpl-float v7, v6, p0

    .line 48
    .line 49
    if-lez v7, :cond_2

    .line 50
    .line 51
    add-float/2addr v4, v6

    .line 52
    int-to-float v5, v5

    .line 53
    div-float/2addr v5, v6

    .line 54
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    int-to-float p0, v2

    .line 66
    mul-float/2addr p0, v4

    .line 67
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    add-int/2addr p0, v3

    .line 72
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    add-int/lit8 p2, p2, -0x1

    .line 77
    .line 78
    mul-int/2addr p2, p1

    .line 79
    add-int/2addr p2, p0

    .line 80
    return p2
.end method

.method public final nvkl(Ln71;Ljava/util/List;I)I
    .locals 9

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0}, Laa0;->C(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    mul-int/2addr v0, p1

    .line 21
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    move v3, p0

    .line 30
    move v2, v1

    .line 31
    move v4, v2

    .line 32
    :goto_0
    const v5, 0x7fffffff

    .line 33
    .line 34
    .line 35
    if-ge v2, v0, :cond_4

    .line 36
    .line 37
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lwl1;

    .line 42
    .line 43
    invoke-static {v6}, Lfk2;->cjea(Lwl1;)Lik2;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-static {v7}, Lfk2;->mpow(Lik2;)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    cmpg-float v8, v7, p0

    .line 52
    .line 53
    if-nez v8, :cond_2

    .line 54
    .line 55
    if-ne p3, v5, :cond_1

    .line 56
    .line 57
    move v7, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sub-int v7, p3, p1

    .line 60
    .line 61
    :goto_1
    invoke-interface {v6, v5}, Lwl1;->cjea(I)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    add-int/2addr p1, v5

    .line 70
    invoke-interface {v6, v5}, Lwl1;->J(I)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    cmpl-float v5, v7, p0

    .line 80
    .line 81
    if-lez v5, :cond_3

    .line 82
    .line 83
    add-float/2addr v3, v7

    .line 84
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    cmpg-float v0, v3, p0

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    move p1, v1

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    if-ne p3, v5, :cond_6

    .line 94
    .line 95
    move p1, v5

    .line 96
    goto :goto_3

    .line 97
    :cond_6
    sub-int/2addr p3, p1

    .line 98
    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-float p1, p1

    .line 103
    div-float/2addr p1, v3

    .line 104
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    :goto_3
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    :goto_4
    if-ge v1, p3, :cond_9

    .line 113
    .line 114
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lwl1;

    .line 119
    .line 120
    invoke-static {v0}, Lfk2;->cjea(Lwl1;)Lik2;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Lfk2;->mpow(Lik2;)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    cmpl-float v3, v2, p0

    .line 129
    .line 130
    if-lez v3, :cond_8

    .line 131
    .line 132
    if-eq p1, v5, :cond_7

    .line 133
    .line 134
    int-to-float v3, p1

    .line 135
    mul-float/2addr v3, v2

    .line 136
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    goto :goto_5

    .line 141
    :cond_7
    move v2, v5

    .line 142
    :goto_5
    invoke-interface {v0, v2}, Lwl1;->J(I)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    move v4, v0

    .line 151
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_9
    return v4
.end method

.method public final rqym(ILdm1;[I[I)V
    .locals 3

    .line 1
    array-length p0, p3

    .line 2
    const/4 p1, 0x0

    .line 3
    move p2, p1

    .line 4
    move v0, p2

    .line 5
    :goto_0
    if-ge p1, p0, :cond_0

    .line 6
    .line 7
    aget v1, p3, p1

    .line 8
    .line 9
    add-int/lit8 v2, p2, 0x1

    .line 10
    .line 11
    aput v0, p4, p2

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    move p2, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public final tfhs(IIIZ)J
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    invoke-static {p0, p3, p1, p2}, Lr30;->xwzp(IIII)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    return-wide p0

    .line 9
    :cond_0
    invoke-static {p0, p3, p1, p2}, Lqc3;->l(IIII)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object p0, Lgl3;->nvkl:Lvk;

    .line 2
    .line 3
    sget-object v0, Lmg0;->l:Ljq;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "ColumnMeasurePolicy(verticalArrangement="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, ", horizontalAlignment="

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final xwzp(Ln71;Ljava/util/List;I)I
    .locals 8

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0}, Laa0;->C(F)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    move v4, p0

    .line 19
    move v2, v1

    .line 20
    move v3, v2

    .line 21
    :goto_0
    if-ge v1, v0, :cond_3

    .line 22
    .line 23
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lwl1;

    .line 28
    .line 29
    invoke-static {v5}, Lfk2;->cjea(Lwl1;)Lik2;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v6}, Lfk2;->mpow(Lik2;)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-interface {v5, p3}, Lwl1;->cjea(I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    cmpg-float v7, v6, p0

    .line 42
    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    add-int/2addr v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    cmpl-float v7, v6, p0

    .line 48
    .line 49
    if-lez v7, :cond_2

    .line 50
    .line 51
    add-float/2addr v4, v6

    .line 52
    int-to-float v5, v5

    .line 53
    div-float/2addr v5, v6

    .line 54
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    int-to-float p0, v2

    .line 66
    mul-float/2addr p0, v4

    .line 67
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    add-int/2addr p0, v3

    .line 72
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    add-int/lit8 p2, p2, -0x1

    .line 77
    .line 78
    mul-int/2addr p2, p1

    .line 79
    add-int/2addr p2, p0

    .line 80
    return p2
.end method
