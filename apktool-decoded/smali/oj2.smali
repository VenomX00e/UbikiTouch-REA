.class public abstract Loj2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final a:Lgj2;

.field public static volatile bgdu:Lij2;

.field public static final cjea:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final mpow:Landroid/os/Handler;

.field public static volatile nvkl:Landroid/os/IBinder;

.field public static volatile rqym:Leu/toneiv/ubktouch/IRootService;

.field public static volatile tfhs:Landroid/content/Context;

.field public static final xwzp:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lm20;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2, v0}, Lm20;-><init>(ILjava/io/Serializable;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Loj2;->xwzp:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Loj2;->cjea:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Loj2;->mpow:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v0, Lgj2;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1}, Lgj2;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Loj2;->a:Lgj2;

    .line 44
    .line 45
    return-void
.end method

.method public static a()V
    .locals 4

    .line 1
    sget-object v0, Loj2;->tfhs:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-static {v0}, Loj2;->rqym(Landroid/content/Context;)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lyi2;->e(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    const-string v1, "RootServiceManager"

    .line 16
    .line 17
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v3, "killDaemonBestEffort: stop() a \u00e9chou\u00e9"

    .line 25
    .line 26
    invoke-virtual {v1, v0, v3, v2}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 3

    .line 1
    sget-object v0, Loj2;->rqym:Leu/toneiv/ubktouch/IRootService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-eqz p0, :cond_1

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    sget-object v0, Loj2;->tfhs:Landroid/content/Context;

    .line 12
    .line 13
    :goto_0
    if-eqz p0, :cond_2

    .line 14
    .line 15
    sget v2, Lub2;->the_service_is_not_yet_available_please_try_again:I

    .line 16
    .line 17
    invoke-static {p0, v2, v1}, Lvj1;->W(Landroid/content/Context;II)V

    .line 18
    .line 19
    .line 20
    :cond_2
    const/4 p0, 0x0

    .line 21
    invoke-static {v0, p0}, Loj2;->xwzp(Landroid/content/Context;Leu/toneiv/ubktouch/IRootServiceCallback$Stub;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public static bgdu(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Loj2;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    new-instance p0, Lz8;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lz8;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p0, p1}, Loj2;->nvkl(Lkj2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public static declared-synchronized c()V
    .locals 4

    .line 1
    const-class v0, Loj2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Loj2;->nvkl:Landroid/os/IBinder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    :try_start_1
    sget-object v1, Loj2;->nvkl:Landroid/os/IBinder;

    .line 9
    .line 10
    sget-object v2, Loj2;->a:Lgj2;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-interface {v1, v2, v3}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 20
    :try_start_2
    sput-object v1, Loj2;->rqym:Leu/toneiv/ubktouch/IRootService;

    .line 21
    .line 22
    sput-object v1, Loj2;->nvkl:Landroid/os/IBinder;

    .line 23
    .line 24
    sput-object v1, Loj2;->bgdu:Lij2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 29
    throw v1
.end method

.method public static cjea(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Loj2;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance p0, Lz8;

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    invoke-direct {p0, p1, v1}, Lz8;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Loj2;->nvkl(Lkj2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public static d(Leu/toneiv/ubktouch/IRootServiceCallback;Z)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-interface {p0, p1, v0}, Leu/toneiv/ubktouch/IRootServiceCallback;->onResult(ZLjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string p1, "RootServiceManager"

    .line 11
    .line 12
    invoke-static {p1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v1, "callback.onResult failed"

    .line 20
    .line 21
    invoke-virtual {p1, p0, v1, v0}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static e(Landroid/content/Context;ZLps1;)V
    .locals 3

    .line 1
    const-string v0, "RootServiceManager"

    .line 2
    .line 3
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string v1, "hideNavBar"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, "showNavBar"

    .line 13
    .line 14
    :goto_0
    const/4 v2, 0x0

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Loj2;->b(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance p0, Lqs1;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    sget-object v1, Lts1;->a:Lts1;

    .line 34
    .line 35
    invoke-direct {p0, p2, p1, v1, v0}, Lqs1;-><init>(Lps1;ZLts1;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Loj2;->mpow:Landroid/os/Handler;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    sget-object v0, Lvs1;->nvkl:Ljava/util/concurrent/ExecutorService;

    .line 45
    .line 46
    new-instance v1, Lw60;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-direct {v1, p0, p1, p2, v2}, Lw60;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static mpow(Leu/toneiv/ubktouch/service/AccessibleService;IZ)Ljava/util/List;
    .locals 3

    .line 1
    const-string v0, "RootServiceManager"

    .line 2
    .line 3
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v2, "getRecents"

    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Loj2;->b(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance p0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    new-instance p0, Ldj2;

    .line 28
    .line 29
    invoke-direct {p0, p1, p2}, Ldj2;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-static {p0, p1}, Loj2;->nvkl(Lkj2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/util/List;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public static nvkl(Lkj2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "RootServiceManager"

    .line 2
    .line 3
    sget-object v1, Loj2;->rqym:Leu/toneiv/ubktouch/IRootService;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    sget-object v2, Loj2;->xwzp:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    new-instance v3, Lcj2;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v3, p0, v1, v4}, Lcj2;-><init>(Lkj2;Leu/toneiv/ubktouch/IRootService;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-wide/16 v1, 0xfa0

    .line 21
    .line 22
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-interface {p0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const-string v2, "Remote root call failed"

    .line 38
    .line 39
    invoke-virtual {v0, p0, v2, v1}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Loj2;->c()V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :catch_1
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "Remote root call not responded to after %dms \u2013 root process probably frozen"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lb53;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 64
    .line 65
    .line 66
    invoke-static {}, Loj2;->c()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Loj2;->a()V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method public static rqym(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Leu/toneiv/ubktouch/service/MyRootService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "com.topjohnwu.superuser.DAEMON_MODE"

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string p0, "LOG_ENABLE"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, v1}, Lqj1;->nvkl(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const-string v1, "enableLogging"

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static tfhs(Lkj2;)V
    .locals 4

    .line 1
    sget-object v0, Loj2;->rqym:Leu/toneiv/ubktouch/IRootService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Loj2;->xwzp:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    new-instance v2, Lcj2;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v2, p0, v0, v3}, Lcj2;-><init>(Lkj2;Leu/toneiv/ubktouch/IRootService;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lfn1;

    .line 19
    .line 20
    const/16 v2, 0xb

    .line 21
    .line 22
    invoke-direct {v0, v2, p0}, Lfn1;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static xwzp(Landroid/content/Context;Leu/toneiv/ubktouch/IRootServiceCallback$Stub;)V
    .locals 5

    .line 1
    sget-object v0, Loj2;->rqym:Leu/toneiv/ubktouch/IRootService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "RootServiceManager"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "bind() called without a usable context\u2014unable to (re)connect to the root service"

    .line 16
    .line 17
    new-array v2, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v2}, Lb53;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v1}, Loj2;->d(Leu/toneiv/ubktouch/IRootServiceCallback;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sput-object v2, Loj2;->tfhs:Landroid/content/Context;

    .line 31
    .line 32
    sget-object v2, Loj2;->cjea:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "bind() already in progress, call ignored"

    .line 46
    .line 47
    new-array v2, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v1}, Loj2;->d(Leu/toneiv/ubktouch/IRootServiceCallback;Z)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    new-array v0, v3, [Z

    .line 57
    .line 58
    aput-boolean v1, v0, v1

    .line 59
    .line 60
    new-instance v1, Landroid/os/Handler;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Ld2;

    .line 70
    .line 71
    const/16 v3, 0xc

    .line 72
    .line 73
    invoke-direct {v2, v0, p1, p0, v3}, Ld2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v3, 0x1388

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    invoke-static {p0}, Loj2;->rqym(Landroid/content/Context;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance v3, Lij2;

    .line 86
    .line 87
    invoke-direct {v3, v0, v1, v2, p1}, Lij2;-><init>([ZLandroid/os/Handler;Ld2;Leu/toneiv/ubktouch/IRootServiceCallback;)V

    .line 88
    .line 89
    .line 90
    sput-object v3, Loj2;->bgdu:Lij2;

    .line 91
    .line 92
    invoke-static {p0, v3}, Lyi2;->xwzp(Landroid/content/Intent;Landroid/content/ServiceConnection;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
