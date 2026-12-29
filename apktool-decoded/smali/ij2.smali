.class public final Lij2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic nvkl:Ld2;

.field public final synthetic rqym:Landroid/os/Handler;

.field public final synthetic tfhs:Leu/toneiv/ubktouch/IRootServiceCallback;

.field public final synthetic xwzp:[Z


# direct methods
.method public constructor <init>([ZLandroid/os/Handler;Ld2;Leu/toneiv/ubktouch/IRootServiceCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lij2;->xwzp:[Z

    .line 5
    .line 6
    iput-object p2, p0, Lij2;->rqym:Landroid/os/Handler;

    .line 7
    .line 8
    iput-object p3, p0, Lij2;->nvkl:Ld2;

    .line 9
    .line 10
    iput-object p4, p0, Lij2;->tfhs:Leu/toneiv/ubktouch/IRootServiceCallback;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    const-string p1, "RootServiceManager"

    .line 2
    .line 3
    invoke-static {p1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v3, "bind onServiceConnected"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lij2;->xwzp:[Z

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-boolean v2, v0, v1

    .line 19
    .line 20
    sget-object v0, Loj2;->cjea:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lij2;->rqym:Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v3, p0, Lij2;->nvkl:Ld2;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    sget-object v0, Loj2;->a:Lgj2;

    .line 33
    .line 34
    invoke-interface {p2, v0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    sput-object p2, Loj2;->nvkl:Landroid/os/IBinder;

    .line 38
    .line 39
    invoke-static {p2}, Leu/toneiv/ubktouch/IRootService$Stub;->asInterface(Landroid/os/IBinder;)Leu/toneiv/ubktouch/IRootService;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sput-object p1, Loj2;->rqym:Leu/toneiv/ubktouch/IRootService;

    .line 44
    .line 45
    sput-object p0, Loj2;->bgdu:Lij2;

    .line 46
    .line 47
    iget-object p0, p0, Lij2;->tfhs:Leu/toneiv/ubktouch/IRootServiceCallback;

    .line 48
    .line 49
    invoke-static {p0, v2}, Loj2;->d(Leu/toneiv/ubktouch/IRootServiceCallback;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception p2

    .line 54
    invoke-static {p1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "linkToDeath failed\u2014is Binder already dead?"

    .line 59
    .line 60
    new-array v2, v1, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p1, p2, v0, v2}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Loj2;->c()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lij2;->tfhs:Leu/toneiv/ubktouch/IRootServiceCallback;

    .line 69
    .line 70
    invoke-static {p0, v1}, Loj2;->d(Leu/toneiv/ubktouch/IRootServiceCallback;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    const-string p0, "RootServiceManager"

    .line 2
    .line 3
    invoke-static {p0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    new-array v0, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "bind onServiceDisconnected"

    .line 11
    .line 12
    invoke-virtual {p0, v1, v0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Loj2;->cjea:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Loj2;->c()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
