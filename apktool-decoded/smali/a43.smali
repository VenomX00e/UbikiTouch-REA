.class public final La43;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final xwzp:Lax;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax;

    .line 5
    .line 6
    invoke-direct {v0}, Lax;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La43;->xwzp:Lax;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final rqym(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object p0, p0, La43;->xwzp:Lax;

    .line 2
    .line 3
    iget-object v0, p0, Lax;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Lax;->xwzp:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lax;->xwzp:Z

    .line 17
    .line 18
    iput-object p1, p0, Lax;->tfhs:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    iget-object p1, p0, Lax;->nvkl:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lx30;

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Lx30;->cjea(Lax;)V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method

.method public final xwzp(Ljava/lang/Exception;)Z
    .locals 2

    .line 1
    iget-object p0, p0, La43;->xwzp:Lax;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "Exception must not be null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lub3;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lax;->rqym:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-boolean v1, p0, Lax;->xwzp:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lax;->xwzp:Z

    .line 25
    .line 26
    iput-object p1, p0, Lax;->bgdu:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object p1, p0, Lax;->nvkl:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lx30;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lx30;->cjea(Lax;)V

    .line 34
    .line 35
    .line 36
    return v1

    .line 37
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw p0
.end method
