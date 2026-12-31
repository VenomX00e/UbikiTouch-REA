.class public final Lvo2;
.super Lea0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljb1;
.implements Ldq2;
.implements Lx52;
.implements Lk61;
.implements Lh20;
.implements Lre0;


# instance fields
.field public A:Lbe0;

.field public B:Lae0;

.field public C:Lzd0;

.field public D:Lub3;

.field public E:Lea3;

.field public F:Lzw;

.field public G:Lj61;

.field public final H:Lgv1;

.field public I:Lj;

.field public J:Lc0;

.field public K:Z

.field public L:Z

.field public M:Ler1;

.field public N:Lg83;

.field public final O:Ly80;

.field public final P:Ldp2;

.field public final Q:Lxr;

.field public final R:Lnp0;

.field public final S:Lf40;

.field public o:Lo02;

.field public p:Ld0;

.field public q:Z

.field public r:Lhk1;

.field public s:Lrt;

.field public t:Lqe0;

.field public u:Z

.field public v:Z

.field public w:Lyd0;

.field public x:J

.field public y:Luz0;

.field public z:Luz0;


# direct methods
.method public constructor <init>(Lfd;Lzs;Ly80;Lhk1;Lo02;Lwo2;ZZ)V
    .locals 10

    .line 1
    move/from16 v9, p7

    .line 2
    .line 3
    sget-object v0, Lsc;->xwzp:Ld0;

    .line 4
    .line 5
    invoke-direct {p0}, Lea0;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p5, p0, Lvo2;->o:Lo02;

    .line 9
    .line 10
    iput-object v0, p0, Lvo2;->p:Ld0;

    .line 11
    .line 12
    iput-boolean v9, p0, Lvo2;->q:Z

    .line 13
    .line 14
    iput-object p4, p0, Lvo2;->r:Lhk1;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lvo2;->x:J

    .line 19
    .line 20
    new-instance v0, Lgv1;

    .line 21
    .line 22
    invoke-direct {v0}, Lgv1;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lvo2;->H:Lgv1;

    .line 26
    .line 27
    new-instance v0, Ly80;

    .line 28
    .line 29
    sget-object v1, Lro2;->nvkl:Lpo2;

    .line 30
    .line 31
    new-instance v3, Lhk1;

    .line 32
    .line 33
    invoke-direct {v3, v1}, Lhk1;-><init>(Lha0;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Li80;

    .line 37
    .line 38
    invoke-direct {v1, v3}, Li80;-><init>(Lhk1;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Ly80;-><init>(Li80;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lvo2;->O:Ly80;

    .line 45
    .line 46
    if-nez p3, :cond_0

    .line 47
    .line 48
    move-object v3, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v3, p3

    .line 51
    :goto_0
    iget-object v6, p0, Lvo2;->H:Lgv1;

    .line 52
    .line 53
    new-instance v0, Ldp2;

    .line 54
    .line 55
    new-instance v8, Lto2;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v8, p0, v1}, Lto2;-><init>(Lvo2;I)V

    .line 59
    .line 60
    .line 61
    move-object v7, p0

    .line 62
    move-object v2, p1

    .line 63
    move-object v4, p5

    .line 64
    move-object/from16 v1, p6

    .line 65
    .line 66
    move/from16 v5, p8

    .line 67
    .line 68
    invoke-direct/range {v0 .. v8}, Ldp2;-><init>(Lwo2;Lfd;Ly80;Lo02;ZLgv1;Lvo2;Lto2;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lvo2;->P:Ldp2;

    .line 72
    .line 73
    new-instance v8, Lxr;

    .line 74
    .line 75
    invoke-direct {v8, v0, v9}, Lxr;-><init>(Ljava/lang/Object;Z)V

    .line 76
    .line 77
    .line 78
    iput-object v8, p0, Lvo2;->Q:Lxr;

    .line 79
    .line 80
    new-instance v1, Lnp0;

    .line 81
    .line 82
    const/16 v2, 0xa

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-direct {v1, v3, v4, v2}, Lnp0;-><init>(ILqy0;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lea0;->v0(Lda0;)Lda0;

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lvo2;->R:Lnp0;

    .line 93
    .line 94
    new-instance v1, Lf40;

    .line 95
    .line 96
    new-instance v6, Lto2;

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    invoke-direct {v6, p0, v2}, Lto2;-><init>(Lvo2;I)V

    .line 100
    .line 101
    .line 102
    move-object v5, p2

    .line 103
    move-object v2, p5

    .line 104
    move/from16 v4, p8

    .line 105
    .line 106
    move-object v3, v0

    .line 107
    invoke-direct/range {v1 .. v6}, Lf40;-><init>(Lo02;Ldp2;ZLzs;Lto2;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lea0;->v0(Lda0;)Lda0;

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lvo2;->S:Lf40;

    .line 114
    .line 115
    iget-object v0, p0, Lvo2;->H:Lgv1;

    .line 116
    .line 117
    new-instance v2, Llv1;

    .line 118
    .line 119
    invoke-direct {v2, v8, v0}, Llv1;-><init>(Ldv1;Lgv1;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v2}, Lea0;->v0(Lda0;)Lda0;

    .line 123
    .line 124
    .line 125
    new-instance v0, Lws;

    .line 126
    .line 127
    invoke-direct {v0}, Lzp1;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lws;->m:Lf40;

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lea0;->v0(Lda0;)Lda0;

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public static final A0(Lvo2;Lfe0;Lu40;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Loe0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loe0;

    .line 7
    .line 8
    iget v1, v0, Loe0;->d:I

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
    iput v1, v0, Loe0;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loe0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Loe0;-><init>(Lvo2;Lu40;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Loe0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt50;->cjea:Lt50;

    .line 28
    .line 29
    iget v2, v0, Loe0;->d:I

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
    iget-object p1, v0, Loe0;->a:Lfe0;

    .line 38
    .line 39
    invoke-static {p2}, Ltr3;->M(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Ltr3;->M(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lvo2;->t:Lqe0;

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    iget-object p2, p0, Lvo2;->r:Lhk1;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    new-instance v2, Lqe0;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, v0, Loe0;->a:Lfe0;

    .line 66
    .line 67
    iput v4, v0, Loe0;->d:I

    .line 68
    .line 69
    invoke-virtual {p2, v2, v0}, Lhk1;->i(Lk81;Lt40;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-ne p2, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    :goto_1
    iput-object v3, p0, Lvo2;->t:Lqe0;

    .line 77
    .line 78
    :cond_4
    iget-boolean p2, p0, Lzp1;->l:Z

    .line 79
    .line 80
    if-nez p2, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iget-object p2, p0, Lvo2;->H:Lgv1;

    .line 84
    .line 85
    invoke-virtual {p2}, Lgv1;->nvkl()Ls50;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance v0, Lmpow;

    .line 90
    .line 91
    const/16 v1, 0xb

    .line 92
    .line 93
    invoke-direct {v0, p1, p0, v3, v1}, Lmpow;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt40;I)V

    .line 94
    .line 95
    .line 96
    const/4 p0, 0x3

    .line 97
    invoke-static {p2, v3, v0, p0}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 98
    .line 99
    .line 100
    :goto_2
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 101
    .line 102
    return-object p0
.end method

.method public static E0(Lvo2;Lu52;JJI)V
    .locals 3

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Lvo2;->B:Lae0;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p6, :cond_1

    .line 11
    .line 12
    new-instance p6, Lae0;

    .line 13
    .line 14
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p6, Lae0;->k:Lu52;

    .line 19
    .line 20
    const-wide v1, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v1, p6, Lae0;->l:J

    .line 26
    .line 27
    iput-boolean v0, p6, Lae0;->m:Z

    .line 28
    .line 29
    iput-object p6, p0, Lvo2;->B:Lae0;

    .line 30
    .line 31
    :cond_1
    iput-object p1, p6, Lae0;->k:Lu52;

    .line 32
    .line 33
    iput-wide p2, p6, Lae0;->l:J

    .line 34
    .line 35
    iget-object p1, p0, Lvo2;->F:Lzw;

    .line 36
    .line 37
    iget-object p2, p0, Lvo2;->o:Lo02;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    new-instance p1, Lzw;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lzw;-><init>(Lo02;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lvo2;->F:Lzw;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iput-object p2, p1, Lzw;->nvkl:Ljava/lang/Object;

    .line 50
    .line 51
    iput-wide p4, p1, Lzw;->rqym:J

    .line 52
    .line 53
    :goto_0
    iput-boolean v0, p6, Lae0;->m:Z

    .line 54
    .line 55
    iput-object p6, p0, Lvo2;->D:Lub3;

    .line 56
    .line 57
    return-void
.end method

.method public static final y0(Lvo2;Lu40;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lme0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lme0;

    .line 7
    .line 8
    iget v1, v0, Lme0;->c:I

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
    iput v1, v0, Lme0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lme0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lme0;-><init>(Lvo2;Lu40;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lme0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt50;->cjea:Lt50;

    .line 28
    .line 29
    iget v2, v0, Lme0;->c:I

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
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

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
    invoke-static {p1}, Ltr3;->M(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lvo2;->t:Lqe0;

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lvo2;->r:Lhk1;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    new-instance v2, Lqe0;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput v4, v0, Lme0;->c:I

    .line 64
    .line 65
    invoke-virtual {p1, v2, v0}, Lhk1;->i(Lk81;Lt40;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    :goto_1
    iput-object v3, p0, Lvo2;->t:Lqe0;

    .line 73
    .line 74
    :cond_4
    new-instance p1, Lfe0;

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {p1, v0, v1, v2}, Lfe0;-><init>(JZ)V

    .line 80
    .line 81
    .line 82
    iget-boolean v0, p0, Lzp1;->l:Z

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    iget-object v0, p0, Lvo2;->H:Lgv1;

    .line 88
    .line 89
    invoke-virtual {v0}, Lgv1;->nvkl()Ls50;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lmpow;

    .line 94
    .line 95
    const/16 v2, 0xb

    .line 96
    .line 97
    invoke-direct {v1, p1, p0, v3, v2}, Lmpow;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt40;I)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x3

    .line 101
    invoke-static {v0, v3, v1, p0}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 102
    .line 103
    .line 104
    :goto_2
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 105
    .line 106
    return-object p0
.end method

.method public static final z0(Lvo2;Lee0;Lu40;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lne0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lne0;

    .line 7
    .line 8
    iget v1, v0, Lne0;->e:I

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
    iput v1, v0, Lne0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lne0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lne0;-><init>(Lvo2;Lu40;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lne0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt50;->cjea:Lt50;

    .line 28
    .line 29
    iget v2, v0, Lne0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lne0;->b:Lqe0;

    .line 40
    .line 41
    iget-object v0, v0, Lne0;->a:Lee0;

    .line 42
    .line 43
    invoke-static {p2}, Ltr3;->M(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p1, v0, Lne0;->a:Lee0;

    .line 55
    .line 56
    invoke-static {p2}, Ltr3;->M(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Ltr3;->M(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lvo2;->t:Lqe0;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object p2, p0, Lvo2;->r:Lhk1;

    .line 68
    .line 69
    if-eqz p2, :cond_4

    .line 70
    .line 71
    new-instance v2, Lqe0;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Lne0;->a:Lee0;

    .line 77
    .line 78
    iput v4, v0, Lne0;->e:I

    .line 79
    .line 80
    invoke-virtual {p2, v2, v0}, Lhk1;->i(Lk81;Lt40;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    new-instance p2, Lqe0;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lvo2;->r:Lhk1;

    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    iput-object p1, v0, Lne0;->a:Lee0;

    .line 97
    .line 98
    iput-object p2, v0, Lne0;->b:Lqe0;

    .line 99
    .line 100
    iput v3, v0, Lne0;->e:I

    .line 101
    .line 102
    invoke-virtual {v2, p2, v0}, Lhk1;->i(Lk81;Lt40;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v1, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    move-object v0, p1

    .line 110
    move-object p1, p2

    .line 111
    :goto_3
    move-object p2, p1

    .line 112
    move-object p1, v0

    .line 113
    :cond_6
    iput-object p2, p0, Lvo2;->t:Lqe0;

    .line 114
    .line 115
    iget-wide p0, p1, Lee0;->xwzp:J

    .line 116
    .line 117
    sget-object p0, Lwc3;->xwzp:Lwc3;

    .line 118
    .line 119
    return-object p0
.end method


# virtual methods
.method public final B0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvo2;->t:Lqe0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lvo2;->r:Lhk1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lqe0;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lhk1;->o(Lk81;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lvo2;->t:Lqe0;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final C0()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lvo2;->x:J

    .line 4
    .line 5
    iget-object v0, p0, Lvo2;->w:Lyd0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lyd0;

    .line 11
    .line 12
    sget-object v2, Lxd0;->a:Lxd0;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lyd0;->k:Lxd0;

    .line 18
    .line 19
    iput-boolean v1, v0, Lyd0;->l:Z

    .line 20
    .line 21
    iput-boolean v1, v0, Lyd0;->m:Z

    .line 22
    .line 23
    iput-object v0, p0, Lvo2;->w:Lyd0;

    .line 24
    .line 25
    :cond_0
    sget-object v2, Lxd0;->a:Lxd0;

    .line 26
    .line 27
    iput-object v2, v0, Lyd0;->k:Lxd0;

    .line 28
    .line 29
    iput-boolean v1, v0, Lyd0;->l:Z

    .line 30
    .line 31
    iput-boolean v1, v0, Lyd0;->m:Z

    .line 32
    .line 33
    iput-object v0, p0, Lvo2;->D:Lub3;

    .line 34
    .line 35
    return-void
.end method

.method public final D0(Lu52;JLzw;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvo2;->C:Lzd0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lzd0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lzd0;->k:Lu52;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Lzd0;->l:J

    .line 19
    .line 20
    iput-object v0, p0, Lvo2;->C:Lzd0;

    .line 21
    .line 22
    :cond_0
    iput-object p1, v0, Lzd0;->k:Lu52;

    .line 23
    .line 24
    iput-wide p2, v0, Lzd0;->l:J

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p4, Lzw;->rqym:J

    .line 29
    .line 30
    iput-object v0, p0, Lvo2;->D:Lub3;

    .line 31
    .line 32
    return-void
.end method

.method public final F0(Lge0;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lee0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lvo2;->u:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lvo2;->u:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lvo2;->K0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lvo2;->G0()Ldw;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0, p1}, Ltq2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final G(Landroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lvo2;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {p1}, Ltd3;->q(Landroid/view/KeyEvent;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    sget-wide v4, Lgb1;->g:J

    .line 11
    .line 12
    invoke-static {v2, v3, v4, v5}, Lgb1;->xwzp(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Llm3;->cjea(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sget-wide v4, Lgb1;->f:J

    .line 27
    .line 28
    invoke-static {v2, v3, v4, v5}, Lgb1;->xwzp(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    :cond_0
    invoke-static {p1}, Ltd3;->u(Landroid/view/KeyEvent;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x2

    .line 39
    if-ne v0, v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Lvo2;->P:Ldp2;

    .line 48
    .line 49
    iget-object v0, v0, Ldp2;->tfhs:Lo02;

    .line 50
    .line 51
    sget-object v2, Lo02;->cjea:Lo02;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    .line 56
    move v1, v3

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    const-wide v4, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    iget-object v6, p0, Lvo2;->S:Lf40;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v6}, Lf40;->w0()J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    and-long/2addr v6, v4

    .line 74
    long-to-int v1, v6

    .line 75
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p1}, Llm3;->cjea(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    sget-wide v8, Lgb1;->f:J

    .line 84
    .line 85
    invoke-static {v6, v7, v8, v9}, Lgb1;->xwzp(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    int-to-float p1, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    int-to-float p1, v1

    .line 94
    neg-float p1, p1

    .line 95
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-long v0, v0

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-long v6, p1

    .line 105
    shl-long/2addr v0, v2

    .line 106
    and-long/2addr v4, v6

    .line 107
    or-long/2addr v0, v4

    .line 108
    :goto_1
    move-wide v6, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v6}, Lf40;->w0()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    shr-long/2addr v6, v2

    .line 115
    long-to-int v1, v6

    .line 116
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {p1}, Llm3;->cjea(I)J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    sget-wide v8, Lgb1;->f:J

    .line 125
    .line 126
    invoke-static {v6, v7, v8, v9}, Lgb1;->xwzp(JJ)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    int-to-float p1, v1

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    int-to-float p1, v1

    .line 135
    neg-float p1, p1

    .line 136
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    int-to-long v6, p1

    .line 141
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    int-to-long v0, p1

    .line 146
    shl-long/2addr v6, v2

    .line 147
    and-long/2addr v0, v4

    .line 148
    or-long/2addr v0, v6

    .line 149
    goto :goto_1

    .line 150
    :goto_3
    invoke-virtual {p0}, Lzp1;->j0()Ls50;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v4, Lc0;

    .line 155
    .line 156
    const/4 v9, 0x1

    .line 157
    const/4 v8, 0x0

    .line 158
    move-object v5, p0

    .line 159
    invoke-direct/range {v4 .. v9}, Lc0;-><init>(Lvo2;JLt40;I)V

    .line 160
    .line 161
    .line 162
    const/4 p0, 0x3

    .line 163
    invoke-static {p1, v8, v4, p0}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 164
    .line 165
    .line 166
    return v3

    .line 167
    :cond_5
    return v1
.end method

.method public final G0()Ldw;
    .locals 0

    .line 1
    iget-object p0, p0, Lvo2;->s:Lrt;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Events channel not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Ld52;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final H0()Lea3;
    .locals 0

    .line 1
    iget-object p0, p0, Lvo2;->E:Lea3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    .line 7
    .line 8
    invoke-static {p0}, Ld52;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final I0(JLu52;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lvo2;->x:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lwx1;->cjea(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lvo2;->x:J

    .line 8
    .line 9
    invoke-virtual {p0}, Lvo2;->H0()Lea3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p3}, Leo2;->xwzp(Lea3;Lu52;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lvo2;->G0()Ldw;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p3, Lde0;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p3, p1, p2, v0}, Lde0;-><init>(JZ)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p3}, Ltq2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final J0(Lu52;Lu52;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvo2;->E:Lea3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lea3;

    .line 6
    .line 7
    invoke-direct {v0}, Lea3;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lvo2;->E:Lea3;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lvo2;->H0()Lea3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Leo2;->xwzp(Lea3;Lu52;)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p2, Lu52;->nvkl:J

    .line 20
    .line 21
    invoke-static {v0, v1, p3, p4}, Lwx1;->bgdu(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    iget-object p4, p0, Lvo2;->p:Ld0;

    .line 26
    .line 27
    iget p1, p1, Lu52;->b:I

    .line 28
    .line 29
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 p4, 0x2

    .line 33
    if-ne p1, p4, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x0

    .line 38
    :goto_0
    if-nez p1, :cond_4

    .line 39
    .line 40
    iget-boolean p1, p0, Lvo2;->u:Z

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lvo2;->s:Lrt;

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    const p1, 0x7fffffff

    .line 49
    .line 50
    .line 51
    const/4 p4, 0x6

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {p1, p4, v0}, Ltk1;->xwzp(IILpt;)Lrt;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lvo2;->s:Lrt;

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p0}, Lvo2;->K0()V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0}, Lvo2;->G0()Ldw;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Lee0;

    .line 67
    .line 68
    invoke-direct {p1, p2, p3}, Lee0;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, p1}, Ltq2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public final K0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvo2;->u:Z

    .line 3
    .line 4
    iget-object v0, p0, Lvo2;->s:Lrt;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-static {v0, v2, v1}, Ltk1;->xwzp(IILpt;)Lrt;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lvo2;->s:Lrt;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lzp1;->j0()Ls50;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Lpe0;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lpe0;-><init>(Lvo2;Lt40;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    invoke-static {v0, v1, v2, p0}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final L0(Lfd;Lzs;Ly80;Lhk1;Lo02;Lwo2;ZZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lvo2;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p7, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lvo2;->Q:Lxr;

    .line 7
    .line 8
    iput-boolean p7, v0, Lxr;->cjea:Z

    .line 9
    .line 10
    iput-object v1, p0, Lvo2;->I:Lj;

    .line 11
    .line 12
    iput-object v1, p0, Lvo2;->J:Lc0;

    .line 13
    .line 14
    invoke-static {p0}, Lkl2;->b(Ldq2;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-nez p3, :cond_1

    .line 18
    .line 19
    iget-object p3, p0, Lvo2;->O:Ly80;

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lvo2;->P:Ldp2;

    .line 22
    .line 23
    iget-object v2, v0, Ldp2;->xwzp:Lwo2;

    .line 24
    .line 25
    invoke-static {v2, p6}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    iput-object p6, v0, Ldp2;->xwzp:Lwo2;

    .line 34
    .line 35
    move p6, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    move p6, v3

    .line 38
    :goto_0
    iput-object p1, v0, Ldp2;->rqym:Lfd;

    .line 39
    .line 40
    iget-object p1, v0, Ldp2;->tfhs:Lo02;

    .line 41
    .line 42
    if-eq p1, p5, :cond_3

    .line 43
    .line 44
    iput-object p5, v0, Ldp2;->tfhs:Lo02;

    .line 45
    .line 46
    move p6, v4

    .line 47
    :cond_3
    iget-boolean p1, v0, Ldp2;->bgdu:Z

    .line 48
    .line 49
    if-eq p1, p8, :cond_4

    .line 50
    .line 51
    iput-boolean p8, v0, Ldp2;->bgdu:Z

    .line 52
    .line 53
    move p6, v4

    .line 54
    :cond_4
    iput-object p3, v0, Ldp2;->nvkl:Ly80;

    .line 55
    .line 56
    iget-object p1, p0, Lvo2;->H:Lgv1;

    .line 57
    .line 58
    iput-object p1, v0, Ldp2;->cjea:Lgv1;

    .line 59
    .line 60
    iget-object p1, p0, Lvo2;->S:Lf40;

    .line 61
    .line 62
    iput-object p5, p1, Lf40;->m:Lo02;

    .line 63
    .line 64
    iput-boolean p8, p1, Lf40;->o:Z

    .line 65
    .line 66
    iput-object p2, p1, Lf40;->p:Lzs;

    .line 67
    .line 68
    sget-object p1, Lsc;->xwzp:Ld0;

    .line 69
    .line 70
    iget-object p2, v0, Ldp2;->tfhs:Lo02;

    .line 71
    .line 72
    sget-object p3, Lo02;->cjea:Lo02;

    .line 73
    .line 74
    if-ne p2, p3, :cond_5

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    sget-object p3, Lo02;->mpow:Lo02;

    .line 78
    .line 79
    :goto_1
    iput-object p1, p0, Lvo2;->p:Ld0;

    .line 80
    .line 81
    iget-boolean p1, p0, Lvo2;->q:Z

    .line 82
    .line 83
    if-eq p1, p7, :cond_9

    .line 84
    .line 85
    iput-boolean p7, p0, Lvo2;->q:Z

    .line 86
    .line 87
    if-nez p7, :cond_8

    .line 88
    .line 89
    iget-object p1, p0, Lvo2;->z:Luz0;

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lea0;->w0(Lda0;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    iget-object p1, p0, Lvo2;->y:Luz0;

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lea0;->w0(Lda0;)V

    .line 101
    .line 102
    .line 103
    :cond_7
    iput-object v1, p0, Lvo2;->z:Luz0;

    .line 104
    .line 105
    iput-object v1, p0, Lvo2;->y:Luz0;

    .line 106
    .line 107
    invoke-virtual {p0}, Lvo2;->B0()V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lvo2;->G:Lj61;

    .line 111
    .line 112
    :cond_8
    move p6, v4

    .line 113
    :cond_9
    iget-object p1, p0, Lvo2;->r:Lhk1;

    .line 114
    .line 115
    invoke-static {p1, p4}, Lq81;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_a

    .line 120
    .line 121
    invoke-virtual {p0}, Lvo2;->B0()V

    .line 122
    .line 123
    .line 124
    iput-object p4, p0, Lvo2;->r:Lhk1;

    .line 125
    .line 126
    :cond_a
    iget-object p1, p0, Lvo2;->o:Lo02;

    .line 127
    .line 128
    if-eq p1, p3, :cond_b

    .line 129
    .line 130
    iput-object p3, p0, Lvo2;->o:Lo02;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_b
    move v4, p6

    .line 134
    :goto_2
    if-eqz v4, :cond_f

    .line 135
    .line 136
    iget-boolean p1, p0, Lvo2;->v:Z

    .line 137
    .line 138
    sget-object p2, Lce0;->xwzp:Lce0;

    .line 139
    .line 140
    if-eqz p1, :cond_d

    .line 141
    .line 142
    invoke-virtual {p0}, Lvo2;->C0()V

    .line 143
    .line 144
    .line 145
    iget-boolean p1, p0, Lvo2;->u:Z

    .line 146
    .line 147
    if-eqz p1, :cond_c

    .line 148
    .line 149
    invoke-virtual {p0}, Lvo2;->G0()Ldw;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p1, p2}, Ltq2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_c
    iput-object v1, p0, Lvo2;->E:Lea3;

    .line 157
    .line 158
    :cond_d
    iget-object p0, p0, Lvo2;->G:Lj61;

    .line 159
    .line 160
    if-eqz p0, :cond_f

    .line 161
    .line 162
    invoke-virtual {p0}, Lj61;->xwzp()V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lj61;->cjea:Lvo2;

    .line 166
    .line 167
    iget-boolean p3, p1, Lvo2;->u:Z

    .line 168
    .line 169
    if-eqz p3, :cond_e

    .line 170
    .line 171
    invoke-virtual {p1, p2}, Lvo2;->F0(Lge0;)V

    .line 172
    .line 173
    .line 174
    :cond_e
    iput-object v1, p0, Lj61;->e:Lea3;

    .line 175
    .line 176
    iget-object p0, p0, Lj61;->h:Lbb;

    .line 177
    .line 178
    iput v3, p0, Lbb;->mpow:I

    .line 179
    .line 180
    iget-object p0, p0, Lbb;->a:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Lzr1;

    .line 183
    .line 184
    iput v3, p0, Lzr1;->rqym:I

    .line 185
    .line 186
    :cond_f
    return-void
.end method

.method public final R(Lmq2;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lvo2;->q:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lvo2;->I:Lj;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lvo2;->J:Lc0;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lj;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v2, p0}, Lj;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lvo2;->I:Lj;

    .line 21
    .line 22
    new-instance v0, Lc0;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lc0;-><init>(Lvo2;Lt40;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lvo2;->J:Lc0;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lvo2;->I:Lj;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v2, Lkq2;->xwzp:[Lfb1;

    .line 34
    .line 35
    sget-object v2, Laq2;->tfhs:Llq2;

    .line 36
    .line 37
    new-instance v3, Lg0;

    .line 38
    .line 39
    invoke-direct {v3, v1, v0}, Lg0;-><init>(Ljava/lang/String;Lmy0;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2, v3}, Lmq2;->xwzp(Llq2;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p0, p0, Lvo2;->J:Lc0;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    sget-object v0, Lkq2;->xwzp:[Lfb1;

    .line 50
    .line 51
    sget-object v0, Laq2;->bgdu:Llq2;

    .line 52
    .line 53
    invoke-interface {p1, v0, p0}, Lmq2;->xwzp(Llq2;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final S()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvo2;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lvo2;->C0()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lvo2;->u:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lvo2;->G0()Ldw;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lce0;->xwzp:Lce0;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ltq2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lvo2;->E:Lea3;

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lvo2;->v:Z

    .line 26
    .line 27
    return-void
.end method

.method public final a()Lo02;
    .locals 0

    .line 1
    iget-object p0, p0, Lvo2;->o:Lo02;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvo2;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object p0, p0, Lvo2;->D:Lub3;

    .line 6
    .line 7
    instance-of v0, p0, Lyd0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lyd0;

    .line 12
    .line 13
    iget-boolean p0, p0, Lyd0;->m:Z

    .line 14
    .line 15
    if-eqz p0, :cond_3

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p0, Lae0;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    instance-of v0, p0, Lzd0;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :goto_0
    const-string p0, "waiting"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    instance-of p0, p0, Lbe0;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    const-string p0, "recognized"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    const-string p0, "idle"

    .line 38
    .line 39
    return-object p0
.end method

.method public final k0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object p0, p0, Lvo2;->G:Lj61;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lj61;->xwzp()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj61;->cjea:Lvo2;

    .line 9
    .line 10
    iget-boolean v1, v0, Lvo2;->u:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lce0;->xwzp:Lce0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lvo2;->F0(Lge0;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lj61;->e:Lea3;

    .line 21
    .line 22
    iget-object p0, p0, Lj61;->h:Lbb;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lbb;->mpow:I

    .line 26
    .line 27
    iget-object p0, p0, Lbb;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lzr1;

    .line 30
    .line 31
    iput v0, p0, Lzr1;->rqym:I

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvo2;->M:Ler1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Llm3;->Z(Lda0;)Loc1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Loc1;->w:Lha0;

    .line 10
    .line 11
    iput-object v1, v0, Lrw1;->nvkl:Lha0;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lvo2;->N:Lg83;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Llm3;->Z(Lda0;)Loc1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Loc1;->w:Lha0;

    .line 22
    .line 23
    iput-object v1, v0, Lrw1;->nvkl:Lha0;

    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p0, Lzp1;->l:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {p0}, Llm3;->Z(Lda0;)Loc1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Loc1;->w:Lha0;

    .line 35
    .line 36
    iget-object p0, p0, Lvo2;->O:Ly80;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lhk1;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lhk1;-><init>(Lha0;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Li80;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Li80;-><init>(Lhk1;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ly80;->xwzp:Li80;

    .line 52
    .line 53
    return-void
.end method

.method public final o0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lvo2;->u:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lvo2;->B0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvo2;->z:Luz0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lea0;->w0(Lda0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lvo2;->y:Luz0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lea0;->w0(Lda0;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lvo2;->z:Luz0;

    .line 23
    .line 24
    iput-object v0, p0, Lvo2;->y:Luz0;

    .line 25
    .line 26
    return-void
.end method

.method public final r(Lqd;Lq52;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Lqd;->cjea:I

    .line 8
    .line 9
    iget-object v1, v1, Lqd;->mpow:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-boolean v4, v0, Lvo2;->q:Z

    .line 14
    .line 15
    if-eqz v4, :cond_45

    .line 16
    .line 17
    iget-object v4, v0, Lvo2;->G:Lj61;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-instance v4, Lj61;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Lj61;-><init>(Lvo2;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lvo2;->G:Lj61;

    .line 27
    .line 28
    :cond_0
    iget-object v4, v0, Lvo2;->z:Luz0;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    iget-object v4, v0, Lvo2;->G:Lj61;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v5, Luz0;

    .line 38
    .line 39
    invoke-direct {v5, v4}, Luz0;-><init>(Ltz0;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, Lea0;->v0(Lda0;)Lda0;

    .line 43
    .line 44
    .line 45
    iput-object v5, v0, Lvo2;->z:Luz0;

    .line 46
    .line 47
    :cond_1
    iget-object v6, v0, Lvo2;->G:Lj61;

    .line 48
    .line 49
    if-eqz v6, :cond_45

    .line 50
    .line 51
    iget-object v0, v6, Lj61;->cjea:Lvo2;

    .line 52
    .line 53
    iget-object v4, v6, Lj61;->d:Lxv2;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    if-nez v4, :cond_3

    .line 57
    .line 58
    iget-object v4, v6, Lj61;->mpow:Le61;

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    new-instance v4, Le61;

    .line 63
    .line 64
    sget-object v7, Ld61;->a:Ld61;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v7, v4, Le61;->d:Ld61;

    .line 70
    .line 71
    iput-boolean v5, v4, Le61;->e:Z

    .line 72
    .line 73
    iput-boolean v5, v4, Le61;->f:Z

    .line 74
    .line 75
    iput-object v4, v6, Lj61;->mpow:Le61;

    .line 76
    .line 77
    :cond_2
    iput-object v4, v6, Lj61;->d:Lxv2;

    .line 78
    .line 79
    :cond_3
    iget-object v4, v6, Lj61;->d:Lxv2;

    .line 80
    .line 81
    if-eqz v4, :cond_44

    .line 82
    .line 83
    instance-of v7, v4, Le61;

    .line 84
    .line 85
    const-wide v12, 0x7fffffffffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    const-wide/16 v14, 0x0

    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    if-eqz v7, :cond_f

    .line 94
    .line 95
    check-cast v4, Le61;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    goto/16 :goto_18

    .line 104
    .line 105
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    move v9, v5

    .line 110
    :goto_0
    if-ge v9, v7, :cond_6

    .line 111
    .line 112
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Lc61;

    .line 117
    .line 118
    invoke-static {v10}, Lub3;->g(Lc61;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-nez v10, :cond_5

    .line 123
    .line 124
    goto/16 :goto_18

    .line 125
    .line 126
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object v7, v1

    .line 134
    check-cast v7, Lc61;

    .line 135
    .line 136
    iget-object v1, v4, Le61;->d:Ld61;

    .line 137
    .line 138
    sget-object v9, Li61;->xwzp:[I

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    aget v1, v9, v1

    .line 145
    .line 146
    if-ne v1, v8, :cond_a

    .line 147
    .line 148
    iget-object v0, v0, Lvo2;->P:Ldp2;

    .line 149
    .line 150
    iget-object v1, v0, Ldp2;->xwzp:Lwo2;

    .line 151
    .line 152
    invoke-interface {v1}, Lwo2;->rqym()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_9

    .line 157
    .line 158
    iget-object v0, v0, Ldp2;->rqym:Lfd;

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    invoke-virtual {v0}, Lfd;->bgdu()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    :cond_7
    if-eqz v5, :cond_8

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_8
    sget-object v0, Ld61;->cjea:Ld61;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_9
    :goto_1
    sget-object v0, Ld61;->mpow:Ld61;

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_a
    iget-object v0, v4, Le61;->d:Ld61;

    .line 176
    .line 177
    :goto_2
    iput-object v0, v4, Le61;->d:Ld61;

    .line 178
    .line 179
    sget-object v1, Lq52;->cjea:Lq52;

    .line 180
    .line 181
    if-ne v2, v1, :cond_c

    .line 182
    .line 183
    sget-object v1, Ld61;->mpow:Ld61;

    .line 184
    .line 185
    if-ne v0, v1, :cond_b

    .line 186
    .line 187
    iput-boolean v8, v7, Lc61;->b:Z

    .line 188
    .line 189
    iput-boolean v8, v4, Le61;->e:Z

    .line 190
    .line 191
    :cond_b
    iput-boolean v8, v4, Le61;->f:Z

    .line 192
    .line 193
    :cond_c
    sget-object v1, Lq52;->mpow:Lq52;

    .line 194
    .line 195
    if-ne v2, v1, :cond_45

    .line 196
    .line 197
    sget-object v1, Ld61;->cjea:Ld61;

    .line 198
    .line 199
    if-ne v0, v1, :cond_d

    .line 200
    .line 201
    iget-wide v8, v7, Lc61;->xwzp:J

    .line 202
    .line 203
    const-wide/16 v10, 0x0

    .line 204
    .line 205
    const/16 v12, 0xc

    .line 206
    .line 207
    invoke-static/range {v6 .. v12}, Lj61;->nvkl(Lj61;Lc61;JJI)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_d
    iget-boolean v0, v4, Le61;->e:Z

    .line 212
    .line 213
    if-eqz v0, :cond_45

    .line 214
    .line 215
    new-instance v9, Lb61;

    .line 216
    .line 217
    invoke-direct {v9, v3}, Lb61;-><init>(I)V

    .line 218
    .line 219
    .line 220
    const-wide/16 v10, 0x0

    .line 221
    .line 222
    move-object v8, v7

    .line 223
    invoke-virtual/range {v6 .. v11}, Lj61;->cjea(Lc61;Lc61;Lb61;J)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lb61;

    .line 227
    .line 228
    invoke-direct {v0, v3}, Lb61;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v7, v0, v14, v15}, Lj61;->bgdu(Lc61;Lb61;J)V

    .line 232
    .line 233
    .line 234
    iget-wide v0, v7, Lc61;->xwzp:J

    .line 235
    .line 236
    iget-object v2, v6, Lj61;->a:Lh61;

    .line 237
    .line 238
    if-nez v2, :cond_e

    .line 239
    .line 240
    new-instance v2, Lh61;

    .line 241
    .line 242
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-wide v12, v2, Lh61;->d:J

    .line 246
    .line 247
    iput-object v2, v6, Lj61;->a:Lh61;

    .line 248
    .line 249
    :cond_e
    iput-wide v0, v2, Lh61;->d:J

    .line 250
    .line 251
    iput-object v2, v6, Lj61;->d:Lxv2;

    .line 252
    .line 253
    return-void

    .line 254
    :cond_f
    instance-of v7, v4, Lg61;

    .line 255
    .line 256
    if-eqz v7, :cond_25

    .line 257
    .line 258
    check-cast v4, Lg61;

    .line 259
    .line 260
    sget-object v7, Lq52;->cjea:Lq52;

    .line 261
    .line 262
    if-ne v2, v7, :cond_10

    .line 263
    .line 264
    goto/16 :goto_18

    .line 265
    .line 266
    :cond_10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    move v10, v5

    .line 271
    :goto_3
    if-ge v10, v7, :cond_12

    .line 272
    .line 273
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    move-object v14, v11

    .line 278
    check-cast v14, Lc61;

    .line 279
    .line 280
    iget-wide v14, v14, Lc61;->xwzp:J

    .line 281
    .line 282
    move/from16 p1, v10

    .line 283
    .line 284
    iget-wide v9, v4, Lg61;->e:J

    .line 285
    .line 286
    invoke-static {v14, v15, v9, v10}, Lq81;->k(JJ)Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-eqz v9, :cond_11

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_11
    add-int/lit8 v10, p1, 0x1

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_12
    const/4 v11, 0x0

    .line 297
    :goto_4
    check-cast v11, Lc61;

    .line 298
    .line 299
    if-nez v11, :cond_16

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    move v9, v5

    .line 306
    :goto_5
    if-ge v9, v7, :cond_14

    .line 307
    .line 308
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    move-object v11, v10

    .line 313
    check-cast v11, Lc61;

    .line 314
    .line 315
    iget-boolean v11, v11, Lc61;->tfhs:Z

    .line 316
    .line 317
    if-eqz v11, :cond_13

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_13
    add-int/lit8 v9, v9, 0x1

    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_14
    const/4 v10, 0x0

    .line 324
    :goto_6
    move-object v11, v10

    .line 325
    check-cast v11, Lc61;

    .line 326
    .line 327
    if-nez v11, :cond_15

    .line 328
    .line 329
    invoke-virtual {v6}, Lj61;->xwzp()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_15
    iget-wide v9, v11, Lc61;->xwzp:J

    .line 334
    .line 335
    iput-wide v9, v4, Lg61;->e:J

    .line 336
    .line 337
    :cond_16
    sget-object v7, Lq52;->mpow:Lq52;

    .line 338
    .line 339
    const-string v14, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 340
    .line 341
    const-string v15, "AwaitTouchSlop.initialDown was not initialized"

    .line 342
    .line 343
    if-ne v2, v7, :cond_21

    .line 344
    .line 345
    iget-boolean v7, v11, Lc61;->b:Z

    .line 346
    .line 347
    if-nez v7, :cond_1e

    .line 348
    .line 349
    invoke-static {v11}, Lub3;->nvkl(Lc61;)Z

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    if-eqz v7, :cond_1a

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    move v3, v5

    .line 360
    :goto_7
    if-ge v3, v0, :cond_18

    .line 361
    .line 362
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    move-object v8, v7

    .line 367
    check-cast v8, Lc61;

    .line 368
    .line 369
    iget-boolean v8, v8, Lc61;->tfhs:Z

    .line 370
    .line 371
    if-eqz v8, :cond_17

    .line 372
    .line 373
    move-object v9, v7

    .line 374
    goto :goto_8

    .line 375
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_18
    const/4 v9, 0x0

    .line 379
    :goto_8
    check-cast v9, Lc61;

    .line 380
    .line 381
    if-nez v9, :cond_19

    .line 382
    .line 383
    invoke-virtual {v6}, Lj61;->xwzp()V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_9

    .line 387
    .line 388
    :cond_19
    iget-wide v0, v9, Lc61;->xwzp:J

    .line 389
    .line 390
    iput-wide v0, v4, Lg61;->e:J

    .line 391
    .line 392
    goto/16 :goto_9

    .line 393
    .line 394
    :cond_1a
    sget-object v1, Ll20;->m:Lc03;

    .line 395
    .line 396
    invoke-static {v0, v1}, Lum1;->h(Lh20;Ld92;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Ldg3;

    .line 401
    .line 402
    sget v7, Lje0;->xwzp:F

    .line 403
    .line 404
    invoke-interface {v1}, Ldg3;->bgdu()F

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    iget-object v7, v6, Lj61;->f:Lzw;

    .line 409
    .line 410
    if-eqz v7, :cond_1d

    .line 411
    .line 412
    iget-object v0, v0, Lvo2;->o:Lo02;

    .line 413
    .line 414
    new-instance v9, Lb61;

    .line 415
    .line 416
    invoke-direct {v9, v3}, Lb61;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-static {v11, v0, v9, v8}, Lub3;->P(Lc61;Lo02;Lb61;Z)J

    .line 420
    .line 421
    .line 422
    move-result-wide v9

    .line 423
    invoke-static {v7, v9, v10, v1}, Lzw;->bgdu(Lzw;JF)J

    .line 424
    .line 425
    .line 426
    move-result-wide v0

    .line 427
    const-wide v9, 0x7fffffff7fffffffL

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    and-long/2addr v9, v0

    .line 433
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    cmp-long v7, v9, v16

    .line 439
    .line 440
    if-eqz v7, :cond_1c

    .line 441
    .line 442
    iput-boolean v8, v11, Lc61;->b:Z

    .line 443
    .line 444
    iget-object v7, v4, Lg61;->d:Lc61;

    .line 445
    .line 446
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    new-instance v9, Lb61;

    .line 450
    .line 451
    invoke-direct {v9, v3}, Lb61;-><init>(I)V

    .line 452
    .line 453
    .line 454
    move-object v8, v11

    .line 455
    move-wide v10, v0

    .line 456
    invoke-virtual/range {v6 .. v11}, Lj61;->cjea(Lc61;Lc61;Lb61;J)V

    .line 457
    .line 458
    .line 459
    move-object v11, v8

    .line 460
    new-instance v7, Lb61;

    .line 461
    .line 462
    invoke-direct {v7, v3}, Lb61;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v11, v7, v0, v1}, Lj61;->bgdu(Lc61;Lb61;J)V

    .line 466
    .line 467
    .line 468
    iget-wide v0, v11, Lc61;->xwzp:J

    .line 469
    .line 470
    iget-object v3, v6, Lj61;->a:Lh61;

    .line 471
    .line 472
    if-nez v3, :cond_1b

    .line 473
    .line 474
    new-instance v3, Lh61;

    .line 475
    .line 476
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 477
    .line 478
    .line 479
    iput-wide v12, v3, Lh61;->d:J

    .line 480
    .line 481
    iput-object v3, v6, Lj61;->a:Lh61;

    .line 482
    .line 483
    :cond_1b
    iput-wide v0, v3, Lh61;->d:J

    .line 484
    .line 485
    iput-object v3, v6, Lj61;->d:Lxv2;

    .line 486
    .line 487
    goto :goto_9

    .line 488
    :cond_1c
    iput-boolean v8, v4, Lg61;->f:Z

    .line 489
    .line 490
    goto :goto_9

    .line 491
    :cond_1d
    const-string v0, "Touch slop detector not initialized."

    .line 492
    .line 493
    invoke-static {v0}, Ld52;->h(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :cond_1e
    iget-object v0, v4, Lg61;->d:Lc61;

    .line 498
    .line 499
    if-eqz v0, :cond_20

    .line 500
    .line 501
    iget-wide v7, v4, Lg61;->e:J

    .line 502
    .line 503
    iget-object v1, v6, Lj61;->f:Lzw;

    .line 504
    .line 505
    if-eqz v1, :cond_1f

    .line 506
    .line 507
    invoke-virtual {v6, v0, v7, v8, v1}, Lj61;->rqym(Lc61;JLzw;)V

    .line 508
    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_1f
    invoke-static {v14}, Ld52;->h(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :cond_20
    invoke-static {v15}, Ld52;->h(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :cond_21
    :goto_9
    sget-object v0, Lq52;->a:Lq52;

    .line 520
    .line 521
    if-ne v2, v0, :cond_45

    .line 522
    .line 523
    iget-boolean v0, v4, Lg61;->f:Z

    .line 524
    .line 525
    if-eqz v0, :cond_45

    .line 526
    .line 527
    iget-boolean v0, v11, Lc61;->b:Z

    .line 528
    .line 529
    if-eqz v0, :cond_24

    .line 530
    .line 531
    iget-object v0, v4, Lg61;->d:Lc61;

    .line 532
    .line 533
    if-eqz v0, :cond_23

    .line 534
    .line 535
    iget-wide v1, v4, Lg61;->e:J

    .line 536
    .line 537
    iget-object v3, v6, Lj61;->f:Lzw;

    .line 538
    .line 539
    if-eqz v3, :cond_22

    .line 540
    .line 541
    invoke-virtual {v6, v0, v1, v2, v3}, Lj61;->rqym(Lc61;JLzw;)V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :cond_22
    invoke-static {v14}, Ld52;->h(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :cond_23
    invoke-static {v15}, Ld52;->h(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    return-void

    .line 553
    :cond_24
    iput-boolean v5, v4, Lg61;->f:Z

    .line 554
    .line 555
    return-void

    .line 556
    :cond_25
    instance-of v7, v4, Lf61;

    .line 557
    .line 558
    if-eqz v7, :cond_2d

    .line 559
    .line 560
    check-cast v4, Lf61;

    .line 561
    .line 562
    sget-object v7, Lq52;->a:Lq52;

    .line 563
    .line 564
    if-eq v2, v7, :cond_26

    .line 565
    .line 566
    goto/16 :goto_18

    .line 567
    .line 568
    :cond_26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    move v7, v5

    .line 573
    :goto_a
    if-ge v7, v2, :cond_28

    .line 574
    .line 575
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v9

    .line 579
    check-cast v9, Lc61;

    .line 580
    .line 581
    iget-boolean v9, v9, Lc61;->b:Z

    .line 582
    .line 583
    if-eqz v9, :cond_27

    .line 584
    .line 585
    move v8, v5

    .line 586
    goto :goto_b

    .line 587
    :cond_27
    add-int/lit8 v7, v7, 0x1

    .line 588
    .line 589
    goto :goto_a

    .line 590
    :cond_28
    :goto_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    :goto_c
    if-ge v5, v2, :cond_2c

    .line 595
    .line 596
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    check-cast v7, Lc61;

    .line 601
    .line 602
    iget-boolean v7, v7, Lc61;->tfhs:Z

    .line 603
    .line 604
    if-eqz v7, :cond_2b

    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_29

    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_29
    if-eqz v8, :cond_45

    .line 614
    .line 615
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    check-cast v1, Lc61;

    .line 620
    .line 621
    iget-object v2, v0, Lvo2;->o:Lo02;

    .line 622
    .line 623
    new-instance v5, Lb61;

    .line 624
    .line 625
    invoke-direct {v5, v3}, Lb61;-><init>(I)V

    .line 626
    .line 627
    .line 628
    invoke-static {v1, v2, v5}, Lub3;->Q(Lc61;Lo02;Lb61;)J

    .line 629
    .line 630
    .line 631
    move-result-wide v1

    .line 632
    iget-object v5, v4, Lf61;->d:Lc61;

    .line 633
    .line 634
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    iget-object v0, v0, Lvo2;->o:Lo02;

    .line 638
    .line 639
    new-instance v7, Lb61;

    .line 640
    .line 641
    invoke-direct {v7, v3}, Lb61;-><init>(I)V

    .line 642
    .line 643
    .line 644
    invoke-static {v5, v0, v7}, Lub3;->Q(Lc61;Lo02;Lb61;)J

    .line 645
    .line 646
    .line 647
    move-result-wide v7

    .line 648
    invoke-static {v1, v2, v7, v8}, Lwx1;->bgdu(JJ)J

    .line 649
    .line 650
    .line 651
    move-result-wide v10

    .line 652
    iget-object v7, v4, Lf61;->d:Lc61;

    .line 653
    .line 654
    if-eqz v7, :cond_2a

    .line 655
    .line 656
    iget-wide v8, v4, Lf61;->e:J

    .line 657
    .line 658
    const/16 v12, 0x8

    .line 659
    .line 660
    invoke-static/range {v6 .. v12}, Lj61;->nvkl(Lj61;Lc61;JJI)V

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    :cond_2a
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 665
    .line 666
    invoke-static {v0}, Ld52;->h(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :cond_2b
    add-int/lit8 v5, v5, 0x1

    .line 671
    .line 672
    goto :goto_c

    .line 673
    :cond_2c
    :goto_d
    invoke-virtual {v6}, Lj61;->xwzp()V

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :cond_2d
    instance-of v7, v4, Lh61;

    .line 678
    .line 679
    if-eqz v7, :cond_43

    .line 680
    .line 681
    check-cast v4, Lh61;

    .line 682
    .line 683
    sget-object v7, Lq52;->mpow:Lq52;

    .line 684
    .line 685
    if-eq v2, v7, :cond_2e

    .line 686
    .line 687
    goto/16 :goto_18

    .line 688
    .line 689
    :cond_2e
    iget-wide v9, v4, Lh61;->d:J

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    move v7, v5

    .line 696
    :goto_e
    if-ge v7, v2, :cond_30

    .line 697
    .line 698
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    move-object v12, v11

    .line 703
    check-cast v12, Lc61;

    .line 704
    .line 705
    iget-wide v12, v12, Lc61;->xwzp:J

    .line 706
    .line 707
    invoke-static {v12, v13, v9, v10}, Lq81;->k(JJ)Z

    .line 708
    .line 709
    .line 710
    move-result v12

    .line 711
    if-eqz v12, :cond_2f

    .line 712
    .line 713
    goto :goto_f

    .line 714
    :cond_2f
    add-int/lit8 v7, v7, 0x1

    .line 715
    .line 716
    goto :goto_e

    .line 717
    :cond_30
    const/4 v11, 0x0

    .line 718
    :goto_f
    check-cast v11, Lc61;

    .line 719
    .line 720
    if-nez v11, :cond_31

    .line 721
    .line 722
    goto/16 :goto_18

    .line 723
    .line 724
    :cond_31
    iget-wide v9, v11, Lc61;->nvkl:J

    .line 725
    .line 726
    invoke-static {v11}, Lub3;->nvkl(Lc61;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    sget-object v7, Lce0;->xwzp:Lce0;

    .line 731
    .line 732
    if-eqz v2, :cond_40

    .line 733
    .line 734
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 735
    .line 736
    .line 737
    move-result v2

    .line 738
    move v13, v5

    .line 739
    :goto_10
    if-ge v13, v2, :cond_33

    .line 740
    .line 741
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v16

    .line 745
    const/16 p1, 0x0

    .line 746
    .line 747
    move-object/from16 v12, v16

    .line 748
    .line 749
    check-cast v12, Lc61;

    .line 750
    .line 751
    iget-boolean v12, v12, Lc61;->tfhs:Z

    .line 752
    .line 753
    if-eqz v12, :cond_32

    .line 754
    .line 755
    goto :goto_11

    .line 756
    :cond_32
    add-int/lit8 v13, v13, 0x1

    .line 757
    .line 758
    goto :goto_10

    .line 759
    :cond_33
    const/16 p1, 0x0

    .line 760
    .line 761
    const/16 v16, 0x0

    .line 762
    .line 763
    :goto_11
    move-object/from16 v1, v16

    .line 764
    .line 765
    check-cast v1, Lc61;

    .line 766
    .line 767
    if-nez v1, :cond_3f

    .line 768
    .line 769
    iget-boolean v1, v11, Lc61;->b:Z

    .line 770
    .line 771
    if-nez v1, :cond_3e

    .line 772
    .line 773
    invoke-static {v11}, Lub3;->nvkl(Lc61;)Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    if-eqz v1, :cond_3e

    .line 778
    .line 779
    invoke-virtual {v6}, Lj61;->tfhs()Lea3;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    iget-object v2, v0, Lvo2;->o:Lo02;

    .line 784
    .line 785
    iget-object v4, v6, Lj61;->g:Lbb;

    .line 786
    .line 787
    iget-object v7, v4, Lbb;->a:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v7, Les1;

    .line 790
    .line 791
    const/16 p0, 0x20

    .line 792
    .line 793
    shr-long v12, v9, p0

    .line 794
    .line 795
    long-to-int v12, v12

    .line 796
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 797
    .line 798
    .line 799
    move-result v12

    .line 800
    const-wide v16, 0xffffffffL

    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    and-long v9, v9, v16

    .line 806
    .line 807
    long-to-int v9, v9

    .line 808
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 809
    .line 810
    .line 811
    move-result v9

    .line 812
    invoke-static {v11}, Lub3;->g(Lc61;)Z

    .line 813
    .line 814
    .line 815
    move-result v10

    .line 816
    if-eqz v10, :cond_34

    .line 817
    .line 818
    iput v5, v4, Lbb;->mpow:I

    .line 819
    .line 820
    invoke-virtual {v7}, Les1;->tfhs()V

    .line 821
    .line 822
    .line 823
    :cond_34
    invoke-static {v11}, Lub3;->nvkl(Lc61;)Z

    .line 824
    .line 825
    .line 826
    move-result v10

    .line 827
    if-nez v10, :cond_39

    .line 828
    .line 829
    invoke-static {v11}, Lub3;->g(Lc61;)Z

    .line 830
    .line 831
    .line 832
    move-result v10

    .line 833
    if-nez v10, :cond_39

    .line 834
    .line 835
    iget v9, v7, Les1;->rqym:I

    .line 836
    .line 837
    const/4 v10, 0x3

    .line 838
    if-ne v9, v10, :cond_35

    .line 839
    .line 840
    iget v9, v4, Lbb;->mpow:I

    .line 841
    .line 842
    add-int/lit8 v12, v9, 0x1

    .line 843
    .line 844
    iput v12, v4, Lbb;->mpow:I

    .line 845
    .line 846
    invoke-virtual {v7, v9, v11}, Les1;->h(ILjava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    goto :goto_12

    .line 850
    :cond_35
    invoke-virtual {v7, v11}, Les1;->xwzp(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :goto_12
    iget v9, v4, Lbb;->mpow:I

    .line 854
    .line 855
    if-ne v9, v10, :cond_36

    .line 856
    .line 857
    iput v5, v4, Lbb;->mpow:I

    .line 858
    .line 859
    :cond_36
    iget-object v4, v7, Les1;->xwzp:[Ljava/lang/Object;

    .line 860
    .line 861
    iget v9, v7, Les1;->rqym:I

    .line 862
    .line 863
    move/from16 v12, p1

    .line 864
    .line 865
    move v10, v5

    .line 866
    :goto_13
    if-ge v10, v9, :cond_37

    .line 867
    .line 868
    aget-object v13, v4, v10

    .line 869
    .line 870
    check-cast v13, Lc61;

    .line 871
    .line 872
    iget-wide v14, v13, Lc61;->nvkl:J

    .line 873
    .line 874
    shr-long v13, v14, p0

    .line 875
    .line 876
    long-to-int v13, v13

    .line 877
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 878
    .line 879
    .line 880
    move-result v13

    .line 881
    add-float/2addr v12, v13

    .line 882
    add-int/lit8 v10, v10, 0x1

    .line 883
    .line 884
    const-wide/16 v14, 0x0

    .line 885
    .line 886
    goto :goto_13

    .line 887
    :cond_37
    iget v4, v7, Les1;->rqym:I

    .line 888
    .line 889
    int-to-float v9, v4

    .line 890
    div-float/2addr v12, v9

    .line 891
    iget-object v9, v7, Les1;->xwzp:[Ljava/lang/Object;

    .line 892
    .line 893
    move/from16 v13, p1

    .line 894
    .line 895
    move v10, v5

    .line 896
    :goto_14
    if-ge v10, v4, :cond_38

    .line 897
    .line 898
    aget-object v14, v9, v10

    .line 899
    .line 900
    check-cast v14, Lc61;

    .line 901
    .line 902
    iget-wide v14, v14, Lc61;->nvkl:J

    .line 903
    .line 904
    and-long v14, v14, v16

    .line 905
    .line 906
    long-to-int v14, v14

    .line 907
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 908
    .line 909
    .line 910
    move-result v14

    .line 911
    add-float/2addr v13, v14

    .line 912
    add-int/lit8 v10, v10, 0x1

    .line 913
    .line 914
    goto :goto_14

    .line 915
    :cond_38
    iget v4, v7, Les1;->rqym:I

    .line 916
    .line 917
    int-to-float v4, v4

    .line 918
    div-float v9, v13, v4

    .line 919
    .line 920
    :cond_39
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    int-to-long v12, v4

    .line 925
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    int-to-long v9, v4

    .line 930
    shl-long v12, v12, p0

    .line 931
    .line 932
    and-long v9, v9, v16

    .line 933
    .line 934
    or-long/2addr v9, v12

    .line 935
    if-nez v2, :cond_3a

    .line 936
    .line 937
    goto :goto_16

    .line 938
    :cond_3a
    if-ne v3, v8, :cond_3b

    .line 939
    .line 940
    shr-long v3, v9, p0

    .line 941
    .line 942
    long-to-int v3, v3

    .line 943
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 944
    .line 945
    .line 946
    move-result v3

    .line 947
    goto :goto_15

    .line 948
    :cond_3b
    const/4 v4, 0x2

    .line 949
    if-ne v3, v4, :cond_3d

    .line 950
    .line 951
    and-long v3, v9, v16

    .line 952
    .line 953
    long-to-int v3, v3

    .line 954
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 955
    .line 956
    .line 957
    move-result v3

    .line 958
    :goto_15
    sget-object v4, Lo02;->mpow:Lo02;

    .line 959
    .line 960
    if-ne v2, v4, :cond_3c

    .line 961
    .line 962
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 963
    .line 964
    .line 965
    move-result v2

    .line 966
    int-to-long v2, v2

    .line 967
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 968
    .line 969
    .line 970
    move-result v4

    .line 971
    int-to-long v9, v4

    .line 972
    shl-long v2, v2, p0

    .line 973
    .line 974
    and-long v9, v9, v16

    .line 975
    .line 976
    or-long/2addr v9, v2

    .line 977
    goto :goto_16

    .line 978
    :cond_3c
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 979
    .line 980
    .line 981
    move-result v2

    .line 982
    int-to-long v9, v2

    .line 983
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    int-to-long v2, v2

    .line 988
    shl-long v9, v9, p0

    .line 989
    .line 990
    and-long v2, v2, v16

    .line 991
    .line 992
    or-long/2addr v9, v2

    .line 993
    :cond_3d
    :goto_16
    iget-wide v2, v11, Lc61;->rqym:J

    .line 994
    .line 995
    iget-object v1, v1, Lea3;->mpow:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v1, Lik1;

    .line 998
    .line 999
    invoke-virtual {v1, v2, v3, v9, v10}, Lik1;->xwzp(JJ)V

    .line 1000
    .line 1001
    .line 1002
    sget-object v1, Ll20;->m:Lc03;

    .line 1003
    .line 1004
    invoke-static {v0, v1}, Lum1;->h(Lh20;Ld92;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    check-cast v1, Ldg3;

    .line 1009
    .line 1010
    invoke-interface {v1}, Ldg3;->xwzp()F

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    invoke-virtual {v6}, Lj61;->tfhs()Lea3;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-static {v1, v1}, Lyn2;->xwzp(FF)J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v3

    .line 1022
    invoke-virtual {v2, v3, v4}, Lea3;->rqym(J)J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v1

    .line 1026
    invoke-virtual {v6}, Lj61;->tfhs()Lea3;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    iget-object v3, v3, Lea3;->mpow:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v3, Lik1;

    .line 1033
    .line 1034
    iget-object v4, v3, Lik1;->xwzp:Lbh;

    .line 1035
    .line 1036
    iget-object v7, v4, Lbh;->bgdu:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v7, [La80;

    .line 1039
    .line 1040
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->p([Ljava/lang/Object;)V

    .line 1041
    .line 1042
    .line 1043
    iput v5, v4, Lbh;->nvkl:I

    .line 1044
    .line 1045
    iget-object v4, v3, Lik1;->rqym:Lbh;

    .line 1046
    .line 1047
    iget-object v7, v4, Lbh;->bgdu:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v7, [La80;

    .line 1050
    .line 1051
    invoke-static {v7}, Lkotlin/collections/ArraysKt;->p([Ljava/lang/Object;)V

    .line 1052
    .line 1053
    .line 1054
    iput v5, v4, Lbh;->nvkl:I

    .line 1055
    .line 1056
    const-wide/16 v4, 0x0

    .line 1057
    .line 1058
    iput-wide v4, v3, Lik1;->nvkl:J

    .line 1059
    .line 1060
    new-instance v3, Lfe0;

    .line 1061
    .line 1062
    invoke-static {v1, v2}, Lte0;->xwzp(J)J

    .line 1063
    .line 1064
    .line 1065
    move-result-wide v1

    .line 1066
    invoke-direct {v3, v1, v2, v8}, Lfe0;-><init>(JZ)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v0, v3}, Lvo2;->F0(Lge0;)V

    .line 1070
    .line 1071
    .line 1072
    goto :goto_17

    .line 1073
    :cond_3e
    invoke-virtual {v0, v7}, Lvo2;->F0(Lge0;)V

    .line 1074
    .line 1075
    .line 1076
    :goto_17
    invoke-virtual {v6}, Lj61;->xwzp()V

    .line 1077
    .line 1078
    .line 1079
    return-void

    .line 1080
    :cond_3f
    iget-wide v0, v1, Lc61;->xwzp:J

    .line 1081
    .line 1082
    iput-wide v0, v4, Lh61;->d:J

    .line 1083
    .line 1084
    return-void

    .line 1085
    :cond_40
    const/16 p1, 0x0

    .line 1086
    .line 1087
    iget-boolean v1, v11, Lc61;->b:Z

    .line 1088
    .line 1089
    if-eqz v1, :cond_41

    .line 1090
    .line 1091
    invoke-virtual {v0, v7}, Lvo2;->F0(Lge0;)V

    .line 1092
    .line 1093
    .line 1094
    return-void

    .line 1095
    :cond_41
    iget-object v1, v0, Lvo2;->o:Lo02;

    .line 1096
    .line 1097
    new-instance v2, Lb61;

    .line 1098
    .line 1099
    invoke-direct {v2, v3}, Lb61;-><init>(I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v11, v1, v2, v8}, Lub3;->P(Lc61;Lo02;Lb61;Z)J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v1

    .line 1106
    invoke-static {v1, v2}, Lwx1;->tfhs(J)F

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    cmpg-float v1, v1, p1

    .line 1111
    .line 1112
    if-nez v1, :cond_42

    .line 1113
    .line 1114
    goto :goto_18

    .line 1115
    :cond_42
    iget-object v0, v0, Lvo2;->o:Lo02;

    .line 1116
    .line 1117
    new-instance v1, Lb61;

    .line 1118
    .line 1119
    invoke-direct {v1, v3}, Lb61;-><init>(I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v11, v0, v1, v5}, Lub3;->P(Lc61;Lo02;Lb61;Z)J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v0

    .line 1126
    new-instance v2, Lb61;

    .line 1127
    .line 1128
    invoke-direct {v2, v3}, Lb61;-><init>(I)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v6, v11, v2, v0, v1}, Lj61;->bgdu(Lc61;Lb61;J)V

    .line 1132
    .line 1133
    .line 1134
    iput-boolean v8, v11, Lc61;->b:Z

    .line 1135
    .line 1136
    return-void

    .line 1137
    :cond_43
    invoke-static {}, Lv30;->h()V

    .line 1138
    .line 1139
    .line 1140
    return-void

    .line 1141
    :cond_44
    const-string v0, "currentDragState should not be null"

    .line 1142
    .line 1143
    invoke-static {v0}, Ld52;->h(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    :cond_45
    :goto_18
    return-void
.end method

.method public final u(Lp52;Lq52;J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v1, v8, Lp52;->xwzp:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v10, 0x0

    .line 14
    move v3, v10

    .line 15
    :goto_0
    const/4 v12, 0x1

    .line 16
    if-ge v3, v2, :cond_3f

    .line 17
    .line 18
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lu52;

    .line 23
    .line 24
    iget-object v5, v0, Lvo2;->p:Ld0;

    .line 25
    .line 26
    iget v4, v4, Lu52;->b:I

    .line 27
    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    if-ne v4, v5, :cond_0

    .line 33
    .line 34
    move v4, v12

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    move v4, v10

    .line 37
    :goto_1
    if-nez v4, :cond_3e

    .line 38
    .line 39
    iput-boolean v12, v0, Lvo2;->v:Z

    .line 40
    .line 41
    iget-boolean v2, v0, Lvo2;->q:Z

    .line 42
    .line 43
    if-eqz v2, :cond_3f

    .line 44
    .line 45
    iget-object v2, v0, Lvo2;->y:Luz0;

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    new-instance v2, Luz0;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Luz0;-><init>(Ltz0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lea0;->v0(Lda0;)Lda0;

    .line 55
    .line 56
    .line 57
    iput-object v2, v0, Lvo2;->y:Luz0;

    .line 58
    .line 59
    :cond_1
    iget-object v2, v0, Lvo2;->D:Lub3;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    iget-object v2, v0, Lvo2;->w:Lyd0;

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    new-instance v2, Lyd0;

    .line 68
    .line 69
    sget-object v3, Lxd0;->a:Lxd0;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v3, v2, Lyd0;->k:Lxd0;

    .line 75
    .line 76
    iput-boolean v10, v2, Lyd0;->l:Z

    .line 77
    .line 78
    iput-boolean v10, v2, Lyd0;->m:Z

    .line 79
    .line 80
    iput-object v2, v0, Lvo2;->w:Lyd0;

    .line 81
    .line 82
    :cond_2
    iput-object v2, v0, Lvo2;->D:Lub3;

    .line 83
    .line 84
    :cond_3
    iget-object v2, v0, Lvo2;->D:Lub3;

    .line 85
    .line 86
    if-eqz v2, :cond_3d

    .line 87
    .line 88
    instance-of v3, v2, Lyd0;

    .line 89
    .line 90
    const-wide v4, 0x7fffffffffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    const-wide/16 v6, 0x0

    .line 96
    .line 97
    if-eqz v3, :cond_e

    .line 98
    .line 99
    check-cast v2, Lyd0;

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    goto/16 :goto_19

    .line 108
    .line 109
    :cond_4
    invoke-static {v8, v10}, Lx33;->tfhs(Lp52;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-nez v3, :cond_5

    .line 114
    .line 115
    goto/16 :goto_19

    .line 116
    .line 117
    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lu52;

    .line 122
    .line 123
    iget-object v3, v2, Lyd0;->k:Lxd0;

    .line 124
    .line 125
    sget-object v13, Lle0;->xwzp:[I

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    aget v3, v13, v3

    .line 132
    .line 133
    if-ne v3, v12, :cond_9

    .line 134
    .line 135
    iget-object v3, v0, Lvo2;->P:Ldp2;

    .line 136
    .line 137
    iget-object v13, v3, Ldp2;->xwzp:Lwo2;

    .line 138
    .line 139
    invoke-interface {v13}, Lwo2;->rqym()Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-nez v13, :cond_8

    .line 144
    .line 145
    iget-object v3, v3, Ldp2;->rqym:Lfd;

    .line 146
    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    invoke-virtual {v3}, Lfd;->bgdu()Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move v3, v10

    .line 155
    :goto_2
    if-eqz v3, :cond_7

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    sget-object v3, Lxd0;->cjea:Lxd0;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_8
    :goto_3
    sget-object v3, Lxd0;->mpow:Lxd0;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_9
    iget-object v3, v2, Lyd0;->k:Lxd0;

    .line 165
    .line 166
    :goto_4
    iput-object v3, v2, Lyd0;->k:Lxd0;

    .line 167
    .line 168
    sget-object v13, Lq52;->cjea:Lq52;

    .line 169
    .line 170
    if-ne v9, v13, :cond_b

    .line 171
    .line 172
    sget-object v13, Lxd0;->mpow:Lxd0;

    .line 173
    .line 174
    if-ne v3, v13, :cond_a

    .line 175
    .line 176
    invoke-virtual {v1}, Lu52;->xwzp()V

    .line 177
    .line 178
    .line 179
    iput-boolean v12, v2, Lyd0;->l:Z

    .line 180
    .line 181
    :cond_a
    iput-boolean v12, v2, Lyd0;->m:Z

    .line 182
    .line 183
    :cond_b
    sget-object v13, Lq52;->mpow:Lq52;

    .line 184
    .line 185
    if-ne v9, v13, :cond_3f

    .line 186
    .line 187
    sget-object v13, Lxd0;->cjea:Lxd0;

    .line 188
    .line 189
    if-ne v3, v13, :cond_c

    .line 190
    .line 191
    iget-wide v2, v1, Lu52;->xwzp:J

    .line 192
    .line 193
    const-wide/16 v4, 0x0

    .line 194
    .line 195
    const/16 v6, 0xc

    .line 196
    .line 197
    invoke-static/range {v0 .. v6}, Lvo2;->E0(Lvo2;Lu52;JJI)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_19

    .line 201
    .line 202
    :cond_c
    iget-boolean v2, v2, Lyd0;->l:Z

    .line 203
    .line 204
    if-eqz v2, :cond_3f

    .line 205
    .line 206
    invoke-virtual {v0, v1, v1, v6, v7}, Lvo2;->J0(Lu52;Lu52;J)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v6, v7, v1}, Lvo2;->I0(JLu52;)V

    .line 210
    .line 211
    .line 212
    iget-wide v1, v1, Lu52;->xwzp:J

    .line 213
    .line 214
    iget-object v3, v0, Lvo2;->A:Lbe0;

    .line 215
    .line 216
    if-nez v3, :cond_d

    .line 217
    .line 218
    new-instance v3, Lbe0;

    .line 219
    .line 220
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    iput-wide v4, v3, Lbe0;->k:J

    .line 224
    .line 225
    iput-object v3, v0, Lvo2;->A:Lbe0;

    .line 226
    .line 227
    :cond_d
    iput-wide v1, v3, Lbe0;->k:J

    .line 228
    .line 229
    iput-object v3, v0, Lvo2;->D:Lub3;

    .line 230
    .line 231
    goto/16 :goto_19

    .line 232
    .line 233
    :cond_e
    instance-of v3, v2, Lae0;

    .line 234
    .line 235
    if-eqz v3, :cond_28

    .line 236
    .line 237
    check-cast v2, Lae0;

    .line 238
    .line 239
    sget-object v3, Lq52;->cjea:Lq52;

    .line 240
    .line 241
    if-ne v9, v3, :cond_f

    .line 242
    .line 243
    goto/16 :goto_19

    .line 244
    .line 245
    :cond_f
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    move v6, v10

    .line 250
    :goto_5
    if-ge v6, v3, :cond_11

    .line 251
    .line 252
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    move-object v13, v7

    .line 257
    check-cast v13, Lu52;

    .line 258
    .line 259
    iget-wide v13, v13, Lu52;->xwzp:J

    .line 260
    .line 261
    iget-wide v4, v2, Lae0;->l:J

    .line 262
    .line 263
    invoke-static {v13, v14, v4, v5}, Lq81;->k(JJ)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_10

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 271
    .line 272
    const-wide v4, 0x7fffffffffffffffL

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_11
    const/4 v7, 0x0

    .line 279
    :goto_6
    check-cast v7, Lu52;

    .line 280
    .line 281
    if-nez v7, :cond_15

    .line 282
    .line 283
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    move v4, v10

    .line 288
    :goto_7
    if-ge v4, v3, :cond_13

    .line 289
    .line 290
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    move-object v6, v5

    .line 295
    check-cast v6, Lu52;

    .line 296
    .line 297
    iget-boolean v6, v6, Lu52;->tfhs:Z

    .line 298
    .line 299
    if-eqz v6, :cond_12

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_13
    const/4 v5, 0x0

    .line 306
    :goto_8
    move-object v7, v5

    .line 307
    check-cast v7, Lu52;

    .line 308
    .line 309
    if-nez v7, :cond_14

    .line 310
    .line 311
    invoke-virtual {v0}, Lvo2;->C0()V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_19

    .line 315
    .line 316
    :cond_14
    iget-wide v3, v7, Lu52;->xwzp:J

    .line 317
    .line 318
    iput-wide v3, v2, Lae0;->l:J

    .line 319
    .line 320
    :cond_15
    sget-object v3, Lq52;->mpow:Lq52;

    .line 321
    .line 322
    const-string v4, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 323
    .line 324
    const-string v5, "AwaitTouchSlop.initialDown was not initialized"

    .line 325
    .line 326
    if-ne v9, v3, :cond_18

    .line 327
    .line 328
    invoke-virtual {v7}, Lu52;->nvkl()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-nez v3, :cond_22

    .line 333
    .line 334
    invoke-static {v7}, Lp81;->b(Lu52;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_1a

    .line 339
    .line 340
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    move v6, v10

    .line 345
    :goto_9
    if-ge v6, v3, :cond_17

    .line 346
    .line 347
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    move-object v14, v13

    .line 352
    check-cast v14, Lu52;

    .line 353
    .line 354
    iget-boolean v14, v14, Lu52;->tfhs:Z

    .line 355
    .line 356
    if-eqz v14, :cond_16

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_16
    add-int/lit8 v6, v6, 0x1

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_17
    const/4 v13, 0x0

    .line 363
    :goto_a
    check-cast v13, Lu52;

    .line 364
    .line 365
    if-nez v13, :cond_19

    .line 366
    .line 367
    invoke-virtual {v0}, Lvo2;->C0()V

    .line 368
    .line 369
    .line 370
    :cond_18
    :goto_b
    move-object v6, v4

    .line 371
    goto/16 :goto_f

    .line 372
    .line 373
    :cond_19
    iget-wide v13, v13, Lu52;->xwzp:J

    .line 374
    .line 375
    iput-wide v13, v2, Lae0;->l:J

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_1a
    sget-object v1, Ll20;->m:Lc03;

    .line 379
    .line 380
    invoke-static {v0, v1}, Lum1;->h(Lh20;Ld92;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Ldg3;

    .line 385
    .line 386
    iget v3, v7, Lu52;->b:I

    .line 387
    .line 388
    invoke-static {v1, v3}, Lje0;->nvkl(Ldg3;I)F

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    iget-object v3, v0, Lvo2;->F:Lzw;

    .line 393
    .line 394
    if-eqz v3, :cond_21

    .line 395
    .line 396
    invoke-static {v7, v12}, Lp81;->N(Lu52;Z)J

    .line 397
    .line 398
    .line 399
    move-result-wide v13

    .line 400
    invoke-static {v3, v13, v14, v1}, Lzw;->bgdu(Lzw;JF)J

    .line 401
    .line 402
    .line 403
    move-result-wide v13

    .line 404
    const-wide v15, 0x7fffffff7fffffffL

    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    and-long/2addr v15, v13

    .line 410
    const-wide v17, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    cmp-long v1, v15, v17

    .line 416
    .line 417
    if-eqz v1, :cond_20

    .line 418
    .line 419
    invoke-static {v7, v10}, Lp81;->N(Lu52;Z)J

    .line 420
    .line 421
    .line 422
    move-result-wide v11

    .line 423
    move-object v6, v4

    .line 424
    iget-wide v3, v0, Lvo2;->x:J

    .line 425
    .line 426
    invoke-static {v3, v4, v11, v12}, Lwx1;->cjea(JJ)J

    .line 427
    .line 428
    .line 429
    move-result-wide v3

    .line 430
    iput-wide v3, v0, Lvo2;->x:J

    .line 431
    .line 432
    const/16 v1, 0x20

    .line 433
    .line 434
    shr-long/2addr v3, v1

    .line 435
    long-to-int v1, v3

    .line 436
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    iget-wide v3, v0, Lvo2;->x:J

    .line 445
    .line 446
    const-wide v11, 0xffffffffL

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    and-long/2addr v3, v11

    .line 452
    long-to-int v3, v3

    .line 453
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    float-to-double v3, v3

    .line 462
    float-to-double v11, v1

    .line 463
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 464
    .line 465
    .line 466
    move-result-wide v3

    .line 467
    double-to-float v1, v3

    .line 468
    const v3, 0x42652ee1

    .line 469
    .line 470
    .line 471
    mul-float/2addr v1, v3

    .line 472
    iget-object v3, v0, Lvo2;->o:Lo02;

    .line 473
    .line 474
    if-nez v3, :cond_1b

    .line 475
    .line 476
    :goto_c
    const/4 v3, 0x1

    .line 477
    goto :goto_e

    .line 478
    :cond_1b
    sget v4, Lte0;->xwzp:I

    .line 479
    .line 480
    sget-object v4, Lo02;->mpow:Lo02;

    .line 481
    .line 482
    const/high16 v11, 0x41f00000    # 30.0f

    .line 483
    .line 484
    if-ne v3, v4, :cond_1c

    .line 485
    .line 486
    cmpg-float v3, v1, v11

    .line 487
    .line 488
    if-gtz v3, :cond_1d

    .line 489
    .line 490
    goto :goto_d

    .line 491
    :cond_1c
    cmpl-float v3, v1, v11

    .line 492
    .line 493
    if-lez v3, :cond_1d

    .line 494
    .line 495
    const/high16 v3, 0x42b40000    # 90.0f

    .line 496
    .line 497
    cmpg-float v3, v1, v3

    .line 498
    .line 499
    if-gtz v3, :cond_1d

    .line 500
    .line 501
    :goto_d
    goto :goto_c

    .line 502
    :cond_1d
    move v3, v10

    .line 503
    :goto_e
    new-instance v4, Lbh2;

    .line 504
    .line 505
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 506
    .line 507
    .line 508
    new-instance v11, Lke0;

    .line 509
    .line 510
    invoke-direct {v11, v1, v4}, Lke0;-><init>(FLbh2;)V

    .line 511
    .line 512
    .line 513
    sget v1, Lte0;->xwzp:I

    .line 514
    .line 515
    new-instance v1, Li;

    .line 516
    .line 517
    const/16 v12, 0xf

    .line 518
    .line 519
    invoke-direct {v1, v12, v11}, Li;-><init>(ILjava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    new-instance v11, Lvz0;

    .line 523
    .line 524
    invoke-direct {v11, v10, v1}, Lvz0;-><init>(ILcy0;)V

    .line 525
    .line 526
    .line 527
    sget-object v1, Luz0;->n:Lt80;

    .line 528
    .line 529
    invoke-static {v0, v1, v11}, Lxm2;->f(Lzp1;Ljava/lang/Object;Lcy0;)V

    .line 530
    .line 531
    .line 532
    if-nez v3, :cond_1e

    .line 533
    .line 534
    iget-boolean v1, v4, Lbh2;->cjea:Z

    .line 535
    .line 536
    if-eqz v1, :cond_1e

    .line 537
    .line 538
    const/4 v1, 0x1

    .line 539
    iput-boolean v1, v2, Lae0;->m:Z

    .line 540
    .line 541
    goto :goto_f

    .line 542
    :cond_1e
    invoke-virtual {v7}, Lu52;->xwzp()V

    .line 543
    .line 544
    .line 545
    iget-object v1, v2, Lae0;->k:Lu52;

    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v1, v7, v13, v14}, Lvo2;->J0(Lu52;Lu52;J)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0, v13, v14, v7}, Lvo2;->I0(JLu52;)V

    .line 554
    .line 555
    .line 556
    iget-wide v3, v7, Lu52;->xwzp:J

    .line 557
    .line 558
    iget-object v1, v0, Lvo2;->A:Lbe0;

    .line 559
    .line 560
    if-nez v1, :cond_1f

    .line 561
    .line 562
    new-instance v1, Lbe0;

    .line 563
    .line 564
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 565
    .line 566
    .line 567
    const-wide v11, 0x7fffffffffffffffL

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    iput-wide v11, v1, Lbe0;->k:J

    .line 573
    .line 574
    iput-object v1, v0, Lvo2;->A:Lbe0;

    .line 575
    .line 576
    :cond_1f
    iput-wide v3, v1, Lbe0;->k:J

    .line 577
    .line 578
    iput-object v1, v0, Lvo2;->D:Lub3;

    .line 579
    .line 580
    goto :goto_f

    .line 581
    :cond_20
    move-object v6, v4

    .line 582
    move v1, v12

    .line 583
    iput-boolean v1, v2, Lae0;->m:Z

    .line 584
    .line 585
    iget-wide v3, v0, Lvo2;->x:J

    .line 586
    .line 587
    invoke-static {v7, v1}, Lp81;->N(Lu52;Z)J

    .line 588
    .line 589
    .line 590
    move-result-wide v11

    .line 591
    invoke-static {v3, v4, v11, v12}, Lwx1;->cjea(JJ)J

    .line 592
    .line 593
    .line 594
    move-result-wide v3

    .line 595
    iput-wide v3, v0, Lvo2;->x:J

    .line 596
    .line 597
    goto :goto_f

    .line 598
    :cond_21
    const-string v0, "Touch slop detector not initialized."

    .line 599
    .line 600
    invoke-static {v0}, Ld52;->h(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    return-void

    .line 604
    :cond_22
    move-object v6, v4

    .line 605
    iget-object v1, v2, Lae0;->k:Lu52;

    .line 606
    .line 607
    if-eqz v1, :cond_24

    .line 608
    .line 609
    iget-wide v3, v2, Lae0;->l:J

    .line 610
    .line 611
    iget-object v11, v0, Lvo2;->F:Lzw;

    .line 612
    .line 613
    if-eqz v11, :cond_23

    .line 614
    .line 615
    invoke-virtual {v0, v1, v3, v4, v11}, Lvo2;->D0(Lu52;JLzw;)V

    .line 616
    .line 617
    .line 618
    goto :goto_f

    .line 619
    :cond_23
    invoke-static {v6}, Ld52;->h(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :cond_24
    invoke-static {v5}, Ld52;->h(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    return-void

    .line 627
    :goto_f
    sget-object v1, Lq52;->a:Lq52;

    .line 628
    .line 629
    if-ne v9, v1, :cond_3f

    .line 630
    .line 631
    iget-boolean v1, v2, Lae0;->m:Z

    .line 632
    .line 633
    if-eqz v1, :cond_3f

    .line 634
    .line 635
    invoke-virtual {v7}, Lu52;->nvkl()Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-eqz v1, :cond_27

    .line 640
    .line 641
    iget-object v1, v2, Lae0;->k:Lu52;

    .line 642
    .line 643
    if-eqz v1, :cond_26

    .line 644
    .line 645
    iget-wide v2, v2, Lae0;->l:J

    .line 646
    .line 647
    iget-object v4, v0, Lvo2;->F:Lzw;

    .line 648
    .line 649
    if-eqz v4, :cond_25

    .line 650
    .line 651
    invoke-virtual {v0, v1, v2, v3, v4}, Lvo2;->D0(Lu52;JLzw;)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_19

    .line 655
    .line 656
    :cond_25
    invoke-static {v6}, Ld52;->h(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :cond_26
    invoke-static {v5}, Ld52;->h(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    return-void

    .line 664
    :cond_27
    iput-boolean v10, v2, Lae0;->m:Z

    .line 665
    .line 666
    goto/16 :goto_19

    .line 667
    .line 668
    :cond_28
    instance-of v3, v2, Lzd0;

    .line 669
    .line 670
    if-eqz v3, :cond_30

    .line 671
    .line 672
    check-cast v2, Lzd0;

    .line 673
    .line 674
    sget-object v3, Lq52;->a:Lq52;

    .line 675
    .line 676
    if-eq v9, v3, :cond_29

    .line 677
    .line 678
    goto/16 :goto_19

    .line 679
    .line 680
    :cond_29
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    move v4, v10

    .line 685
    :goto_10
    if-ge v4, v3, :cond_2b

    .line 686
    .line 687
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    check-cast v5, Lu52;

    .line 692
    .line 693
    invoke-virtual {v5}, Lu52;->nvkl()Z

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    if-eqz v5, :cond_2a

    .line 698
    .line 699
    move v3, v10

    .line 700
    goto :goto_11

    .line 701
    :cond_2a
    add-int/lit8 v4, v4, 0x1

    .line 702
    .line 703
    goto :goto_10

    .line 704
    :cond_2b
    const/4 v3, 0x1

    .line 705
    :goto_11
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 706
    .line 707
    .line 708
    move-result v4

    .line 709
    move v5, v10

    .line 710
    :goto_12
    if-ge v5, v4, :cond_2f

    .line 711
    .line 712
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v6

    .line 716
    check-cast v6, Lu52;

    .line 717
    .line 718
    iget-boolean v6, v6, Lu52;->tfhs:Z

    .line 719
    .line 720
    if-eqz v6, :cond_2e

    .line 721
    .line 722
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    if-eqz v4, :cond_2c

    .line 727
    .line 728
    goto :goto_13

    .line 729
    :cond_2c
    if-eqz v3, :cond_3f

    .line 730
    .line 731
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    check-cast v1, Lu52;

    .line 736
    .line 737
    iget-wide v3, v1, Lu52;->nvkl:J

    .line 738
    .line 739
    iget-object v1, v2, Lzd0;->k:Lu52;

    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    iget-wide v5, v1, Lu52;->nvkl:J

    .line 745
    .line 746
    invoke-static {v3, v4, v5, v6}, Lwx1;->bgdu(JJ)J

    .line 747
    .line 748
    .line 749
    move-result-wide v4

    .line 750
    iget-object v1, v2, Lzd0;->k:Lu52;

    .line 751
    .line 752
    if-eqz v1, :cond_2d

    .line 753
    .line 754
    iget-wide v2, v2, Lzd0;->l:J

    .line 755
    .line 756
    const/16 v6, 0x8

    .line 757
    .line 758
    invoke-static/range {v0 .. v6}, Lvo2;->E0(Lvo2;Lu52;JJI)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_19

    .line 762
    .line 763
    :cond_2d
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    .line 764
    .line 765
    invoke-static {v0}, Ld52;->h(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    return-void

    .line 769
    :cond_2e
    add-int/lit8 v5, v5, 0x1

    .line 770
    .line 771
    goto :goto_12

    .line 772
    :cond_2f
    :goto_13
    invoke-virtual {v0}, Lvo2;->C0()V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_19

    .line 776
    .line 777
    :cond_30
    instance-of v3, v2, Lbe0;

    .line 778
    .line 779
    if-eqz v3, :cond_3c

    .line 780
    .line 781
    check-cast v2, Lbe0;

    .line 782
    .line 783
    sget-object v3, Lq52;->mpow:Lq52;

    .line 784
    .line 785
    if-eq v9, v3, :cond_31

    .line 786
    .line 787
    goto/16 :goto_19

    .line 788
    .line 789
    :cond_31
    iget-wide v3, v2, Lbe0;->k:J

    .line 790
    .line 791
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    move v11, v10

    .line 796
    :goto_14
    if-ge v11, v5, :cond_33

    .line 797
    .line 798
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v12

    .line 802
    move-object v13, v12

    .line 803
    check-cast v13, Lu52;

    .line 804
    .line 805
    iget-wide v13, v13, Lu52;->xwzp:J

    .line 806
    .line 807
    invoke-static {v13, v14, v3, v4}, Lq81;->k(JJ)Z

    .line 808
    .line 809
    .line 810
    move-result v13

    .line 811
    if-eqz v13, :cond_32

    .line 812
    .line 813
    goto :goto_15

    .line 814
    :cond_32
    add-int/lit8 v11, v11, 0x1

    .line 815
    .line 816
    goto :goto_14

    .line 817
    :cond_33
    const/4 v12, 0x0

    .line 818
    :goto_15
    check-cast v12, Lu52;

    .line 819
    .line 820
    if-nez v12, :cond_34

    .line 821
    .line 822
    goto/16 :goto_19

    .line 823
    .line 824
    :cond_34
    invoke-static {v12}, Lp81;->b(Lu52;)Z

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    sget-object v4, Lce0;->xwzp:Lce0;

    .line 829
    .line 830
    if-eqz v3, :cond_39

    .line 831
    .line 832
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    move v5, v10

    .line 837
    :goto_16
    if-ge v5, v3, :cond_36

    .line 838
    .line 839
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v11

    .line 843
    move-object v13, v11

    .line 844
    check-cast v13, Lu52;

    .line 845
    .line 846
    iget-boolean v13, v13, Lu52;->tfhs:Z

    .line 847
    .line 848
    if-eqz v13, :cond_35

    .line 849
    .line 850
    goto :goto_17

    .line 851
    :cond_35
    add-int/lit8 v5, v5, 0x1

    .line 852
    .line 853
    goto :goto_16

    .line 854
    :cond_36
    const/4 v11, 0x0

    .line 855
    :goto_17
    check-cast v11, Lu52;

    .line 856
    .line 857
    if-nez v11, :cond_38

    .line 858
    .line 859
    invoke-virtual {v12}, Lu52;->nvkl()Z

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    if-nez v1, :cond_37

    .line 864
    .line 865
    invoke-static {v12}, Lp81;->b(Lu52;)Z

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    if-eqz v1, :cond_37

    .line 870
    .line 871
    sget-object v1, Ll20;->m:Lc03;

    .line 872
    .line 873
    invoke-static {v0, v1}, Lum1;->h(Lh20;Ld92;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    check-cast v1, Ldg3;

    .line 878
    .line 879
    invoke-interface {v1}, Ldg3;->xwzp()F

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    invoke-virtual {v0}, Lvo2;->H0()Lea3;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    invoke-static {v2, v12}, Leo2;->xwzp(Lea3;Lu52;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0}, Lvo2;->H0()Lea3;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-static {v1, v1}, Lyn2;->xwzp(FF)J

    .line 895
    .line 896
    .line 897
    move-result-wide v3

    .line 898
    invoke-virtual {v2, v3, v4}, Lea3;->rqym(J)J

    .line 899
    .line 900
    .line 901
    move-result-wide v1

    .line 902
    invoke-virtual {v0}, Lvo2;->H0()Lea3;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    iget-object v3, v3, Lea3;->mpow:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v3, Lik1;

    .line 909
    .line 910
    iget-object v4, v3, Lik1;->xwzp:Lbh;

    .line 911
    .line 912
    iget-object v5, v4, Lbh;->bgdu:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v5, [La80;

    .line 915
    .line 916
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->p([Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    iput v10, v4, Lbh;->nvkl:I

    .line 920
    .line 921
    iget-object v4, v3, Lik1;->rqym:Lbh;

    .line 922
    .line 923
    iget-object v5, v4, Lbh;->bgdu:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v5, [La80;

    .line 926
    .line 927
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->p([Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    iput v10, v4, Lbh;->nvkl:I

    .line 931
    .line 932
    iput-wide v6, v3, Lik1;->nvkl:J

    .line 933
    .line 934
    invoke-virtual {v0}, Lvo2;->G0()Ldw;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    new-instance v4, Lfe0;

    .line 939
    .line 940
    invoke-static {v1, v2}, Lte0;->xwzp(J)J

    .line 941
    .line 942
    .line 943
    move-result-wide v1

    .line 944
    invoke-direct {v4, v1, v2, v10}, Lfe0;-><init>(JZ)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v3, v4}, Ltq2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    iput-boolean v10, v0, Lvo2;->v:Z

    .line 951
    .line 952
    goto :goto_18

    .line 953
    :cond_37
    invoke-virtual {v0}, Lvo2;->G0()Ldw;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    invoke-interface {v1, v4}, Ltq2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    :goto_18
    invoke-virtual {v0}, Lvo2;->C0()V

    .line 961
    .line 962
    .line 963
    goto :goto_19

    .line 964
    :cond_38
    iget-wide v3, v11, Lu52;->xwzp:J

    .line 965
    .line 966
    iput-wide v3, v2, Lbe0;->k:J

    .line 967
    .line 968
    goto :goto_19

    .line 969
    :cond_39
    invoke-virtual {v12}, Lu52;->nvkl()Z

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    if-eqz v1, :cond_3a

    .line 974
    .line 975
    invoke-virtual {v0}, Lvo2;->G0()Ldw;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    invoke-interface {v1, v4}, Ltq2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    goto :goto_19

    .line 983
    :cond_3a
    const/4 v1, 0x1

    .line 984
    invoke-static {v12, v1}, Lp81;->N(Lu52;Z)J

    .line 985
    .line 986
    .line 987
    move-result-wide v2

    .line 988
    invoke-static {v2, v3}, Lwx1;->tfhs(J)F

    .line 989
    .line 990
    .line 991
    move-result v1

    .line 992
    const/4 v2, 0x0

    .line 993
    cmpg-float v1, v1, v2

    .line 994
    .line 995
    if-nez v1, :cond_3b

    .line 996
    .line 997
    goto :goto_19

    .line 998
    :cond_3b
    invoke-static {v12, v10}, Lp81;->N(Lu52;Z)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v1

    .line 1002
    invoke-virtual {v0, v1, v2, v12}, Lvo2;->I0(JLu52;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v12}, Lu52;->xwzp()V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_19

    .line 1009
    :cond_3c
    invoke-static {}, Lv30;->h()V

    .line 1010
    .line 1011
    .line 1012
    return-void

    .line 1013
    :cond_3d
    const-string v0, "currentDragState should not be null"

    .line 1014
    .line 1015
    invoke-static {v0}, Ld52;->h(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    return-void

    .line 1019
    :cond_3e
    add-int/lit8 v3, v3, 0x1

    .line 1020
    .line 1021
    goto/16 :goto_0

    .line 1022
    .line 1023
    :cond_3f
    :goto_19
    iget-boolean v1, v0, Lvo2;->q:Z

    .line 1024
    .line 1025
    if-eqz v1, :cond_50

    .line 1026
    .line 1027
    iget-object v1, v0, Lvo2;->y:Luz0;

    .line 1028
    .line 1029
    if-nez v1, :cond_40

    .line 1030
    .line 1031
    new-instance v1, Luz0;

    .line 1032
    .line 1033
    invoke-direct {v1, v0}, Luz0;-><init>(Ltz0;)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v0, v1}, Lea0;->v0(Lda0;)Lda0;

    .line 1037
    .line 1038
    .line 1039
    iput-object v1, v0, Lvo2;->y:Luz0;

    .line 1040
    .line 1041
    :cond_40
    sget-object v11, Lq52;->cjea:Lq52;

    .line 1042
    .line 1043
    const/4 v12, 0x3

    .line 1044
    const/4 v13, 0x6

    .line 1045
    if-ne v9, v11, :cond_42

    .line 1046
    .line 1047
    iget v1, v8, Lp52;->tfhs:I

    .line 1048
    .line 1049
    if-ne v1, v13, :cond_42

    .line 1050
    .line 1051
    iget-boolean v1, v0, Lvo2;->K:Z

    .line 1052
    .line 1053
    if-nez v1, :cond_41

    .line 1054
    .line 1055
    new-instance v14, Ler1;

    .line 1056
    .line 1057
    new-instance v1, Ll2;

    .line 1058
    .line 1059
    invoke-static {v0}, Ltr3;->G(Lda0;)Landroid/view/View;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    invoke-direct {v1, v13, v2}, Ll2;-><init>(ILjava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    new-instance v0, Lg10;

    .line 1075
    .line 1076
    const/4 v6, 0x4

    .line 1077
    const/4 v7, 0x1

    .line 1078
    move-object v2, v1

    .line 1079
    const/4 v1, 0x2

    .line 1080
    const-class v3, Lvo2;

    .line 1081
    .line 1082
    const-string v4, "onMouseWheelScrollStopped"

    .line 1083
    .line 1084
    const-string v5, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    .line 1085
    .line 1086
    move-object v10, v2

    .line 1087
    move-object/from16 v2, p0

    .line 1088
    .line 1089
    invoke-direct/range {v0 .. v7}, Lg10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1090
    .line 1091
    .line 1092
    move-object v1, v0

    .line 1093
    move-object v0, v2

    .line 1094
    invoke-static {v0}, Llm3;->Z(Lda0;)Loc1;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    iget-object v2, v2, Loc1;->w:Lha0;

    .line 1099
    .line 1100
    iget-object v3, v0, Lvo2;->P:Ldp2;

    .line 1101
    .line 1102
    invoke-direct {v14, v3, v10, v1, v2}, Ler1;-><init>(Ldp2;Ll2;Lg10;Lha0;)V

    .line 1103
    .line 1104
    .line 1105
    iput-object v14, v0, Lvo2;->M:Ler1;

    .line 1106
    .line 1107
    const/4 v1, 0x1

    .line 1108
    iput-boolean v1, v0, Lvo2;->K:Z

    .line 1109
    .line 1110
    :cond_41
    iget-object v1, v0, Lvo2;->M:Ler1;

    .line 1111
    .line 1112
    if-eqz v1, :cond_42

    .line 1113
    .line 1114
    invoke-virtual {v0}, Lzp1;->j0()Ls50;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    iget-object v3, v1, Ler1;->a:Lgz2;

    .line 1119
    .line 1120
    if-nez v3, :cond_42

    .line 1121
    .line 1122
    new-instance v3, Lmpow;

    .line 1123
    .line 1124
    const/16 v4, 0x8

    .line 1125
    .line 1126
    const/4 v15, 0x0

    .line 1127
    invoke-direct {v3, v1, v15, v4}, Lmpow;-><init>(Ljava/lang/Object;Lt40;I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-static {v2, v15, v3, v12}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    iput-object v2, v1, Ler1;->a:Lgz2;

    .line 1135
    .line 1136
    :cond_42
    iget-object v1, v0, Lvo2;->M:Ler1;

    .line 1137
    .line 1138
    if-eqz v1, :cond_46

    .line 1139
    .line 1140
    iget v2, v8, Lp52;->tfhs:I

    .line 1141
    .line 1142
    if-ne v2, v13, :cond_46

    .line 1143
    .line 1144
    iget-object v2, v8, Lp52;->xwzp:Ljava/util/List;

    .line 1145
    .line 1146
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1147
    .line 1148
    .line 1149
    move-result v3

    .line 1150
    const/4 v4, 0x0

    .line 1151
    :goto_1a
    if-ge v4, v3, :cond_44

    .line 1152
    .line 1153
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v5

    .line 1157
    check-cast v5, Lu52;

    .line 1158
    .line 1159
    invoke-virtual {v5}, Lu52;->nvkl()Z

    .line 1160
    .line 1161
    .line 1162
    move-result v5

    .line 1163
    if-eqz v5, :cond_43

    .line 1164
    .line 1165
    goto :goto_1b

    .line 1166
    :cond_43
    add-int/lit8 v4, v4, 0x1

    .line 1167
    .line 1168
    goto :goto_1a

    .line 1169
    :cond_44
    sget-object v2, Lq52;->cjea:Lq52;

    .line 1170
    .line 1171
    if-ne v9, v2, :cond_45

    .line 1172
    .line 1173
    iget-boolean v2, v1, Lrw1;->tfhs:Z

    .line 1174
    .line 1175
    if-eqz v2, :cond_45

    .line 1176
    .line 1177
    invoke-virtual {v1, v8}, Ler1;->cjea(Lp52;)Z

    .line 1178
    .line 1179
    .line 1180
    invoke-static {v8}, Lrw1;->xwzp(Lp52;)V

    .line 1181
    .line 1182
    .line 1183
    :cond_45
    sget-object v2, Lq52;->mpow:Lq52;

    .line 1184
    .line 1185
    if-ne v9, v2, :cond_46

    .line 1186
    .line 1187
    iget-boolean v2, v1, Lrw1;->tfhs:Z

    .line 1188
    .line 1189
    if-nez v2, :cond_46

    .line 1190
    .line 1191
    invoke-virtual {v1, v8}, Ler1;->cjea(Lp52;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v1

    .line 1195
    if-eqz v1, :cond_46

    .line 1196
    .line 1197
    invoke-static {v8}, Lrw1;->xwzp(Lp52;)V

    .line 1198
    .line 1199
    .line 1200
    :cond_46
    :goto_1b
    const/16 v10, 0xc

    .line 1201
    .line 1202
    const/16 v13, 0xb

    .line 1203
    .line 1204
    const/16 v14, 0xa

    .line 1205
    .line 1206
    if-ne v9, v11, :cond_4a

    .line 1207
    .line 1208
    iget v1, v8, Lp52;->tfhs:I

    .line 1209
    .line 1210
    if-ne v1, v14, :cond_47

    .line 1211
    .line 1212
    goto :goto_1c

    .line 1213
    :cond_47
    if-ne v1, v13, :cond_48

    .line 1214
    .line 1215
    goto :goto_1c

    .line 1216
    :cond_48
    if-ne v1, v10, :cond_4a

    .line 1217
    .line 1218
    :goto_1c
    iget-boolean v1, v0, Lvo2;->L:Z

    .line 1219
    .line 1220
    if-nez v1, :cond_49

    .line 1221
    .line 1222
    new-instance v11, Lg83;

    .line 1223
    .line 1224
    new-instance v0, Lg10;

    .line 1225
    .line 1226
    const/4 v6, 0x4

    .line 1227
    const/4 v7, 0x2

    .line 1228
    const/4 v1, 0x2

    .line 1229
    const-class v3, Lvo2;

    .line 1230
    .line 1231
    const-string v4, "onTrackpadScrollStopped"

    .line 1232
    .line 1233
    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    .line 1234
    .line 1235
    move-object/from16 v2, p0

    .line 1236
    .line 1237
    invoke-direct/range {v0 .. v7}, Lg10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1238
    .line 1239
    .line 1240
    move-object v1, v0

    .line 1241
    move-object v0, v2

    .line 1242
    invoke-static {v0}, Llm3;->Z(Lda0;)Loc1;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    iget-object v2, v2, Loc1;->w:Lha0;

    .line 1247
    .line 1248
    iget-object v3, v0, Lvo2;->P:Ldp2;

    .line 1249
    .line 1250
    invoke-direct {v11, v3, v1, v2}, Lg83;-><init>(Ldp2;Lg10;Lha0;)V

    .line 1251
    .line 1252
    .line 1253
    iput-object v11, v0, Lvo2;->N:Lg83;

    .line 1254
    .line 1255
    const/4 v1, 0x1

    .line 1256
    iput-boolean v1, v0, Lvo2;->L:Z

    .line 1257
    .line 1258
    :cond_49
    iget-object v1, v0, Lvo2;->N:Lg83;

    .line 1259
    .line 1260
    if-eqz v1, :cond_4a

    .line 1261
    .line 1262
    invoke-virtual {v0}, Lzp1;->j0()Ls50;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    iget-object v3, v1, Lg83;->mpow:Lgz2;

    .line 1267
    .line 1268
    if-nez v3, :cond_4a

    .line 1269
    .line 1270
    new-instance v3, Llf;

    .line 1271
    .line 1272
    const/4 v15, 0x0

    .line 1273
    invoke-direct {v3, v1, v15}, Llf;-><init>(Lg83;Lt40;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v2, v15, v3, v12}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    iput-object v2, v1, Lg83;->mpow:Lgz2;

    .line 1281
    .line 1282
    :cond_4a
    iget-object v0, v0, Lvo2;->N:Lg83;

    .line 1283
    .line 1284
    if-eqz v0, :cond_50

    .line 1285
    .line 1286
    iget v1, v8, Lp52;->tfhs:I

    .line 1287
    .line 1288
    if-ne v1, v14, :cond_4b

    .line 1289
    .line 1290
    goto :goto_1d

    .line 1291
    :cond_4b
    if-ne v1, v13, :cond_4c

    .line 1292
    .line 1293
    goto :goto_1d

    .line 1294
    :cond_4c
    if-ne v1, v10, :cond_50

    .line 1295
    .line 1296
    :goto_1d
    iget-object v1, v8, Lp52;->xwzp:Ljava/util/List;

    .line 1297
    .line 1298
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    const/4 v10, 0x0

    .line 1303
    :goto_1e
    if-ge v10, v2, :cond_4e

    .line 1304
    .line 1305
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    check-cast v3, Lu52;

    .line 1310
    .line 1311
    invoke-virtual {v3}, Lu52;->nvkl()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v3

    .line 1315
    if-eqz v3, :cond_4d

    .line 1316
    .line 1317
    goto :goto_1f

    .line 1318
    :cond_4d
    add-int/lit8 v10, v10, 0x1

    .line 1319
    .line 1320
    goto :goto_1e

    .line 1321
    :cond_4e
    sget-object v1, Lq52;->cjea:Lq52;

    .line 1322
    .line 1323
    if-ne v9, v1, :cond_4f

    .line 1324
    .line 1325
    iget-boolean v1, v0, Lrw1;->tfhs:Z

    .line 1326
    .line 1327
    if-eqz v1, :cond_4f

    .line 1328
    .line 1329
    invoke-virtual {v0, v8}, Lg83;->tfhs(Lp52;)Z

    .line 1330
    .line 1331
    .line 1332
    invoke-static {v8}, Lrw1;->xwzp(Lp52;)V

    .line 1333
    .line 1334
    .line 1335
    :cond_4f
    sget-object v1, Lq52;->mpow:Lq52;

    .line 1336
    .line 1337
    if-ne v9, v1, :cond_50

    .line 1338
    .line 1339
    iget-boolean v1, v0, Lrw1;->tfhs:Z

    .line 1340
    .line 1341
    if-nez v1, :cond_50

    .line 1342
    .line 1343
    invoke-virtual {v0, v8}, Lg83;->tfhs(Lp52;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v0

    .line 1347
    if-eqz v0, :cond_50

    .line 1348
    .line 1349
    invoke-static {v8}, Lrw1;->xwzp(Lp52;)V

    .line 1350
    .line 1351
    .line 1352
    :cond_50
    :goto_1f
    return-void
.end method

.method public final xwzp()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvo2;->S()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvo2;->M:Ler1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Llm3;->Z(Lda0;)Loc1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Loc1;->w:Lha0;

    .line 13
    .line 14
    iput-object v1, v0, Lrw1;->nvkl:Lha0;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lvo2;->N:Lg83;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Llm3;->Z(Lda0;)Loc1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Loc1;->w:Lha0;

    .line 25
    .line 26
    iput-object v1, v0, Lrw1;->nvkl:Lha0;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lvo2;->S()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lzp1;->l:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-static {p0}, Llm3;->Z(Lda0;)Loc1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Loc1;->w:Lha0;

    .line 41
    .line 42
    iget-object p0, p0, Lvo2;->O:Ly80;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v1, Lhk1;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lhk1;-><init>(Lha0;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Li80;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Li80;-><init>(Lhk1;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ly80;->xwzp:Li80;

    .line 58
    .line 59
    return-void
.end method
