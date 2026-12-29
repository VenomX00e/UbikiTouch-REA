.class public abstract Lnp;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final p:[Lbl0;


# instance fields
.field public a:Lcom/google/android/gms/common/internal/IGmsServiceBroker;

.field public b:Lmp;

.field public final bgdu:Lln3;

.field public c:Landroid/os/IInterface;

.field public final cjea:Ljava/lang/Object;

.field public final d:Ljava/util/ArrayList;

.field public e:Lcom/google/android/gms/common/internal/nvkl;

.field public f:I

.field public final g:La93;

.field public final h:La93;

.field public final i:I

.field public final j:Ljava/lang/String;

.field public volatile k:Ljava/lang/String;

.field public l:Ls20;

.field public m:Z

.field public final mpow:Ljava/lang/Object;

.field public volatile n:Lps3;

.field public final nvkl:Landroid/content/Context;

.field public final o:Ljava/util/concurrent/atomic/AtomicInteger;

.field public rqym:Lur;

.field public final tfhs:Lmu3;

.field public volatile xwzp:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lbl0;

    .line 3
    .line 4
    sput-object v0, Lnp;->p:[Lbl0;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lmu3;ILa93;La93;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lrz0;->rqym:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lnp;->xwzp:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lnp;->cjea:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lnp;->mpow:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lnp;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput v1, p0, Lnp;->f:I

    .line 32
    .line 33
    iput-object v0, p0, Lnp;->l:Ls20;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, p0, Lnp;->m:Z

    .line 37
    .line 38
    iput-object v0, p0, Lnp;->n:Lps3;

    .line 39
    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lnp;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    const-string v0, "Context must not be null"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lra3;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lnp;->nvkl:Landroid/content/Context;

    .line 53
    .line 54
    const-string p1, "Looper must not be null"

    .line 55
    .line 56
    invoke-static {p2, p1}, Lra3;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p1, "Supervisor must not be null"

    .line 60
    .line 61
    invoke-static {p3, p1}, Lra3;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object p3, p0, Lnp;->tfhs:Lmu3;

    .line 65
    .line 66
    new-instance p1, Lln3;

    .line 67
    .line 68
    invoke-direct {p1, p0, p2}, Lln3;-><init>(Lnp;Landroid/os/Looper;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lnp;->bgdu:Lln3;

    .line 72
    .line 73
    iput p4, p0, Lnp;->i:I

    .line 74
    .line 75
    iput-object p5, p0, Lnp;->g:La93;

    .line 76
    .line 77
    iput-object p6, p0, Lnp;->h:La93;

    .line 78
    .line 79
    iput-object p7, p0, Lnp;->j:Ljava/lang/String;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final a(Lmp;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lnp;->b:Lmp;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lnp;->o(ILandroid/os/IInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnp;->xwzp:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bgdu()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnp;->cjea:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lnp;->f:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :cond_1
    :goto_0
    monitor-exit v0

    .line 16
    return v2

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final cjea()[Lbl0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnp;->n:Lps3;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object p0, p0, Lps3;->mpow:[Lbl0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final disconnect()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnp;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnp;->d:Ljava/util/ArrayList;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    const/4 v3, 0x0

    .line 15
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lqm3;

    .line 22
    .line 23
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iput-object v3, v4, Lqm3;->xwzp:Ljava/lang/Boolean;

    .line 25
    .line 26
    monitor-exit v4

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    :try_start_2
    throw p0

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 36
    .line 37
    .line 38
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    iget-object v1, p0, Lnp;->mpow:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_3
    iput-object v3, p0, Lnp;->a:Lcom/google/android/gms/common/internal/IGmsServiceBroker;

    .line 43
    .line 44
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p0, v0, v3}, Lnp;->o(ILandroid/os/IInterface;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_2
    move-exception p0

    .line 51
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 52
    throw p0

    .line 53
    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 54
    throw p0
.end method

.method public final e(La93;)V
    .locals 2

    .line 1
    iget-object p0, p1, La93;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lml3;

    .line 4
    .line 5
    iget-object p0, p0, Lml3;->j:Lvz0;

    .line 6
    .line 7
    iget-object p0, p0, Lvz0;->f:Lmm3;

    .line 8
    .line 9
    new-instance v0, Ld62;

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Ld62;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public abstract g(Landroid/os/IBinder;)Landroid/os/IInterface;
.end method

.method public h()[Lbl0;
    .locals 0

    .line 1
    sget-object p0, Lnp;->p:[Lbl0;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract i()Landroid/os/Bundle;
.end method

.method public final isConnected()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnp;->cjea:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lnp;->f:I

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public final j()Landroid/os/IInterface;
    .locals 3

    .line 1
    iget-object v0, p0, Lnp;->cjea:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lnp;->f:I

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lnp;->isConnected()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lnp;->c:Landroid/os/IInterface;

    .line 16
    .line 17
    const-string v1, "Client is connected but service is null"

    .line 18
    .line 19
    invoke-static {p0, v1}, Lra3;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    .line 29
    .line 30
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_1
    new-instance p0, Landroid/os/DeadObjectException;

    .line 35
    .line 36
    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p0

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0
.end method

.method public abstract k()Ljava/lang/String;
.end method

.method public abstract l()Ljava/lang/String;
.end method

.method public m()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnp;->tfhs()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0xc9e4920

    .line 6
    .line 7
    .line 8
    if-lt p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final mpow()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnp;->isConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lnp;->rqym:Lur;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "Failed to connect when checking package"

    .line 13
    .line 14
    invoke-static {p0}, Ls30;->q(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final synthetic n(IILandroid/os/IInterface;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnp;->cjea:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lnp;->f:I

    .line 5
    .line 6
    if-eq v1, p1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p2, p3}, Lnp;->o(ILandroid/os/IInterface;)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public final nvkl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnp;->xwzp:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnp;->disconnect()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(ILandroid/os/IInterface;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x4

    .line 4
    if-eq p1, v2, :cond_0

    .line 5
    .line 6
    move v3, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v3, v1

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    move v4, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v4, v1

    .line 14
    :goto_1
    if-ne v3, v4, :cond_f

    .line 15
    .line 16
    iget-object v3, p0, Lnp;->cjea:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v3

    .line 19
    :try_start_0
    iput p1, p0, Lnp;->f:I

    .line 20
    .line 21
    iput-object p2, p0, Lnp;->c:Landroid/os/IInterface;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eq p1, v1, :cond_c

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-eq p1, v5, :cond_3

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    if-eq p1, v5, :cond_3

    .line 31
    .line 32
    if-eq p1, v2, :cond_2

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_2
    invoke-static {p2}, Lra3;->i(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_3
    const-string p1, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    .line 48
    .line 49
    iget-object p2, p0, Lnp;->e:Lcom/google/android/gms/common/internal/nvkl;

    .line 50
    .line 51
    if-eqz p2, :cond_5

    .line 52
    .line 53
    iget-object v2, p0, Lnp;->rqym:Lur;

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    iget-object v2, v2, Lur;->mpow:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    const-string v5, "com.google.android.gms"

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/lit8 v2, v2, 0x46

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    add-int/2addr v2, v5

    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lnp;->tfhs:Lmu3;

    .line 84
    .line 85
    iget-object v5, p0, Lnp;->rqym:Lur;

    .line 86
    .line 87
    iget-object v5, v5, Lur;->mpow:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v5}, Lra3;->i(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v6, p0, Lnp;->rqym:Lur;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v6, p0, Lnp;->j:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v6, :cond_4

    .line 102
    .line 103
    iget-object v6, p0, Lnp;->nvkl:Landroid/content/Context;

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    :cond_4
    iget-object v6, p0, Lnp;->rqym:Lur;

    .line 109
    .line 110
    iget-boolean v6, v6, Lur;->cjea:Z

    .line 111
    .line 112
    invoke-virtual {v2, v5, p2, v6}, Lmu3;->rqym(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lnp;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 118
    .line 119
    .line 120
    :cond_5
    new-instance p2, Lcom/google/android/gms/common/internal/nvkl;

    .line 121
    .line 122
    iget-object v2, p0, Lnp;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-direct {p2, p0, v2}, Lcom/google/android/gms/common/internal/nvkl;-><init>(Lnp;I)V

    .line 129
    .line 130
    .line 131
    iput-object p2, p0, Lnp;->e:Lcom/google/android/gms/common/internal/nvkl;

    .line 132
    .line 133
    new-instance v2, Lur;

    .line 134
    .line 135
    invoke-virtual {p0}, Lnp;->l()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {p0}, Lnp;->m()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-direct {v2, v5, v6}, Lur;-><init>(Ljava/lang/Object;Z)V

    .line 144
    .line 145
    .line 146
    iput-object v2, p0, Lnp;->rqym:Lur;

    .line 147
    .line 148
    if-eqz v6, :cond_7

    .line 149
    .line 150
    invoke-virtual {p0}, Lnp;->tfhs()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    const v5, 0x1110e58

    .line 155
    .line 156
    .line 157
    if-lt v2, v5, :cond_6

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    iget-object p0, p0, Lnp;->rqym:Lur;

    .line 163
    .line 164
    iget-object p0, p0, Lur;->mpow:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p2

    .line 180
    :cond_7
    :goto_2
    iget-object p1, p0, Lnp;->tfhs:Lmu3;

    .line 181
    .line 182
    iget-object v2, p0, Lnp;->rqym:Lur;

    .line 183
    .line 184
    iget-object v2, v2, Lur;->mpow:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v2, Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v2}, Lra3;->i(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v5, p0, Lnp;->rqym:Lur;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v5, p0, Lnp;->j:Ljava/lang/String;

    .line 197
    .line 198
    if-nez v5, :cond_8

    .line 199
    .line 200
    iget-object v5, p0, Lnp;->nvkl:Landroid/content/Context;

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    :cond_8
    iget-object v6, p0, Lnp;->rqym:Lur;

    .line 211
    .line 212
    iget-boolean v6, v6, Lur;->cjea:Z

    .line 213
    .line 214
    new-instance v7, Ldu3;

    .line 215
    .line 216
    invoke-direct {v7, v2, v6}, Ldu3;-><init>(Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v7, p2, v5}, Lmu3;->xwzp(Ldu3;Lcom/google/android/gms/common/internal/nvkl;Ljava/lang/String;)Ls20;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget p2, p1, Ls20;->mpow:I

    .line 224
    .line 225
    if-nez p2, :cond_9

    .line 226
    .line 227
    move v0, v1

    .line 228
    :cond_9
    if-nez v0, :cond_e

    .line 229
    .line 230
    iget-object p2, p0, Lnp;->rqym:Lur;

    .line 231
    .line 232
    iget-object p2, p2, Lur;->mpow:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p2, Ljava/lang/String;

    .line 235
    .line 236
    const-string v0, "com.google.android.gms"

    .line 237
    .line 238
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    add-int/lit8 p2, p2, 0x22

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    add-int/2addr p2, v0

    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 256
    .line 257
    .line 258
    iget p2, p1, Ls20;->mpow:I

    .line 259
    .line 260
    const/4 v0, -0x1

    .line 261
    if-ne p2, v0, :cond_a

    .line 262
    .line 263
    const/16 p2, 0x10

    .line 264
    .line 265
    :cond_a
    iget-object v1, p1, Ls20;->a:Landroid/app/PendingIntent;

    .line 266
    .line 267
    if-eqz v1, :cond_b

    .line 268
    .line 269
    new-instance v4, Landroid/os/Bundle;

    .line 270
    .line 271
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string v1, "pendingIntent"

    .line 275
    .line 276
    iget-object p1, p1, Ls20;->a:Landroid/app/PendingIntent;

    .line 277
    .line 278
    invoke-virtual {v4, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 279
    .line 280
    .line 281
    :cond_b
    iget-object p1, p0, Lnp;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    new-instance v1, Ler3;

    .line 288
    .line 289
    invoke-direct {v1, p0, p2, v4}, Ler3;-><init>(Lnp;ILandroid/os/Bundle;)V

    .line 290
    .line 291
    .line 292
    iget-object p0, p0, Lnp;->bgdu:Lln3;

    .line 293
    .line 294
    const/4 p2, 0x7

    .line 295
    invoke-virtual {p0, p2, p1, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_c
    iget-object p1, p0, Lnp;->e:Lcom/google/android/gms/common/internal/nvkl;

    .line 304
    .line 305
    if-eqz p1, :cond_e

    .line 306
    .line 307
    iget-object p2, p0, Lnp;->tfhs:Lmu3;

    .line 308
    .line 309
    iget-object v0, p0, Lnp;->rqym:Lur;

    .line 310
    .line 311
    iget-object v0, v0, Lur;->mpow:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v0}, Lra3;->i(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Lnp;->rqym:Lur;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    iget-object v1, p0, Lnp;->j:Ljava/lang/String;

    .line 324
    .line 325
    if-nez v1, :cond_d

    .line 326
    .line 327
    iget-object v1, p0, Lnp;->nvkl:Landroid/content/Context;

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    :cond_d
    iget-object v1, p0, Lnp;->rqym:Lur;

    .line 333
    .line 334
    iget-boolean v1, v1, Lur;->cjea:Z

    .line 335
    .line 336
    invoke-virtual {p2, v0, p1, v1}, Lmu3;->rqym(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    .line 337
    .line 338
    .line 339
    iput-object v4, p0, Lnp;->e:Lcom/google/android/gms/common/internal/nvkl;

    .line 340
    .line 341
    :cond_e
    :goto_3
    monitor-exit v3

    .line 342
    return-void

    .line 343
    :goto_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 344
    throw p0

    .line 345
    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 346
    .line 347
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 348
    .line 349
    .line 350
    throw p0
.end method

.method public final rqym(Lcom/google/android/gms/common/internal/IAccountAccessor;Ljava/util/Set;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Lnp;->i()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Lcom/google/android/gms/common/internal/xwzp;

    .line 10
    .line 11
    iget-object v4, v1, Lnp;->k:Ljava/lang/String;

    .line 12
    .line 13
    iget v5, v1, Lnp;->i:I

    .line 14
    .line 15
    sget v6, Lsz0;->xwzp:I

    .line 16
    .line 17
    sget-object v9, Lcom/google/android/gms/common/internal/xwzp;->m:[Lcom/google/android/gms/common/api/Scope;

    .line 18
    .line 19
    new-instance v10, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v12, Lcom/google/android/gms/common/internal/xwzp;->n:[Lbl0;

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    move-object/from16 v17, v4

    .line 30
    .line 31
    const/4 v4, 0x6

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v14, 0x1

    .line 36
    move-object v13, v12

    .line 37
    invoke-direct/range {v3 .. v17}, Lcom/google/android/gms/common/internal/xwzp;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lbl0;[Lbl0;ZIZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v1, Lnp;->nvkl:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, v3, Lcom/google/android/gms/common/internal/xwzp;->b:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, v3, Lcom/google/android/gms/common/internal/xwzp;->e:Landroid/os/Bundle;

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    .line 54
    .line 55
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    .line 60
    .line 61
    iput-object v0, v3, Lcom/google/android/gms/common/internal/xwzp;->d:[Lcom/google/android/gms/common/api/Scope;

    .line 62
    .line 63
    :cond_0
    invoke-virtual {v1}, Lnp;->c()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    new-instance v0, Landroid/accounts/Account;

    .line 70
    .line 71
    const-string v2, "<<default account>>"

    .line 72
    .line 73
    const-string v4, "com.google"

    .line 74
    .line 75
    invoke-direct {v0, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, v3, Lcom/google/android/gms/common/internal/xwzp;->f:Landroid/accounts/Account;

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    invoke-interface/range {p1 .. p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, v3, Lcom/google/android/gms/common/internal/xwzp;->c:Landroid/os/IBinder;

    .line 87
    .line 88
    :cond_1
    sget-object v0, Lnp;->p:[Lbl0;

    .line 89
    .line 90
    iput-object v0, v3, Lcom/google/android/gms/common/internal/xwzp;->g:[Lbl0;

    .line 91
    .line 92
    invoke-virtual {v1}, Lnp;->h()[Lbl0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, v3, Lcom/google/android/gms/common/internal/xwzp;->h:[Lbl0;

    .line 97
    .line 98
    :try_start_0
    iget-object v2, v1, Lnp;->mpow:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-enter v2
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    :try_start_1
    iget-object v0, v1, Lnp;->a:Lcom/google/android/gms/common/internal/IGmsServiceBroker;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    new-instance v4, Lcom/google/android/gms/common/internal/zzd;

    .line 106
    .line 107
    iget-object v5, v1, Lnp;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-direct {v4, v1, v5}, Lcom/google/android/gms/common/internal/zzd;-><init>(Lnp;I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v4, v3}, Lcom/google/android/gms/common/internal/IGmsServiceBroker;->getService(Lcom/google/android/gms/common/internal/IGmsCallbacks;Lcom/google/android/gms/common/internal/xwzp;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    :goto_0
    monitor-exit v2

    .line 123
    return-void

    .line 124
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 126
    :catch_0
    iget-object v0, v1, Lnp;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    new-instance v2, Luq3;

    .line 133
    .line 134
    const/16 v3, 0x8

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    invoke-direct {v2, v1, v3, v4, v4}, Luq3;-><init>(Lnp;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v1, Lnp;->bgdu:Lln3;

    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    const/4 v4, -0x1

    .line 144
    invoke-virtual {v1, v3, v0, v4, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :catch_1
    move-exception v0

    .line 153
    throw v0

    .line 154
    :catch_2
    iget-object v0, v1, Lnp;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-object v1, v1, Lnp;->bgdu:Lln3;

    .line 161
    .line 162
    const/4 v2, 0x6

    .line 163
    const/4 v3, 0x3

    .line 164
    invoke-virtual {v1, v2, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public abstract tfhs()I
.end method
