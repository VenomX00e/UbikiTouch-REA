.class public final Lg23;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lha0;
.implements Lt40;


# instance fields
.field public a:Ltu;

.field public b:Lq52;

.field public final c:Lli0;

.field public final synthetic cjea:Lh23;

.field public final synthetic d:Lh23;

.field public final mpow:Ltu;


# direct methods
.method public constructor <init>(Lh23;Ltu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg23;->d:Lh23;

    .line 5
    .line 6
    iput-object p1, p0, Lg23;->cjea:Lh23;

    .line 7
    .line 8
    iput-object p2, p0, Lg23;->mpow:Ltu;

    .line 9
    .line 10
    sget-object p1, Lq52;->mpow:Lq52;

    .line 11
    .line 12
    iput-object p1, p0, Lg23;->b:Lq52;

    .line 13
    .line 14
    sget-object p1, Lli0;->cjea:Lli0;

    .line 15
    .line 16
    iput-object p1, p0, Lg23;->c:Lli0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final C(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lg23;->cjea:Lh23;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lha0;->C(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final K(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lg23;->cjea:Lh23;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lha0;->K(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final O(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lg23;->cjea:Lh23;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lha0;->O(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final X(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lg23;->cjea:Lh23;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lha0;->X(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final bgdu()Ldg3;
    .locals 0

    .line 1
    iget-object p0, p0, Lg23;->d:Lh23;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Llm3;->Z(Lda0;)Loc1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Loc1;->y:Ldg3;

    .line 11
    .line 12
    return-object p0
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lg23;->cjea:Lh23;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh23;->c()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final cjea(JLqy0;Lu40;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Le23;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Le23;

    .line 7
    .line 8
    iget v1, v0, Le23;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le23;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le23;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Le23;-><init>(Lg23;Lu40;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Le23;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt50;->cjea:Lt50;

    .line 28
    .line 29
    iget v2, v0, Le23;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Le23;->a:Lgz2;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p4}, Ltr3;->M(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p4}, Ltr3;->M(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-wide/16 v5, 0x0

    .line 55
    .line 56
    cmp-long p4, p1, v5

    .line 57
    .line 58
    if-gtz p4, :cond_3

    .line 59
    .line 60
    iget-object p4, p0, Lg23;->a:Ltu;

    .line 61
    .line 62
    if-eqz p4, :cond_3

    .line 63
    .line 64
    new-instance v2, Lr52;

    .line 65
    .line 66
    invoke-direct {v2, p1, p2}, Lr52;-><init>(J)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Ldj2;

    .line 70
    .line 71
    invoke-direct {v5, v2}, Ldj2;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, v5}, Ltu;->resumeWith(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object p4, p0, Lg23;->d:Lh23;

    .line 78
    .line 79
    invoke-virtual {p4}, Lzp1;->j0()Ls50;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    new-instance v2, Lxe;

    .line 84
    .line 85
    invoke-direct {v2, p1, p2, p0, v3}, Lxe;-><init>(JLg23;Lt40;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x3

    .line 89
    invoke-static {p4, v3, v2, p1}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :try_start_1
    iput-object p1, v0, Le23;->a:Lgz2;

    .line 94
    .line 95
    iput v4, v0, Le23;->d:I

    .line 96
    .line 97
    invoke-interface {p3, p0, v0}, Lqy0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    if-ne p4, v1, :cond_4

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_4
    move-object p0, p1

    .line 105
    :goto_1
    sget-object p1, Lou;->mpow:Lou;

    .line 106
    .line 107
    invoke-interface {p0, p1}, Ly91;->xwzp(Ljava/util/concurrent/CancellationException;)V

    .line 108
    .line 109
    .line 110
    return-object p4

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    move-object v7, p1

    .line 113
    move-object p1, p0

    .line 114
    move-object p0, v7

    .line 115
    :goto_2
    sget-object p2, Lou;->mpow:Lou;

    .line 116
    .line 117
    invoke-interface {p0, p2}, Ly91;->xwzp(Ljava/util/concurrent/CancellationException;)V

    .line 118
    .line 119
    .line 120
    throw p1
.end method

.method public final d0(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lg23;->cjea:Lh23;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lha0;->d0(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lg23;->cjea:Lh23;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh23;->rqym()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    div-float/2addr p1, p0

    .line 8
    return p1
.end method

.method public final getContext()Lj50;
    .locals 0

    .line 1
    iget-object p0, p0, Lg23;->c:Lli0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lg23;->cjea:Lh23;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lha0;->i(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final j(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lg23;->cjea:Lh23;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lha0;->j(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final k(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lg23;->cjea:Lh23;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh23;->rqym()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-float/2addr p0, p1

    .line 8
    return p0
.end method

.method public final mpow(JLqy0;Lu40;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lf23;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lf23;

    .line 7
    .line 8
    iget v1, v0, Lf23;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf23;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf23;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lf23;-><init>(Lg23;Lu40;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lf23;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt50;->cjea:Lt50;

    .line 28
    .line 29
    iget v2, v0, Lf23;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p4}, Ltr3;->M(Ljava/lang/Object;)V
    :try_end_0
    .catch Lr52; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p4

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p4}, Ltr3;->M(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iput v4, v0, Lf23;->c:I

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, p3, v0}, Lg23;->cjea(JLqy0;Lu40;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_1
    .catch Lr52; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    if-ne p0, v1, :cond_3

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_3
    return-object p0

    .line 60
    :catch_0
    return-object v3
.end method

.method public final nvkl()J
    .locals 9

    .line 1
    iget-object p0, p0, Lg23;->d:Lh23;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Llm3;->Z(Lda0;)Loc1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Loc1;->y:Ldg3;

    .line 11
    .line 12
    invoke-interface {v0}, Ldg3;->cjea()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-interface {p0, v0, v1}, Lha0;->K(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-wide v2, p0, Lh23;->v:J

    .line 21
    .line 22
    const/16 p0, 0x20

    .line 23
    .line 24
    shr-long v4, v0, p0

    .line 25
    .line 26
    long-to-int v4, v4

    .line 27
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    shr-long v5, v2, p0

    .line 32
    .line 33
    long-to-int v5, v5

    .line 34
    int-to-float v5, v5

    .line 35
    sub-float/2addr v4, v5

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/high16 v6, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v4, v6

    .line 44
    const-wide v7, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v0, v7

    .line 50
    long-to-int v0, v0

    .line 51
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    and-long v1, v2, v7

    .line 56
    .line 57
    long-to-int v1, v1

    .line 58
    int-to-float v1, v1

    .line 59
    sub-float/2addr v0, v1

    .line 60
    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    div-float/2addr v0, v6

    .line 65
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-long v1, v1

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-long v3, v0

    .line 75
    shl-long v0, v1, p0

    .line 76
    .line 77
    and-long v2, v3, v7

    .line 78
    .line 79
    or-long/2addr v0, v2

    .line 80
    return-wide v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg23;->d:Lh23;

    .line 2
    .line 3
    iget-object v1, v0, Lh23;->s:Lus1;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, v0, Lh23;->r:Lus1;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lus1;->d(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v1

    .line 12
    iget-object p0, p0, Lg23;->mpow:Ltu;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ltu;->resumeWith(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v1

    .line 20
    throw p0
.end method

.method public final rqym()F
    .locals 0

    .line 1
    iget-object p0, p0, Lg23;->cjea:Lh23;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh23;->rqym()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lg23;->cjea:Lh23;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lha0;->v(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final xwzp(Lq52;Lpp;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ltu;

    .line 2
    .line 3
    invoke-static {p2}, Lg80;->B(Lt40;)Lt40;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Ltu;-><init>(ILt40;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ltu;->l()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lg23;->b:Lq52;

    .line 15
    .line 16
    iput-object v0, p0, Lg23;->a:Ltu;

    .line 17
    .line 18
    invoke-virtual {v0}, Ltu;->j()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lt50;->cjea:Lt50;

    .line 23
    .line 24
    return-object p0
.end method
