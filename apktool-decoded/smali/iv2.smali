.class public final synthetic Liv2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lgo0;


# direct methods
.method public synthetic constructor <init>(Lgo0;I)V
    .locals 0

    .line 1
    iput p2, p0, Liv2;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Liv2;->mpow:Lgo0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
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
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Liv2;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liv2;->mpow:Lgo0;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object p0, v0, Lgo0;->xwzp:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkv2;

    .line 12
    .line 13
    invoke-virtual {p0}, Lkv2;->xwzp()Lzh3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, v0, Lgo0;->xwzp:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lkv2;

    .line 22
    .line 23
    invoke-virtual {p0}, Lkv2;->xwzp()Lzh3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lzh3;->bgdu()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception p0

    .line 34
    :try_start_1
    const-string v1, "SliderController"

    .line 35
    .line 36
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p0}, Lb53;->rqym(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    throw p0

    .line 47
    :pswitch_0
    iget-object v0, p0, Liv2;->mpow:Lgo0;

    .line 48
    .line 49
    monitor-enter v0

    .line 50
    :try_start_3
    iget-object p0, v0, Lgo0;->xwzp:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lkv2;

    .line 53
    .line 54
    invoke-virtual {p0}, Lkv2;->xwzp()Lzh3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    iget-object p0, v0, Lgo0;->xwzp:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lkv2;

    .line 63
    .line 64
    invoke-virtual {p0}, Lkv2;->xwzp()Lzh3;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lvl1;->v()Lms;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lzh3;->D:Lms;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_1
    move-exception p0

    .line 79
    goto :goto_3

    .line 80
    :catch_1
    move-exception p0

    .line 81
    :try_start_4
    const-string v1, "SliderController"

    .line 82
    .line 83
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, p0}, Lb53;->rqym(Ljava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_2
    monitor-exit v0

    .line 91
    return-void

    .line 92
    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 93
    throw p0

    .line 94
    :pswitch_1
    iget-object p0, p0, Liv2;->mpow:Lgo0;

    .line 95
    .line 96
    iget-object p0, p0, Lgo0;->xwzp:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lkv2;

    .line 99
    .line 100
    :try_start_6
    invoke-virtual {p0}, Lkv2;->xwzp()Lzh3;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-virtual {p0}, Lkv2;->xwzp()Lzh3;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lzh3;->mpow()V

    .line 111
    .line 112
    .line 113
    monitor-enter p0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 114
    const/4 v0, 0x0

    .line 115
    :try_start_7
    iput-object v0, p0, Lkv2;->xwzp:Lzh3;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 116
    .line 117
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    .line 118
    goto :goto_4

    .line 119
    :catchall_2
    move-exception v0

    .line 120
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 121
    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2

    .line 122
    :catch_2
    move-exception p0

    .line 123
    const-string v0, "SliderController"

    .line 124
    .line 125
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_4
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 134
    .line 135
    .line 136
.end method
