.class public final synthetic Lkk0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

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
    iput p4, p0, Lkk0;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lkk0;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkk0;->nvkl:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lkk0;->tfhs:Ljava/lang/Object;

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
    iget v0, p0, Lkk0;->xwzp:I

    .line 2
    .line 3
    const-string v1, "generateListAppsCompletable load icon %s"

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const-string v3, "menu_recent_icons"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lkk0;->tfhs:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lkk0;->nvkl:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lkk0;->rqym:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p0, Lde2;

    .line 20
    .line 21
    check-cast v6, Landroid/content/Context;

    .line 22
    .line 23
    check-cast v5, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 24
    .line 25
    iget-object v0, v5, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 26
    .line 27
    iget p0, p0, Lde2;->mpow:I

    .line 28
    .line 29
    invoke-static {v6, v0, v3, p0, v4}, Ld01;->g(Landroid/content/Context;Lkk;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p0, Lbe2;

    .line 35
    .line 36
    check-cast v6, Lkk;

    .line 37
    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    sget-object v0, Lbe2;->N:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 51
    .line 52
    .line 53
    :try_start_0
    iget-object v2, v6, Lkk;->cjea:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2}, Leu/toneiv/ubktouch/action/model/MenuActionApp$AppCache;->getFromCache(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    new-instance v1, Le9;

    .line 62
    .line 63
    const/16 v4, 0xb

    .line 64
    .line 65
    invoke-direct {v1, p0, v4, v2}, Le9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v1}, Lne0;->rqym(Ljava/lang/String;Lme0;)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 73
    .line 74
    invoke-direct {v1, v6, p0}, Leu/toneiv/ubktouch/model/RecentAppsApp;-><init>(Lkk;Landroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    if-eqz p0, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    goto :goto_2

    .line 85
    :cond_0
    :goto_0
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    :try_start_1
    const-string v2, "RecentApps"

    .line 90
    .line 91
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v2, v1, v4}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Le9;

    .line 103
    .line 104
    const/16 v2, 0xc

    .line 105
    .line 106
    invoke-direct {v1, p0, v2, v6}, Le9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v1}, Lne0;->rqym(Ljava/lang/String;Lme0;)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 114
    .line 115
    invoke-direct {v1, v6, p0}, Leu/toneiv/ubktouch/model/RecentAppsApp;-><init>(Lkk;Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    if-eqz p0, :cond_0

    .line 119
    .line 120
    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :goto_1
    return-object v1

    .line 125
    :goto_2
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :pswitch_1
    check-cast p0, Lwk0;

    .line 130
    .line 131
    check-cast v6, Landroid/content/Context;

    .line 132
    .line 133
    check-cast v5, Leu/toneiv/ubktouch/model/FavoriteAppsApp;

    .line 134
    .line 135
    iget-object v0, v5, Leu/toneiv/ubktouch/model/FavoriteAppsApp;->app:Lkk;

    .line 136
    .line 137
    iget p0, p0, Lwk0;->mpow:I

    .line 138
    .line 139
    invoke-static {v6, v0, v3, p0, v4}, Ld01;->g(Landroid/content/Context;Lkk;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_2
    check-cast p0, Lsk0;

    .line 145
    .line 146
    check-cast v6, Lkk;

    .line 147
    .line 148
    check-cast v5, Ljava/lang/String;

    .line 149
    .line 150
    sget-object v0, Lsk0;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 151
    .line 152
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 161
    .line 162
    .line 163
    :try_start_2
    iget-object v2, v6, Lkk;->cjea:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v2}, Leu/toneiv/ubktouch/action/model/MenuActionApp$AppCache;->getFromCache(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-eqz v2, :cond_3

    .line 170
    .line 171
    new-instance v1, Le9;

    .line 172
    .line 173
    const/4 v4, 0x5

    .line 174
    invoke-direct {v1, p0, v4, v2}, Le9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v5, v1}, Lne0;->rqym(Ljava/lang/String;Lme0;)Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-instance v1, Leu/toneiv/ubktouch/model/FavoriteAppsApp;

    .line 182
    .line 183
    invoke-direct {v1, v6, p0}, Leu/toneiv/ubktouch/model/FavoriteAppsApp;-><init>(Lkk;Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    if-eqz p0, :cond_2

    .line 187
    .line 188
    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :catchall_1
    move-exception p0

    .line 193
    goto :goto_5

    .line 194
    :cond_2
    :goto_3
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_3
    :try_start_3
    const-string v2, "FavoriteApps"

    .line 199
    .line 200
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-virtual {v2, v1, v4}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Le9;

    .line 212
    .line 213
    const/4 v2, 0x6

    .line 214
    invoke-direct {v1, p0, v2, v6}, Le9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v5, v1}, Lne0;->rqym(Ljava/lang/String;Lme0;)Landroid/graphics/drawable/Drawable;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    new-instance v1, Leu/toneiv/ubktouch/model/FavoriteAppsApp;

    .line 222
    .line 223
    invoke-direct {v1, v6, p0}, Leu/toneiv/ubktouch/model/FavoriteAppsApp;-><init>(Lkk;Landroid/graphics/drawable/Drawable;)V

    .line 224
    .line 225
    .line 226
    if-eqz p0, :cond_2

    .line 227
    .line 228
    invoke-virtual {v0, v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :goto_4
    return-object v1

    .line 233
    :goto_5
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 234
    .line 235
    .line 236
    throw p0

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
