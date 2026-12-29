.class public final Lku3;
.super Los3;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic a:Lpp3;

.field public final synthetic mpow:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Lpp3;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lku3;->mpow:Landroid/os/IBinder;

    .line 2
    .line 3
    iput-object p1, p0, Lku3;->a:Lpp3;

    .line 4
    .line 5
    invoke-direct {p0}, Los3;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final xwzp()V
    .locals 5

    .line 1
    iget-object v0, p0, Lku3;->mpow:Landroid/os/IBinder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/play/core/review/internal/zze;->zzb(Landroid/os/IBinder;)Lcom/google/android/play/core/review/internal/zzf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lku3;->a:Lpp3;

    .line 8
    .line 9
    iget-object p0, p0, Lpp3;->rqym:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Luu3;

    .line 12
    .line 13
    iput-object v0, p0, Luu3;->f:Lcom/google/android/play/core/review/internal/zzf;

    .line 14
    .line 15
    iget-object v0, p0, Luu3;->rqym:Lzr3;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v2, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "linkToDeath"

    .line 21
    .line 22
    invoke-virtual {v0, v3, v2}, Lzr3;->xwzp(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v2, p0, Luu3;->f:Lcom/google/android/play/core/review/internal/zzf;

    .line 26
    .line 27
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Luu3;->c:Lbt3;

    .line 32
    .line 33
    invoke-interface {v2, v3, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    new-array v2, v1, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-string v3, "PlayCore"

    .line 43
    .line 44
    const/4 v4, 0x6

    .line 45
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    iget-object v0, v0, Lzr3;->xwzp:Ljava/lang/String;

    .line 52
    .line 53
    const-string v3, "linkToDeath failed"

    .line 54
    .line 55
    invoke-static {v0, v3, v2}, Lzr3;->nvkl(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    :cond_0
    :goto_0
    iput-boolean v1, p0, Luu3;->mpow:Z

    .line 59
    .line 60
    iget-object v0, p0, Luu3;->tfhs:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_1
    if-ge v1, v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    check-cast v3, Ljava/lang/Runnable;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-object p0, p0, Luu3;->tfhs:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 83
    .line 84
    .line 85
    return-void
.end method
