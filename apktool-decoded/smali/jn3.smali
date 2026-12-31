.class public final Ljn3;
.super Lxm3;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final rqym:La43;


# direct methods
.method public constructor <init>(Lfi1;La43;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    invoke-direct {p0, p1}, Lxm3;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Ljn3;->rqym:La43;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lrm3;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lrm3;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Ljn3;->rqym:La43;

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, La43;->rqym(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lv30;->rqym()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final bgdu(Lrm3;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljn3;->a(Lrm3;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object p0, p0, Ljn3;->rqym:La43;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, La43;->xwzp(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_1
    move-exception p1

    .line 13
    invoke-static {p1}, Lxm3;->mpow(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Ljn3;->nvkl(Lcom/google/android/gms/common/api/Status;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_2
    move-exception p1

    .line 22
    invoke-static {p1}, Lxm3;->mpow(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Ljn3;->nvkl(Lcom/google/android/gms/common/api/Status;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final bridge synthetic cjea(Lr13;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final nvkl(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    new-instance v0, Ljh;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljh;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljn3;->rqym:La43;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, La43;->xwzp(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final rqym(Lrm3;)[Lvl0;
    .locals 0

    .line 1
    iget-object p0, p1, Lrm3;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-static {}, Lv30;->rqym()V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final tfhs(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljn3;->rqym:La43;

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
    iget-object p0, p1, Lrm3;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    invoke-static {}, Lv30;->rqym()V

    .line 13
    .line 14
    .line 15
    return p1
.end method
