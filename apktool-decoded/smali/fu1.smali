.class public final Lfu1;
.super Lvv2;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final bgdu:Lgx0;

.field public final cjea:Lvv2;


# direct methods
.method public constructor <init>(JLzv2;Lgx0;Lvv2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lvv2;-><init>(JLzv2;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lfu1;->bgdu:Lgx0;

    .line 5
    .line 6
    iput-object p5, p0, Lfu1;->cjea:Lvv2;

    .line 7
    .line 8
    invoke-virtual {p5}, Lvv2;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()Lgx0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final bgdu()Lgx0;
    .locals 0

    .line 1
    iget-object p0, p0, Lfu1;->bgdu:Lgx0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final cjea()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-static {}, Lnm2;->h()V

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
    invoke-static {}, Lnm2;->h()V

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
    return-void
.end method

.method public final g(Lsy2;)V
    .locals 0

    .line 1
    sget-object p0, Lbw2;->xwzp:Lgm2;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 4
    .line 5
    const-string p1, "Cannot modify a state object in a read-only snapshot"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p0
.end method

.method public final n(Lgx0;)Lvv2;
    .locals 6

    .line 1
    new-instance v0, Lfu1;

    .line 2
    .line 3
    iget-wide v1, p0, Lvv2;->rqym:J

    .line 4
    .line 5
    iget-object v3, p0, Lvv2;->xwzp:Lzv2;

    .line 6
    .line 7
    iget-object v4, p0, Lfu1;->bgdu:Lgx0;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    invoke-static {p1, v4, v5}, Lbw2;->d(Lgx0;Lgx0;Z)Lgx0;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    iget-object v5, p0, Lfu1;->cjea:Lvv2;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v5}, Lfu1;-><init>(JLzv2;Lgx0;Lvv2;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final nvkl()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfu1;->cjea:Lvv2;

    .line 2
    .line 3
    iget-boolean v1, p0, Lvv2;->nvkl:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-wide v1, p0, Lvv2;->rqym:J

    .line 8
    .line 9
    invoke-virtual {v0}, Lvv2;->mpow()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lvv2;->xwzp()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {v0}, Lvv2;->e()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lvv2;->nvkl:Z

    .line 25
    .line 26
    sget-object v0, Lbw2;->nvkl:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    invoke-virtual {p0}, Lvv2;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0

    .line 36
    throw p0

    .line 37
    :cond_1
    return-void
.end method
