.class public abstract Lh;
.super Lea0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lx52;
.implements Ljb1;
.implements Ldq2;
.implements Lh20;
.implements Lux1;
.implements Lk61;
.implements Ltz0;


# instance fields
.field public A:Lx31;

.field public final B:Las1;

.field public C:Lx72;

.field public D:Lhk1;

.field public E:Z

.field public F:Lgz2;

.field public o:Lhk1;

.field public p:Z

.field public q:Ljava/lang/String;

.field public r:Luj2;

.field public s:Z

.field public t:Lay0;

.field public final u:Lrp0;

.field public v:Ls80;

.field public w:Luz0;

.field public x:Ljava/lang/String;

.field public y:Lr80;

.field public z:Lx72;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Luj2;Lay0;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Lea0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lh;->o:Lhk1;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lh;->p:Z

    .line 9
    .line 10
    iput-object p2, p0, Lh;->q:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lh;->r:Luj2;

    .line 13
    .line 14
    iput-boolean p1, p0, Lh;->s:Z

    .line 15
    .line 16
    iput-object p4, p0, Lh;->t:Lay0;

    .line 17
    .line 18
    new-instance p1, Lrp0;

    .line 19
    .line 20
    new-instance v1, La;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    const-class v4, Lh;

    .line 26
    .line 27
    const-string v5, "onFocusChange"

    .line 28
    .line 29
    const-string v6, "onFocusChange(Z)V"

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v3, p0

    .line 33
    invoke-direct/range {v1 .. v9}, La;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v1}, Lrp0;-><init>(La;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, v3, Lh;->u:Lrp0;

    .line 40
    .line 41
    const-string p0, "idle"

    .line 42
    .line 43
    iput-object p0, v3, Lh;->x:Ljava/lang/String;

    .line 44
    .line 45
    sget p0, Lpj1;->xwzp:I

    .line 46
    .line 47
    new-instance p0, Las1;

    .line 48
    .line 49
    const/4 p1, 0x6

    .line 50
    invoke-direct {p0, p1}, Las1;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p0, v3, Lh;->B:Las1;

    .line 54
    .line 55
    iget-object p0, v3, Lh;->o:Lhk1;

    .line 56
    .line 57
    iput-object p0, v3, Lh;->D:Lhk1;

    .line 58
    .line 59
    if-nez p0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v0, 0x0

    .line 63
    :goto_0
    iput-boolean v0, v3, Lh;->E:Z

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh;->o:Lhk1;

    .line 4
    .line 5
    iget-object v2, v0, Lh;->B:Las1;

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v3, v0, Lh;->z:Lx72;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance v3, Lw72;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lhk1;->o(Lk81;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v3, v0, Lh;->C:Lx72;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    new-instance v3, Lw72;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lhk1;->o(Lk81;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v3, v0, Lh;->A:Lx31;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    new-instance v3, Ly31;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lhk1;->o(Lk81;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v3, v2, Las1;->nvkl:[Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v4, v2, Las1;->xwzp:[J

    .line 48
    .line 49
    array-length v5, v4

    .line 50
    add-int/lit8 v5, v5, -0x2

    .line 51
    .line 52
    if-ltz v5, :cond_6

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    move v7, v6

    .line 56
    :goto_0
    aget-wide v8, v4, v7

    .line 57
    .line 58
    not-long v10, v8

    .line 59
    const/4 v12, 0x7

    .line 60
    shl-long/2addr v10, v12

    .line 61
    and-long/2addr v10, v8

    .line 62
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v10, v12

    .line 68
    cmp-long v10, v10, v12

    .line 69
    .line 70
    if-eqz v10, :cond_5

    .line 71
    .line 72
    sub-int v10, v7, v5

    .line 73
    .line 74
    not-int v10, v10

    .line 75
    ushr-int/lit8 v10, v10, 0x1f

    .line 76
    .line 77
    const/16 v11, 0x8

    .line 78
    .line 79
    rsub-int/lit8 v10, v10, 0x8

    .line 80
    .line 81
    move v12, v6

    .line 82
    :goto_1
    if-ge v12, v10, :cond_4

    .line 83
    .line 84
    const-wide/16 v13, 0xff

    .line 85
    .line 86
    and-long/2addr v13, v8

    .line 87
    const-wide/16 v15, 0x80

    .line 88
    .line 89
    cmp-long v13, v13, v15

    .line 90
    .line 91
    if-gez v13, :cond_3

    .line 92
    .line 93
    shl-int/lit8 v13, v7, 0x3

    .line 94
    .line 95
    add-int/2addr v13, v12

    .line 96
    aget-object v13, v3, v13

    .line 97
    .line 98
    check-cast v13, Lx72;

    .line 99
    .line 100
    new-instance v13, Lw72;

    .line 101
    .line 102
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v13}, Lhk1;->o(Lk81;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    shr-long/2addr v8, v11

    .line 109
    add-int/lit8 v12, v12, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    if-ne v10, v11, :cond_6

    .line 113
    .line 114
    :cond_5
    if-eq v7, v5, :cond_6

    .line 115
    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const/4 v1, 0x0

    .line 120
    iput-object v1, v0, Lh;->z:Lx72;

    .line 121
    .line 122
    iput-object v1, v0, Lh;->C:Lx72;

    .line 123
    .line 124
    iput-object v1, v0, Lh;->A:Lx31;

    .line 125
    .line 126
    invoke-virtual {v2}, Las1;->xwzp()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final B0(J)J
    .locals 7

    .line 1
    sget-object v0, Ll20;->m:Lc03;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lum1;->h(Lh20;Ld92;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldg3;

    .line 8
    .line 9
    invoke-interface {v0}, Ldg3;->cjea()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p0}, Llm3;->Z(Lda0;)Loc1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Loc1;->w:Lha0;

    .line 18
    .line 19
    invoke-interface {p0, v0, v1}, Lha0;->K(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long v2, v0, p0

    .line 26
    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    shr-long v3, p1, p0

    .line 33
    .line 34
    long-to-int v3, v3

    .line 35
    int-to-float v3, v3

    .line 36
    sub-float/2addr v2, v3

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/high16 v4, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr v2, v4

    .line 45
    const-wide v5, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v0, v5

    .line 51
    long-to-int v0, v0

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    and-long/2addr p1, v5

    .line 57
    long-to-int p1, p1

    .line 58
    int-to-float p1, p1

    .line 59
    sub-float/2addr v0, p1

    .line 60
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    div-float/2addr p1, v4

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    int-to-long v0, p2

    .line 70
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-long p1, p1

    .line 75
    shl-long/2addr v0, p0

    .line 76
    and-long p0, p1, v5

    .line 77
    .line 78
    or-long/2addr p0, v0

    .line 79
    return-wide p0
.end method

.method public final C0(Z)V
    .locals 7

    .line 1
    iget-object v1, p0, Lh;->o:Lhk1;

    .line 2
    .line 3
    if-eqz v1, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lh;->F:Lgz2;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lfa1;->rqym()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lh;->F:Lgz2;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Lfa1;->xwzp(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lh;->C:Lx72;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Lh;->z:Lx72;

    .line 31
    .line 32
    :goto_0
    if-eqz v0, :cond_3

    .line 33
    .line 34
    new-instance v2, Lw72;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lzp1;->j0()Ls50;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lq40;

    .line 44
    .line 45
    iget-object v0, v0, Lq40;->cjea:Lj50;

    .line 46
    .line 47
    sget-object v3, Lyk2;->k:Lyk2;

    .line 48
    .line 49
    invoke-interface {v0, v3}, Lj50;->c(Li50;)Lh50;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ly91;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    new-instance v3, Lcjea;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct {v3, v1, v5, v2}, Lcjea;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v3}, Ly91;->i(Lcy0;)Ldd0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v3, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v3, v4

    .line 70
    :goto_1
    invoke-virtual {p0}, Lzp1;->j0()Ls50;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-instance v0, Lb;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-direct/range {v0 .. v5}, Lb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt40;I)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    invoke-static {v6, v4, v0, v1}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iput-object v4, p0, Lh;->C:Lx72;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iput-object v4, p0, Lh;->z:Lx72;

    .line 90
    .line 91
    :cond_5
    return-void
.end method

.method public final D0(JZ)V
    .locals 10

    .line 1
    iget-object v4, p0, Lh;->o:Lhk1;

    .line 2
    .line 3
    if-eqz v4, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lh;->F:Lgz2;

    .line 6
    .line 7
    const/4 v7, 0x3

    .line 8
    const/4 v8, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lfa1;->rqym()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v8}, Lfa1;->xwzp(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lzp1;->j0()Ls50;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    new-instance v0, Lc;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    move-wide v2, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Lc;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lt40;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v9, v8, v0, v7}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    if-eqz p3, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lh;->C:Lx72;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lh;->z:Lx72;

    .line 43
    .line 44
    :goto_0
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lzp1;->j0()Ls50;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Ld;

    .line 51
    .line 52
    invoke-direct {v0, p1, v4, v8}, Ld;-><init>(Lx72;Lhk1;Lt40;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v8, v0, v7}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    .line 59
    .line 60
    iput-object v8, p0, Lh;->C:Lx72;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iput-object v8, p0, Lh;->z:Lx72;

    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public final E0(Lc61;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lh;->o:Lhk1;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    new-instance v2, Lx72;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lh;->z0()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lzp1;->j0()Ls50;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Le;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v3, p0

    .line 26
    invoke-direct/range {v0 .. v5}, Le;-><init>(Lhk1;Lx72;Lh;Lt40;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v4, v0, v6}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v3, Lh;->F:Lgz2;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    move-object v3, p0

    .line 37
    iput-object v2, v3, Lh;->C:Lx72;

    .line 38
    .line 39
    invoke-virtual {v3}, Lzp1;->j0()Ls50;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p1, Ld;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p1, v1, v2, v4, v0}, Ld;-><init>(Lhk1;Lx72;Lt40;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v4, p1, v6}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final F0(Lu52;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lh;->o:Lhk1;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    new-instance v2, Lx72;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lh;->z0()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lzp1;->j0()Ls50;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Le;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    move-object v3, p0

    .line 26
    invoke-direct/range {v0 .. v5}, Le;-><init>(Lhk1;Lx72;Lh;Lt40;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v4, v0, v6}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iput-object p0, v3, Lh;->F:Lgz2;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    move-object v3, p0

    .line 37
    iput-object v2, v3, Lh;->z:Lx72;

    .line 38
    .line 39
    invoke-virtual {v3}, Lzp1;->j0()Ls50;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p1, Ld;

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    invoke-direct {p1, v1, v2, v4, v0}, Ld;-><init>(Lhk1;Lx72;Lt40;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v4, p1, v6}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public final G(Landroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lh;->G0()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ltd3;->q(Landroid/view/KeyEvent;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-boolean v2, p0, Lh;->s:Z

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, p0, Lh;->B:Las1;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-static {p1}, Ltd3;->u(Landroid/view/KeyEvent;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v8, 0x2

    .line 23
    if-ne v2, v8, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Lxv2;->v(Landroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v5, v0, v1}, Las1;->rqym(J)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Lx72;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v0, v1, v2}, Las1;->mpow(JLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lh;->o:Lhk1;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lzp1;->j0()Ls50;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lf;

    .line 54
    .line 55
    invoke-direct {v1, p0, v2, v4, v8}, Lf;-><init>(Lh;Lx72;Lt40;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v4, v1, v3}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 59
    .line 60
    .line 61
    :cond_0
    move v0, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move v0, v7

    .line 64
    :goto_0
    invoke-virtual {p0, p1}, Lh;->I0(Landroid/view/KeyEvent;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_5

    .line 69
    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iget-boolean v2, p0, Lh;->s:Z

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    invoke-static {p1}, Ltd3;->u(Landroid/view/KeyEvent;)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-ne v2, v6, :cond_6

    .line 82
    .line 83
    invoke-static {p1}, Lxv2;->v(Landroid/view/KeyEvent;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    invoke-virtual {v5, v0, v1}, Las1;->cjea(J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lx72;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v1, p0, Lh;->o:Lhk1;

    .line 98
    .line 99
    if-eqz v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Lzp1;->j0()Ls50;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Lf;

    .line 106
    .line 107
    invoke-direct {v2, p0, v0, v4, v3}, Lf;-><init>(Lh;Lx72;Lt40;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v4, v2, v3}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 111
    .line 112
    .line 113
    :cond_3
    invoke-virtual {p0, p1}, Lh;->J0(Landroid/view/KeyEvent;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    if-eqz v0, :cond_6

    .line 117
    .line 118
    :cond_5
    :goto_1
    return v6

    .line 119
    :cond_6
    return v7
.end method

.method public final G0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh;->y:Lr80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v0, p0, Lh;->p:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lh;->v:Ls80;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lh;->o:Lhk1;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    new-instance v0, Lhk1;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-direct {v0, v1}, Lhk1;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lh;->o:Lhk1;

    .line 27
    .line 28
    :cond_2
    iget-object v0, p0, Lh;->u:Lrp0;

    .line 29
    .line 30
    iget-object v1, p0, Lh;->o:Lhk1;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lrp0;->A0(Lhk1;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lh;->o:Lhk1;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Lr80;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lr80;-><init>(Lhk1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lea0;->v0(Lda0;)Lda0;

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lh;->y:Lr80;

    .line 49
    .line 50
    :cond_3
    :goto_1
    return-void
.end method

.method public H0()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract I0(Landroid/view/KeyEvent;)Z
.end method

.method public abstract J0(Landroid/view/KeyEvent;)V
.end method

.method public final K0()V
    .locals 1

    .line 1
    sget-object v0, Ll20;->o:Lc03;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lum1;->h(Lh20;Ld92;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lby2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lby2;->xwzp()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lh;->t:Lay0;

    .line 15
    .line 16
    invoke-interface {p0}, Lay0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final L0(ZLjava/lang/String;Luj2;Lay0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh;->D:Lhk1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lh;->A0()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lh;->D:Lhk1;

    .line 16
    .line 17
    iput-object v1, p0, Lh;->o:Lhk1;

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v3

    .line 22
    :goto_0
    iget-boolean v4, p0, Lh;->p:Z

    .line 23
    .line 24
    if-eq v4, v2, :cond_1

    .line 25
    .line 26
    iput-boolean v2, p0, Lh;->p:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lh;->w()V

    .line 29
    .line 30
    .line 31
    move v0, v2

    .line 32
    :cond_1
    iget-boolean v4, p0, Lh;->s:Z

    .line 33
    .line 34
    iget-object v5, p0, Lh;->u:Lrp0;

    .line 35
    .line 36
    if-eq v4, p1, :cond_5

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v5}, Lea0;->v0(Lda0;)Lda0;

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p0, v5}, Lea0;->w0(Lda0;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lh;->A0()V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-static {p0}, Lkl2;->b(Ldq2;)V

    .line 51
    .line 52
    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    iget-object v4, p0, Lh;->w:Luz0;

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, v4}, Lea0;->w0(Lda0;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iput-object v1, p0, Lh;->w:Luz0;

    .line 63
    .line 64
    const-string v4, "idle"

    .line 65
    .line 66
    iput-object v4, p0, Lh;->x:Ljava/lang/String;

    .line 67
    .line 68
    :cond_4
    iput-boolean p1, p0, Lh;->s:Z

    .line 69
    .line 70
    :cond_5
    iget-object p1, p0, Lh;->q:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1, p2}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_6

    .line 77
    .line 78
    iput-object p2, p0, Lh;->q:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p0}, Lkl2;->b(Ldq2;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    iget-object p1, p0, Lh;->r:Luj2;

    .line 84
    .line 85
    invoke-static {p1, p3}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_7

    .line 90
    .line 91
    iput-object p3, p0, Lh;->r:Luj2;

    .line 92
    .line 93
    invoke-static {p0}, Lkl2;->b(Ldq2;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    iput-object p4, p0, Lh;->t:Lay0;

    .line 97
    .line 98
    iget-boolean p1, p0, Lh;->E:Z

    .line 99
    .line 100
    iget-object p2, p0, Lh;->D:Lhk1;

    .line 101
    .line 102
    if-nez p2, :cond_8

    .line 103
    .line 104
    move p3, v2

    .line 105
    goto :goto_2

    .line 106
    :cond_8
    move p3, v3

    .line 107
    :goto_2
    if-eq p1, p3, :cond_a

    .line 108
    .line 109
    if-nez p2, :cond_9

    .line 110
    .line 111
    move v3, v2

    .line 112
    :cond_9
    iput-boolean v3, p0, Lh;->E:Z

    .line 113
    .line 114
    if-nez v3, :cond_a

    .line 115
    .line 116
    iget-object p1, p0, Lh;->y:Lr80;

    .line 117
    .line 118
    if-nez p1, :cond_a

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_a
    move v2, v0

    .line 122
    :goto_3
    if-eqz v2, :cond_d

    .line 123
    .line 124
    iget-object p1, p0, Lh;->y:Lr80;

    .line 125
    .line 126
    if-nez p1, :cond_b

    .line 127
    .line 128
    iget-boolean p2, p0, Lh;->E:Z

    .line 129
    .line 130
    if-nez p2, :cond_d

    .line 131
    .line 132
    :cond_b
    if-eqz p1, :cond_c

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lea0;->w0(Lda0;)V

    .line 135
    .line 136
    .line 137
    :cond_c
    iput-object v1, p0, Lh;->y:Lr80;

    .line 138
    .line 139
    invoke-virtual {p0}, Lh;->G0()V

    .line 140
    .line 141
    .line 142
    :cond_d
    iget-object p0, p0, Lh;->o:Lhk1;

    .line 143
    .line 144
    invoke-virtual {v5, p0}, Lrp0;->A0(Lhk1;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final R(Lmq2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh;->r:Luj2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Luj2;->xwzp:I

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkq2;->xwzp(Lmq2;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lh;->q:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lbgdu;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lbgdu;-><init>(Lh;I)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lkq2;->xwzp:[Lfb1;

    .line 19
    .line 20
    sget-object v2, Laq2;->rqym:Llq2;

    .line 21
    .line 22
    new-instance v3, Lg0;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1}, Lg0;-><init>(Ljava/lang/String;Lmy0;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v2, v3}, Lmq2;->xwzp(Llq2;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lh;->s:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lh;->u:Lrp0;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lrp0;->R(Lmq2;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, Ljq2;->c:Llq2;

    .line 41
    .line 42
    sget-object v1, Lwc3;->xwzp:Lwc3;

    .line 43
    .line 44
    invoke-interface {p1, v0, v1}, Lmq2;->xwzp(Llq2;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0, p1}, Lh;->y0(Lmq2;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final V()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c0()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lh;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lh;->w()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lh;->E:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lh;->G0()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lh;->s:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lh;->u:Lrp0;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lea0;->v0(Lda0;)Lda0;

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh;->A0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh;->D:Lhk1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Lh;->o:Lhk1;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lh;->y:Lr80;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lea0;->w0(Lda0;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Lh;->y:Lr80;

    .line 19
    .line 20
    iget-object v0, p0, Lh;->w:Luz0;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lea0;->w0(Lda0;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object v1, p0, Lh;->w:Luz0;

    .line 28
    .line 29
    return-void
.end method

.method public u(Lp52;Lq52;J)V
    .locals 6

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    shr-long v1, p3, v0

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shl-long/2addr v1, v3

    .line 8
    shl-long/2addr p3, v3

    .line 9
    shr-long/2addr p3, v0

    .line 10
    const-wide v4, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p3, v4

    .line 16
    or-long/2addr p3, v1

    .line 17
    shr-long v0, p3, v3

    .line 18
    .line 19
    long-to-int v0, v0

    .line 20
    int-to-float v0, v0

    .line 21
    and-long/2addr p3, v4

    .line 22
    long-to-int p3, p3

    .line 23
    int-to-float p3, p3

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lh;->G0()V

    .line 31
    .line 32
    .line 33
    iget-boolean p3, p0, Lh;->s:Z

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    iget-object p3, p0, Lh;->w:Luz0;

    .line 38
    .line 39
    if-nez p3, :cond_0

    .line 40
    .line 41
    new-instance p3, Luz0;

    .line 42
    .line 43
    invoke-direct {p3, p0}, Luz0;-><init>(Ltz0;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p3}, Lea0;->v0(Lda0;)Lda0;

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lh;->w:Luz0;

    .line 50
    .line 51
    :cond_0
    sget-object p3, Lq52;->mpow:Lq52;

    .line 52
    .line 53
    if-ne p2, p3, :cond_2

    .line 54
    .line 55
    iget p1, p1, Lp52;->tfhs:I

    .line 56
    .line 57
    const/4 p2, 0x4

    .line 58
    const/4 p3, 0x3

    .line 59
    const/4 p4, 0x0

    .line 60
    if-ne p1, p2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lzp1;->j0()Ls50;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lg;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-direct {p2, p0, p4, v0}, Lg;-><init>(Ljava/lang/Object;Lt40;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p4, p2, p3}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    const/4 p2, 0x5

    .line 77
    if-ne p1, p2, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lzp1;->j0()Ls50;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance p2, Lg;

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-direct {p2, p0, p4, v0}, Lg;-><init>(Ljava/lang/Object;Lt40;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p4, p2, p3}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 90
    .line 91
    .line 92
    :cond_2
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lh;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbgdu;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lbgdu;-><init>(Lh;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Llm3;->N(Lzp1;Lay0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public y0(Lmq2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final z0()Z
    .locals 5

    .line 1
    new-instance v0, Lfh2;

    .line 2
    .line 3
    invoke-direct {v0}, Lfh2;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltb;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2, v0}, Ltb;-><init>(ILfh2;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lvz0;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v3, v4, v1}, Lvz0;-><init>(ILcy0;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Luz0;->n:Lt80;

    .line 19
    .line 20
    invoke-static {p0, v1, v3}, Lxm2;->f(Lzp1;Ljava/lang/Object;Lcy0;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lfh2;->mpow:Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sget v0, Ldy;->rqym:I

    .line 29
    .line 30
    invoke-static {p0}, Ltr3;->G(Lda0;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    if-eqz p0, :cond_2

    .line 39
    .line 40
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    check-cast p0, Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    :goto_1
    return v2

    .line 53
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return v4
.end method
