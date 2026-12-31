.class public final Lin3;
.super Lxm3;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final nvkl:La43;

.field public final rqym:Lx30;

.field public final tfhs:Leh0;


# direct methods
.method public constructor <init>(Lx30;La43;Leh0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lxm3;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lin3;->nvkl:La43;

    .line 6
    .line 7
    iput-object p1, p0, Lin3;->rqym:Lx30;

    .line 8
    .line 9
    iput-object p3, p0, Lin3;->tfhs:Leh0;

    .line 10
    .line 11
    iget-boolean p0, p1, Lx30;->rqym:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 17
    .line 18
    invoke-static {p0}, Ld52;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method


# virtual methods
.method public final bgdu(Lrm3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lin3;->nvkl:La43;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lin3;->rqym:Lx30;

    .line 4
    .line 5
    iget-object p1, p1, Lrm3;->mpow:Ldh;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Lx30;->nvkl(Ldh;La43;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :catch_1
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :goto_0
    invoke-virtual {v0, p0}, La43;->xwzp(Ljava/lang/Exception;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_1
    invoke-static {p1}, Lxm3;->mpow(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lin3;->nvkl(Lcom/google/android/gms/common/api/Status;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_2
    move-exception p0

    .line 28
    throw p0
.end method

.method public final cjea(Lr13;Z)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Lr13;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Lin3;->nvkl:La43;

    .line 10
    .line 11
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, La43;->xwzp:Lax;

    .line 15
    .line 16
    new-instance v0, Lr13;

    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-direct {v0, p1, v1, p0}, Lr13;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Lax;->xwzp(Lly1;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final nvkl(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lin3;->tfhs:Leh0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Llm3;->C(Lcom/google/android/gms/common/api/Status;)Ljh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lin3;->nvkl:La43;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, La43;->xwzp(Ljava/lang/Exception;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final rqym(Lrm3;)[Lvl0;
    .locals 0

    .line 1
    iget-object p0, p0, Lin3;->rqym:Lx30;

    .line 2
    .line 3
    iget-object p0, p0, Lx30;->nvkl:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [Lvl0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final tfhs(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lin3;->nvkl:La43;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, La43;->xwzp(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final xwzp(Lrm3;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lin3;->rqym:Lx30;

    .line 2
    .line 3
    iget-boolean p0, p0, Lx30;->rqym:Z

    .line 4
    .line 5
    return p0
.end method
