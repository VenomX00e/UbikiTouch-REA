.class public final Lpe2;
.super Lax2;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final bgdu:Lcy0;

.field public cjea:I


# direct methods
.method public constructor <init>(JLex2;Lcy0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lax2;-><init>(JLex2;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lpe2;->bgdu:Lcy0;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lpe2;->cjea:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b()Lcy0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final bgdu()Lcy0;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe2;->bgdu:Lcy0;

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
    .locals 1

    .line 1
    iget v0, p0, Lpe2;->cjea:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lpe2;->cjea:I

    .line 6
    .line 7
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget v0, p0, Lpe2;->cjea:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lpe2;->cjea:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lax2;->xwzp()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lxz2;)V
    .locals 0

    .line 1
    sget-object p0, Lgx2;->xwzp:Ljn2;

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

.method public final n(Lcy0;)Lax2;
    .locals 6

    .line 1
    invoke-static {p0}, Lgx2;->nvkl(Lax2;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcv1;

    .line 5
    .line 6
    iget-wide v1, p0, Lax2;->rqym:J

    .line 7
    .line 8
    iget-object v3, p0, Lax2;->xwzp:Lex2;

    .line 9
    .line 10
    iget-object v4, p0, Lpe2;->bgdu:Lcy0;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-static {p1, v4, v5}, Lgx2;->d(Lcy0;Lcy0;Z)Lcy0;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    move-object v5, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lcv1;-><init>(JLex2;Lcy0;Lax2;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final nvkl()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lax2;->nvkl:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lpe2;->e()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lax2;->nvkl:Z

    .line 10
    .line 11
    sget-object v0, Lgx2;->nvkl:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Lax2;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0

    .line 22
    :cond_0
    return-void
.end method
