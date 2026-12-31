.class public final Lh23;
.super Lzp1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ly52;
.implements Lha0;
.implements Lx52;


# instance fields
.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public p:Lgz2;

.field public q:Lp52;

.field public final r:Lus1;

.field public final s:Lus1;

.field public final t:Lus1;

.field public u:Lp52;

.field public v:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzp1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh23;->m:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lh23;->n:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lh23;->o:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 9
    .line 10
    sget-object p1, Ld23;->xwzp:Lp52;

    .line 11
    .line 12
    iput-object p1, p0, Lh23;->q:Lp52;

    .line 13
    .line 14
    new-instance p1, Lus1;

    .line 15
    .line 16
    const/16 p2, 0x10

    .line 17
    .line 18
    new-array p3, p2, [Lg23;

    .line 19
    .line 20
    invoke-direct {p1, p3}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lh23;->r:Lus1;

    .line 24
    .line 25
    iput-object p1, p0, Lh23;->s:Lus1;

    .line 26
    .line 27
    new-instance p1, Lus1;

    .line 28
    .line 29
    new-array p2, p2, [Lg23;

    .line 30
    .line 31
    invoke-direct {p1, p2}, Lus1;-><init>([Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lh23;->t:Lus1;

    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    iput-wide p1, p0, Lh23;->v:J

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final M()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh23;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final S()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh23;->u:Lp52;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v1, v1, Lp52;->xwzp:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_3

    .line 17
    .line 18
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lu52;

    .line 23
    .line 24
    iget-boolean v5, v5, Lu52;->tfhs:Z

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_1
    if-ge v3, v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lu52;

    .line 48
    .line 49
    iget-wide v7, v5, Lu52;->xwzp:J

    .line 50
    .line 51
    iget-wide v11, v5, Lu52;->nvkl:J

    .line 52
    .line 53
    iget-wide v9, v5, Lu52;->rqym:J

    .line 54
    .line 55
    iget v14, v5, Lu52;->bgdu:F

    .line 56
    .line 57
    iget-boolean v6, v5, Lu52;->tfhs:Z

    .line 58
    .line 59
    iget v5, v5, Lu52;->b:I

    .line 60
    .line 61
    move/from16 v19, v6

    .line 62
    .line 63
    new-instance v6, Lu52;

    .line 64
    .line 65
    const/high16 v24, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const-wide/16 v25, 0x0

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const-wide/16 v22, 0x0

    .line 71
    .line 72
    move-wide v15, v9

    .line 73
    move-wide/from16 v17, v11

    .line 74
    .line 75
    move/from16 v20, v19

    .line 76
    .line 77
    move/from16 v21, v5

    .line 78
    .line 79
    invoke-direct/range {v6 .. v26}, Lu52;-><init>(JJJZFJJZZIJFJ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance v1, Lp52;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-direct {v1, v2, v3}, Lp52;-><init>(Ljava/util/List;Lx30;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v0, Lh23;->q:Lp52;

    .line 95
    .line 96
    sget-object v2, Lq52;->cjea:Lq52;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Lh23;->v0(Lp52;Lq52;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lq52;->mpow:Lq52;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Lh23;->v0(Lp52;Lq52;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lq52;->a:Lq52;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Lh23;->v0(Lp52;Lq52;)V

    .line 109
    .line 110
    .line 111
    iput-object v3, v0, Lh23;->u:Lp52;

    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    :goto_2
    return-void
.end method

.method public final c()F
    .locals 0

    .line 1
    invoke-static {p0}, Llm3;->Z(Lda0;)Loc1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Loc1;->w:Lha0;

    .line 6
    .line 7
    invoke-interface {p0}, Lha0;->c()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final o0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh23;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final rqym()F
    .locals 0

    .line 1
    invoke-static {p0}, Llm3;->Z(Lda0;)Loc1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Loc1;->w:Lha0;

    .line 6
    .line 7
    invoke-interface {p0}, Lha0;->rqym()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final u(Lp52;Lq52;J)V
    .locals 2

    .line 1
    iput-wide p3, p0, Lh23;->v:J

    .line 2
    .line 3
    sget-object p3, Lq52;->cjea:Lq52;

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lh23;->q:Lp52;

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Lh23;->p:Lgz2;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lzp1;->j0()Ls50;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    sget-object v0, Lv50;->cjea:Lv50;

    .line 19
    .line 20
    new-instance v0, Lq80;

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    invoke-direct {v0, p0, p4, v1}, Lq80;-><init>(Ljava/lang/Object;Lt40;I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {p3, p4, v0, v1}, Lt71;->l(Ls50;Lj50;Lqy0;I)Lgz2;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iput-object p3, p0, Lh23;->p:Lgz2;

    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0, p1, p2}, Lh23;->v0(Lp52;Lq52;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p1, Lp52;->xwzp:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-ge v0, p3, :cond_3

    .line 44
    .line 45
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lu52;

    .line 50
    .line 51
    invoke-static {v1}, Lp81;->b(Lu52;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move-object p1, p4

    .line 62
    :goto_1
    iput-object p1, p0, Lh23;->u:Lp52;

    .line 63
    .line 64
    return-void
.end method

.method public final v0(Lp52;Lq52;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lh23;->s:Lus1;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lh23;->t:Lus1;

    .line 5
    .line 6
    iget-object v2, p0, Lh23;->r:Lus1;

    .line 7
    .line 8
    iget v3, v1, Lus1;->a:I

    .line 9
    .line 10
    invoke-virtual {v1, v3, v2}, Lus1;->tfhs(ILus1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Ls00;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-object v0, p0, Lh23;->t:Lus1;

    .line 37
    .line 38
    iget v3, v0, Lus1;->a:I

    .line 39
    .line 40
    sub-int/2addr v3, v2

    .line 41
    iget-object v0, v0, Lus1;->cjea:[Ljava/lang/Object;

    .line 42
    .line 43
    array-length v2, v0

    .line 44
    if-ge v3, v2, :cond_5

    .line 45
    .line 46
    :goto_0
    if-ltz v3, :cond_5

    .line 47
    .line 48
    aget-object v2, v0, v3

    .line 49
    .line 50
    check-cast v2, Lg23;

    .line 51
    .line 52
    iget-object v4, v2, Lg23;->b:Lq52;

    .line 53
    .line 54
    if-ne p2, v4, :cond_2

    .line 55
    .line 56
    iget-object v4, v2, Lg23;->a:Ltu;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iput-object v1, v2, Lg23;->a:Ltu;

    .line 61
    .line 62
    invoke-virtual {v4, p1}, Ltu;->resumeWith(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    iget-object v0, p0, Lh23;->t:Lus1;

    .line 69
    .line 70
    iget-object v2, v0, Lus1;->cjea:[Ljava/lang/Object;

    .line 71
    .line 72
    iget v0, v0, Lus1;->a:I

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    :goto_2
    if-ge v3, v0, :cond_5

    .line 76
    .line 77
    aget-object v4, v2, v3

    .line 78
    .line 79
    check-cast v4, Lg23;

    .line 80
    .line 81
    iget-object v5, v4, Lg23;->b:Lq52;

    .line 82
    .line 83
    if-ne p2, v5, :cond_4

    .line 84
    .line 85
    iget-object v5, v4, Lg23;->a:Ltu;

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    iput-object v1, v4, Lg23;->a:Ltu;

    .line 90
    .line 91
    invoke-virtual {v5, p1}, Ltu;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget-object p0, p0, Lh23;->t:Lus1;

    .line 98
    .line 99
    invoke-virtual {p0}, Lus1;->a()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_3
    iget-object p0, p0, Lh23;->t:Lus1;

    .line 104
    .line 105
    invoke-virtual {p0}, Lus1;->a()V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :catchall_1
    move-exception p0

    .line 110
    monitor-exit v0

    .line 111
    throw p0
.end method

.method public final w0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh23;->p:Lgz2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Leq1;

    .line 6
    .line 7
    const-string v2, "Pointer input was reset"

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v1, v2, v3}, Li52;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lfa1;->r(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lh23;->p:Lgz2;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final xwzp()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lh23;->w0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
