.class public final synthetic Lze2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ldw1;


# direct methods
.method public synthetic constructor <init>(Ldw1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lze2;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lze2;->mpow:Ldw1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final nvkl()V
    .locals 2

    .line 1
    iget-object p0, p0, Lze2;->mpow:Ldw1;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Ldw1;->rqym:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lju0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lju0;->e()Lwe2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lwe2;->e()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    :try_start_1
    const-string v1, "RecentAppsController"

    .line 20
    .line 21
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Li63;->rqym(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    :goto_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    throw v0
.end method

.method private final rqym()V
    .locals 3

    .line 1
    iget-object p0, p0, Lze2;->mpow:Ldw1;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Ldw1;->rqym:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lju0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lju0;->e()Lwe2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, Lwe2;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 13
    .line 14
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_SHOW_CLEAR_ALL:Leu/toneiv/preference/AppSettings;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lwe2;->v:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception v0

    .line 30
    :try_start_1
    const-string v1, "RecentAppsController"

    .line 31
    .line 32
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Li63;->rqym(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    :goto_0
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw v0
.end method

.method private final xwzp()V
    .locals 1

    .line 1
    iget-object p0, p0, Lze2;->mpow:Ldw1;

    .line 2
    .line 3
    iget-object p0, p0, Ldw1;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lju0;

    .line 6
    .line 7
    iget-object v0, p0, Lju0;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Lju0;->e()Lwe2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lju0;->e()Lwe2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lwe2;->k()V

    .line 25
    .line 26
    .line 27
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    const/4 v0, 0x0

    .line 29
    :try_start_1
    iput-object v0, p0, Lju0;->mpow:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 36
    :cond_0
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    const-string v0, "RecentAppsController"

    .line 39
    .line 40
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lze2;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lze2;->mpow:Ldw1;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object p0, v0, Ldw1;->rqym:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lju0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lju0;->e()Lwe2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object v1, p0, Lwe2;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 18
    .line 19
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_ROWS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lwe2;->b:I

    .line 34
    .line 35
    iget-object v2, p0, Lwe2;->g:Lye2;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget p0, p0, Lwe2;->a:I

    .line 40
    .line 41
    mul-int/2addr p0, v1

    .line 42
    iput p0, v2, Lye2;->a:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception p0

    .line 48
    :try_start_1
    const-string v1, "RecentAppsController"

    .line 49
    .line 50
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1, p0}, Li63;->rqym(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    :cond_0
    :goto_0
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    throw p0

    .line 61
    :pswitch_0
    invoke-direct {p0}, Lze2;->nvkl()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    invoke-direct {p0}, Lze2;->rqym()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    iget-object p0, p0, Lze2;->mpow:Ldw1;

    .line 70
    .line 71
    :try_start_3
    iget-object p0, p0, Ldw1;->rqym:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lju0;

    .line 74
    .line 75
    invoke-virtual {p0}, Lju0;->e()Lwe2;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lwe2;->h()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catch_1
    move-exception p0

    .line 84
    const-string v0, "RecentAppsController"

    .line 85
    .line 86
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    return-void

    .line 94
    :pswitch_3
    invoke-direct {p0}, Lze2;->xwzp()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_4
    iget-object v0, p0, Lze2;->mpow:Ldw1;

    .line 99
    .line 100
    monitor-enter v0

    .line 101
    :try_start_4
    iget-object p0, v0, Ldw1;->rqym:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lju0;

    .line 104
    .line 105
    invoke-virtual {p0}, Lju0;->e()Lwe2;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Lwe2;->g()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    goto :goto_4

    .line 115
    :catch_2
    move-exception p0

    .line 116
    :try_start_5
    const-string v1, "RecentAppsController"

    .line 117
    .line 118
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, p0}, Li63;->rqym(Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 123
    .line 124
    .line 125
    :goto_3
    monitor-exit v0

    .line 126
    return-void

    .line 127
    :goto_4
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 128
    throw p0

    .line 129
    :pswitch_5
    iget-object v0, p0, Lze2;->mpow:Ldw1;

    .line 130
    .line 131
    monitor-enter v0

    .line 132
    :try_start_7
    iget-object p0, v0, Ldw1;->rqym:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lju0;

    .line 135
    .line 136
    invoke-virtual {p0}, Lju0;->e()Lwe2;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {p0}, Lwe2;->d()V
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :catchall_2
    move-exception p0

    .line 145
    goto :goto_6

    .line 146
    :catch_3
    move-exception p0

    .line 147
    :try_start_8
    const-string v1, "RecentAppsController"

    .line 148
    .line 149
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, p0}, Li63;->rqym(Ljava/lang/Exception;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 154
    .line 155
    .line 156
    :goto_5
    monitor-exit v0

    .line 157
    return-void

    .line 158
    :goto_6
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 159
    throw p0

    .line 160
    :pswitch_6
    iget-object p0, p0, Lze2;->mpow:Ldw1;

    .line 161
    .line 162
    monitor-enter p0

    .line 163
    :try_start_a
    iget-object v0, p0, Ldw1;->rqym:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lju0;

    .line 166
    .line 167
    invoke-virtual {v0}, Lju0;->e()Lwe2;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v1, v0, Lwe2;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 172
    .line 173
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_POSITION:Leu/toneiv/preference/AppSettings;

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-object v1, v0, Lwe2;->z:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0}, Lwe2;->mpow()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :catchall_3
    move-exception v0

    .line 190
    goto :goto_8

    .line 191
    :catch_4
    move-exception v0

    .line 192
    :try_start_b
    const-string v1, "RecentAppsController"

    .line 193
    .line 194
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1, v0}, Li63;->rqym(Ljava/lang/Exception;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 199
    .line 200
    .line 201
    :goto_7
    monitor-exit p0

    .line 202
    return-void

    .line 203
    :goto_8
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 204
    throw v0

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
