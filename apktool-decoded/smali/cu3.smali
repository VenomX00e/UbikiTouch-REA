.class public final Lcu3;
.super Los3;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcu3;->mpow:I

    .line 2
    .line 3
    iput-object p2, p0, Lcu3;->a:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lcu3;->mpow:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcu3;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lpp3;

    .line 11
    .line 12
    iget-object p0, p0, Lpp3;->rqym:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Luu3;

    .line 15
    .line 16
    iget-object v0, p0, Luu3;->rqym:Lzr3;

    .line 17
    .line 18
    const-string v3, "unlinkToDeath"

    .line 19
    .line 20
    new-array v4, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4}, Lzr3;->xwzp(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Luu3;->f:Lcom/google/android/play/core/review/internal/zzf;

    .line 26
    .line 27
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v3, p0, Luu3;->c:Lbt3;

    .line 32
    .line 33
    invoke-interface {v0, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Luu3;->f:Lcom/google/android/play/core/review/internal/zzf;

    .line 37
    .line 38
    iput-boolean v2, p0, Luu3;->mpow:Z

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    iget-object v0, p0, Lcu3;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Luu3;

    .line 44
    .line 45
    iget-object v0, v0, Luu3;->cjea:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v0

    .line 48
    :try_start_0
    iget-object v3, p0, Lcu3;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Luu3;

    .line 51
    .line 52
    iget-object v3, v3, Luu3;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-lez v3, :cond_0

    .line 59
    .line 60
    iget-object v3, p0, Lcu3;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Luu3;

    .line 63
    .line 64
    iget-object v3, v3, Luu3;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-lez v3, :cond_0

    .line 71
    .line 72
    iget-object p0, p0, Lcu3;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Luu3;

    .line 75
    .line 76
    iget-object p0, p0, Luu3;->rqym:Lzr3;

    .line 77
    .line 78
    const-string v1, "Leaving the connection open for other ongoing calls."

    .line 79
    .line 80
    new-array v2, v2, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p0, v1, v2}, Lzr3;->xwzp(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    monitor-exit v0

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_1

    .line 89
    :cond_0
    iget-object v3, p0, Lcu3;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Luu3;

    .line 92
    .line 93
    iget-object v4, v3, Luu3;->f:Lcom/google/android/play/core/review/internal/zzf;

    .line 94
    .line 95
    if-eqz v4, :cond_1

    .line 96
    .line 97
    iget-object v3, v3, Luu3;->rqym:Lzr3;

    .line 98
    .line 99
    const-string v4, "Unbind from service."

    .line 100
    .line 101
    new-array v5, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-virtual {v3, v4, v5}, Lzr3;->xwzp(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p0, Lcu3;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Luu3;

    .line 109
    .line 110
    iget-object v4, v3, Luu3;->xwzp:Landroid/content/Context;

    .line 111
    .line 112
    iget-object v3, v3, Luu3;->e:Lpp3;

    .line 113
    .line 114
    invoke-virtual {v4, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcu3;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, Luu3;

    .line 120
    .line 121
    iput-boolean v2, v3, Luu3;->mpow:Z

    .line 122
    .line 123
    iput-object v1, v3, Luu3;->f:Lcom/google/android/play/core/review/internal/zzf;

    .line 124
    .line 125
    iput-object v1, v3, Luu3;->e:Lpp3;

    .line 126
    .line 127
    :cond_1
    iget-object p0, p0, Lcu3;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Luu3;

    .line 130
    .line 131
    invoke-virtual {p0}, Luu3;->nvkl()V

    .line 132
    .line 133
    .line 134
    monitor-exit v0

    .line 135
    :goto_0
    return-void

    .line 136
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    throw p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
