.class public final Lqt;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lej3;


# instance fields
.field public final synthetic a:Lrt;

.field public cjea:Ljava/lang/Object;

.field public mpow:Ltu;


# direct methods
.method public constructor <init>(Lrt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqt;->a:Lrt;

    .line 5
    .line 6
    sget-object p1, Ltt;->i:Lx2;

    .line 7
    .line 8
    iput-object p1, p0, Lqt;->cjea:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final nvkl()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqt;->cjea:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Ltt;->i:Lx2;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iput-object v1, p0, Lqt;->cjea:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Ltt;->e:Lx2;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Lqt;->a:Lrt;

    .line 15
    .line 16
    invoke-virtual {p0}, Lrt;->k()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget v0, Laz2;->xwzp:I

    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    const-string p0, "`hasNext()` has not been invoked"

    .line 24
    .line 25
    invoke-static {p0}, Lv30;->o(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final rqym(Lu40;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    .line 1
    iget-object v0, v5, Lqt;->cjea:Ljava/lang/Object;

    .line 2
    sget-object v1, Ltt;->i:Lx2;

    const/4 v6, 0x1

    if-eq v0, v1, :cond_0

    .line 3
    sget-object v1, Ltt;->e:Lx2;

    if-eq v0, v1, :cond_0

    goto/16 :goto_6

    .line 4
    :cond_0
    sget-object v0, Lrt;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    iget-object v7, v5, Lqt;->a:Lrt;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkw;

    .line 6
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v1, Lrt;->mpow:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 8
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    .line 9
    invoke-virtual {v7, v1, v2, v6}, Lrt;->q(JZ)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    sget-object v0, Ltt;->e:Lx2;

    .line 11
    iput-object v0, v5, Lqt;->cjea:Ljava/lang/Object;

    .line 12
    invoke-virtual {v7}, Lrt;->j()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    goto/16 :goto_6

    .line 13
    :cond_1
    sget v1, Laz2;->xwzp:I

    throw v0

    .line 14
    :cond_2
    sget-object v1, Lrt;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 15
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    .line 16
    sget v1, Ltt;->rqym:I

    int-to-long v1, v1

    div-long v8, v3, v1

    .line 17
    rem-long v1, v3, v1

    long-to-int v2, v1

    .line 18
    iget-wide v10, v0, Lyp2;->bgdu:J

    cmp-long v1, v10, v8

    if-eqz v1, :cond_3

    .line 19
    invoke-virtual {v7, v8, v9, v0}, Lrt;->f(JLkw;)Lkw;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_3
    move-object v1, v0

    :cond_4
    const/4 v12, 0x0

    move-object v8, v1

    move v9, v2

    move-wide v10, v3

    .line 20
    invoke-virtual/range {v7 .. v12}, Lrt;->C(Lkw;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 21
    sget-object v8, Ltt;->f:Lx2;

    const/4 v9, 0x0

    if-eq v0, v8, :cond_13

    .line 22
    sget-object v10, Ltt;->h:Lx2;

    if-ne v0, v10, :cond_6

    .line 23
    invoke-virtual {v7}, Lrt;->m()J

    move-result-wide v8

    cmp-long v0, v3, v8

    if-gez v0, :cond_5

    invoke-virtual {v1}, Ls20;->xwzp()V

    :cond_5
    move-object v0, v1

    goto :goto_0

    .line 24
    :cond_6
    sget-object v11, Ltt;->g:Lx2;

    if-ne v0, v11, :cond_12

    .line 25
    iget-object v0, v5, Lqt;->a:Lrt;

    .line 26
    invoke-static/range {p1 .. p1}, Lg80;->B(Lt40;)Lt40;

    move-result-object v11

    invoke-static {v11}, Lxv2;->q(Lt40;)Ltu;

    move-result-object v11

    .line 27
    :try_start_0
    iput-object v11, v5, Lqt;->mpow:Ltu;

    .line 28
    invoke-virtual/range {v0 .. v5}, Lrt;->C(Lkw;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_7

    .line 29
    invoke-virtual {v5, v1, v2}, Lqt;->xwzp(Lyp2;I)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_7
    if-ne v12, v10, :cond_11

    .line 30
    invoke-virtual {v0}, Lrt;->m()J

    move-result-wide v12

    cmp-long v2, v3, v12

    if-gez v2, :cond_8

    invoke-virtual {v1}, Ls20;->xwzp()V

    .line 31
    :cond_8
    sget-object v1, Lrt;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 32
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkw;

    .line 33
    :cond_9
    :goto_1
    sget-object v2, Lrt;->mpow:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 34
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    .line 35
    invoke-virtual {v0, v2, v3, v6}, Lrt;->q(JZ)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 36
    iget-object v0, v5, Lqt;->mpow:Ltu;

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iput-object v9, v5, Lqt;->mpow:Ltu;

    .line 39
    sget-object v1, Ltt;->e:Lx2;

    .line 40
    iput-object v1, v5, Lqt;->cjea:Ljava/lang/Object;

    .line 41
    invoke-virtual {v7}, Lrt;->j()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_a

    .line 42
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ltu;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    .line 43
    :cond_a
    new-instance v2, Ldj2;

    invoke-direct {v2, v1}, Ldj2;-><init>(Ljava/lang/Throwable;)V

    .line 44
    invoke-virtual {v0, v2}, Ltu;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    .line 45
    :cond_b
    sget-object v2, Lrt;->a:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 46
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v3

    .line 47
    sget v2, Ltt;->rqym:I

    int-to-long v12, v2

    div-long v14, v3, v12

    .line 48
    rem-long v12, v3, v12

    long-to-int v2, v12

    .line 49
    iget-wide v12, v1, Lyp2;->bgdu:J

    cmp-long v8, v12, v14

    if-eqz v8, :cond_d

    .line 50
    invoke-virtual {v0, v14, v15, v1}, Lrt;->f(JLkw;)Lkw;

    move-result-object v8

    if-nez v8, :cond_c

    goto :goto_1

    :cond_c
    move-object v1, v8

    .line 51
    :cond_d
    invoke-virtual/range {v0 .. v5}, Lrt;->C(Lkw;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 52
    sget-object v10, Ltt;->f:Lx2;

    if-ne v8, v10, :cond_e

    .line 53
    invoke-virtual {v5, v1, v2}, Lqt;->xwzp(Lyp2;I)V

    goto :goto_4

    .line 54
    :cond_e
    sget-object v2, Ltt;->h:Lx2;

    if-ne v8, v2, :cond_f

    .line 55
    invoke-virtual {v0}, Lrt;->m()J

    move-result-wide v12

    cmp-long v2, v3, v12

    if-gez v2, :cond_9

    invoke-virtual {v1}, Ls20;->xwzp()V

    goto :goto_1

    .line 56
    :cond_f
    sget-object v0, Ltt;->g:Lx2;

    if-eq v8, v0, :cond_10

    .line 57
    invoke-virtual {v1}, Ls20;->xwzp()V

    .line 58
    iput-object v8, v5, Lqt;->cjea:Ljava/lang/Object;

    .line 59
    iput-object v9, v5, Lqt;->mpow:Ltu;

    .line 60
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3

    .line 61
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 63
    :cond_11
    invoke-virtual {v1}, Ls20;->xwzp()V

    .line 64
    iput-object v12, v5, Lqt;->cjea:Ljava/lang/Object;

    .line 65
    iput-object v9, v5, Lqt;->mpow:Ltu;

    goto :goto_2

    .line 66
    :goto_3
    invoke-virtual {v11, v0, v9}, Ltu;->v(Ljava/lang/Object;Lry0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    :goto_4
    invoke-virtual {v11}, Ltu;->j()Ljava/lang/Object;

    move-result-object v0

    .line 68
    sget-object v1, Lt50;->cjea:Lt50;

    return-object v0

    .line 69
    :goto_5
    invoke-virtual {v11}, Ltu;->t()V

    .line 70
    throw v0

    .line 71
    :cond_12
    invoke-virtual {v1}, Ls20;->xwzp()V

    .line 72
    iput-object v0, v5, Lqt;->cjea:Ljava/lang/Object;

    .line 73
    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 74
    :cond_13
    const-string v0, "unreachable"

    invoke-static {v0}, Lv30;->o(Ljava/lang/String;)V

    return-object v9
.end method

.method public final xwzp(Lyp2;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqt;->mpow:Ltu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ltu;->xwzp(Lyp2;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
