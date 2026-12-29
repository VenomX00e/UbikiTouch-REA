.class public final synthetic Ln60;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lh70;


# direct methods
.method public synthetic constructor <init>(Lh70;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln60;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Ln60;->mpow:Lh70;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Ln60;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Ln60;->mpow:Lh70;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 9
    .line 10
    invoke-static {p0}, Lvj1;->Y(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 15
    .line 16
    invoke-static {p0}, Lvj1;->Y(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object p0, p0, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 21
    .line 22
    invoke-static {p0}, Lvj1;->Y(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    iget-object p0, p0, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 27
    .line 28
    invoke-static {p0}, Lvj1;->Y(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    iget-object p0, p0, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 33
    .line 34
    invoke-static {p0}, Lvj1;->Y(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    iget-object p0, p0, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 39
    .line 40
    invoke-static {p0}, Lvj1;->Y(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_5
    iget-object p0, p0, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 45
    .line 46
    invoke-static {p0}, Lvj1;->Y(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_6
    iget-object p0, p0, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 51
    .line 52
    invoke-static {p0}, Lvj1;->Y(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_7
    iget-object p0, p0, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 57
    .line 58
    invoke-static {p0}, Lvj1;->Y(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_8
    iget-object p0, p0, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 63
    .line 64
    invoke-static {p0}, Lvj1;->Y(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_9
    iget-object v0, p0, Lh70;->n:Ljava/lang/String;

    .line 69
    .line 70
    const-string v1, "NONE"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 79
    .line 80
    iget-object v1, p0, Lh70;->n:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-static {v0, v1, v2}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuAction(Landroid/content/Context;Ljava/lang/String;Z)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget v1, p0, Lh70;->u:I

    .line 88
    .line 89
    const/4 v2, -0x1

    .line 90
    if-ne v1, v2, :cond_0

    .line 91
    .line 92
    const-string v1, "CustomController"

    .line 93
    .line 94
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "executeDefaultAction action from widget menuAction:%s"

    .line 99
    .line 100
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, v2, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lh70;->o(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_0
    const-string v1, "CustomController"

    .line 112
    .line 113
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v3, "executeDefaultAction menuAction:%s"

    .line 118
    .line 119
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v1, v3, v4}, Lb53;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    monitor-enter p0

    .line 127
    :try_start_0
    const-string v1, "CustomController"

    .line 128
    .line 129
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v3, "performClick index:%s"

    .line 134
    .line 135
    iget v4, p0, Lh70;->u:I

    .line 136
    .line 137
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v1, v3, v4}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lh70;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 155
    .line 156
    iget v3, p0, Lh70;->u:I

    .line 157
    .line 158
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_1

    .line 167
    .line 168
    iget-object v1, p0, Lh70;->rqym:Ljava/util/concurrent/atomic/AtomicReference;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 175
    .line 176
    iget v3, p0, Lh70;->u:I

    .line 177
    .line 178
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lx83;

    .line 187
    .line 188
    if-eqz v1, :cond_1

    .line 189
    .line 190
    iget-object v1, v1, Ly83;->xwzp:Ljm1;

    .line 191
    .line 192
    if-eqz v1, :cond_1

    .line 193
    .line 194
    invoke-virtual {v1, v0}, Ljm1;->x(Leu/toneiv/ubktouch/action/model/MenuAction;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    goto :goto_1

    .line 200
    :catch_0
    move-exception v0

    .line 201
    :try_start_1
    const-string v1, "CustomController"

    .line 202
    .line 203
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v3, "performClick"

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    new-array v4, v4, [Ljava/lang/Object;

    .line 211
    .line 212
    invoke-virtual {v1, v0, v3, v4}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_1
    :goto_0
    iput v2, p0, Lh70;->u:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    .line 217
    monitor-exit p0

    .line 218
    goto :goto_2

    .line 219
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    throw v0

    .line 221
    :cond_2
    :goto_2
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
