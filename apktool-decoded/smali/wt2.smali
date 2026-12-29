.class public final synthetic Lwt2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic cjea:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Leu2;IIIII)V
    .locals 0

    .line 18
    const/4 p6, 0x0

    iput p6, p0, Lwt2;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt2;->d:Ljava/lang/Object;

    iput p2, p0, Lwt2;->mpow:I

    iput p3, p0, Lwt2;->a:I

    iput p4, p0, Lwt2;->b:I

    iput p5, p0, Lwt2;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lgo0;IIIII)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    iput p2, p0, Lwt2;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwt2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput p3, p0, Lwt2;->mpow:I

    .line 10
    .line 11
    iput p4, p0, Lwt2;->a:I

    .line 12
    .line 13
    iput p5, p0, Lwt2;->b:I

    .line 14
    .line 15
    iput p6, p0, Lwt2;->c:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lwt2;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwt2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lgo0;

    .line 9
    .line 10
    iget v1, p0, Lwt2;->mpow:I

    .line 11
    .line 12
    iget v5, p0, Lwt2;->a:I

    .line 13
    .line 14
    iget v6, p0, Lwt2;->b:I

    .line 15
    .line 16
    iget p0, p0, Lwt2;->c:I

    .line 17
    .line 18
    iget-object v2, v0, Lgo0;->nvkl:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v10, v2

    .line 21
    check-cast v10, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    iget-object v2, v0, Lgo0;->xwzp:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v11, v2

    .line 26
    check-cast v11, Lkv2;

    .line 27
    .line 28
    :try_start_0
    iget-object v2, v0, Lgo0;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lt63;

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    invoke-virtual {v2, v3}, Lt63;->xwzp(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v11}, Lkv2;->xwzp()Lzh3;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    new-instance v2, Lzh3;

    .line 43
    .line 44
    iget-object v3, v0, Lgo0;->mpow:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 47
    .line 48
    iget-object v4, v0, Lgo0;->tfhs:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Landroid/view/WindowManager;

    .line 51
    .line 52
    iget-object v7, v0, Lgo0;->rqym:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v7, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 55
    .line 56
    iget-object v8, v0, Lgo0;->cjea:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v8, La93;

    .line 59
    .line 60
    invoke-static {v4, v8}, Lqc;->t(Landroid/view/WindowManager;La93;)Landroid/graphics/Point;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget-object v0, v0, Lgo0;->bgdu:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v9, v0

    .line 67
    check-cast v9, Lu22;

    .line 68
    .line 69
    invoke-direct/range {v2 .. v9}, Lzh3;-><init>(Leu/toneiv/ubktouch/service/AccessibleService;Landroid/view/WindowManager;IILeu/toneiv/ubktouch/model/preferences/AllPref;Landroid/graphics/Point;Lu22;)V

    .line 70
    .line 71
    .line 72
    monitor-enter v11
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :try_start_1
    iput-object v2, v11, Lkv2;->xwzp:Lzh3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    :try_start_2
    monitor-exit v11
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    :try_start_4
    throw p0

    .line 81
    :cond_0
    :goto_0
    invoke-virtual {v11}, Lkv2;->xwzp()Lzh3;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v5, v6, p0}, Lzh3;->d(III)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lx83;

    .line 119
    .line 120
    if-eqz p0, :cond_3

    .line 121
    .line 122
    invoke-virtual {v11}, Lkv2;->xwzp()Lzh3;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Ly83;->mpow:Lb93;

    .line 127
    .line 128
    if-nez v1, :cond_1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    iget-object p0, p0, Ly83;->xwzp:Ljm1;

    .line 132
    .line 133
    if-nez p0, :cond_2

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    iget-object v1, p0, Ljm1;->x:Lzh3;

    .line 137
    .line 138
    if-nez v1, :cond_3

    .line 139
    .line 140
    iput-object v0, p0, Ljm1;->x:Lzh3;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_0
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    const-string v0, "SliderController"

    .line 146
    .line 147
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_1
    return-void

    .line 155
    :pswitch_0
    iget-object v0, p0, Lwt2;->d:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v2, v0

    .line 158
    check-cast v2, Leu2;

    .line 159
    .line 160
    iget v3, p0, Lwt2;->mpow:I

    .line 161
    .line 162
    iget v4, p0, Lwt2;->a:I

    .line 163
    .line 164
    iget v5, p0, Lwt2;->b:I

    .line 165
    .line 166
    iget v6, p0, Lwt2;->c:I

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lpu2;->mpow()Lpu2;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    new-instance v1, Lbu2;

    .line 176
    .line 177
    invoke-direct/range {v1 .. v6}, Lbu2;-><init>(Leu2;IIII)V

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x1

    .line 181
    invoke-virtual {p0, v1, v0}, Lpu2;->tfhs(Lnu2;Z)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
