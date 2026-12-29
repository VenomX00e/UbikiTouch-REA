.class public final Lcom/topjohnwu/superuser/internal/rqym;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic rqym:Lpj2;

.field public final xwzp:Landroid/os/Messenger;


# direct methods
.method public constructor <init>(Lpj2;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/topjohnwu/superuser/internal/rqym;->rqym:Lpj2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/os/Messenger;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/topjohnwu/superuser/internal/rqym;->xwzp:Landroid/os/Messenger;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/topjohnwu/superuser/internal/rqym;->rqym:Lpj2;

    .line 2
    .line 3
    iget-object v0, p1, Lpj2;->tfhs:Ljava/util/ArrayList;

    .line 4
    .line 5
    const-string v1, "extra.bundle"

    .line 6
    .line 7
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const-string v2, "binder"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    invoke-static {v1}, Lcom/topjohnwu/superuser/internal/IRootServiceManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/topjohnwu/superuser/internal/IRootServiceManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :try_start_0
    iget-object p0, p0, Lcom/topjohnwu/superuser/internal/rqym;->xwzp:Landroid/os/Messenger;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {v1, p0}, Lcom/topjohnwu/superuser/internal/IRootServiceManager;->connect(Landroid/os/IBinder;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Llj2;

    .line 37
    .line 38
    invoke-direct {p0, p1, v1}, Llj2;-><init>(Lpj2;Lcom/topjohnwu/superuser/internal/IRootServiceManager;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "extra.daemon"

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iput-object p0, p1, Lpj2;->rqym:Llj2;

    .line 51
    .line 52
    iget p0, p1, Lpj2;->nvkl:I

    .line 53
    .line 54
    and-int/lit8 p0, p0, -0x3

    .line 55
    .line 56
    iput p0, p1, Lpj2;->nvkl:I

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iput-object p0, p1, Lpj2;->xwzp:Llj2;

    .line 60
    .line 61
    iget p0, p1, Lpj2;->nvkl:I

    .line 62
    .line 63
    and-int/lit8 p0, p0, -0x2

    .line 64
    .line 65
    iput p0, p1, Lpj2;->nvkl:I

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    add-int/lit8 p0, p0, -0x1

    .line 72
    .line 73
    :goto_1
    if-ltz p0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lej2;

    .line 80
    .line 81
    iget-object p2, p1, Lej2;->xwzp:Lpj2;

    .line 82
    .line 83
    iget-object v1, p1, Lej2;->rqym:Landroid/content/Intent;

    .line 84
    .line 85
    iget-object v2, p1, Lej2;->nvkl:Ljava/util/concurrent/Executor;

    .line 86
    .line 87
    iget-object p1, p1, Lej2;->tfhs:Landroid/content/ServiceConnection;

    .line 88
    .line 89
    invoke-virtual {p2, v1, v2, p1}, Lpj2;->xwzp(Landroid/content/Intent;Ljava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Lnj2;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    :cond_3
    add-int/lit8 p0, p0, -0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_0
    :cond_4
    :goto_2
    return-void
.end method
