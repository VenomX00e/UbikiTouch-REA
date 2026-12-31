.class public final Lj01;
.super Los1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# virtual methods
.method public final d()V
    .locals 0

    .line 1
    invoke-static {}, Lqn2;->h()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-static {}, Lqn2;->h()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-static {}, Lgx2;->xwzp()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n(Lcy0;)Lax2;
    .locals 1

    .line 1
    new-instance p0, Llt;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0, p1}, Llt;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lvz0;

    .line 8
    .line 9
    invoke-direct {p1, v0, p0}, Lvz0;-><init>(ILcy0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lgx2;->bgdu(Lcy0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lax2;

    .line 17
    .line 18
    check-cast p0, Lpe2;

    .line 19
    .line 20
    return-object p0
.end method

.method public final nvkl()V
    .locals 1

    .line 1
    sget-object v0, Lgx2;->nvkl:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lax2;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    monitor-exit v0

    .line 11
    throw p0
.end method

.method public final p()Lgm2;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final v(Lcy0;Lcy0;)Los1;
    .locals 1

    .line 1
    new-instance p0, Lme;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, p1, v0, p2}, Lme;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lvz0;

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p1, p2, p0}, Lvz0;-><init>(ILcy0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lgx2;->bgdu(Lcy0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lax2;

    .line 18
    .line 19
    check-cast p0, Los1;

    .line 20
    .line 21
    return-object p0
.end method
