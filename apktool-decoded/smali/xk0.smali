.class public final synthetic Lxk0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lt63;


# direct methods
.method public synthetic constructor <init>(Lt63;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxk0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lxk0;->mpow:Lt63;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final xwzp()V
    .locals 3

    .line 1
    iget-object p0, p0, Lxk0;->mpow:Lt63;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lt63;->cjea:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lqk0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lqk0;->xwzp()Lsk0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, Lsk0;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 13
    .line 14
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Leu/toneiv/preference/AppSettings;->FAVORITE_APPS_POSITION:Leu/toneiv/preference/AppSettings;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getString(Leu/toneiv/preference/AppSettings;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lsk0;->q:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Lsk0;->bgdu()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception v0

    .line 33
    :try_start_1
    const-string v1, "FavoriteAppsController"

    .line 34
    .line 35
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v0}, Lb53;->rqym(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    :goto_0
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lxk0;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxk0;->mpow:Lt63;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object p0, v0, Lt63;->cjea:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lqk0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lqk0;->xwzp()Lsk0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lsk0;->d()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    move-exception p0

    .line 24
    :try_start_1
    const-string v1, "FavoriteAppsController"

    .line 25
    .line 26
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p0}, Lb53;->rqym(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    :goto_0
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p0

    .line 37
    :pswitch_0
    invoke-direct {p0}, Lxk0;->xwzp()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    iget-object p0, p0, Lxk0;->mpow:Lt63;

    .line 42
    .line 43
    :try_start_3
    iget-object p0, p0, Lt63;->cjea:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lqk0;

    .line 46
    .line 47
    invoke-virtual {p0}, Lqk0;->xwzp()Lsk0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lsk0;->c()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catch_1
    move-exception p0

    .line 56
    const-string v0, "FavoriteAppsController"

    .line 57
    .line 58
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    return-void

    .line 66
    :pswitch_2
    iget-object p0, p0, Lxk0;->mpow:Lt63;

    .line 67
    .line 68
    iget-object p0, p0, Lt63;->cjea:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lqk0;

    .line 71
    .line 72
    :try_start_4
    invoke-virtual {p0}, Lqk0;->xwzp()Lsk0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {p0}, Lqk0;->xwzp()Lsk0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lsk0;->g()V

    .line 83
    .line 84
    .line 85
    monitor-enter p0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 86
    const/4 v0, 0x0

    .line 87
    :try_start_5
    iput-object v0, p0, Lqk0;->xwzp:Lsk0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 88
    .line 89
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2

    .line 90
    goto :goto_3

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 93
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2

    .line 94
    :catch_2
    move-exception p0

    .line 95
    const-string v0, "FavoriteAppsController"

    .line 96
    .line 97
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    :goto_3
    return-void

    .line 105
    :pswitch_3
    iget-object v0, p0, Lxk0;->mpow:Lt63;

    .line 106
    .line 107
    monitor-enter v0

    .line 108
    :try_start_9
    iget-object p0, v0, Lt63;->cjea:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lqk0;

    .line 111
    .line 112
    invoke-virtual {p0}, Lqk0;->xwzp()Lsk0;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object v1, p0, Lsk0;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 117
    .line 118
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    sget-object v2, Leu/toneiv/preference/AppSettings;->FAVORITE_APPS_ROWS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput v1, p0, Lsk0;->b:I

    .line 133
    .line 134
    iget-object v2, p0, Lsk0;->f:Lwk0;

    .line 135
    .line 136
    if-eqz v2, :cond_1

    .line 137
    .line 138
    iget p0, p0, Lsk0;->a:I

    .line 139
    .line 140
    mul-int/2addr p0, v1

    .line 141
    iput p0, v2, Lwk0;->a:I
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :catchall_2
    move-exception p0

    .line 145
    goto :goto_5

    .line 146
    :catch_3
    move-exception p0

    .line 147
    :try_start_a
    const-string v1, "FavoriteAppsController"

    .line 148
    .line 149
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, p0}, Lb53;->rqym(Ljava/lang/Exception;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 154
    .line 155
    .line 156
    :cond_1
    :goto_4
    monitor-exit v0

    .line 157
    return-void

    .line 158
    :goto_5
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 159
    throw p0

    .line 160
    :pswitch_4
    iget-object p0, p0, Lxk0;->mpow:Lt63;

    .line 161
    .line 162
    monitor-enter p0

    .line 163
    :try_start_c
    iget-object v0, p0, Lt63;->cjea:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lqk0;

    .line 166
    .line 167
    invoke-virtual {v0}, Lqk0;->xwzp()Lsk0;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Lsk0;->b()V
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 172
    .line 173
    .line 174
    goto :goto_6

    .line 175
    :catchall_3
    move-exception v0

    .line 176
    goto :goto_7

    .line 177
    :catch_4
    move-exception v0

    .line 178
    :try_start_d
    const-string v1, "FavoriteAppsController"

    .line 179
    .line 180
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1, v0}, Lb53;->rqym(Ljava/lang/Exception;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 185
    .line 186
    .line 187
    :goto_6
    monitor-exit p0

    .line 188
    return-void

    .line 189
    :goto_7
    :try_start_e
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 190
    throw v0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
