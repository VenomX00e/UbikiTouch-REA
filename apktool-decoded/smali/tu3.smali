.class public final Ltu3;
.super Lbu3;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic a:Lpp3;

.field public final synthetic mpow:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Lpp3;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ltu3;->mpow:Landroid/os/IBinder;

    .line 2
    .line 3
    iput-object p1, p0, Ltu3;->a:Lpp3;

    .line 4
    .line 5
    invoke-direct {p0}, Lbu3;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final rqym()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltu3;->mpow:Landroid/os/IBinder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/playcore_age_signals/zzg;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/internal/playcore_age_signals/zzh;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ltu3;->a:Lpp3;

    .line 8
    .line 9
    iget-object p0, p0, Lpp3;->rqym:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lzu3;

    .line 12
    .line 13
    iput-object v0, p0, Lzu3;->f:Lcom/google/android/gms/internal/playcore_age_signals/zzh;

    .line 14
    .line 15
    iget-object v0, p0, Lzu3;->tfhs:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v1, p0, Lzu3;->rqym:Lzt3;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v3, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v4, "linkToDeath"

    .line 23
    .line 24
    invoke-virtual {v1, v4, v3}, Lzt3;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v3, p0, Lzu3;->f:Lcom/google/android/gms/internal/playcore_age_signals/zzh;

    .line 28
    .line 29
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lzu3;->c:Lbt3;

    .line 34
    .line 35
    invoke-interface {v3, v4, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v3

    .line 40
    new-array v4, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string v5, "linkToDeath failed"

    .line 43
    .line 44
    invoke-virtual {v1, v3, v5, v4}, Lzt3;->rqym(Landroid/util/AndroidException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iput-boolean v2, p0, Lzu3;->mpow:Z

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    :goto_1
    if-ge v2, p0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Runnable;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
