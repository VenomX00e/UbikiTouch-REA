.class public final La71;
.super Lhw1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final a0:Lsd;


# instance fields
.field public final Y:Ln33;

.field public Z:Lz61;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lp81;->rqym()Lsd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-wide v1, Laz;->tfhs:J

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lsd;->k(J)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lsd;->nvkl:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lsd;->m(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, La71;->a0:Lsd;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Loc1;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lhw1;-><init>(Loc1;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln33;

    .line 5
    .line 6
    invoke-direct {v0}, Lzp1;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lzp1;->b:I

    .line 11
    .line 12
    iput-object v0, p0, La71;->Y:Ln33;

    .line 13
    .line 14
    iput-object p0, v0, Lzp1;->f:Lhw1;

    .line 15
    .line 16
    iget-object p1, p1, Loc1;->f:Loc1;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Lz61;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lbk1;-><init>(Lhw1;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-object p1, p0, La71;->Z:Lz61;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final C0()Lbk1;
    .locals 0

    .line 1
    iget-object p0, p0, La71;->Z:Lz61;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lhw1;->s:Loc1;

    .line 2
    .line 3
    invoke-virtual {p0}, Loc1;->n()Lju0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lju0;->h()Lan1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lju0;->mpow:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Loc1;

    .line 14
    .line 15
    iget-object v1, p0, Loc1;->D:Ldw1;

    .line 16
    .line 17
    iget-object v1, v1, Ldw1;->bgdu:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lhw1;

    .line 20
    .line 21
    invoke-virtual {p0}, Loc1;->f()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lan1;->b(Lm81;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final E0()Lzp1;
    .locals 0

    .line 1
    iget-object p0, p0, La71;->Y:Ln33;

    .line 2
    .line 3
    return-object p0
.end method

.method public final J(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lhw1;->s:Loc1;

    .line 2
    .line 3
    invoke-virtual {p0}, Loc1;->n()Lju0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lju0;->h()Lan1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lju0;->mpow:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Loc1;

    .line 14
    .line 15
    iget-object v1, p0, Loc1;->D:Ldw1;

    .line 16
    .line 17
    iget-object v1, v1, Ldw1;->bgdu:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lhw1;

    .line 20
    .line 21
    invoke-virtual {p0}, Loc1;->f()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lan1;->nvkl(Lm81;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final L(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lhw1;->s:Loc1;

    .line 2
    .line 3
    invoke-virtual {p0}, Loc1;->n()Lju0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lju0;->h()Lan1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lju0;->mpow:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Loc1;

    .line 14
    .line 15
    iget-object v1, p0, Loc1;->D:Ldw1;

    .line 16
    .line 17
    iget-object v1, v1, Ldw1;->bgdu:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lhw1;

    .line 20
    .line 21
    invoke-virtual {p0}, Loc1;->f()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lan1;->mpow(Lm81;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final L0(Lgw1;JLq31;IZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lhw1;->s:Loc1;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lgw1;->a(Loc1;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p2, p3}, Lhw1;->d1(J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move/from16 v9, p5

    .line 18
    .line 19
    move/from16 v10, p6

    .line 20
    .line 21
    :goto_0
    move v3, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    move/from16 v9, p5

    .line 24
    .line 25
    if-ne v9, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lhw1;->D0()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-virtual {p0, p2, p3, v4, v5}, Lhw1;->w0(JJ)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    const v1, 0x7fffffff

    .line 40
    .line 41
    .line 42
    and-int/2addr p0, v1

    .line 43
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 44
    .line 45
    if-ge p0, v1, :cond_2

    .line 46
    .line 47
    move v10, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move/from16 v9, p5

    .line 50
    .line 51
    :cond_2
    move/from16 v10, p6

    .line 52
    .line 53
    :goto_1
    if-eqz v3, :cond_5

    .line 54
    .line 55
    iget p0, p4, Lq31;->a:I

    .line 56
    .line 57
    invoke-virtual {v0}, Loc1;->s()Lus1;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, v0, Lus1;->cjea:[Ljava/lang/Object;

    .line 62
    .line 63
    iget v0, v0, Lus1;->a:I

    .line 64
    .line 65
    sub-int/2addr v0, v2

    .line 66
    :goto_2
    if-ltz v0, :cond_4

    .line 67
    .line 68
    aget-object v2, v1, v0

    .line 69
    .line 70
    move-object v5, v2

    .line 71
    check-cast v5, Loc1;

    .line 72
    .line 73
    invoke-virtual {v5}, Loc1;->C()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    move-object v4, p1

    .line 80
    move-wide v6, p2

    .line 81
    move-object v8, p4

    .line 82
    invoke-interface/range {v4 .. v10}, Lgw1;->bgdu(Loc1;JLq31;IZ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4}, Lq31;->xwzp()J

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    invoke-static {v2, v3}, Lp81;->x(J)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x0

    .line 94
    cmpg-float v6, v6, v7

    .line 95
    .line 96
    if-gez v6, :cond_3

    .line 97
    .line 98
    invoke-static {v2, v3}, Lp81;->H(J)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_3

    .line 103
    .line 104
    invoke-static {v2, v3}, Lp81;->G(J)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    invoke-interface {p1, p4, v5}, Lgw1;->mpow(Lq31;Loc1;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 117
    .line 118
    move/from16 v9, p5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    iput p0, p4, Lq31;->a:I

    .line 122
    .line 123
    :cond_5
    return-void
.end method

.method public final R(JFLcy0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lhw1;->V0(JFLcy0;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lzj1;->l:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lhw1;->s:Loc1;

    .line 10
    .line 11
    iget-object p0, p0, Loc1;->E:Lsc1;

    .line 12
    .line 13
    iget-object p0, p0, Lsc1;->i:Lzm1;

    .line 14
    .line 15
    invoke-virtual {p0}, Lzm1;->a0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final U0(Lzu;Le11;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhw1;->s:Loc1;

    .line 2
    .line 3
    invoke-static {v0}, Lrc1;->xwzp(Loc1;)Lz02;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Loc1;->s()Lus1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v0, Lus1;->cjea:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v0, v0, Lus1;->a:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    aget-object v4, v2, v3

    .line 19
    .line 20
    check-cast v4, Loc1;

    .line 21
    .line 22
    invoke-virtual {v4}, Loc1;->C()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, p1, p2}, Loc1;->b(Lzu;Le11;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    check-cast v1, Lec;

    .line 35
    .line 36
    invoke-virtual {v1}, Lec;->getShowLayoutBounds()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    iget-wide v0, p0, Lz42;->a:J

    .line 43
    .line 44
    const/16 p0, 0x20

    .line 45
    .line 46
    shr-long v2, v0, p0

    .line 47
    .line 48
    long-to-int p0, v2

    .line 49
    int-to-float p0, p0

    .line 50
    const/high16 p2, 0x3f000000    # 0.5f

    .line 51
    .line 52
    sub-float v5, p0, p2

    .line 53
    .line 54
    const-wide v2, 0xffffffffL

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v0, v2

    .line 60
    long-to-int p0, v0

    .line 61
    int-to-float p0, p0

    .line 62
    sub-float v6, p0, p2

    .line 63
    .line 64
    const/high16 v3, 0x3f000000    # 0.5f

    .line 65
    .line 66
    const/high16 v4, 0x3f000000    # 0.5f

    .line 67
    .line 68
    sget-object v7, La71;->a0:Lsd;

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    invoke-interface/range {v2 .. v7}, Lzu;->e(FFFFLsd;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final W(Lr31;)I
    .locals 4

    .line 1
    iget-object v0, p0, La71;->Z:Lz61;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lz61;->W(Lr31;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lhw1;->s:Loc1;

    .line 11
    .line 12
    iget-object p0, p0, Loc1;->E:Lsc1;

    .line 13
    .line 14
    iget-object p0, p0, Lsc1;->i:Lzm1;

    .line 15
    .line 16
    iget-object v0, p0, Lzm1;->d:Lsc1;

    .line 17
    .line 18
    iget-object v0, v0, Lsc1;->tfhs:Lkc1;

    .line 19
    .line 20
    sget-object v1, Lkc1;->cjea:Lkc1;

    .line 21
    .line 22
    iget-object v2, p0, Lzm1;->u:Lpc1;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iput-boolean v3, v2, Lpc1;->tfhs:Z

    .line 28
    .line 29
    iget-boolean v0, v2, Lpc1;->rqym:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iput-boolean v3, p0, Lzm1;->s:Z

    .line 34
    .line 35
    iput-boolean v3, p0, Lzm1;->t:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput-boolean v3, v2, Lpc1;->bgdu:Z

    .line 39
    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lzm1;->f()La71;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-boolean v1, v0, Lzj1;->m:Z

    .line 45
    .line 46
    iput-boolean v3, v0, Lzj1;->m:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lzm1;->m()V

    .line 49
    .line 50
    .line 51
    iput-boolean v1, v0, Lzj1;->m:Z

    .line 52
    .line 53
    iget-object p0, v2, Lpc1;->mpow:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Integer;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_3
    const/high16 p0, -0x80000000

    .line 69
    .line 70
    return p0
.end method

.method public final bgdu(J)Lz42;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lz42;->T(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhw1;->s:Loc1;

    .line 5
    .line 6
    invoke-virtual {v0}, Loc1;->t()Lus1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Lus1;->cjea:[Ljava/lang/Object;

    .line 11
    .line 12
    iget v1, v1, Lus1;->a:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    aget-object v4, v2, v3

    .line 18
    .line 19
    check-cast v4, Loc1;

    .line 20
    .line 21
    iget-object v4, v4, Loc1;->E:Lsc1;

    .line 22
    .line 23
    iget-object v4, v4, Lsc1;->i:Lzm1;

    .line 24
    .line 25
    sget-object v5, Lmc1;->a:Lmc1;

    .line 26
    .line 27
    iput-object v5, v4, Lzm1;->j:Lmc1;

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v0, Loc1;->u:Lan1;

    .line 33
    .line 34
    invoke-virtual {v0}, Loc1;->f()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v1, p0, v0, p1, p2}, Lan1;->cjea(Lcn1;Ljava/util/List;J)Lbn1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lhw1;->Y0(Lbn1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lhw1;->P0()V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public final cjea(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lhw1;->s:Loc1;

    .line 2
    .line 3
    invoke-virtual {p0}, Loc1;->n()Lju0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lju0;->h()Lan1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lju0;->mpow:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Loc1;

    .line 14
    .line 15
    iget-object v1, p0, Loc1;->D:Ldw1;

    .line 16
    .line 17
    iget-object v1, v1, Ldw1;->bgdu:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lhw1;

    .line 20
    .line 21
    invoke-virtual {p0}, Loc1;->f()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {v0, v1, p0, p1}, Lan1;->xwzp(Lm81;Ljava/util/List;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public final z0()V
    .locals 1

    .line 1
    iget-object v0, p0, La71;->Z:Lz61;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lz61;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lbk1;-><init>(Lhw1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, La71;->Z:Lz61;

    .line 11
    .line 12
    :cond_0
    return-void
.end method
