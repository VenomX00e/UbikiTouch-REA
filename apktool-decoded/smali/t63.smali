.class public final Lt63;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lxj0;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public cjea:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public mpow:Ljava/lang/Object;


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lt63;->cjea:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li82;

    .line 4
    .line 5
    invoke-interface {v0}, Li82;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, p0, Lt63;->mpow:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Li82;

    .line 15
    .line 16
    invoke-interface {v0}, Li82;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lno1;

    .line 22
    .line 23
    iget-object v0, p0, Lt63;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Li82;

    .line 26
    .line 27
    invoke-interface {v0}, Li82;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lsk2;

    .line 33
    .line 34
    iget-object v0, p0, Lt63;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ld82;

    .line 37
    .line 38
    invoke-virtual {v0}, Ld82;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Lx3;

    .line 44
    .line 45
    iget-object v0, p0, Lt63;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Li82;

    .line 48
    .line 49
    invoke-interface {v0}, Li82;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    iget-object v0, p0, Lt63;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Li82;

    .line 59
    .line 60
    invoke-interface {v0}, Li82;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v7, v0

    .line 65
    check-cast v7, Lsk2;

    .line 66
    .line 67
    new-instance v8, Lwf3;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v9, Ly90;

    .line 73
    .line 74
    const/16 v0, 0x1c

    .line 75
    .line 76
    invoke-direct {v9, v0}, Ly90;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lt63;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Li82;

    .line 82
    .line 83
    invoke-interface {p0}, Li82;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    move-object v10, p0

    .line 88
    check-cast v10, Lsk2;

    .line 89
    .line 90
    new-instance v1, Lnc3;

    .line 91
    .line 92
    invoke-direct/range {v1 .. v10}, Lnc3;-><init>(Landroid/content/Context;Lno1;Lsk2;Lx3;Ljava/util/concurrent/Executor;Lsk2;Ljy;Ljy;Lsk2;)V

    .line 93
    .line 94
    .line 95
    return-object v1
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public rqym()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt63;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh1;

    .line 4
    .line 5
    const-string v1, "CursorController"

    .line 6
    .line 7
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "stopCursorSync"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    new-array v4, v4, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v2, v3, v4}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object p0, p0, Lt63;->mpow:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lx83;

    .line 54
    .line 55
    iget-object v2, v2, Ly83;->xwzp:Ljm1;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {v0}, Lh1;->u()Lmm;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Lh1;->u()Lmm;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lmm;->cjea()V

    .line 71
    .line 72
    .line 73
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    const/4 p0, 0x0

    .line 75
    :try_start_1
    iput-object p0, v0, Lh1;->mpow:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 82
    :cond_1
    return-void

    .line 83
    :goto_1
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 88
    .line 89
    .line 90
    return-void
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public xwzp(I)V
    .locals 2

    .line 1
    new-instance v0, Le60;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1, p0}, Le60;-><init>(IILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Ln2;->cjea:Ln2;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 10
    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method
