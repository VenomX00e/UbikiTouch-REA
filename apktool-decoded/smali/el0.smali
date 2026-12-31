.class public final synthetic Lel0;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic nvkl:Ljava/lang/Object;

.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic tfhs:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lel0;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lel0;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lel0;->nvkl:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lel0;->tfhs:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lel0;->xwzp:I

    .line 2
    .line 3
    iget-object v1, p0, Lel0;->tfhs:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lel0;->nvkl:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lel0;->rqym:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lye2;

    .line 13
    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 17
    .line 18
    iget-object v0, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lmk;

    .line 19
    .line 20
    iget p0, p0, Lye2;->mpow:I

    .line 21
    .line 22
    invoke-static {v2, v0, p0}, Lwe2;->f(Landroid/content/Context;Lmk;I)Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Leu/toneiv/ubktouch/model/RecentAppsApp;->drawable:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p0, Lql0;

    .line 30
    .line 31
    check-cast v2, Landroid/content/Context;

    .line 32
    .line 33
    check-cast v1, Leu/toneiv/ubktouch/model/FavoriteAppsApp;

    .line 34
    .line 35
    iget-object v0, v1, Leu/toneiv/ubktouch/model/FavoriteAppsApp;->app:Lmk;

    .line 36
    .line 37
    iget p0, p0, Lql0;->mpow:I

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const-string v3, "menu_recent_icons"

    .line 41
    .line 42
    invoke-static {v2, v0, v3, p0, v1}, Lc11;->g(Landroid/content/Context;Lmk;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_1
    check-cast p0, Lml0;

    .line 48
    .line 49
    check-cast v2, Lmk;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    sget-object v0, Lml0;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/16 v4, 0xa

    .line 64
    .line 65
    invoke-static {v4}, Landroid/os/Process;->setThreadPriority(I)V

    .line 66
    .line 67
    .line 68
    :try_start_0
    instance-of v4, v2, Leu/toneiv/ubktouch/model/ProfileAppOpps;

    .line 69
    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v2}, Lmk;->getPkg()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4}, Leu/toneiv/ubktouch/action/model/MenuActionApp$AppCache;->getFromCache(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :goto_0
    if-eqz v4, :cond_2

    .line 83
    .line 84
    new-instance v5, Lg9;

    .line 85
    .line 86
    const/4 v6, 0x4

    .line 87
    invoke-direct {v5, p0, v6, v4}, Lg9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v5}, Lff0;->rqym(Ljava/lang/String;Lef0;)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance v4, Leu/toneiv/ubktouch/model/FavoriteAppsApp;

    .line 95
    .line 96
    invoke-direct {v4, v2, p0}, Leu/toneiv/ubktouch/model/FavoriteAppsApp;-><init>(Lmk;Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    if-eqz p0, :cond_1

    .line 100
    .line 101
    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    goto :goto_3

    .line 107
    :cond_1
    :goto_1
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    :try_start_1
    const-string v4, "FavoriteApps"

    .line 112
    .line 113
    invoke-static {v4}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v5, "generateListAppsCompletable load icon %s"

    .line 118
    .line 119
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v4, v5, v6}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Lg9;

    .line 127
    .line 128
    const/4 v5, 0x5

    .line 129
    invoke-direct {v4, p0, v5, v2}, Lg9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v4}, Lff0;->rqym(Ljava/lang/String;Lef0;)Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance v4, Leu/toneiv/ubktouch/model/FavoriteAppsApp;

    .line 137
    .line 138
    invoke-direct {v4, v2, p0}, Leu/toneiv/ubktouch/model/FavoriteAppsApp;-><init>(Lmk;Landroid/graphics/drawable/Drawable;)V

    .line 139
    .line 140
    .line 141
    if-eqz p0, :cond_1

    .line 142
    .line 143
    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :goto_2
    return-object v4

    .line 148
    :goto_3
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 149
    .line 150
    .line 151
    throw p0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
