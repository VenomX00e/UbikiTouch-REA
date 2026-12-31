.class public final Lrv3;
.super Lfv3;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final synthetic a:Lfv3;

.field public final synthetic b:Ldw3;

.field public final synthetic mpow:La43;


# direct methods
.method public constructor <init>(Ldw3;La43;La43;Lfv3;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lrv3;->mpow:La43;

    .line 2
    .line 3
    iput-object p4, p0, Lrv3;->a:Lfv3;

    .line 4
    .line 5
    iput-object p1, p0, Lrv3;->b:Ldw3;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lfv3;-><init>(La43;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final rqym()V
    .locals 7

    .line 1
    iget-object v0, p0, Lrv3;->b:Ldw3;

    .line 2
    .line 3
    iget-object v1, v0, Ldw3;->cjea:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lrv3;->mpow:La43;

    .line 7
    .line 8
    iget-object v3, v0, Ldw3;->bgdu:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v3, v2, La43;->xwzp:Lax;

    .line 14
    .line 15
    new-instance v4, Lr13;

    .line 16
    .line 17
    const/16 v5, 0x13

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-direct {v4, v0, v2, v6, v5}, Lr13;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lax;->xwzp(Lly1;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Ldw3;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-lez v2, :cond_0

    .line 33
    .line 34
    iget-object v2, v0, Ldw3;->rqym:Ldv3;

    .line 35
    .line 36
    const-string v3, "Already connected to the service."

    .line 37
    .line 38
    new-array v4, v6, [Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Ldv3;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    iget-object p0, p0, Lrv3;->a:Lfv3;

    .line 47
    .line 48
    invoke-static {v0, p0}, Ldw3;->rqym(Ldw3;Lfv3;)V

    .line 49
    .line 50
    .line 51
    monitor-exit v1

    .line 52
    return-void

    .line 53
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw p0
.end method
