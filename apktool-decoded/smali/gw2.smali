.class public final Lgw2;
.super Lmt3;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final a:Lp7;

.field public bgdu:Lls1;

.field public cjea:Ltq2;

.field public final mpow:Lgf2;

.field public nvkl:Ljava/lang/Object;

.field public rqym:Ljava/lang/Object;

.field public tfhs:Lls1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lmt3;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lgf2;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lgf2;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lgw2;->mpow:Lgf2;

    .line 13
    .line 14
    new-instance v0, Lj;

    .line 15
    .line 16
    const/16 v1, 0xd

    .line 17
    .line 18
    invoke-direct {v0, v1, p0}, Lj;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lgx2;->xwzp:Ljn2;

    .line 22
    .line 23
    invoke-static {v1}, Lgx2;->bgdu(Lcy0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lgx2;->nvkl:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    sget-object v2, Lgx2;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sput-object v2, Lgx2;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v1

    .line 38
    new-instance v1, Lp7;

    .line 39
    .line 40
    const/16 v2, 0x17

    .line 41
    .line 42
    invoke-direct {v1, v2, v0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lgw2;->a:Lp7;

    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v1

    .line 50
    throw p0
.end method


# virtual methods
.method public final a(Ldw;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lgw2;->cjea:Ltq2;

    .line 3
    .line 4
    iput-object p1, p0, Lgw2;->nvkl:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lgw2;->bgdu:Lls1;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgw2;->tfhs()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final bgdu()V
    .locals 2

    .line 1
    iget-object v0, p0, Lgw2;->a:Lp7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp7;->e()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lgw2;->nvkl:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Lgw2;->bgdu:Lls1;

    .line 10
    .line 11
    iget-object v1, p0, Lmt3;->xwzp:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iput-object v0, p0, Lgw2;->cjea:Ltq2;

    .line 15
    .line 16
    iput-object v0, p0, Lgw2;->rqym:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, Lgw2;->tfhs:Lls1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v1

    .line 24
    throw p0
.end method

.method public final mpow(Ltq2;)Lcy0;
    .locals 1

    .line 1
    iget-object v0, p0, Lgw2;->cjea:Ltq2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 13
    .line 14
    invoke-static {v0}, Lo62;->rqym(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p1, p0, Lgw2;->cjea:Ltq2;

    .line 18
    .line 19
    iget-object p0, p0, Lgw2;->mpow:Lgf2;

    .line 20
    .line 21
    return-object p0
.end method

.method public final nvkl(Ltq2;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lgw2;->nvkl:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p1, p0, Lgw2;->bgdu:Lls1;

    .line 5
    .line 6
    return-void
.end method

.method public final tfhs()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmt3;->xwzp:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lgw2;->nvkl:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v1, p0, Lgw2;->rqym:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Lgw2;->bgdu:Lls1;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lgw2;->tfhs:Lls1;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Lgw2;->tfhs:Lls1;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lsn2;->xwzp:Lls1;

    .line 23
    .line 24
    new-instance v1, Lls1;

    .line 25
    .line 26
    invoke-direct {v1}, Lls1;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lgw2;->tfhs:Lls1;

    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lgw2;->tfhs:Lls1;

    .line 32
    .line 33
    iget-object v2, p0, Lgw2;->bgdu:Lls1;

    .line 34
    .line 35
    iput-object v2, p0, Lgw2;->tfhs:Lls1;

    .line 36
    .line 37
    iput-object v1, p0, Lgw2;->bgdu:Lls1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    :goto_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0
.end method
