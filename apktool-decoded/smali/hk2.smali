.class public abstract Lhk2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lyg3;


# direct methods
.method public static a(Lsm3;)Lxw;
    .locals 1

    .line 1
    new-instance v0, Lxw;

    .line 2
    .line 3
    invoke-direct {v0}, Lxw;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lxw;->mpow(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final b(Lzo2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lgl3;->Y(Lw90;)Lqb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lqb1;->z()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final bgdu(Ls42;Z)F
    .locals 8

    .line 1
    invoke-static {p0, p1}, Lhk2;->tfhs(Ls42;Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lzw1;->nvkl(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    iget-object p0, p0, Ls42;->xwzp:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v4, v2, :cond_3

    .line 27
    .line 28
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, Lx42;

    .line 33
    .line 34
    iget-boolean v7, v6, Lx42;->tfhs:Z

    .line 35
    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    iget-boolean v7, v6, Lx42;->a:Z

    .line 39
    .line 40
    if-eqz v7, :cond_2

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-wide v6, v6, Lx42;->nvkl:J

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-wide v6, v6, Lx42;->mpow:J

    .line 48
    .line 49
    :goto_1
    invoke-static {v6, v7, v0, v1}, Lzw1;->bgdu(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    invoke-static {v6, v7}, Lzw1;->tfhs(J)F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    add-float/2addr v6, v3

    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    move v3, v6

    .line 61
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    int-to-float p0, v5

    .line 65
    div-float/2addr v3, p0

    .line 66
    return v3
.end method

.method public static final c(Lgk2;IIIIILdm1;Ljava/util/List;[Lc42;II[II)Lcm1;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    move/from16 v9, p10

    int-to-long v5, v3

    sub-int v7, v9, p9

    .line 1
    new-array v8, v7, [I

    move/from16 v12, p9

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_0
    if-ge v12, v9, :cond_5

    .line 2
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Lwl1;

    .line 3
    invoke-static {v11}, Lfk2;->cjea(Lwl1;)Lik2;

    move-result-object v18

    .line 4
    invoke-static/range {v18 .. v18}, Lfk2;->mpow(Lik2;)F

    move-result v18

    cmpl-float v19, v18, v17

    if-lez v19, :cond_0

    add-float v16, v16, v18

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v19, v5

    move/from16 v21, v12

    goto :goto_5

    :cond_0
    sub-int v15, v1, v14

    .line 5
    aget-object v18, p8, v12

    move-wide/from16 v19, v5

    if-nez v18, :cond_3

    const v5, 0x7fffffff

    if-ne v1, v5, :cond_1

    move/from16 v21, v12

    move/from16 v22, v13

    const v5, 0x7fffffff

    :goto_1
    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    move/from16 v21, v12

    move/from16 v22, v13

    if-gez v15, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    move v5, v15

    goto :goto_1

    .line 6
    :goto_2
    invoke-interface {v0, v6, v5, v2, v6}, Lgk2;->tfhs(IIIZ)J

    move-result-wide v12

    .line 7
    invoke-interface {v11, v12, v13}, Lwl1;->bgdu(J)Lc42;

    move-result-object v18

    :goto_3
    move-object/from16 v5, v18

    goto :goto_4

    :cond_3
    move/from16 v21, v12

    move/from16 v22, v13

    goto :goto_3

    .line 8
    :goto_4
    invoke-interface {v0, v5}, Lgk2;->a(Lc42;)I

    move-result v6

    .line 9
    invoke-interface {v0, v5}, Lgk2;->bgdu(Lc42;)I

    move-result v11

    sub-int v12, v21, p9

    .line 10
    aput v6, v8, v12

    sub-int v12, v15, v6

    if-gez v12, :cond_4

    const/4 v12, 0x0

    .line 11
    :cond_4
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v15

    add-int/2addr v6, v15

    add-int/2addr v14, v6

    .line 12
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 13
    aput-object v5, p8, v21

    move/from16 v13, v22

    :goto_5
    add-int/lit8 v12, v21, 0x1

    move-wide/from16 v5, v19

    goto :goto_0

    :cond_5
    move-wide/from16 v19, v5

    move/from16 v22, v13

    if-nez v22, :cond_6

    sub-int/2addr v14, v15

    const/4 v6, 0x0

    goto/16 :goto_e

    :cond_6
    const v5, 0x7fffffff

    if-eq v1, v5, :cond_7

    move v3, v1

    goto :goto_6

    :cond_7
    move/from16 v3, p1

    :goto_6
    const/4 v5, 0x1

    add-int/lit8 v13, v22, -0x1

    int-to-long v11, v13

    mul-long v11, v11, v19

    sub-int/2addr v3, v14

    int-to-long v5, v3

    sub-long/2addr v5, v11

    const-wide/16 v19, 0x0

    cmp-long v3, v5, v19

    if-gez v3, :cond_8

    move-wide/from16 v5, v19

    :cond_8
    long-to-float v3, v5

    div-float v3, v3, v16

    move/from16 v13, p9

    :goto_7
    if-ge v13, v9, :cond_9

    .line 14
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwl1;

    .line 15
    invoke-static {v15}, Lfk2;->cjea(Lwl1;)Lik2;

    move-result-object v15

    invoke-static {v15}, Lfk2;->mpow(Lik2;)F

    move-result v15

    mul-float/2addr v15, v3

    .line 16
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move-wide/from16 v19, v5

    int-to-long v5, v15

    sub-long v5, v19, v5

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_9
    move-wide/from16 v19, v5

    move/from16 v15, p9

    move v13, v10

    const/4 v10, 0x0

    :goto_8
    if-ge v15, v9, :cond_e

    .line 17
    aget-object v16, p8, v15

    if-nez v16, :cond_d

    .line 18
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Lwl1;

    move/from16 v16, v3

    .line 19
    invoke-static {v1}, Lfk2;->cjea(Lwl1;)Lik2;

    move-result-object v3

    .line 20
    invoke-static {v3}, Lfk2;->mpow(Lik2;)F

    move-result v18

    cmpl-float v19, v18, v17

    if-lez v19, :cond_a

    goto :goto_9

    .line 21
    :cond_a
    const-string v19, "All weights <= 0 should have placeables"

    .line 22
    invoke-static/range {v19 .. v19}, Lt51;->rqym(Ljava/lang/String;)V

    .line 23
    :goto_9
    invoke-static {v5, v6}, Ljava/lang/Long;->signum(J)I

    move-result v4

    move-wide/from16 v19, v5

    int-to-long v5, v4

    sub-long v5, v19, v5

    mul-float v18, v18, v16

    .line 24
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v18

    add-int v4, v18, v4

    move-wide/from16 v19, v5

    const/4 v5, 0x0

    .line 25
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v3, :cond_b

    .line 26
    iget-boolean v3, v3, Lik2;->rqym:Z

    goto :goto_a

    :cond_b
    const/4 v3, 0x1

    :goto_a
    const v5, 0x7fffffff

    if-eqz v3, :cond_c

    if-eq v6, v5, :cond_c

    move v3, v6

    :goto_b
    const/4 v4, 0x1

    goto :goto_c

    :cond_c
    const/4 v3, 0x0

    goto :goto_b

    .line 27
    :goto_c
    invoke-interface {v0, v3, v6, v2, v4}, Lgk2;->tfhs(IIIZ)J

    move-result-wide v5

    .line 28
    invoke-interface {v1, v5, v6}, Lwl1;->bgdu(J)Lc42;

    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lgk2;->a(Lc42;)I

    move-result v3

    .line 30
    invoke-interface {v0, v1}, Lgk2;->bgdu(Lc42;)I

    move-result v5

    sub-int v6, v15, p9

    .line 31
    aput v3, v8, v6

    add-int/2addr v10, v3

    .line 32
    invoke-static {v13, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 33
    aput-object v1, p8, v15

    move v13, v3

    move-wide/from16 v5, v19

    goto :goto_d

    :cond_d
    move/from16 v16, v3

    move-wide/from16 v19, v5

    const/4 v4, 0x1

    :goto_d
    add-int/lit8 v15, v15, 0x1

    move/from16 v1, p3

    move-object/from16 v4, p7

    move/from16 v3, v16

    goto :goto_8

    :cond_e
    int-to-long v1, v10

    add-long/2addr v1, v11

    long-to-int v6, v1

    sub-int v1, p3, v14

    if-gez v6, :cond_f

    const/4 v6, 0x0

    :cond_f
    if-le v6, v1, :cond_10

    move v6, v1

    :cond_10
    move v10, v13

    :goto_e
    add-int/2addr v6, v14

    if-gez v6, :cond_11

    const/4 v6, 0x0

    :cond_11
    move/from16 v1, p1

    .line 34
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v1, p2

    const/4 v5, 0x0

    .line 35
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 36
    new-array v3, v7, [I

    move-object/from16 v2, p6

    .line 37
    invoke-interface {v0, v4, v2, v8, v3}, Lgk2;->rqym(ILdm1;[I[I)V

    move-object/from16 v1, p8

    move/from16 v8, p9

    move-object/from16 v6, p11

    move/from16 v7, p12

    .line 38
    invoke-interface/range {v0 .. v9}, Lgk2;->c([Lc42;Ldm1;[III[IIII)Lcm1;

    move-result-object v0

    return-object v0
.end method

.method public static final cjea(Lyo1;ZZ)Lte2;
    .locals 1

    .line 1
    iget-object v0, p0, Lyo1;->cjea:Lyo1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lyo1;->l:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lte2;->bgdu:Lte2;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v0, 0x8

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {p0, v0}, Lgl3;->W(Lw90;I)Lkv1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lqc;->l(Lcb1;)Lcb1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, p0, p2}, Lcb1;->w(Lcb1;Z)Lte2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p0, v0}, Lgl3;->W(Lw90;I)Lkv1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lkv1;->a1()Lte2;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    if-ltz v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt v0, v1, :cond_2

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ge v1, v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-le v2, v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    const-string p0, "Invalid input received"

    .line 65
    .line 66
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static e(Lpv2;ILpv2;ZZZ)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Lpv2;->n(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int v4, v1, v3

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Lpv2;->cjea(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {v0, v4}, Lpv2;->cjea(I)I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    sub-int v7, v6, v5

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    iget-object v10, v0, Lpv2;->rqym:[I

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p1}, Lpv2;->k(I)I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    mul-int/lit8 v11, v11, 0x5

    .line 33
    .line 34
    add-int/2addr v11, v9

    .line 35
    aget v10, v10, v11

    .line 36
    .line 37
    const/high16 v11, 0xc000000

    .line 38
    .line 39
    and-int/2addr v10, v11

    .line 40
    if-eqz v10, :cond_0

    .line 41
    .line 42
    move v10, v9

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v10, 0x0

    .line 45
    :goto_0
    invoke-virtual {v2, v3}, Lpv2;->p(I)V

    .line 46
    .line 47
    .line 48
    iget v11, v2, Lpv2;->m:I

    .line 49
    .line 50
    invoke-virtual {v2, v7, v11}, Lpv2;->q(II)V

    .line 51
    .line 52
    .line 53
    iget v11, v0, Lpv2;->mpow:I

    .line 54
    .line 55
    if-ge v11, v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Lpv2;->u(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget v11, v0, Lpv2;->d:I

    .line 61
    .line 62
    if-ge v11, v6, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, v6, v4}, Lpv2;->v(II)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v6, v2, Lpv2;->rqym:[I

    .line 68
    .line 69
    iget v11, v2, Lpv2;->m:I

    .line 70
    .line 71
    iget-object v12, v0, Lpv2;->rqym:[I

    .line 72
    .line 73
    mul-int/lit8 v13, v11, 0x5

    .line 74
    .line 75
    mul-int/lit8 v14, v1, 0x5

    .line 76
    .line 77
    mul-int/lit8 v15, v4, 0x5

    .line 78
    .line 79
    invoke-static {v12, v6, v13, v14, v15}, Lkotlin/collections/ArraysKt;->f([I[IIII)V

    .line 80
    .line 81
    .line 82
    iget-object v12, v2, Lpv2;->nvkl:[Ljava/lang/Object;

    .line 83
    .line 84
    iget v14, v2, Lpv2;->b:I

    .line 85
    .line 86
    iget-object v15, v0, Lpv2;->nvkl:[Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 89
    .line 90
    .line 91
    iget v15, v2, Lpv2;->o:I

    .line 92
    .line 93
    add-int/lit8 v16, v13, 0x2

    .line 94
    .line 95
    aput v15, v6, v16

    .line 96
    .line 97
    sub-int v16, v11, v1

    .line 98
    .line 99
    add-int v8, v11, v3

    .line 100
    .line 101
    invoke-virtual {v2, v6, v11}, Lpv2;->mpow([II)I

    .line 102
    .line 103
    .line 104
    move-result v18

    .line 105
    sub-int v18, v14, v18

    .line 106
    .line 107
    move/from16 v19, v9

    .line 108
    .line 109
    iget v9, v2, Lpv2;->f:I

    .line 110
    .line 111
    move/from16 v20, v9

    .line 112
    .line 113
    iget v9, v2, Lpv2;->e:I

    .line 114
    .line 115
    array-length v12, v12

    .line 116
    move/from16 v21, v10

    .line 117
    .line 118
    move/from16 v10, v20

    .line 119
    .line 120
    move/from16 v20, v13

    .line 121
    .line 122
    move v13, v11

    .line 123
    :goto_1
    if-ge v13, v8, :cond_6

    .line 124
    .line 125
    if-eq v13, v11, :cond_3

    .line 126
    .line 127
    mul-int/lit8 v22, v13, 0x5

    .line 128
    .line 129
    add-int/lit8 v22, v22, 0x2

    .line 130
    .line 131
    aget v23, v6, v22

    .line 132
    .line 133
    add-int v23, v23, v16

    .line 134
    .line 135
    aput v23, v6, v22

    .line 136
    .line 137
    :cond_3
    invoke-virtual {v2, v6, v13}, Lpv2;->mpow([II)I

    .line 138
    .line 139
    .line 140
    move-result v22

    .line 141
    move-object/from16 v23, v6

    .line 142
    .line 143
    add-int v6, v22, v18

    .line 144
    .line 145
    if-ge v10, v13, :cond_4

    .line 146
    .line 147
    move/from16 v22, v11

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    move/from16 v22, v11

    .line 152
    .line 153
    iget v11, v2, Lpv2;->d:I

    .line 154
    .line 155
    :goto_2
    invoke-static {v6, v11, v9, v12}, Lpv2;->b(IIII)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    mul-int/lit8 v11, v13, 0x5

    .line 160
    .line 161
    add-int/lit8 v11, v11, 0x4

    .line 162
    .line 163
    aput v6, v23, v11

    .line 164
    .line 165
    if-ne v13, v10, :cond_5

    .line 166
    .line 167
    add-int/lit8 v10, v10, 0x1

    .line 168
    .line 169
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 170
    .line 171
    move/from16 v11, v22

    .line 172
    .line 173
    move-object/from16 v6, v23

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    move-object/from16 v23, v6

    .line 177
    .line 178
    iput v10, v2, Lpv2;->f:I

    .line 179
    .line 180
    iget-object v6, v0, Lpv2;->tfhs:Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-virtual {v0}, Lpv2;->i()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-static {v6, v1, v9}, Lov2;->xwzp(Ljava/util/ArrayList;II)I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    iget-object v9, v0, Lpv2;->tfhs:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v0}, Lpv2;->i()I

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    invoke-static {v9, v4, v10}, Lov2;->xwzp(Ljava/util/ArrayList;II)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-ge v6, v4, :cond_8

    .line 201
    .line 202
    iget-object v9, v0, Lpv2;->tfhs:Ljava/util/ArrayList;

    .line 203
    .line 204
    new-instance v10, Ljava/util/ArrayList;

    .line 205
    .line 206
    sub-int v11, v4, v6

    .line 207
    .line 208
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    move v11, v6

    .line 212
    :goto_3
    if-ge v11, v4, :cond_7

    .line 213
    .line 214
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    check-cast v12, Lhy0;

    .line 219
    .line 220
    iget v13, v12, Lhy0;->xwzp:I

    .line 221
    .line 222
    add-int v13, v13, v16

    .line 223
    .line 224
    iput v13, v12, Lhy0;->xwzp:I

    .line 225
    .line 226
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    add-int/lit8 v11, v11, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    iget-object v11, v2, Lpv2;->tfhs:Ljava/util/ArrayList;

    .line 233
    .line 234
    iget v12, v2, Lpv2;->m:I

    .line 235
    .line 236
    invoke-virtual {v2}, Lpv2;->i()I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    invoke-static {v11, v12, v13}, Lov2;->xwzp(Ljava/util/ArrayList;II)I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    iget-object v12, v2, Lpv2;->tfhs:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-nez v4, :cond_9

    .line 266
    .line 267
    iget-object v4, v0, Lpv2;->bgdu:Ljava/util/HashMap;

    .line 268
    .line 269
    iget-object v6, v2, Lpv2;->bgdu:Ljava/util/HashMap;

    .line 270
    .line 271
    if-eqz v4, :cond_9

    .line 272
    .line 273
    if-eqz v6, :cond_9

    .line 274
    .line 275
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    const/4 v9, 0x0

    .line 280
    :goto_5
    if-ge v9, v6, :cond_9

    .line 281
    .line 282
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    check-cast v11, Lhy0;

    .line 287
    .line 288
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    check-cast v11, Loy0;

    .line 293
    .line 294
    add-int/lit8 v9, v9, 0x1

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_9
    iget v4, v2, Lpv2;->o:I

    .line 298
    .line 299
    invoke-virtual {v2, v15}, Lpv2;->H(I)Loy0;

    .line 300
    .line 301
    .line 302
    iget-object v4, v0, Lpv2;->rqym:[I

    .line 303
    .line 304
    invoke-virtual {v0, v4, v1}, Lpv2;->x([II)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-nez p5, :cond_a

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_a
    if-eqz p3, :cond_e

    .line 314
    .line 315
    if-ltz v4, :cond_b

    .line 316
    .line 317
    move/from16 v17, v19

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_b
    const/16 v17, 0x0

    .line 321
    .line 322
    :goto_6
    if-eqz v17, :cond_c

    .line 323
    .line 324
    invoke-virtual {v0}, Lpv2;->I()V

    .line 325
    .line 326
    .line 327
    iget v3, v0, Lpv2;->m:I

    .line 328
    .line 329
    sub-int/2addr v4, v3

    .line 330
    invoke-virtual {v0, v4}, Lpv2;->xwzp(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Lpv2;->I()V

    .line 334
    .line 335
    .line 336
    :cond_c
    iget v3, v0, Lpv2;->m:I

    .line 337
    .line 338
    sub-int/2addr v1, v3

    .line 339
    invoke-virtual {v0, v1}, Lpv2;->xwzp(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Lpv2;->A()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v17, :cond_d

    .line 347
    .line 348
    invoke-virtual {v0}, Lpv2;->F()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Lpv2;->c()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lpv2;->F()V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Lpv2;->c()V

    .line 358
    .line 359
    .line 360
    :cond_d
    move/from16 v17, v1

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_e
    invoke-virtual {v0, v1, v3}, Lpv2;->B(II)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    add-int/lit8 v1, v1, -0x1

    .line 368
    .line 369
    invoke-virtual {v0, v5, v7, v1}, Lpv2;->C(III)V

    .line 370
    .line 371
    .line 372
    move/from16 v17, v3

    .line 373
    .line 374
    :goto_7
    if-eqz v17, :cond_f

    .line 375
    .line 376
    const-string v0, "Unexpectedly removed anchors"

    .line 377
    .line 378
    invoke-static {v0}, Lw10;->xwzp(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :cond_f
    iget v0, v2, Lpv2;->h:I

    .line 382
    .line 383
    add-int/lit8 v13, v20, 0x1

    .line 384
    .line 385
    aget v1, v23, v13

    .line 386
    .line 387
    const/high16 v3, 0x40000000    # 2.0f

    .line 388
    .line 389
    and-int/2addr v3, v1

    .line 390
    if-eqz v3, :cond_10

    .line 391
    .line 392
    move/from16 v9, v19

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_10
    const v3, 0x3ffffff

    .line 396
    .line 397
    .line 398
    and-int v9, v1, v3

    .line 399
    .line 400
    :goto_8
    add-int/2addr v0, v9

    .line 401
    iput v0, v2, Lpv2;->h:I

    .line 402
    .line 403
    if-eqz p4, :cond_11

    .line 404
    .line 405
    iput v8, v2, Lpv2;->m:I

    .line 406
    .line 407
    add-int/2addr v14, v7

    .line 408
    iput v14, v2, Lpv2;->b:I

    .line 409
    .line 410
    :cond_11
    if-eqz v21, :cond_12

    .line 411
    .line 412
    invoke-virtual {v2, v15}, Lpv2;->M(I)V

    .line 413
    .line 414
    .line 415
    :cond_12
    return-object v10
.end method

.method public static final f(Lum2;Lum2;Lux0;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    invoke-static {v0, p2}, Lra3;->b(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-interface {p2, p1, p0}, Lux0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    new-instance p2, Lo00;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, p1, v0}, Lo00;-><init>(Ljava/lang/Throwable;Z)V

    .line 15
    .line 16
    .line 17
    move-object p1, p2

    .line 18
    :goto_0
    sget-object p2, Lq50;->cjea:Lq50;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lh91;->J(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lqc;->cjea:Lv2;

    .line 28
    .line 29
    if-ne p0, p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    instance-of p1, p0, Lo00;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    invoke-static {p0}, Lqc;->W(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_1
    return-object p2

    .line 41
    :cond_2
    check-cast p0, Lo00;

    .line 42
    .line 43
    iget-object p0, p0, Lo00;->xwzp:Ljava/lang/Throwable;

    .line 44
    .line 45
    throw p0
.end method

.method public static synthetic g(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static h(Lxs3;Lar;Ltp3;II)V
    .locals 2

    .line 1
    sget v0, Lsp3;->xwzp:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lat3;->mpow:Lat3;

    .line 5
    .line 6
    invoke-static {p0, p3, p1, v0, v1}, Lsp3;->rqym(Lxs3;ILar;Ljava/lang/String;Lat3;)Lts3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p2, Lh53;

    .line 11
    .line 12
    invoke-virtual {p2, p0, p4}, Lh53;->i(Lts3;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static i(Lxs3;Lar;Ltp3;IILjava/lang/String;)V
    .locals 1

    .line 1
    sget v0, Lsp3;->xwzp:I

    .line 2
    .line 3
    sget-object v0, Lat3;->mpow:Lat3;

    .line 4
    .line 5
    invoke-static {p0, p3, p1, p5, v0}, Lsp3;->rqym(Lxs3;ILar;Ljava/lang/String;Lat3;)Lts3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p2, Lh53;

    .line 10
    .line 11
    invoke-virtual {p2, p0, p4}, Lh53;->i(Lts3;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static mpow(Ljava/lang/Exception;)Lxw;
    .locals 1

    .line 1
    new-instance v0, Lxw;

    .line 2
    .line 3
    invoke-direct {v0}, Lxw;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lxw;->cjea(Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final tfhs(Ls42;Z)J
    .locals 7

    .line 1
    iget-object p0, p0, Ls42;->xwzp:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Lx42;

    .line 18
    .line 19
    iget-boolean v6, v5, Lx42;->tfhs:Z

    .line 20
    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    iget-boolean v6, v5, Lx42;->a:Z

    .line 24
    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-wide v5, v5, Lx42;->nvkl:J

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-wide v5, v5, Lx42;->mpow:J

    .line 33
    .line 34
    :goto_1
    invoke-static {v1, v2, v5, v6}, Lzw1;->cjea(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-nez v4, :cond_3

    .line 44
    .line 45
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    return-wide p0

    .line 51
    :cond_3
    int-to-float p0, v4

    .line 52
    invoke-static {v1, v2, p0}, Lzw1;->rqym(JF)J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0
.end method


# virtual methods
.method public nvkl()V
    .locals 0

    .line 1
    return-void
.end method

.method public rqym()V
    .locals 0

    .line 1
    return-void
.end method
