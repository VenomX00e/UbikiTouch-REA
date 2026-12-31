.class public final Leu/toneiv/ubktouch/service/controller/xwzp;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final a:Lea3;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final bgdu:Ll2;

.field public final c:Leu/toneiv/ubktouch/service/AccessibleService;

.field public final cjea:Lps;

.field public final d:Ly73;

.field public final mpow:Lju0;

.field public final nvkl:Leu/toneiv/ubktouch/service/AccessibleService;

.field public final rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

.field public final tfhs:Landroid/view/WindowManager;

.field public final xwzp:Lr32;


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/service/AccessibleService;Leu/toneiv/ubktouch/service/AccessibleService;Landroid/view/WindowManager;Lr32;Ly73;Leu/toneiv/ubktouch/model/preferences/AllPref;Ljava/util/concurrent/atomic/AtomicReference;Ll2;Lps;Lju0;Lea3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Leu/toneiv/ubktouch/service/controller/xwzp;->xwzp:Lr32;

    .line 5
    .line 6
    iput-object p6, p0, Leu/toneiv/ubktouch/service/controller/xwzp;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 7
    .line 8
    iput-object p1, p0, Leu/toneiv/ubktouch/service/controller/xwzp;->nvkl:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 9
    .line 10
    iput-object p3, p0, Leu/toneiv/ubktouch/service/controller/xwzp;->tfhs:Landroid/view/WindowManager;

    .line 11
    .line 12
    iput-object p8, p0, Leu/toneiv/ubktouch/service/controller/xwzp;->bgdu:Ll2;

    .line 13
    .line 14
    iput-object p9, p0, Leu/toneiv/ubktouch/service/controller/xwzp;->cjea:Lps;

    .line 15
    .line 16
    iput-object p10, p0, Leu/toneiv/ubktouch/service/controller/xwzp;->mpow:Lju0;

    .line 17
    .line 18
    iput-object p11, p0, Leu/toneiv/ubktouch/service/controller/xwzp;->a:Lea3;

    .line 19
    .line 20
    iput-object p7, p0, Leu/toneiv/ubktouch/service/controller/xwzp;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    iput-object p2, p0, Leu/toneiv/ubktouch/service/controller/xwzp;->c:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 23
    .line 24
    iput-object p5, p0, Leu/toneiv/ubktouch/service/controller/xwzp;->d:Ly73;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final rqym(Landroid/content/Intent;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, -0x1

    .line 16
    sparse-switch v1, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :sswitch_0
    const-string v1, "eu.toneiv.accessibilityservice.action.ACTION_ROOT_REVOKE"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v5, 0x3

    .line 30
    goto :goto_0

    .line 31
    :sswitch_1
    const-string v1, "eu.toneiv.accessibilityservice.action.ACTION_ROOT_PING"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v5, v2

    .line 41
    goto :goto_0

    .line 42
    :sswitch_2
    const-string v1, "eu.toneiv.accessibilityservice.action.ACTION_ROOT_BIND"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v5, v3

    .line 52
    goto :goto_0

    .line 53
    :sswitch_3
    const-string v1, "eu.toneiv.accessibilityservice.action.ACTION_ROOT_GRANT"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move v5, v4

    .line 63
    :goto_0
    const-string v0, "eu.toneiv.ubktouch.INTENT_EXTRA_VALUE_B"

    .line 64
    .line 65
    const-string v1, "eu.toneiv.ubktouch.INTENT_EXTRA_VALUE"

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    packed-switch v5, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_0
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Leu/toneiv/ubktouch/service/controller/RootController$4;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Leu/toneiv/ubktouch/service/controller/RootController$4;-><init>(Leu/toneiv/ubktouch/service/controller/xwzp;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v6}, Lrk2;->b(Landroid/content/Context;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    invoke-static {v0, v4}, Lrk2;->d(Leu/toneiv/ubktouch/IRootServiceCallback;Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    new-instance p0, Lek2;

    .line 96
    .line 97
    invoke-direct {p0, v1, p1, v2}, Lek2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-static {p0, p1}, Lrk2;->nvkl(Lnk2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-static {v0, p0}, Lrk2;->d(Leu/toneiv/ubktouch/IRootServiceCallback;Z)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_1
    :try_start_0
    iget-object p1, p0, Leu/toneiv/ubktouch/service/controller/xwzp;->xwzp:Lr32;

    .line 117
    .line 118
    new-instance v0, Leu/toneiv/ubktouch/service/controller/RootController$2;

    .line 119
    .line 120
    invoke-direct {v0, p0, p1}, Leu/toneiv/ubktouch/service/controller/RootController$2;-><init>(Leu/toneiv/ubktouch/service/controller/xwzp;Lr32;)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lrk2;->rqym:Leu/toneiv/ubktouch/IRootService;

    .line 124
    .line 125
    if-nez p0, :cond_5

    .line 126
    .line 127
    invoke-static {v0, v4}, Lrk2;->d(Leu/toneiv/ubktouch/IRootServiceCallback;Z)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    new-instance p0, Ld52;

    .line 132
    .line 133
    const/16 p1, 0xa

    .line 134
    .line 135
    invoke-direct {p0, p1}, Ld52;-><init>(I)V

    .line 136
    .line 137
    .line 138
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-static {p0, p1}, Lrk2;->nvkl(Lnk2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-static {v0, p0}, Lrk2;->d(Leu/toneiv/ubktouch/IRootServiceCallback;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :catch_0
    move-exception p0

    .line 155
    invoke-static {p0}, Ld52;->j(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_2
    :try_start_1
    iget-object p1, p0, Leu/toneiv/ubktouch/service/controller/xwzp;->xwzp:Lr32;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/service/controller/xwzp;->xwzp(Lr32;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :catch_1
    move-exception p0

    .line 166
    invoke-static {p0}, Ld52;->j(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :pswitch_3
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance v0, Leu/toneiv/ubktouch/service/controller/RootController$3;

    .line 179
    .line 180
    invoke-direct {v0, p0}, Leu/toneiv/ubktouch/service/controller/RootController$3;-><init>(Leu/toneiv/ubktouch/service/controller/xwzp;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v6}, Lrk2;->b(Landroid/content/Context;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_6

    .line 188
    .line 189
    invoke-static {v0, v4}, Lrk2;->d(Leu/toneiv/ubktouch/IRootServiceCallback;Z)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_6
    new-instance p0, Lek2;

    .line 194
    .line 195
    invoke-direct {p0, v1, p1, v3}, Lek2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-static {p0, p1}, Lrk2;->nvkl(Lnk2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p0, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    invoke-static {v0, p0}, Lrk2;->d(Leu/toneiv/ubktouch/IRootServiceCallback;Z)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    nop

    .line 215
    :sswitch_data_0
    .sparse-switch
        -0x2e0ccd5a -> :sswitch_3
        0x4091d553 -> :sswitch_2
        0x40983288 -> :sswitch_1
        0x7e8ace1c -> :sswitch_0
    .end sparse-switch

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final xwzp(Lr32;)V
    .locals 5

    .line 1
    new-instance v0, Leu/toneiv/ubktouch/service/controller/RootController$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Leu/toneiv/ubktouch/service/controller/RootController$1;-><init>(Leu/toneiv/ubktouch/service/controller/xwzp;Lr32;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leu/toneiv/ubktouch/service/controller/xwzp;->nvkl:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 7
    .line 8
    sget-object p1, Lrk2;->rqym:Leu/toneiv/ubktouch/IRootService;

    .line 9
    .line 10
    const-string v1, "RootServiceManager"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lrk2;->rqym:Leu/toneiv/ubktouch/IRootService;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    move p1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ld52;

    .line 22
    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    invoke-direct {p1, v3}, Ld52;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {p1, v3}, Lrk2;->nvkl(Lnk2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    :goto_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "retryConnection: already active service"

    .line 47
    .line 48
    new-array v1, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {p0, p1, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-interface {v0, p0, p1}, Leu/toneiv/ubktouch/IRootServiceCallback;->onResult(ZLjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v3, "retryConnection: forced reconnection"

    .line 64
    .line 65
    new-array v4, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p1, v3, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lrk2;->bgdu:Llk2;

    .line 71
    .line 72
    invoke-static {}, Lrk2;->c()V

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    :try_start_0
    invoke-static {p1}, Lak2;->h(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception p1

    .line 82
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v3, "unbind (retryConnection) failed"

    .line 87
    .line 88
    new-array v2, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v1, p1, v3, v2}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_1
    invoke-static {p0}, Lrk2;->rqym(Landroid/content/Context;)Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lak2;->e(Landroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    :try_start_1
    sget-object p1, Lyu2;->h:Ljava/util/concurrent/ExecutorService;

    .line 101
    .line 102
    invoke-static {}, Ltk1;->v()Lyu2;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Lyu2;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    .line 108
    .line 109
    :catch_1
    new-instance p1, Landroid/os/Handler;

    .line 110
    .line 111
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lmt0;

    .line 119
    .line 120
    const/16 v2, 0x14

    .line 121
    .line 122
    invoke-direct {v1, p0, v2, v0}, Lmt0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-wide/16 v2, 0x1f4

    .line 126
    .line 127
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 128
    .line 129
    .line 130
    return-void
.end method
