.class public final Luv2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static k:Luv2;

.field public static final l:Lov2;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public final bgdu:Lht1;

.field public c:I

.field public volatile cjea:Leu/toneiv/ubktouch/IUserService;

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Lrv2;

.field public h:J

.field public i:Z

.field public final j:Lkv2;

.field public mpow:Lav2;

.field public final nvkl:Ljava/util/ArrayList;

.field public final rqym:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final tfhs:Lkv2;

.field public final xwzp:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lov2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luv2;->l:Lov2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Luv2;->xwzp:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Luv2;->rqym:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Luv2;->nvkl:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Lkv2;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, v1}, Lkv2;-><init>(Luv2;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Luv2;->tfhs:Lkv2;

    .line 36
    .line 37
    new-instance v0, Lht1;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v0, v2, p0}, Lht1;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Luv2;->bgdu:Lht1;

    .line 44
    .line 45
    iput v1, p0, Luv2;->c:I

    .line 46
    .line 47
    iput-boolean v1, p0, Luv2;->d:Z

    .line 48
    .line 49
    iput-boolean v1, p0, Luv2;->e:Z

    .line 50
    .line 51
    iput-boolean v2, p0, Luv2;->f:Z

    .line 52
    .line 53
    new-instance v0, Llv2;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Llv2;-><init>(Luv2;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lmv2;

    .line 59
    .line 60
    invoke-direct {v2, p0}, Lmv2;-><init>(Luv2;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lnv2;

    .line 64
    .line 65
    invoke-direct {v3, p0}, Lnv2;-><init>(Luv2;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lrv2;

    .line 69
    .line 70
    invoke-direct {v4, p0}, Lrv2;-><init>(Luv2;)V

    .line 71
    .line 72
    .line 73
    iput-object v4, p0, Luv2;->g:Lrv2;

    .line 74
    .line 75
    const-wide/16 v4, 0x0

    .line 76
    .line 77
    iput-wide v4, p0, Luv2;->h:J

    .line 78
    .line 79
    iput-boolean v1, p0, Luv2;->i:Z

    .line 80
    .line 81
    new-instance v1, Lkv2;

    .line 82
    .line 83
    const/4 v4, 0x5

    .line 84
    invoke-direct {v1, p0, v4}, Lkv2;-><init>(Luv2;I)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Luv2;->j:Lkv2;

    .line 88
    .line 89
    sget-object p0, Lrikka/shizuku/xwzp;->d:Ljava/util/ArrayList;

    .line 90
    .line 91
    monitor-enter p0

    .line 92
    :try_start_0
    sget-object v1, Lrikka/shizuku/xwzp;->f:Ljava/util/ArrayList;

    .line 93
    .line 94
    new-instance v4, Lzu2;

    .line 95
    .line 96
    invoke-direct {v4, v0}, Lzu2;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 103
    sget-boolean v0, Lrikka/shizuku/xwzp;->a:Z

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-ne v0, v1, :cond_0

    .line 116
    .line 117
    invoke-virtual {v2}, Lmv2;->xwzp()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    sget-object v0, Lrikka/shizuku/xwzp;->g:Landroid/os/Handler;

    .line 122
    .line 123
    new-instance v1, Lql1;

    .line 124
    .line 125
    const/16 v4, 0x12

    .line 126
    .line 127
    invoke-direct {v1, v4, v2}, Lql1;-><init>(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    :cond_1
    :goto_0
    monitor-enter p0

    .line 134
    :try_start_1
    new-instance v0, Lzu2;

    .line 135
    .line 136
    invoke-direct {v0, v2}, Lzu2;-><init>(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    monitor-enter p0

    .line 144
    :try_start_2
    sget-object v0, Lrikka/shizuku/xwzp;->e:Ljava/util/ArrayList;

    .line 145
    .line 146
    new-instance v1, Lzu2;

    .line 147
    .line 148
    invoke-direct {v1, v3}, Lzu2;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    monitor-exit p0

    .line 155
    return-void

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    throw v0

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 161
    throw v0

    .line 162
    :catchall_2
    move-exception v0

    .line 163
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 164
    throw v0
.end method

.method public static declared-synchronized a()Luv2;
    .locals 2

    .line 1
    const-class v0, Luv2;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Luv2;->k:Luv2;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Luv2;

    .line 9
    .line 10
    invoke-direct {v1}, Luv2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Luv2;->k:Luv2;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    sget-object v1, Luv2;->k:Luv2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Luv2;->d:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Luv2;->mpow()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Luv2;->rqym:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p0}, Lvw1;->d(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    throw p0
.end method

.method public final bgdu(Lsv2;Z)V
    .locals 2

    .line 1
    new-instance v0, Lh70;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lh70;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Luv2;->c(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Luv2;->xwzp:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final cjea(Ltv2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Luv2;->cjea:Leu/toneiv/ubktouch/IUserService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Landroid/os/IBinder;->pingBinder()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lkv2;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-direct {v0, p0, v1}, Lkv2;-><init>(Luv2;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Luv2;->c(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    const-string v2, "ShizukuUserServiceMgr"

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :try_start_0
    invoke-interface {p1, v0}, Ltv2;->tfhs(Leu/toneiv/ubktouch/IUserService;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "UserService sync call failed"

    .line 41
    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2, v1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lkv2;

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    invoke-direct {p1, p0, v0}, Lkv2;-><init>(Luv2;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Luv2;->c(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x1

    .line 66
    if-ne v0, v3, :cond_2

    .line 67
    .line 68
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v0, "executeSync() sur le main thread sans service connect\u00e9 : fallback"

    .line 73
    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Li63;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Luv2;->l:Lov2;

    .line 80
    .line 81
    invoke-virtual {p0, p1, v4}, Luv2;->bgdu(Lsv2;Z)V

    .line 82
    .line 83
    .line 84
    return-object p2

    .line 85
    :cond_2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 86
    .line 87
    invoke-direct {v0, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 91
    .line 92
    invoke-direct {v3, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 96
    .line 97
    invoke-direct {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lqv2;

    .line 101
    .line 102
    invoke-direct {v1, v5, v3, p1, v0}, Lqv2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;Ltv2;Ljava/util/concurrent/CountDownLatch;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v1, v4}, Luv2;->bgdu(Lsv2;Z)V

    .line 106
    .line 107
    .line 108
    :try_start_1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 109
    .line 110
    const-wide/16 v6, 0x1388

    .line 111
    .line 112
    invoke-virtual {v0, v6, v7, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string p1, "executeSync() timeout apr\u00e8s %d ms"

    .line 126
    .line 127
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0, p1, v0}, Li63;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 136
    .line 137
    .line 138
    return-object p2

    .line 139
    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :catch_1
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 152
    .line 153
    .line 154
    return-object p2
.end method

.method public final d(Leu/toneiv/ubktouch/IUserService;Lsv2;)V
    .locals 3

    .line 1
    const-string v0, "ShizukuUserServiceMgr"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-interface {p2, p1}, Lsv2;->xwzp(Leu/toneiv/ubktouch/IUserService;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catch_0
    move-exception p0

    .line 9
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string p2, "ServiceAction threw"

    .line 14
    .line 15
    new-array v0, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p1, p0, p2, v0}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p1

    .line 22
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "UserService call failed"

    .line 27
    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v0, p1, v2, v1}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Luv2;->rqym()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p2}, Lsv2;->rqym()V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public final mpow()V
    .locals 4

    .line 1
    iget-object p0, p0, Luv2;->nvkl:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    check-cast v2, Lsv2;

    .line 32
    .line 33
    :try_start_0
    invoke-interface {v2}, Lsv2;->rqym()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception v2

    .line 38
    const-string v3, "ShizukuUserServiceMgr"

    .line 39
    .line 40
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v2}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    return-void
.end method

.method public final nvkl()V
    .locals 8

    .line 1
    const-string v0, "ShizukuUserServiceMgr"

    .line 2
    .line 3
    invoke-static {}, Lrikka/shizuku/xwzp;->mpow()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iput-boolean v3, p0, Luv2;->d:Z

    .line 12
    .line 13
    iput-boolean v2, p0, Luv2;->e:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean v3, p0, Luv2;->e:Z

    .line 17
    .line 18
    iget v1, p0, Luv2;->c:I

    .line 19
    .line 20
    add-int/2addr v1, v2

    .line 21
    iput v1, p0, Luv2;->c:I

    .line 22
    .line 23
    :try_start_0
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "bind attempt=%d uid=%d version=%d"

    .line 28
    .line 29
    iget v4, p0, Luv2;->c:I

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {}, Lrikka/shizuku/xwzp;->bgdu()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    sget v6, Lrikka/shizuku/xwzp;->tfhs:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 44
    .line 45
    const/4 v7, -0x1

    .line 46
    if-eq v6, v7, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :try_start_1
    invoke-static {}, Lrikka/shizuku/xwzp;->a()Lmoe/shizuku/server/IShizukuService;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-interface {v6}, Lmoe/shizuku/server/IShizukuService;->getVersion()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    sput v6, Lrikka/shizuku/xwzp;->tfhs:I
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v6

    .line 61
    goto :goto_0

    .line 62
    :catch_1
    move v6, v7

    .line 63
    goto :goto_1

    .line 64
    :goto_0
    :try_start_2
    invoke-static {v6}, Ld52;->j(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    move v6, v3

    .line 68
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    filled-new-array {v4, v5, v6}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v1, v2, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catch_2
    move-exception v1

    .line 81
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget v4, p0, Luv2;->c:I

    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v5, "bind attempt=%d (uid/version indisponibles)"

    .line 96
    .line 97
    invoke-virtual {v2, v1, v5, v4}, Li63;->d(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    new-instance v1, Lav2;

    .line 101
    .line 102
    new-instance v2, Landroid/content/ComponentName;

    .line 103
    .line 104
    iget-object v4, p0, Luv2;->b:Ljava/lang/String;

    .line 105
    .line 106
    const-class v5, Leu/toneiv/ubktouch/MyUserService;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-direct {v2, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v1, v2}, Lav2;-><init>(Landroid/content/ComponentName;)V

    .line 116
    .line 117
    .line 118
    iput-boolean v3, v1, Lav2;->nvkl:Z

    .line 119
    .line 120
    const-string v2, "privileged_worker"

    .line 121
    .line 122
    iput-object v2, v1, Lav2;->rqym:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v1, p0, Luv2;->mpow:Lav2;

    .line 125
    .line 126
    iget-object v1, p0, Luv2;->xwzp:Landroid/os/Handler;

    .line 127
    .line 128
    iget-object v2, p0, Luv2;->tfhs:Lkv2;

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 131
    .line 132
    .line 133
    const-wide/16 v4, 0xfa0

    .line 134
    .line 135
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 136
    .line 137
    .line 138
    :try_start_3
    iget-object v4, p0, Luv2;->mpow:Lav2;

    .line 139
    .line 140
    iget-object v5, p0, Luv2;->g:Lrv2;

    .line 141
    .line 142
    invoke-static {v4, v5}, Lrikka/shizuku/xwzp;->nvkl(Lav2;Lrv2;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catch_3
    move-exception v4

    .line 147
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v5, "bindUserService failed"

    .line 152
    .line 153
    new-array v3, v3, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v0, v4, v5, v3}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Luv2;->b()V

    .line 162
    .line 163
    .line 164
    :goto_3
    return-void
.end method

.method public final rqym()V
    .locals 3

    .line 1
    iget-object v0, p0, Luv2;->xwzp:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Luv2;->tfhs:Lkv2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luv2;->cjea:Leu/toneiv/ubktouch/IUserService;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Luv2;->bgdu:Lht1;

    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Luv2;->cjea:Leu/toneiv/ubktouch/IUserService;

    .line 24
    .line 25
    iput-boolean v1, p0, Luv2;->d:Z

    .line 26
    .line 27
    return-void
.end method

.method public final tfhs()V
    .locals 12

    .line 1
    invoke-static {}, Lrikka/shizuku/xwzp;->mpow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Luv2;->j:Lkv2;

    .line 6
    .line 7
    iget-object v2, p0, Luv2;->xwzp:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v3, p0, Luv2;->nvkl:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-string v5, "ShizukuUserServiceMgr"

    .line 13
    .line 14
    if-nez v0, :cond_6

    .line 15
    .line 16
    invoke-static {v5}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const-string v6, "Shizuku binder indisponible, %d action(s) en attente"

    .line 33
    .line 34
    invoke-virtual {v0, v6, v3}, Li63;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Luv2;->a:Landroid/content/Context;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Luv2;->b:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Luv2;->b:Ljava/lang/String;

    .line 51
    .line 52
    const-string v6, ":service"

    .line 53
    .line 54
    invoke-static {v0, v3, v6}, Lvw1;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    .line 60
    const/16 v6, 0x1c

    .line 61
    .line 62
    if-lt v3, v6, :cond_0

    .line 63
    .line 64
    invoke-static {}, Ls0;->f()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    goto :goto_3

    .line 69
    :cond_0
    const/4 v3, 0x0

    .line 70
    :try_start_0
    new-instance v6, Ljava/io/BufferedReader;

    .line 71
    .line 72
    new-instance v7, Ljava/io/FileReader;

    .line 73
    .line 74
    const-string v8, "/proc/self/cmdline"

    .line 75
    .line 76
    invoke-direct {v7, v8}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    :try_start_1
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-eqz v7, :cond_1

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const-string v8, "\u0000"

    .line 93
    .line 94
    const-string v9, ""

    .line 95
    .line 96
    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception v7

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move-object v7, v3

    .line 104
    :goto_0
    :try_start_2
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    .line 106
    .line 107
    move-object v3, v7

    .line 108
    goto :goto_3

    .line 109
    :goto_1
    :try_start_3
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_1
    move-exception v6

    .line 114
    :try_start_4
    invoke-virtual {v7, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    throw v7
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 118
    :catch_0
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    iget-wide v8, p0, Luv2;->h:J

    .line 130
    .line 131
    sub-long v8, v6, v8

    .line 132
    .line 133
    const-wide/16 v10, 0x7d0

    .line 134
    .line 135
    cmp-long v0, v8, v10

    .line 136
    .line 137
    if-gez v0, :cond_3

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_3
    iput-wide v6, p0, Luv2;->h:J

    .line 141
    .line 142
    :try_start_5
    iget-object v0, p0, Luv2;->a:Landroid/content/Context;

    .line 143
    .line 144
    invoke-static {v0}, Lrikka/shizuku/ShizukuProvider;->xwzp(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v5}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const-string v3, "requestBinderForNonProviderProcess() envoy\u00e9"

    .line 152
    .line 153
    new-array v6, v4, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v0, v3, v6}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :catch_1
    move-exception v0

    .line 160
    invoke-static {v5}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    const-string v5, "requestBinderForNonProviderProcess failed"

    .line 165
    .line 166
    new-array v4, v4, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v3, v0, v5, v4}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_4
    iget-boolean v0, p0, Luv2;->i:Z

    .line 172
    .line 173
    if-nez v0, :cond_5

    .line 174
    .line 175
    const/4 v0, 0x1

    .line 176
    iput-boolean v0, p0, Luv2;->i:Z

    .line 177
    .line 178
    const-wide/16 v3, 0xbb8

    .line 179
    .line 180
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 181
    .line 182
    .line 183
    :cond_5
    return-void

    .line 184
    :cond_6
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    iput-boolean v4, p0, Luv2;->i:Z

    .line 188
    .line 189
    :try_start_6
    invoke-virtual {p0}, Luv2;->xwzp()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :catch_2
    move-exception v0

    .line 194
    invoke-static {v5}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v3, "Shizuku a refus\u00e9 l\'appel (client non attach\u00e9 ?) : %d action(s) abandonn\u00e9e(s)"

    .line 211
    .line 212
    invoke-virtual {v1, v0, v3, v2}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iput-boolean v4, p0, Luv2;->f:Z

    .line 216
    .line 217
    invoke-virtual {p0}, Luv2;->mpow()V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final xwzp()V
    .locals 4

    .line 1
    invoke-static {}, Lrikka/shizuku/xwzp;->tfhs()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Luv2;->f:Z

    .line 9
    .line 10
    new-instance v0, Lkv2;

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-direct {v0, p0, v1}, Lkv2;-><init>(Luv2;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Luv2;->c(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p0, Luv2;->f:Z

    .line 21
    .line 22
    const-string v2, "ShizukuUserServiceMgr"

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, "Shizuku permission not granted, prompt not allowed"

    .line 31
    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Luv2;->mpow()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    sget-boolean v0, Lrikka/shizuku/xwzp;->bgdu:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-boolean v0, Lrikka/shizuku/xwzp;->cjea:Z

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    :try_start_0
    invoke-static {}, Lrikka/shizuku/xwzp;->a()Lmoe/shizuku/server/IShizukuService;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Lmoe/shizuku/server/IShizukuService;->shouldShowRequestPermissionRationale()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    sput-boolean v0, Lrikka/shizuku/xwzp;->cjea:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 62
    .line 63
    :goto_0
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v2, "Shizuku permission permanently denied"

    .line 70
    .line 71
    new-array v3, v1, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Li63;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-boolean v1, p0, Luv2;->f:Z

    .line 77
    .line 78
    invoke-virtual {p0}, Luv2;->mpow()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    iput-boolean v1, p0, Luv2;->f:Z

    .line 83
    .line 84
    :try_start_1
    invoke-static {}, Lrikka/shizuku/xwzp;->a()Lmoe/shizuku/server/IShizukuService;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const/16 v0, 0x3e8

    .line 89
    .line 90
    invoke-interface {p0, v0}, Lmoe/shizuku/server/IShizukuService;->requestPermission(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    move-exception p0

    .line 95
    invoke-static {p0}, Ld52;->j(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catch_1
    move-exception p0

    .line 100
    invoke-static {p0}, Ld52;->j(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
