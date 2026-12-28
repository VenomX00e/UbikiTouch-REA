.class public Lqq;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final a:Lh53;

.field public volatile b:Lcom/google/android/gms/internal/play_billing/zzar;

.field public final bgdu:Landroid/os/Handler;

.field public volatile c:Lho3;

.field public volatile cjea:Lw01;

.field public d:Z

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public final mpow:Landroid/content/Context;

.field public n:Z

.field public final nvkl:Ljava/lang/String;

.field public o:Z

.field public p:Z

.field public q:Z

.field public final r:Ly90;

.field public volatile rqym:I

.field public s:Lro3;

.field public t:Ljava/util/concurrent/ExecutorService;

.field public final tfhs:Ljava/lang/String;

.field public final u:Ljava/lang/Long;

.field public final v:Lvm2;

.field public final xwzp:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ly90;Landroid/content/Context;Ll82;Lpq;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p4, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p4, p0, Lqq;->xwzp:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    iput p4, p0, Lqq;->rqym:I

    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lqq;->bgdu:Landroid/os/Handler;

    .line 24
    .line 25
    iput p4, p0, Lqq;->e:I

    .line 26
    .line 27
    sget v0, Lro3;->a:I

    .line 28
    .line 29
    sget-object v0, Lap3;->h:Lap3;

    .line 30
    .line 31
    iput-object v0, p0, Lqq;->s:Lro3;

    .line 32
    .line 33
    new-instance v0, Ljava/util/Random;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lqq;->u:Ljava/lang/Long;

    .line 47
    .line 48
    sget-object v2, Lrn3;->xwzp:Lvm2;

    .line 49
    .line 50
    iput-object v2, p0, Lqq;->v:Lvm2;

    .line 51
    .line 52
    const-string v2, "9.1.0"

    .line 53
    .line 54
    iput-object v2, p0, Lqq;->nvkl:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {}, Lqq;->h()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lqq;->tfhs:Ljava/lang/String;

    .line 61
    .line 62
    const-string v3, "BillingClient"

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Lqq;->mpow:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {}, Lft3;->u()Let3;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Let3;->a()V

    .line 75
    .line 76
    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    invoke-virtual {v4}, Lhr3;->rqym()V

    .line 80
    .line 81
    .line 82
    iget-object v5, v4, Lhr3;->mpow:Lir3;

    .line 83
    .line 84
    check-cast v5, Lft3;

    .line 85
    .line 86
    invoke-static {v5, v2}, Lft3;->t(Lft3;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object v2, p0, Lqq;->mpow:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v4, v2}, Let3;->mpow(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lhr3;->rqym()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v4, Lhr3;->mpow:Lir3;

    .line 102
    .line 103
    check-cast v2, Lft3;

    .line 104
    .line 105
    invoke-static {v2, v0, v1}, Lft3;->y(Lft3;J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lhr3;->rqym()V

    .line 109
    .line 110
    .line 111
    iget-object v0, v4, Lhr3;->mpow:Lir3;

    .line 112
    .line 113
    check-cast v0, Lft3;

    .line 114
    .line 115
    invoke-static {v0}, Lft3;->r(Lft3;)V

    .line 116
    .line 117
    .line 118
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    invoke-virtual {v4, v0}, Let3;->nvkl(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Let3;->cjea()V

    .line 124
    .line 125
    .line 126
    invoke-static {v4, p2}, Lqq;->l(Let3;Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    :try_start_0
    iget-object p2, p0, Lqq;->mpow:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object v0, p0, Lqq;->mpow:Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p2, v0, p4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 146
    .line 147
    invoke-virtual {v4, p2}, Let3;->tfhs(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :catchall_0
    invoke-static {v3}, Lko3;->a(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_0
    iget-object p2, p0, Lqq;->mpow:Landroid/content/Context;

    .line 155
    .line 156
    invoke-virtual {v4}, Lhr3;->xwzp()Lir3;

    .line 157
    .line 158
    .line 159
    move-result-object p4

    .line 160
    check-cast p4, Lft3;

    .line 161
    .line 162
    new-instance v0, Lh53;

    .line 163
    .line 164
    invoke-direct {v0, p2, p4}, Lh53;-><init>(Landroid/content/Context;Lft3;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lqq;->a:Lh53;

    .line 168
    .line 169
    if-nez p3, :cond_1

    .line 170
    .line 171
    sget p2, Lko3;->xwzp:I

    .line 172
    .line 173
    const/4 p2, 0x5

    .line 174
    invoke-static {v3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 175
    .line 176
    .line 177
    :cond_1
    iget-object p2, p0, Lqq;->mpow:Landroid/content/Context;

    .line 178
    .line 179
    iget-object p4, p0, Lqq;->a:Lh53;

    .line 180
    .line 181
    new-instance v0, Lw01;

    .line 182
    .line 183
    invoke-direct {v0, p2, p3, p4}, Lw01;-><init>(Landroid/content/Context;Ll82;Lh53;)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Lqq;->cjea:Lw01;

    .line 187
    .line 188
    iput-object p1, p0, Lqq;->r:Ly90;

    .line 189
    .line 190
    iget-object p0, p0, Lqq;->mpow:Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    return-void
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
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
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
.end method

.method public constructor <init>(Ly90;Landroid/content/Context;Lpq;)V
    .locals 6

    .line 196
    const-string p3, "BillingClient"

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqq;->xwzp:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lqq;->rqym:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lqq;->bgdu:Landroid/os/Handler;

    iput v0, p0, Lqq;->e:I

    .line 199
    sget v1, Lro3;->a:I

    .line 200
    sget-object v1, Lap3;->h:Lap3;

    .line 201
    iput-object v1, p0, Lqq;->s:Lro3;

    new-instance v1, Ljava/util/Random;

    .line 202
    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lqq;->u:Ljava/lang/Long;

    .line 203
    sget-object v3, Lrn3;->xwzp:Lvm2;

    .line 204
    iput-object v3, p0, Lqq;->v:Lvm2;

    const-string v3, "9.1.0"

    iput-object v3, p0, Lqq;->nvkl:Ljava/lang/String;

    .line 205
    invoke-static {}, Lqq;->h()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lqq;->tfhs:Ljava/lang/String;

    .line 206
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, p0, Lqq;->mpow:Landroid/content/Context;

    .line 207
    invoke-static {}, Lft3;->u()Let3;

    move-result-object v4

    .line 208
    invoke-virtual {v4}, Let3;->a()V

    if-eqz v3, :cond_0

    .line 209
    invoke-virtual {v4}, Lhr3;->rqym()V

    iget-object v5, v4, Lhr3;->mpow:Lir3;

    .line 210
    check-cast v5, Lft3;

    invoke-static {v5, v3}, Lft3;->t(Lft3;Ljava/lang/String;)V

    .line 211
    :cond_0
    iget-object v3, p0, Lqq;->mpow:Landroid/content/Context;

    .line 212
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Let3;->mpow(Ljava/lang/String;)V

    .line 213
    invoke-virtual {v4}, Lhr3;->rqym()V

    iget-object v3, v4, Lhr3;->mpow:Lir3;

    .line 214
    check-cast v3, Lft3;

    invoke-static {v3, v1, v2}, Lft3;->y(Lft3;J)V

    .line 215
    invoke-virtual {v4}, Lhr3;->rqym()V

    iget-object v1, v4, Lhr3;->mpow:Lir3;

    .line 216
    check-cast v1, Lft3;

    invoke-static {v1}, Lft3;->r(Lft3;)V

    .line 217
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 218
    invoke-virtual {v4, v1}, Let3;->nvkl(I)V

    .line 219
    invoke-virtual {v4}, Let3;->cjea()V

    .line 220
    invoke-static {v4, p2}, Lqq;->l(Let3;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, Lqq;->mpow:Landroid/content/Context;

    .line 221
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v1, p0, Lqq;->mpow:Landroid/content/Context;

    .line 222
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 223
    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 224
    invoke-virtual {v4, p2}, Let3;->tfhs(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 225
    :catchall_0
    invoke-static {p3}, Lko3;->a(Ljava/lang/String;)V

    .line 226
    :goto_0
    iget-object p2, p0, Lqq;->mpow:Landroid/content/Context;

    .line 227
    invoke-virtual {v4}, Lhr3;->xwzp()Lir3;

    move-result-object v0

    check-cast v0, Lft3;

    new-instance v1, Lh53;

    .line 228
    invoke-direct {v1, p2, v0}, Lh53;-><init>(Landroid/content/Context;Lft3;)V

    iput-object v1, p0, Lqq;->a:Lh53;

    .line 229
    sget p2, Lko3;->xwzp:I

    const/4 p2, 0x5

    .line 230
    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 231
    iget-object p2, p0, Lqq;->mpow:Landroid/content/Context;

    iget-object p3, p0, Lqq;->a:Lh53;

    new-instance v0, Lw01;

    const/4 v1, 0x0

    .line 232
    invoke-direct {v0, p2, v1, p3}, Lw01;-><init>(Landroid/content/Context;Ll82;Lh53;)V

    iput-object v0, p0, Lqq;->cjea:Lw01;

    iput-object p1, p0, Lqq;->r:Ly90;

    iget-object p0, p0, Lqq;->mpow:Landroid/content/Context;

    .line 233
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    long-to-double p1, p1

    .line 6
    new-instance p5, Lup3;

    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    invoke-direct {p5, p0, v0, p3}, Lup3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr p1, v0

    .line 19
    double-to-long p1, p1

    .line 20
    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :catch_0
    const-string p0, "BillingClient"

    .line 25
    .line 26
    invoke-static {p0}, Lko3;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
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
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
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
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
.end method

.method public static h()Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "com.android.billingclient.ktx.BuildConfig"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "VERSION_NAME"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    return-object v1

    .line 21
    :catch_0
    return-object v0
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
.end method

.method public static bridge synthetic j(Lqq;I)V
    .locals 3

    .line 1
    iput p1, p0, Lqq;->e:I

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iput-boolean v0, p0, Lqq;->q:Z

    .line 13
    .line 14
    const/16 v0, 0x1a

    .line 15
    .line 16
    if-lt p1, v0, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_1
    iput-boolean v0, p0, Lqq;->p:Z

    .line 22
    .line 23
    const/16 v0, 0x18

    .line 24
    .line 25
    if-lt p1, v0, :cond_2

    .line 26
    .line 27
    move v0, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v0, v1

    .line 30
    :goto_2
    iput-boolean v0, p0, Lqq;->o:Z

    .line 31
    .line 32
    const/16 v0, 0x15

    .line 33
    .line 34
    if-lt p1, v0, :cond_3

    .line 35
    .line 36
    move v0, v2

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move v0, v1

    .line 39
    :goto_3
    iput-boolean v0, p0, Lqq;->n:Z

    .line 40
    .line 41
    const/16 v0, 0x14

    .line 42
    .line 43
    if-lt p1, v0, :cond_4

    .line 44
    .line 45
    move v0, v2

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move v0, v1

    .line 48
    :goto_4
    iput-boolean v0, p0, Lqq;->m:Z

    .line 49
    .line 50
    const/16 v0, 0x13

    .line 51
    .line 52
    if-lt p1, v0, :cond_5

    .line 53
    .line 54
    move v0, v2

    .line 55
    goto :goto_5

    .line 56
    :cond_5
    move v0, v1

    .line 57
    :goto_5
    iput-boolean v0, p0, Lqq;->l:Z

    .line 58
    .line 59
    const/16 v0, 0x11

    .line 60
    .line 61
    if-lt p1, v0, :cond_6

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_6

    .line 65
    :cond_6
    move v0, v1

    .line 66
    :goto_6
    iput-boolean v0, p0, Lqq;->k:Z

    .line 67
    .line 68
    const/16 v0, 0x10

    .line 69
    .line 70
    if-lt p1, v0, :cond_7

    .line 71
    .line 72
    move v0, v2

    .line 73
    goto :goto_7

    .line 74
    :cond_7
    move v0, v1

    .line 75
    :goto_7
    iput-boolean v0, p0, Lqq;->j:Z

    .line 76
    .line 77
    const/16 v0, 0xf

    .line 78
    .line 79
    if-lt p1, v0, :cond_8

    .line 80
    .line 81
    move v0, v2

    .line 82
    goto :goto_8

    .line 83
    :cond_8
    move v0, v1

    .line 84
    :goto_8
    iput-boolean v0, p0, Lqq;->i:Z

    .line 85
    .line 86
    const/16 v0, 0xe

    .line 87
    .line 88
    if-lt p1, v0, :cond_9

    .line 89
    .line 90
    move v0, v2

    .line 91
    goto :goto_9

    .line 92
    :cond_9
    move v0, v1

    .line 93
    :goto_9
    iput-boolean v0, p0, Lqq;->h:Z

    .line 94
    .line 95
    const/16 v0, 0x9

    .line 96
    .line 97
    if-lt p1, v0, :cond_a

    .line 98
    .line 99
    move v0, v2

    .line 100
    goto :goto_a

    .line 101
    :cond_a
    move v0, v1

    .line 102
    :goto_a
    iput-boolean v0, p0, Lqq;->g:Z

    .line 103
    .line 104
    const/4 v0, 0x6

    .line 105
    if-lt p1, v0, :cond_b

    .line 106
    .line 107
    move v1, v2

    .line 108
    :cond_b
    iput-boolean v1, p0, Lqq;->f:Z

    .line 109
    .line 110
    return-void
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
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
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
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
.end method

.method public static k(Lqq;I)V
    .locals 7

    .line 1
    if-nez p1, :cond_7

    .line 2
    .line 3
    iget-object p1, p0, Lqq;->xwzp:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget v0, p0, Lqq;->rqym:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_3

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    invoke-virtual {p0, v0}, Lqq;->w(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lqq;->cjea:Lw01;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lqq;->cjea:Lw01;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v1, v2

    .line 28
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-eqz v1, :cond_6

    .line 30
    .line 31
    iget-boolean p0, p0, Lqq;->n:Z

    .line 32
    .line 33
    new-instance p1, Landroid/content/IntentFilter;

    .line 34
    .line 35
    const-string v3, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 36
    .line 37
    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Landroid/content/IntentFilter;

    .line 41
    .line 42
    const-string v4, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 43
    .line 44
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v4, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-boolean p0, v1, Lw01;->rqym:Z

    .line 53
    .line 54
    iget-object p0, v1, Lw01;->mpow:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lcv3;

    .line 57
    .line 58
    iget-object v4, v1, Lw01;->nvkl:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Landroid/content/Context;

    .line 61
    .line 62
    invoke-virtual {p0, v4, v3}, Lcv3;->xwzp(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 63
    .line 64
    .line 65
    iget-boolean p0, v1, Lw01;->rqym:Z

    .line 66
    .line 67
    iget-object v1, v1, Lw01;->cjea:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lcv3;

    .line 70
    .line 71
    if-eqz p0, :cond_5

    .line 72
    .line 73
    monitor-enter v1

    .line 74
    :try_start_1
    iget-boolean p0, v1, Lcv3;->xwzp:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    monitor-exit v1

    .line 79
    return-void

    .line 80
    :cond_2
    :try_start_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const-string v3, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    .line 83
    .line 84
    const/16 v5, 0x21

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    if-lt p0, v5, :cond_4

    .line 88
    .line 89
    iget-boolean p0, v1, Lcv3;->rqym:Z

    .line 90
    .line 91
    if-eq v6, p0, :cond_3

    .line 92
    .line 93
    const/4 v0, 0x4

    .line 94
    :cond_3
    invoke-static {v4, v1, p1, v0}, Lhm3;->rqym(Landroid/content/Context;Lcv3;Landroid/content/IntentFilter;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-virtual {v4, v1, p1, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    :goto_1
    iput-boolean v6, v1, Lcv3;->xwzp:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    monitor-exit v1

    .line 106
    return-void

    .line 107
    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    throw p0

    .line 109
    :cond_5
    invoke-virtual {v1, v4, p1}, Lcv3;->xwzp(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    return-void

    .line 113
    :goto_3
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 114
    throw p0

    .line 115
    :cond_7
    const/4 p1, 0x0

    .line 116
    invoke-virtual {p0, p1}, Lqq;->w(I)V

    .line 117
    .line 118
    .line 119
    return-void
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
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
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
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
.end method

.method public static final l(Let3;Landroid/content/Context;)V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/ActivityManager;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 20
    .line 21
    const-wide/32 v2, 0x100000

    .line 22
    .line 23
    .line 24
    div-long/2addr v0, v2

    .line 25
    long-to-int p1, v0

    .line 26
    invoke-virtual {p0}, Lhr3;->rqym()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lhr3;->mpow:Lir3;

    .line 30
    .line 31
    check-cast v0, Lft3;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lft3;->q(Lft3;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0}, Lhr3;->rqym()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lhr3;->mpow:Lir3;

    .line 42
    .line 43
    check-cast p1, Lft3;

    .line 44
    .line 45
    invoke-static {p1}, Lft3;->m(Lft3;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p0}, Lhr3;->rqym()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lhr3;->mpow:Lir3;

    .line 54
    .line 55
    check-cast p1, Lft3;

    .line 56
    .line 57
    invoke-static {p1}, Lft3;->p(Lft3;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0}, Lhr3;->rqym()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lhr3;->mpow:Lir3;

    .line 66
    .line 67
    check-cast p1, Lft3;

    .line 68
    .line 69
    invoke-static {p1}, Lft3;->o(Lft3;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Lhr3;->rqym()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lhr3;->mpow:Lir3;

    .line 78
    .line 79
    check-cast p0, Lft3;

    .line 80
    .line 81
    invoke-static {p0}, Lft3;->n(Lft3;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void

    .line 85
    :catch_0
    const-string p0, "BillingClient"

    .line 86
    .line 87
    invoke-static {p0}, Lko3;->a(Ljava/lang/String;)V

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
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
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
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
.end method


# virtual methods
.method public final A()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lqq;->xwzp:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lqq;->rqym:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lqq;->b:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lqq;->c:Lho3;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return v3

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final B(Lar;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lup3;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-direct {v0, p0, v1, p1}, Lup3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lqq;->bgdu:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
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

.method public final declared-synchronized a()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lqq;->t:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, Lko3;->xwzp:I

    .line 7
    .line 8
    new-instance v1, Lwn3;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lwn3;-><init>(Lqq;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lqq;->t:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lqq;->t:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public bgdu(Ln82;Lr72;)V
    .locals 6

    .line 1
    new-instance v0, Lg70;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lg70;-><init>(Lqq;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lup3;

    .line 8
    .line 9
    const/16 p1, 0x16

    .line 10
    .line 11
    invoke-direct {v3, p0, p1, p2}, Lup3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lqq;->c()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lqq;->a()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-wide/16 v1, 0x7530

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lqq;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lqq;->f()Lar;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lxs3;->x:Lxs3;

    .line 35
    .line 36
    const/4 v1, 0x7

    .line 37
    invoke-virtual {p0, v0, v1, p1}, Lqq;->n(Lxs3;ILar;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lnt0;

    .line 41
    .line 42
    sget-object v0, Lpo3;->mpow:Lfo3;

    .line 43
    .line 44
    sget-object v0, Lto3;->c:Lto3;

    .line 45
    .line 46
    const/16 v1, 0x17

    .line 47
    .line 48
    invoke-direct {p0, v0, v1, v0}, Lnt0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, p1, p0}, Lr72;->bgdu(Lar;Lnt0;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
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

.method public final c()Landroid/os/Handler;
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lqq;->bgdu:Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance p0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    return-object p0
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
.end method

.method public final cjea(Lv2;Lk82;)V
    .locals 6

    .line 1
    iget-object p1, p1, Lv2;->mpow:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Lg70;

    .line 4
    .line 5
    invoke-direct {v0, p0, p2, p1}, Lg70;-><init>(Lqq;Lk82;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v3, Lup3;

    .line 9
    .line 10
    const/16 p1, 0x11

    .line 11
    .line 12
    invoke-direct {v3, p0, p1, p2}, Lup3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lqq;->c()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p0}, Lqq;->a()Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const-wide/16 v1, 0x7530

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lqq;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lqq;->f()Lar;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Lxs3;->x:Lxs3;

    .line 36
    .line 37
    const/16 v1, 0x9

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1, p1}, Lqq;->n(Lxs3;ILar;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lpo3;->mpow:Lfo3;

    .line 43
    .line 44
    sget-object p0, Lto3;->c:Lto3;

    .line 45
    .line 46
    invoke-interface {p2, p1, p0}, Lk82;->nvkl(Lar;Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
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

.method public final d(Lar;Lxs3;Ljava/lang/Exception;)Lqa;
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0}, Lko3;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    invoke-static {p3}, Lsp3;->xwzp(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p0, p2, v0, p1, p3}, Lqq;->p(Lxs3;ILar;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lqa;

    .line 15
    .line 16
    iget p2, p1, Lar;->xwzp:I

    .line 17
    .line 18
    iget-object p1, p1, Lar;->nvkl:Ljava/lang/String;

    .line 19
    .line 20
    new-instance p3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p2, p1, p3, v0}, Lqa;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    return-object p0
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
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
.end method

.method public final e()Lar;
    .locals 3

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    const-string v1, "Service connection is valid. No need to re-initialize."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lko3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lvs3;->l()Lus3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lhr3;->rqym()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lhr3;->mpow:Lir3;

    .line 16
    .line 17
    check-cast v1, Lvs3;

    .line 18
    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-static {v1, v2}, Lvs3;->k(Lvs3;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lxt3;->k()Lwt3;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lhr3;->rqym()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lhr3;->mpow:Lir3;

    .line 31
    .line 32
    check-cast v2, Lxt3;

    .line 33
    .line 34
    invoke-static {v2}, Lxt3;->p(Lxt3;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2}, Lwt3;->nvkl(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lwt3;->tfhs()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lhr3;->rqym()V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lhr3;->mpow:Lir3;

    .line 48
    .line 49
    check-cast v2, Lvs3;

    .line 50
    .line 51
    invoke-virtual {v1}, Lhr3;->xwzp()Lir3;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lxt3;

    .line 56
    .line 57
    invoke-static {v2, v1}, Lvs3;->p(Lvs3;Lxt3;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lhr3;->xwzp()Lir3;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lvs3;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lqq;->u(Lvs3;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lvp3;->b:Lar;

    .line 70
    .line 71
    return-object p0
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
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

.method public final f()Lar;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    filled-new-array {v1, v0}, [I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v2, p0, Lqq;->xwzp:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :goto_0
    const/4 v3, 0x2

    .line 11
    if-ge v1, v3, :cond_1

    .line 12
    .line 13
    :try_start_0
    aget v3, v0, v1

    .line 14
    .line 15
    iget v4, p0, Lqq;->rqym:I

    .line 16
    .line 17
    if-ne v4, v3, :cond_0

    .line 18
    .line 19
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    sget-object p0, Lvp3;->c:Lar;

    .line 21
    .line 22
    return-object p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    sget-object p0, Lvp3;->a:Lar;

    .line 30
    .line 31
    return-object p0

    .line 32
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p0
.end method

.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lqq;->mpow:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return-void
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
.end method

.method public final i(Lf2;Lar;Lxs3;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0}, Lko3;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    invoke-static {p4}, Lsp3;->xwzp(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p0, p3, v0, p2, p4}, Lqq;->p(Lxs3;ILar;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lf2;->e(Lar;)V

    .line 15
    .line 16
    .line 17
    return-void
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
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
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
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
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
.end method

.method public final m(Lar;Lxs3;Ljava/lang/Exception;)Lh53;
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {p3}, Lsp3;->xwzp(Ljava/lang/Exception;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {p0, p2, v0, p1, p3}, Lqq;->p(Lxs3;ILar;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p0, "BillingClient"

    .line 11
    .line 12
    invoke-static {p0}, Lko3;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lh53;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    const/16 p3, 0x10

    .line 19
    .line 20
    invoke-direct {p0, p1, p3, p2}, Lh53;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p0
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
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
.end method

.method public mpow(Ln9;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqq;->x(Ln9;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public final n(Lxs3;ILar;)V
    .locals 2

    .line 1
    :try_start_0
    sget v0, Lsp3;->xwzp:I

    .line 2
    .line 3
    sget-object v0, Lat3;->mpow:Lat3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, p2, p3, v1, v0}, Lsp3;->rqym(Lxs3;ILar;Ljava/lang/String;Lat3;)Lts3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lqq;->t(Lts3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    const-string p0, "BillingClient"

    .line 15
    .line 16
    invoke-static {p0}, Lko3;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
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
.end method

.method public nvkl()V
    .locals 4

    .line 1
    :try_start_0
    sget v0, Lsp3;->xwzp:I

    .line 2
    .line 3
    sget-object v0, Lat3;->mpow:Lat3;

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-static {v1, v0}, Lsp3;->nvkl(ILat3;)Lvs3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lqq;->u(Lvs3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    const-string v0, "BillingClient"

    .line 16
    .line 17
    invoke-static {v0}, Lko3;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lqq;->xwzp:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_1
    iget-object v1, p0, Lqq;->cjea:Lw01;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lqq;->cjea:Lw01;

    .line 28
    .line 29
    iget-object v2, v1, Lw01;->cjea:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lcv3;

    .line 32
    .line 33
    iget-object v3, v1, Lw01;->nvkl:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcv3;->rqym(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Lw01;->mpow:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lcv3;

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lcv3;->rqym(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_1
    :try_start_2
    const-string v1, "BillingClient"

    .line 49
    .line 50
    invoke-static {v1}, Lko3;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_1
    :try_start_3
    const-string v1, "BillingClient"

    .line 54
    .line 55
    const-string v2, "Unbinding from service."

    .line 56
    .line 57
    invoke-static {v1, v2}, Lko3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lqq;->y()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_2
    :try_start_4
    const-string v1, "BillingClient"

    .line 65
    .line 66
    invoke-static {v1}, Lko3;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 67
    .line 68
    .line 69
    :goto_2
    const/4 v1, 0x3

    .line 70
    :try_start_5
    monitor-enter p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 71
    :try_start_6
    iget-object v2, p0, Lqq;->t:Ljava/util/concurrent/ExecutorService;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iput-object v2, p0, Lqq;->t:Ljava/util/concurrent/ExecutorService;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 80
    .line 81
    :cond_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 82
    goto :goto_3

    .line 83
    :catchall_3
    move-exception v2

    .line 84
    goto :goto_4

    .line 85
    :goto_3
    :try_start_8
    invoke-virtual {p0, v1}, Lqq;->w(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :catchall_4
    move-exception p0

    .line 90
    goto :goto_6

    .line 91
    :goto_4
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 92
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 93
    :catchall_5
    :try_start_b
    const-string v2, "BillingClient"

    .line 94
    .line 95
    invoke-static {v2}, Lko3;->a(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :goto_5
    :try_start_c
    monitor-exit v0

    .line 100
    return-void

    .line 101
    :catchall_6
    move-exception v2

    .line 102
    invoke-virtual {p0, v1}, Lqq;->w(I)V

    .line 103
    .line 104
    .line 105
    throw v2

    .line 106
    :goto_6
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 107
    throw p0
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

.method public final o(Lxs3;Lar;J)V
    .locals 4

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    :try_start_0
    sget v1, Lsp3;->xwzp:I

    .line 4
    .line 5
    sget-object v1, Lat3;->mpow:Lat3;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, p2, v3, v1}, Lsp3;->rqym(Lxs3;ILar;Ljava/lang/String;Lat3;)Lts3;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    iget-object p2, p0, Lqq;->a:Lh53;

    .line 14
    .line 15
    iget p0, p0, Lqq;->e:I

    .line 16
    .line 17
    invoke-virtual {p2, p1, p0, p3, p4}, Lh53;->j(Lts3;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    :try_start_2
    invoke-static {v0}, Lko3;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_1
    invoke-static {v0}, Lko3;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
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
.end method

.method public final p(Lxs3;ILar;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    sget v0, Lsp3;->xwzp:I

    .line 2
    .line 3
    sget-object v0, Lat3;->mpow:Lat3;

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p4, v0}, Lsp3;->rqym(Lxs3;ILar;Ljava/lang/String;Lat3;)Lts3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lqq;->t(Lts3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    const-string p0, "BillingClient"

    .line 14
    .line 15
    invoke-static {p0}, Lko3;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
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
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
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
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
.end method

.method public final q(Lxs3;Lar;JZ)V
    .locals 4

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    :try_start_0
    sget v1, Lsp3;->xwzp:I

    .line 4
    .line 5
    sget-object v1, Lat3;->mpow:Lat3;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p1, v2, p2, v3, v1}, Lsp3;->rqym(Lxs3;ILar;Ljava/lang/String;Lat3;)Lts3;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    move-object p2, p0

    .line 14
    :try_start_1
    iget-object p0, p2, Lqq;->a:Lh53;

    .line 15
    .line 16
    iget p2, p2, Lqq;->e:I

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p5}, Lh53;->l(Lts3;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    :try_start_2
    invoke-static {v0}, Lko3;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :catchall_1
    invoke-static {v0}, Lko3;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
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
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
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
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
.end method

.method public final r(Lxs3;Lar;Ljava/lang/String;JZ)V
    .locals 3

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    :try_start_0
    sget v1, Lsp3;->xwzp:I

    .line 4
    .line 5
    sget-object v1, Lat3;->mpow:Lat3;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {p1, v2, p2, p3, v1}, Lsp3;->rqym(Lxs3;ILar;Ljava/lang/String;Lat3;)Lts3;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    move-object p2, p0

    .line 13
    :try_start_1
    iget-object p0, p2, Lqq;->a:Lh53;

    .line 14
    .line 15
    iget p2, p2, Lqq;->e:I

    .line 16
    .line 17
    move-wide p3, p4

    .line 18
    move p5, p6

    .line 19
    invoke-virtual/range {p0 .. p5}, Lh53;->l(Lts3;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    :try_start_2
    invoke-static {v0}, Lko3;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :catchall_1
    invoke-static {v0}, Lko3;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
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
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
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
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
.end method

.method public rqym(Lv2;Lk9;)V
    .locals 6

    .line 1
    new-instance v0, Lg70;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lg70;-><init>(Lqq;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lup3;

    .line 8
    .line 9
    invoke-direct {v3, p0, p2, p1}, Lup3;-><init>(Lqq;Lk9;Lv2;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lqq;->c()Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p0}, Lqq;->a()Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-wide/16 v1, 0x7530

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lqq;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lqq;->f()Lar;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object v0, Lxs3;->x:Lxs3;

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-virtual {p0, v0, v1, p1}, Lqq;->n(Lxs3;ILar;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lk9;->xwzp(Lar;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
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

.method public final s(Lk9;Lar;Lxs3;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "BillingClient"

    .line 2
    .line 3
    invoke-static {v0}, Lko3;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-static {p4}, Lsp3;->xwzp(Ljava/lang/Exception;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    invoke-virtual {p0, p3, v0, p2, p4}, Lqq;->p(Lxs3;ILar;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lk9;->xwzp(Lar;)V

    .line 15
    .line 16
    .line 17
    return-void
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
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
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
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
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
.end method

.method public final t(Lts3;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lqq;->a:Lh53;

    .line 2
    .line 3
    iget p0, p0, Lqq;->e:I

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Lh53;->i(Lts3;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    const-string p0, "BillingClient"

    .line 10
    .line 11
    invoke-static {p0}, Lko3;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public tfhs(Landroid/app/Activity;Luq;)Lar;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    new-instance v0, Ljava/util/Random;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v0, v1, Lqq;->cjea:Lw01;

    .line 15
    .line 16
    if-eqz v0, :cond_4a

    .line 17
    .line 18
    iget-object v0, v1, Lqq;->cjea:Lw01;

    .line 19
    .line 20
    iget-object v0, v0, Lw01;->tfhs:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ll82;

    .line 23
    .line 24
    if-eqz v0, :cond_4a

    .line 25
    .line 26
    const-string v4, "BillingClient"

    .line 27
    .line 28
    const-string v0, "Reconnection succeeded with result: "

    .line 29
    .line 30
    const/4 v8, 0x5

    .line 31
    :try_start_0
    const-string v6, "BillingClient"

    .line 32
    .line 33
    const-string v9, "Already connected or not opted into auto reconnection."

    .line 34
    .line 35
    invoke-static {v6, v9}, Lko3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v6, Lvp3;->b:Lar;

    .line 39
    .line 40
    new-instance v9, Lwp3;

    .line 41
    .line 42
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget v6, v6, Lar;->xwzp:I

    .line 48
    .line 49
    if-nez v6, :cond_0

    .line 50
    .line 51
    new-instance v9, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v4, v0}, Lko3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catch_0
    move-exception v0

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v4, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :goto_0
    instance-of v0, v0, Ljava/lang/InterruptedException;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {v4}, Lko3;->a(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    invoke-virtual {v1}, Lqq;->A()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    sget-object v0, Lxs3;->a:Lxs3;

    .line 94
    .line 95
    sget-object v4, Lvp3;->c:Lar;

    .line 96
    .line 97
    invoke-virtual {v1, v0, v4, v2, v3}, Lqq;->o(Lxs3;Lar;J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v4}, Lqq;->B(Lar;)V

    .line 101
    .line 102
    .line 103
    return-object v4

    .line 104
    :cond_2
    iget-object v4, v1, Lqq;->xwzp:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v4

    .line 107
    :try_start_1
    iget-object v0, v1, Lqq;->c:Lho3;

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget-object v0, v1, Lqq;->c:Lho3;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    goto/16 :goto_24

    .line 119
    .line 120
    :cond_3
    :goto_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    new-instance v0, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v4, v5, Luq;->xwzp:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v4, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    iget-object v4, v5, Luq;->tfhs:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v4, Lpo3;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_4

    .line 146
    .line 147
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    const/4 v6, 0x0

    .line 153
    :goto_3
    if-nez v6, :cond_49

    .line 154
    .line 155
    invoke-virtual {v4}, Lpo3;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Lfo3;

    .line 160
    .line 161
    invoke-virtual {v6}, Lfo3;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_5

    .line 166
    .line 167
    invoke-virtual {v6}, Lfo3;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    goto :goto_4

    .line 172
    :cond_5
    const/4 v6, 0x0

    .line 173
    :goto_4
    check-cast v6, Lsq;

    .line 174
    .line 175
    iget-object v9, v6, Lsq;->xwzp:Lq72;

    .line 176
    .line 177
    move-object v11, v4

    .line 178
    move-wide/from16 v27, v2

    .line 179
    .line 180
    move-object v2, v5

    .line 181
    move-wide/from16 v4, v27

    .line 182
    .line 183
    iget-object v3, v9, Lq72;->nvkl:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v9, v9, Lq72;->tfhs:Ljava/lang/String;

    .line 186
    .line 187
    const-string v12, "subs"

    .line 188
    .line 189
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    move-object v13, v6

    .line 194
    const/4 v6, 0x0

    .line 195
    if-eqz v12, :cond_7

    .line 196
    .line 197
    iget-boolean v12, v1, Lqq;->d:Z

    .line 198
    .line 199
    if-eqz v12, :cond_6

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_6
    const-string v0, "BillingClient"

    .line 203
    .line 204
    invoke-static {v0, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 205
    .line 206
    .line 207
    sget-object v2, Lxs3;->h:Lxs3;

    .line 208
    .line 209
    sget-object v3, Lvp3;->e:Lar;

    .line 210
    .line 211
    invoke-virtual/range {v1 .. v6}, Lqq;->q(Lxs3;Lar;JZ)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Lqq;->B(Lar;)V

    .line 215
    .line 216
    .line 217
    return-object v3

    .line 218
    :cond_7
    :goto_5
    iget-object v12, v2, Luq;->nvkl:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v12, Lz7;

    .line 221
    .line 222
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iget v12, v12, Lz7;->nvkl:I

    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    if-nez v12, :cond_9

    .line 229
    .line 230
    iget-boolean v12, v2, Luq;->rqym:Z

    .line 231
    .line 232
    if-nez v12, :cond_9

    .line 233
    .line 234
    iget-object v12, v2, Luq;->tfhs:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v12, Lpo3;

    .line 237
    .line 238
    if-eqz v12, :cond_8

    .line 239
    .line 240
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    move v6, v14

    .line 245
    :goto_6
    if-ge v6, v15, :cond_8

    .line 246
    .line 247
    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v17

    .line 251
    check-cast v17, Lsq;

    .line 252
    .line 253
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    add-int/lit8 v6, v6, 0x1

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_8
    const/4 v6, 0x0

    .line 260
    goto :goto_7

    .line 261
    :cond_9
    iget-boolean v6, v1, Lqq;->f:Z

    .line 262
    .line 263
    if-nez v6, :cond_8

    .line 264
    .line 265
    const-string v0, "BillingClient"

    .line 266
    .line 267
    invoke-static {v0, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 268
    .line 269
    .line 270
    sget-object v2, Lxs3;->q:Lxs3;

    .line 271
    .line 272
    sget-object v3, Lvp3;->cjea:Lar;

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    invoke-virtual/range {v1 .. v6}, Lqq;->q(Lxs3;Lar;JZ)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v3}, Lqq;->B(Lar;)V

    .line 279
    .line 280
    .line 281
    return-object v3

    .line 282
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    const/4 v15, 0x1

    .line 287
    if-le v12, v15, :cond_a

    .line 288
    .line 289
    iget-boolean v12, v1, Lqq;->j:Z

    .line 290
    .line 291
    if-nez v12, :cond_a

    .line 292
    .line 293
    const-string v0, "BillingClient"

    .line 294
    .line 295
    invoke-static {v0, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 296
    .line 297
    .line 298
    sget-object v2, Lxs3;->r:Lxs3;

    .line 299
    .line 300
    sget-object v3, Lvp3;->f:Lar;

    .line 301
    .line 302
    invoke-virtual/range {v1 .. v6}, Lqq;->q(Lxs3;Lar;JZ)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1, v3}, Lqq;->B(Lar;)V

    .line 306
    .line 307
    .line 308
    return-object v3

    .line 309
    :cond_a
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    if-nez v12, :cond_b

    .line 314
    .line 315
    iget-boolean v12, v1, Lqq;->k:Z

    .line 316
    .line 317
    if-nez v12, :cond_b

    .line 318
    .line 319
    const-string v0, "BillingClient"

    .line 320
    .line 321
    invoke-static {v0, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 322
    .line 323
    .line 324
    sget-object v2, Lxs3;->s:Lxs3;

    .line 325
    .line 326
    sget-object v3, Lvp3;->i:Lar;

    .line 327
    .line 328
    invoke-virtual/range {v1 .. v6}, Lqq;->q(Lxs3;Lar;JZ)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v3}, Lqq;->B(Lar;)V

    .line 332
    .line 333
    .line 334
    return-object v3

    .line 335
    :cond_b
    invoke-virtual {v11, v14}, Lpo3;->d(I)Lfo3;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    :goto_8
    invoke-virtual {v12}, Lfo3;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v16

    .line 343
    if-eqz v16, :cond_e

    .line 344
    .line 345
    invoke-virtual {v12}, Lfo3;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v16

    .line 349
    move-object/from16 v6, v16

    .line 350
    .line 351
    check-cast v6, Lsq;

    .line 352
    .line 353
    iget-object v6, v6, Lsq;->rqym:Ljava/lang/String;

    .line 354
    .line 355
    if-eqz v6, :cond_d

    .line 356
    .line 357
    const-string v15, ":"

    .line 358
    .line 359
    invoke-virtual {v6, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-eqz v6, :cond_c

    .line 364
    .line 365
    iget-boolean v6, v1, Lqq;->q:Z

    .line 366
    .line 367
    if-nez v6, :cond_c

    .line 368
    .line 369
    const-string v0, "BillingClient"

    .line 370
    .line 371
    invoke-static {v0, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 372
    .line 373
    .line 374
    sget-object v2, Lxs3;->L1:Lxs3;

    .line 375
    .line 376
    sget-object v3, Lvp3;->h:Lar;

    .line 377
    .line 378
    const/4 v6, 0x0

    .line 379
    invoke-virtual/range {v1 .. v6}, Lqq;->q(Lxs3;Lar;JZ)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v3}, Lqq;->B(Lar;)V

    .line 383
    .line 384
    .line 385
    return-object v3

    .line 386
    :cond_c
    const/4 v6, 0x0

    .line 387
    const/4 v15, 0x1

    .line 388
    goto :goto_8

    .line 389
    :cond_d
    const/4 v6, 0x0

    .line 390
    goto :goto_8

    .line 391
    :cond_e
    const-string v12, "packageName"

    .line 392
    .line 393
    const-string v15, "."

    .line 394
    .line 395
    const-string v6, "play_pass_subs"

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    iget-object v10, v2, Luq;->tfhs:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v10, Lpo3;

    .line 402
    .line 403
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    if-eqz v10, :cond_f

    .line 408
    .line 409
    sget-object v6, Lvp3;->b:Lar;

    .line 410
    .line 411
    move-object/from16 v19, v3

    .line 412
    .line 413
    :goto_9
    move-wide/from16 v20, v4

    .line 414
    .line 415
    move-object v3, v6

    .line 416
    move-object/from16 v22, v9

    .line 417
    .line 418
    goto/16 :goto_f

    .line 419
    .line 420
    :cond_f
    iget-object v10, v2, Luq;->tfhs:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v10, Lpo3;

    .line 423
    .line 424
    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    check-cast v10, Lsq;

    .line 429
    .line 430
    const/4 v14, 0x1

    .line 431
    :goto_a
    iget-object v8, v2, Luq;->tfhs:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v8, Lpo3;

    .line 434
    .line 435
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    if-ge v14, v8, :cond_11

    .line 440
    .line 441
    iget-object v8, v2, Luq;->tfhs:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v8, Lpo3;

    .line 444
    .line 445
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    check-cast v8, Lsq;

    .line 450
    .line 451
    iget-object v1, v8, Lsq;->xwzp:Lq72;

    .line 452
    .line 453
    iget-object v1, v1, Lq72;->tfhs:Ljava/lang/String;

    .line 454
    .line 455
    move-object/from16 v19, v3

    .line 456
    .line 457
    iget-object v3, v10, Lsq;->xwzp:Lq72;

    .line 458
    .line 459
    iget-object v3, v3, Lq72;->tfhs:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-nez v1, :cond_10

    .line 466
    .line 467
    iget-object v1, v8, Lsq;->xwzp:Lq72;

    .line 468
    .line 469
    iget-object v1, v1, Lq72;->tfhs:Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-nez v1, :cond_10

    .line 476
    .line 477
    const-string v1, "All products should have same ProductType."

    .line 478
    .line 479
    const/4 v3, 0x5

    .line 480
    invoke-static {v3, v1}, Lvp3;->xwzp(ILjava/lang/String;)Lar;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    goto :goto_9

    .line 485
    :cond_10
    add-int/lit8 v14, v14, 0x1

    .line 486
    .line 487
    move-object/from16 v1, p0

    .line 488
    .line 489
    move-object/from16 v3, v19

    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_11
    move-object/from16 v19, v3

    .line 493
    .line 494
    iget-object v1, v10, Lsq;->xwzp:Lq72;

    .line 495
    .line 496
    iget-object v3, v1, Lq72;->rqym:Lorg/json/JSONObject;

    .line 497
    .line 498
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    new-instance v8, Ljava/util/HashMap;

    .line 503
    .line 504
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 505
    .line 506
    .line 507
    new-instance v14, Ljava/util/HashSet;

    .line 508
    .line 509
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 510
    .line 511
    .line 512
    move-wide/from16 v20, v4

    .line 513
    .line 514
    iget-object v4, v2, Luq;->tfhs:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v4, Lpo3;

    .line 517
    .line 518
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    move-object/from16 v22, v9

    .line 523
    .line 524
    const/4 v9, 0x0

    .line 525
    :goto_b
    if-ge v9, v5, :cond_17

    .line 526
    .line 527
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v23

    .line 531
    move-object/from16 v24, v4

    .line 532
    .line 533
    move-object/from16 v4, v23

    .line 534
    .line 535
    check-cast v4, Lsq;

    .line 536
    .line 537
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    move/from16 v23, v5

    .line 541
    .line 542
    iget-object v5, v4, Lsq;->xwzp:Lq72;

    .line 543
    .line 544
    move/from16 v25, v9

    .line 545
    .line 546
    iget-object v9, v5, Lq72;->a:Ljava/util/ArrayList;

    .line 547
    .line 548
    move-object/from16 v26, v9

    .line 549
    .line 550
    iget-object v9, v5, Lq72;->nvkl:Ljava/lang/String;

    .line 551
    .line 552
    if-eqz v26, :cond_12

    .line 553
    .line 554
    move-object/from16 v26, v14

    .line 555
    .line 556
    iget-object v14, v4, Lsq;->rqym:Ljava/lang/String;

    .line 557
    .line 558
    if-nez v14, :cond_13

    .line 559
    .line 560
    new-instance v1, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    const-string v3, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    .line 563
    .line 564
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    const/4 v3, 0x5

    .line 575
    invoke-static {v3, v1}, Lvp3;->xwzp(ILjava/lang/String;)Lar;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    :goto_c
    move-object v3, v6

    .line 580
    goto/16 :goto_f

    .line 581
    .line 582
    :cond_12
    move-object/from16 v26, v14

    .line 583
    .line 584
    :cond_13
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v14

    .line 588
    if-eqz v14, :cond_14

    .line 589
    .line 590
    new-instance v1, Ljava/lang/StringBuilder;

    .line 591
    .line 592
    const-string v3, "ProductId can not be duplicated. Invalid product id: "

    .line 593
    .line 594
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    const/4 v3, 0x5

    .line 608
    invoke-static {v3, v1}, Lvp3;->xwzp(ILjava/lang/String;)Lar;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    goto :goto_c

    .line 613
    :cond_14
    invoke-virtual {v8, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    iget-object v4, v1, Lq72;->tfhs:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v4

    .line 622
    if-nez v4, :cond_16

    .line 623
    .line 624
    iget-object v4, v5, Lq72;->tfhs:Ljava/lang/String;

    .line 625
    .line 626
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    if-nez v4, :cond_16

    .line 631
    .line 632
    iget-object v4, v5, Lq72;->rqym:Lorg/json/JSONObject;

    .line 633
    .line 634
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    if-eqz v4, :cond_15

    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_15
    const-string v1, "All products must have the same package name."

    .line 646
    .line 647
    const/4 v3, 0x5

    .line 648
    invoke-static {v3, v1}, Lvp3;->xwzp(ILjava/lang/String;)Lar;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    goto :goto_c

    .line 653
    :cond_16
    :goto_d
    add-int/lit8 v9, v25, 0x1

    .line 654
    .line 655
    move/from16 v5, v23

    .line 656
    .line 657
    move-object/from16 v4, v24

    .line 658
    .line 659
    move-object/from16 v14, v26

    .line 660
    .line 661
    goto/16 :goto_b

    .line 662
    .line 663
    :cond_17
    move-object/from16 v26, v14

    .line 664
    .line 665
    invoke-virtual/range {v26 .. v26}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-eqz v4, :cond_19

    .line 674
    .line 675
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    check-cast v4, Ljava/lang/String;

    .line 680
    .line 681
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    if-eqz v5, :cond_18

    .line 686
    .line 687
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    check-cast v1, Lsq;

    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    new-instance v1, Ljava/lang/StringBuilder;

    .line 697
    .line 698
    const-string v3, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    .line 699
    .line 700
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    const/4 v3, 0x5

    .line 714
    invoke-static {v3, v1}, Lvp3;->xwzp(ILjava/lang/String;)Lar;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    goto/16 :goto_c

    .line 719
    .line 720
    :cond_19
    iget-object v1, v1, Lq72;->b:Ljava/util/ArrayList;

    .line 721
    .line 722
    iget-object v3, v10, Lsq;->rqym:Ljava/lang/String;

    .line 723
    .line 724
    if-eqz v3, :cond_1c

    .line 725
    .line 726
    if-eqz v1, :cond_1c

    .line 727
    .line 728
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    const/4 v5, 0x0

    .line 733
    :cond_1a
    if-ge v5, v4, :cond_1b

    .line 734
    .line 735
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    add-int/lit8 v5, v5, 0x1

    .line 740
    .line 741
    check-cast v6, Ln72;

    .line 742
    .line 743
    iget-object v8, v6, Ln72;->rqym:Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v8

    .line 749
    if-eqz v8, :cond_1a

    .line 750
    .line 751
    goto :goto_e

    .line 752
    :cond_1b
    move-object/from16 v6, v18

    .line 753
    .line 754
    :goto_e
    if-eqz v6, :cond_1c

    .line 755
    .line 756
    iget-object v1, v6, Ln72;->bgdu:Lxf3;

    .line 757
    .line 758
    if-eqz v1, :cond_1c

    .line 759
    .line 760
    const-string v1, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    .line 761
    .line 762
    const/4 v3, 0x5

    .line 763
    invoke-static {v3, v1}, Lvp3;->xwzp(ILjava/lang/String;)Lar;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    goto/16 :goto_c

    .line 768
    .line 769
    :cond_1c
    sget-object v6, Lvp3;->b:Lar;

    .line 770
    .line 771
    goto/16 :goto_c

    .line 772
    .line 773
    :goto_f
    sget-object v1, Lvp3;->b:Lar;

    .line 774
    .line 775
    if-eq v3, v1, :cond_1d

    .line 776
    .line 777
    sget-object v2, Lxs3;->c1:Lxs3;

    .line 778
    .line 779
    const/4 v6, 0x0

    .line 780
    move-object/from16 v1, p0

    .line 781
    .line 782
    move-wide/from16 v4, v20

    .line 783
    .line 784
    invoke-virtual/range {v1 .. v6}, Lqq;->q(Lxs3;Lar;JZ)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1, v3}, Lqq;->B(Lar;)V

    .line 788
    .line 789
    .line 790
    return-object v3

    .line 791
    :cond_1d
    const/4 v6, 0x0

    .line 792
    move-object/from16 v1, p0

    .line 793
    .line 794
    move-wide/from16 v4, v20

    .line 795
    .line 796
    iget-boolean v3, v1, Lqq;->f:Z

    .line 797
    .line 798
    if-eqz v3, :cond_41

    .line 799
    .line 800
    iget-boolean v3, v1, Lqq;->g:Z

    .line 801
    .line 802
    iget-object v8, v1, Lqq;->r:Ly90;

    .line 803
    .line 804
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    iget-object v8, v1, Lqq;->r:Ly90;

    .line 808
    .line 809
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 810
    .line 811
    .line 812
    iget-object v8, v1, Lqq;->tfhs:Ljava/lang/String;

    .line 813
    .line 814
    iget-object v9, v1, Lqq;->u:Ljava/lang/Long;

    .line 815
    .line 816
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 817
    .line 818
    .line 819
    move-result-wide v9

    .line 820
    iget-object v12, v1, Lqq;->mpow:Landroid/content/Context;

    .line 821
    .line 822
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move/from16 v17, v6

    .line 826
    .line 827
    new-instance v6, Landroid/os/Bundle;

    .line 828
    .line 829
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 830
    .line 831
    .line 832
    invoke-static {v6, v8, v9, v10}, Lko3;->rqym(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 833
    .line 834
    .line 835
    const-string v8, "billingClientTransactionId"

    .line 836
    .line 837
    invoke-virtual {v6, v8, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 838
    .line 839
    .line 840
    iget-object v8, v2, Luq;->nvkl:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v8, Lz7;

    .line 843
    .line 844
    iget v8, v8, Lz7;->nvkl:I

    .line 845
    .line 846
    if-eqz v8, :cond_1e

    .line 847
    .line 848
    const-string v9, "prorationMode"

    .line 849
    .line 850
    invoke-virtual {v6, v9, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 851
    .line 852
    .line 853
    :cond_1e
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 854
    .line 855
    .line 856
    move-result v8

    .line 857
    if-nez v8, :cond_1f

    .line 858
    .line 859
    const-string v8, "accountId"

    .line 860
    .line 861
    move-object/from16 v9, v18

    .line 862
    .line 863
    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    goto :goto_10

    .line 867
    :cond_1f
    move-object/from16 v9, v18

    .line 868
    .line 869
    :goto_10
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 870
    .line 871
    .line 872
    move-result v8

    .line 873
    if-nez v8, :cond_20

    .line 874
    .line 875
    const-string v8, "obfuscatedProfileId"

    .line 876
    .line 877
    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    .line 879
    .line 880
    :cond_20
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 881
    .line 882
    .line 883
    move-result v8

    .line 884
    if-nez v8, :cond_21

    .line 885
    .line 886
    new-instance v8, Ljava/util/ArrayList;

    .line 887
    .line 888
    filled-new-array {v9}, [Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v10

    .line 892
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 893
    .line 894
    .line 895
    move-result-object v9

    .line 896
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 897
    .line 898
    .line 899
    const-string v9, "skusToReplace"

    .line 900
    .line 901
    invoke-virtual {v6, v9, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 902
    .line 903
    .line 904
    :cond_21
    iget-object v8, v2, Luq;->nvkl:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v8, Lz7;

    .line 907
    .line 908
    iget-object v8, v8, Lz7;->rqym:Ljava/lang/String;

    .line 909
    .line 910
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 911
    .line 912
    .line 913
    move-result v8

    .line 914
    if-nez v8, :cond_22

    .line 915
    .line 916
    iget-object v8, v2, Luq;->nvkl:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v8, Lz7;

    .line 919
    .line 920
    iget-object v8, v8, Lz7;->rqym:Ljava/lang/String;

    .line 921
    .line 922
    const-string v9, "oldSkuPurchaseToken"

    .line 923
    .line 924
    invoke-virtual {v6, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    :cond_22
    const/4 v9, 0x0

    .line 928
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 929
    .line 930
    .line 931
    move-result v8

    .line 932
    if-nez v8, :cond_23

    .line 933
    .line 934
    const-string v8, "oldSkuPurchaseId"

    .line 935
    .line 936
    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    :cond_23
    iget-object v8, v2, Luq;->nvkl:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v8, Lz7;

    .line 942
    .line 943
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 947
    .line 948
    .line 949
    move-result v8

    .line 950
    if-nez v8, :cond_24

    .line 951
    .line 952
    iget-object v8, v2, Luq;->nvkl:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v8, Lz7;

    .line 955
    .line 956
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 957
    .line 958
    .line 959
    const-string v8, "originalExternalTransactionId"

    .line 960
    .line 961
    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    :cond_24
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 965
    .line 966
    .line 967
    move-result v8

    .line 968
    if-nez v8, :cond_25

    .line 969
    .line 970
    const-string v8, "paymentsPurchaseParams"

    .line 971
    .line 972
    invoke-virtual {v6, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    :cond_25
    if-eqz v3, :cond_26

    .line 976
    .line 977
    const-string v3, "enablePendingPurchases"

    .line 978
    .line 979
    const/4 v8, 0x1

    .line 980
    invoke-virtual {v6, v3, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 981
    .line 982
    .line 983
    :cond_26
    new-instance v3, Ljava/util/ArrayList;

    .line 984
    .line 985
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 986
    .line 987
    .line 988
    iget-object v8, v2, Luq;->tfhs:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v8, Lpo3;

    .line 991
    .line 992
    const/4 v9, 0x0

    .line 993
    invoke-virtual {v8, v9}, Lpo3;->d(I)Lfo3;

    .line 994
    .line 995
    .line 996
    move-result-object v8

    .line 997
    :goto_11
    invoke-virtual {v8}, Lfo3;->hasNext()Z

    .line 998
    .line 999
    .line 1000
    move-result v9

    .line 1001
    if-eqz v9, :cond_27

    .line 1002
    .line 1003
    invoke-virtual {v8}, Lfo3;->next()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v9

    .line 1007
    check-cast v9, Lsq;

    .line 1008
    .line 1009
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    goto :goto_11

    .line 1013
    :cond_27
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v8

    .line 1017
    if-nez v8, :cond_28

    .line 1018
    .line 1019
    invoke-static {}, Lnq3;->k()Lmq3;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v8

    .line 1023
    invoke-virtual {v8}, Lhr3;->rqym()V

    .line 1024
    .line 1025
    .line 1026
    iget-object v9, v8, Lhr3;->mpow:Lir3;

    .line 1027
    .line 1028
    check-cast v9, Lnq3;

    .line 1029
    .line 1030
    invoke-static {v9, v3}, Lnq3;->l(Lnq3;Ljava/util/ArrayList;)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v8}, Lhr3;->xwzp()Lir3;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    check-cast v3, Lnq3;

    .line 1038
    .line 1039
    invoke-virtual {v3}, Lvq3;->rqym()[B

    .line 1040
    .line 1041
    .line 1042
    move-result-object v3

    .line 1043
    const-string v8, "subscriptionProductReplacementParamsList"

    .line 1044
    .line 1045
    invoke-virtual {v6, v8, v3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 1046
    .line 1047
    .line 1048
    :cond_28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    if-nez v3, :cond_2d

    .line 1053
    .line 1054
    new-instance v3, Ljava/util/ArrayList;

    .line 1055
    .line 1056
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    new-instance v8, Ljava/util/ArrayList;

    .line 1060
    .line 1061
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    new-instance v8, Ljava/util/ArrayList;

    .line 1065
    .line 1066
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    new-instance v8, Ljava/util/ArrayList;

    .line 1070
    .line 1071
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    new-instance v8, Ljava/util/ArrayList;

    .line 1075
    .line 1076
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v8

    .line 1083
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v9

    .line 1087
    if-nez v9, :cond_2c

    .line 1088
    .line 1089
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v8

    .line 1093
    if-nez v8, :cond_29

    .line 1094
    .line 1095
    const-string v8, "skuDetailsTokens"

    .line 1096
    .line 1097
    invoke-virtual {v6, v8, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1098
    .line 1099
    .line 1100
    :cond_29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1101
    .line 1102
    .line 1103
    move-result v3

    .line 1104
    const/4 v8, 0x1

    .line 1105
    if-le v3, v8, :cond_2a

    .line 1106
    .line 1107
    new-instance v3, Ljava/util/ArrayList;

    .line 1108
    .line 1109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1110
    .line 1111
    .line 1112
    move-result v9

    .line 1113
    add-int/lit8 v9, v9, -0x1

    .line 1114
    .line 1115
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v9, Ljava/util/ArrayList;

    .line 1119
    .line 1120
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1121
    .line 1122
    .line 1123
    move-result v10

    .line 1124
    add-int/lit8 v10, v10, -0x1

    .line 1125
    .line 1126
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1130
    .line 1131
    .line 1132
    move-result v10

    .line 1133
    if-gt v10, v8, :cond_2b

    .line 1134
    .line 1135
    const-string v0, "additionalSkus"

    .line 1136
    .line 1137
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1138
    .line 1139
    .line 1140
    const-string v0, "additionalSkuTypes"

    .line 1141
    .line 1142
    invoke-virtual {v6, v0, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1143
    .line 1144
    .line 1145
    :cond_2a
    move-wide/from16 v20, v4

    .line 1146
    .line 1147
    goto/16 :goto_15

    .line 1148
    .line 1149
    :cond_2b
    invoke-static {v8, v0}, Lyv1;->b(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    throw v0

    .line 1154
    :cond_2c
    invoke-static {v8}, Lyv1;->d(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    throw v0

    .line 1159
    :cond_2d
    new-instance v0, Ljava/util/ArrayList;

    .line 1160
    .line 1161
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    add-int/lit8 v3, v3, -0x1

    .line 1166
    .line 1167
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1168
    .line 1169
    .line 1170
    new-instance v3, Ljava/util/ArrayList;

    .line 1171
    .line 1172
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1173
    .line 1174
    .line 1175
    move-result v8

    .line 1176
    add-int/lit8 v8, v8, -0x1

    .line 1177
    .line 1178
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1179
    .line 1180
    .line 1181
    new-instance v8, Ljava/util/ArrayList;

    .line 1182
    .line 1183
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1184
    .line 1185
    .line 1186
    new-instance v9, Ljava/util/ArrayList;

    .line 1187
    .line 1188
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1189
    .line 1190
    .line 1191
    new-instance v10, Ljava/util/ArrayList;

    .line 1192
    .line 1193
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1194
    .line 1195
    .line 1196
    new-instance v12, Ljava/util/ArrayList;

    .line 1197
    .line 1198
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1199
    .line 1200
    .line 1201
    const/4 v14, 0x0

    .line 1202
    :goto_12
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1203
    .line 1204
    .line 1205
    move-result v15

    .line 1206
    if-ge v14, v15, :cond_33

    .line 1207
    .line 1208
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v15

    .line 1212
    check-cast v15, Lsq;

    .line 1213
    .line 1214
    iget-object v2, v15, Lsq;->xwzp:Lq72;

    .line 1215
    .line 1216
    move-wide/from16 v20, v4

    .line 1217
    .line 1218
    iget-object v4, v2, Lq72;->cjea:Ljava/lang/String;

    .line 1219
    .line 1220
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v4

    .line 1224
    if-nez v4, :cond_2e

    .line 1225
    .line 1226
    iget-object v4, v2, Lq72;->cjea:Ljava/lang/String;

    .line 1227
    .line 1228
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    :cond_2e
    iget-object v4, v15, Lsq;->rqym:Ljava/lang/String;

    .line 1232
    .line 1233
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v5

    .line 1240
    if-nez v5, :cond_30

    .line 1241
    .line 1242
    iget-object v5, v2, Lq72;->b:Ljava/util/ArrayList;

    .line 1243
    .line 1244
    if-eqz v5, :cond_30

    .line 1245
    .line 1246
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v15

    .line 1250
    if-nez v15, :cond_30

    .line 1251
    .line 1252
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1253
    .line 1254
    .line 1255
    move-result v15

    .line 1256
    const/4 v7, 0x0

    .line 1257
    :goto_13
    if-ge v7, v15, :cond_30

    .line 1258
    .line 1259
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v23

    .line 1263
    add-int/lit8 v7, v7, 0x1

    .line 1264
    .line 1265
    move-object/from16 v24, v5

    .line 1266
    .line 1267
    move-object/from16 v5, v23

    .line 1268
    .line 1269
    check-cast v5, Ln72;

    .line 1270
    .line 1271
    move/from16 v23, v7

    .line 1272
    .line 1273
    iget-object v7, v5, Ln72;->tfhs:Ljava/lang/String;

    .line 1274
    .line 1275
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v7

    .line 1279
    if-nez v7, :cond_2f

    .line 1280
    .line 1281
    iget-object v7, v5, Ln72;->rqym:Ljava/lang/String;

    .line 1282
    .line 1283
    invoke-static {v7, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v7

    .line 1287
    if-eqz v7, :cond_2f

    .line 1288
    .line 1289
    iget-object v2, v5, Ln72;->tfhs:Ljava/lang/String;

    .line 1290
    .line 1291
    goto :goto_14

    .line 1292
    :cond_2f
    move/from16 v7, v23

    .line 1293
    .line 1294
    move-object/from16 v5, v24

    .line 1295
    .line 1296
    goto :goto_13

    .line 1297
    :cond_30
    iget-object v2, v2, Lq72;->mpow:Ljava/lang/String;

    .line 1298
    .line 1299
    :goto_14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v4

    .line 1303
    if-nez v4, :cond_31

    .line 1304
    .line 1305
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    :cond_31
    if-lez v14, :cond_32

    .line 1309
    .line 1310
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    check-cast v2, Lsq;

    .line 1315
    .line 1316
    iget-object v2, v2, Lsq;->xwzp:Lq72;

    .line 1317
    .line 1318
    iget-object v2, v2, Lq72;->nvkl:Ljava/lang/String;

    .line 1319
    .line 1320
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    check-cast v2, Lsq;

    .line 1328
    .line 1329
    iget-object v2, v2, Lsq;->xwzp:Lq72;

    .line 1330
    .line 1331
    iget-object v2, v2, Lq72;->tfhs:Ljava/lang/String;

    .line 1332
    .line 1333
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    :cond_32
    add-int/lit8 v14, v14, 0x1

    .line 1337
    .line 1338
    move-object/from16 v2, p2

    .line 1339
    .line 1340
    move-wide/from16 v4, v20

    .line 1341
    .line 1342
    goto/16 :goto_12

    .line 1343
    .line 1344
    :cond_33
    move-wide/from16 v20, v4

    .line 1345
    .line 1346
    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1347
    .line 1348
    invoke-virtual {v6, v2, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1352
    .line 1353
    .line 1354
    move-result v2

    .line 1355
    if-nez v2, :cond_34

    .line 1356
    .line 1357
    const-string v2, "autoPayBalanceThresholdList"

    .line 1358
    .line 1359
    invoke-virtual {v6, v2, v12}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1360
    .line 1361
    .line 1362
    :cond_34
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1363
    .line 1364
    .line 1365
    move-result v2

    .line 1366
    if-nez v2, :cond_35

    .line 1367
    .line 1368
    const-string v2, "skuDetailsTokens"

    .line 1369
    .line 1370
    invoke-virtual {v6, v2, v8}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1371
    .line 1372
    .line 1373
    :cond_35
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    if-nez v2, :cond_36

    .line 1378
    .line 1379
    const-string v2, "SKU_SERIALIZED_DOCID_LIST"

    .line 1380
    .line 1381
    invoke-virtual {v6, v2, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1382
    .line 1383
    .line 1384
    :cond_36
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v2

    .line 1388
    if-nez v2, :cond_37

    .line 1389
    .line 1390
    const-string v2, "additionalSkus"

    .line 1391
    .line 1392
    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1393
    .line 1394
    .line 1395
    const-string v0, "additionalSkuTypes"

    .line 1396
    .line 1397
    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1398
    .line 1399
    .line 1400
    :cond_37
    :goto_15
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    .line 1401
    .line 1402
    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v0

    .line 1406
    if-eqz v0, :cond_38

    .line 1407
    .line 1408
    iget-boolean v0, v1, Lqq;->h:Z

    .line 1409
    .line 1410
    if-nez v0, :cond_38

    .line 1411
    .line 1412
    sget-object v2, Lxs3;->t:Lxs3;

    .line 1413
    .line 1414
    sget-object v3, Lvp3;->g:Lar;

    .line 1415
    .line 1416
    move/from16 v6, v17

    .line 1417
    .line 1418
    move-wide/from16 v4, v20

    .line 1419
    .line 1420
    invoke-virtual/range {v1 .. v6}, Lqq;->q(Lxs3;Lar;JZ)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v1, v3}, Lqq;->B(Lar;)V

    .line 1424
    .line 1425
    .line 1426
    return-object v3

    .line 1427
    :cond_38
    iget-object v0, v13, Lsq;->xwzp:Lq72;

    .line 1428
    .line 1429
    iget-object v0, v0, Lq72;->rqym:Lorg/json/JSONObject;

    .line 1430
    .line 1431
    const-string v2, "packageName"

    .line 1432
    .line 1433
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    if-nez v0, :cond_39

    .line 1442
    .line 1443
    iget-object v0, v13, Lsq;->xwzp:Lq72;

    .line 1444
    .line 1445
    iget-object v0, v0, Lq72;->rqym:Lorg/json/JSONObject;

    .line 1446
    .line 1447
    const-string v2, "packageName"

    .line 1448
    .line 1449
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    const-string v2, "skuPackageName"

    .line 1454
    .line 1455
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    const/4 v15, 0x1

    .line 1459
    :goto_16
    const/4 v9, 0x0

    .line 1460
    goto :goto_17

    .line 1461
    :cond_39
    const/4 v15, 0x0

    .line 1462
    goto :goto_16

    .line 1463
    :goto_17
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v0

    .line 1467
    if-nez v0, :cond_3a

    .line 1468
    .line 1469
    const-string v0, "accountName"

    .line 1470
    .line 1471
    invoke-virtual {v6, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    :cond_3a
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    if-nez v0, :cond_3b

    .line 1479
    .line 1480
    const-string v0, "BillingClient"

    .line 1481
    .line 1482
    const/4 v3, 0x5

    .line 1483
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1484
    .line 1485
    .line 1486
    goto :goto_18

    .line 1487
    :cond_3b
    const-string v2, "PROXY_PACKAGE"

    .line 1488
    .line 1489
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v2

    .line 1493
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    if-nez v2, :cond_3c

    .line 1498
    .line 1499
    const-string v2, "PROXY_PACKAGE"

    .line 1500
    .line 1501
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    const-string v2, "proxyPackage"

    .line 1506
    .line 1507
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    :try_start_2
    iget-object v2, v1, Lqq;->mpow:Landroid/content/Context;

    .line 1511
    .line 1512
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v2

    .line 1516
    const/4 v9, 0x0

    .line 1517
    invoke-virtual {v2, v0, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1522
    .line 1523
    const-string v2, "proxyPackageVersion"

    .line 1524
    .line 1525
    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1526
    .line 1527
    .line 1528
    goto :goto_18

    .line 1529
    :catch_1
    const-string v0, "proxyPackageVersion"

    .line 1530
    .line 1531
    const-string v2, "package not found"

    .line 1532
    .line 1533
    invoke-virtual {v6, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    :cond_3c
    :goto_18
    iget-boolean v0, v1, Lqq;->q:Z

    .line 1537
    .line 1538
    if-eqz v0, :cond_3d

    .line 1539
    .line 1540
    const/16 v0, 0x1c

    .line 1541
    .line 1542
    :goto_19
    move v2, v0

    .line 1543
    goto :goto_1a

    .line 1544
    :cond_3d
    iget-boolean v0, v1, Lqq;->k:Z

    .line 1545
    .line 1546
    if-eqz v0, :cond_3e

    .line 1547
    .line 1548
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v0

    .line 1552
    if-nez v0, :cond_3e

    .line 1553
    .line 1554
    const/16 v0, 0x11

    .line 1555
    .line 1556
    goto :goto_19

    .line 1557
    :cond_3e
    iget-boolean v0, v1, Lqq;->i:Z

    .line 1558
    .line 1559
    if-eqz v0, :cond_3f

    .line 1560
    .line 1561
    if-eqz v15, :cond_3f

    .line 1562
    .line 1563
    const/16 v0, 0xf

    .line 1564
    .line 1565
    goto :goto_19

    .line 1566
    :cond_3f
    iget-boolean v0, v1, Lqq;->g:Z

    .line 1567
    .line 1568
    if-eqz v0, :cond_40

    .line 1569
    .line 1570
    const/16 v0, 0x9

    .line 1571
    .line 1572
    goto :goto_19

    .line 1573
    :cond_40
    const/4 v0, 0x6

    .line 1574
    goto :goto_19

    .line 1575
    :goto_1a
    new-instance v0, Lbn3;

    .line 1576
    .line 1577
    move-object/from16 v5, p2

    .line 1578
    .line 1579
    move-object/from16 v3, v19

    .line 1580
    .line 1581
    move-object/from16 v4, v22

    .line 1582
    .line 1583
    invoke-direct/range {v0 .. v6}, Lbn3;-><init>(Lqq;ILjava/lang/String;Ljava/lang/String;Luq;Landroid/os/Bundle;)V

    .line 1584
    .line 1585
    .line 1586
    iget-object v11, v1, Lqq;->bgdu:Landroid/os/Handler;

    .line 1587
    .line 1588
    invoke-virtual {v1}, Lqq;->a()Ljava/util/concurrent/ExecutorService;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v12

    .line 1592
    const-wide/16 v8, 0x1388

    .line 1593
    .line 1594
    const/4 v10, 0x0

    .line 1595
    move-object v7, v0

    .line 1596
    invoke-static/range {v7 .. v12}, Lqq;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    goto :goto_1b

    .line 1601
    :cond_41
    move-wide/from16 v20, v4

    .line 1602
    .line 1603
    move/from16 v17, v6

    .line 1604
    .line 1605
    move-object/from16 v3, v19

    .line 1606
    .line 1607
    move-object/from16 v4, v22

    .line 1608
    .line 1609
    new-instance v5, Lg70;

    .line 1610
    .line 1611
    const/4 v8, 0x1

    .line 1612
    invoke-direct {v5, v1, v3, v4, v8}, Lg70;-><init>(Lqq;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1613
    .line 1614
    .line 1615
    iget-object v9, v1, Lqq;->bgdu:Landroid/os/Handler;

    .line 1616
    .line 1617
    invoke-virtual {v1}, Lqq;->a()Ljava/util/concurrent/ExecutorService;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v10

    .line 1621
    const-wide/16 v6, 0x1388

    .line 1622
    .line 1623
    const/4 v8, 0x0

    .line 1624
    invoke-static/range {v5 .. v10}, Lqq;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    :goto_1b
    if-nez v0, :cond_42

    .line 1629
    .line 1630
    :try_start_3
    sget-object v2, Lxs3;->x:Lxs3;

    .line 1631
    .line 1632
    sget-object v3, Lvp3;->nvkl:Lar;
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 1633
    .line 1634
    move/from16 v6, v17

    .line 1635
    .line 1636
    move-wide/from16 v4, v20

    .line 1637
    .line 1638
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lqq;->q(Lxs3;Lar;JZ)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v1, v3}, Lqq;->B(Lar;)V

    .line 1642
    .line 1643
    .line 1644
    return-object v3

    .line 1645
    :catch_2
    move-exception v0

    .line 1646
    goto/16 :goto_22

    .line 1647
    .line 1648
    :catch_3
    move-exception v0

    .line 1649
    goto/16 :goto_23

    .line 1650
    .line 1651
    :catch_4
    move-exception v0

    .line 1652
    goto/16 :goto_23

    .line 1653
    .line 1654
    :catch_5
    move-exception v0

    .line 1655
    move/from16 v6, v17

    .line 1656
    .line 1657
    move-wide/from16 v4, v20

    .line 1658
    .line 1659
    goto/16 :goto_22

    .line 1660
    .line 1661
    :catch_6
    move-exception v0

    .line 1662
    :goto_1c
    move/from16 v6, v17

    .line 1663
    .line 1664
    move-wide/from16 v4, v20

    .line 1665
    .line 1666
    goto/16 :goto_23

    .line 1667
    .line 1668
    :catch_7
    move-exception v0

    .line 1669
    goto :goto_1c

    .line 1670
    :cond_42
    move/from16 v6, v17

    .line 1671
    .line 1672
    move-wide/from16 v4, v20

    .line 1673
    .line 1674
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1675
    .line 1676
    const-wide/16 v7, 0x1388

    .line 1677
    .line 1678
    invoke-interface {v0, v7, v8, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    move-object v2, v0

    .line 1683
    check-cast v2, Landroid/os/Bundle;

    .line 1684
    .line 1685
    const-string v0, "BillingClient"

    .line 1686
    .line 1687
    invoke-static {v0, v2}, Lko3;->xwzp(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 1688
    .line 1689
    .line 1690
    move-result v0

    .line 1691
    const-string v3, "BillingClient"

    .line 1692
    .line 1693
    invoke-static {v3, v2}, Lko3;->cjea(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v3

    .line 1697
    if-eqz v0, :cond_48

    .line 1698
    .line 1699
    const-string v7, "BillingClient"

    .line 1700
    .line 1701
    const-string v8, "Unable to buy item, Error response code: "

    .line 1702
    .line 1703
    invoke-static {v0, v8}, Lhk2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    const/4 v8, 0x5

    .line 1707
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1708
    .line 1709
    .line 1710
    invoke-static {v0, v3}, Lvp3;->xwzp(ILjava/lang/String;)Lar;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v3

    .line 1714
    const-string v7, "BillingClient"
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1715
    .line 1716
    if-nez v2, :cond_43

    .line 1717
    .line 1718
    :try_start_5
    sget-object v0, Lxs3;->mpow:Lxs3;

    .line 1719
    .line 1720
    goto :goto_1e

    .line 1721
    :catchall_1
    move-exception v0

    .line 1722
    goto :goto_1d

    .line 1723
    :cond_43
    const-string v0, "LOG_REASON"

    .line 1724
    .line 1725
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v0

    .line 1729
    if-nez v0, :cond_44

    .line 1730
    .line 1731
    sget-object v0, Lxs3;->mpow:Lxs3;

    .line 1732
    .line 1733
    goto :goto_1e

    .line 1734
    :cond_44
    instance-of v8, v0, Ljava/lang/Integer;

    .line 1735
    .line 1736
    if-eqz v8, :cond_45

    .line 1737
    .line 1738
    check-cast v0, Ljava/lang/Integer;

    .line 1739
    .line 1740
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1741
    .line 1742
    .line 1743
    move-result v0

    .line 1744
    invoke-static {v0}, Lxs3;->xwzp(I)Lxs3;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v0

    .line 1748
    goto :goto_1e

    .line 1749
    :cond_45
    const/4 v8, 0x5

    .line 1750
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1751
    .line 1752
    .line 1753
    sget-object v0, Lxs3;->mpow:Lxs3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1754
    .line 1755
    goto :goto_1e

    .line 1756
    :goto_1d
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v0

    .line 1760
    const-string v8, "Failed to get log reason from bundle: "

    .line 1761
    .line 1762
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    const/4 v8, 0x5

    .line 1770
    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1771
    .line 1772
    .line 1773
    sget-object v0, Lxs3;->mpow:Lxs3;

    .line 1774
    .line 1775
    :goto_1e
    sget-object v7, Lxs3;->mpow:Lxs3;

    .line 1776
    .line 1777
    if-ne v0, v7, :cond_46

    .line 1778
    .line 1779
    sget-object v0, Lxs3;->v:Lxs3;

    .line 1780
    .line 1781
    :cond_46
    move-object v7, v0

    .line 1782
    const-string v8, "BillingClient"
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 1783
    .line 1784
    if-nez v2, :cond_47

    .line 1785
    .line 1786
    :goto_1f
    move-object v2, v7

    .line 1787
    move v7, v6

    .line 1788
    move-wide v5, v4

    .line 1789
    const/4 v4, 0x0

    .line 1790
    goto :goto_20

    .line 1791
    :cond_47
    :try_start_7
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    .line 1792
    .line 1793
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1797
    move-object v2, v7

    .line 1798
    move v7, v6

    .line 1799
    move-wide v5, v4

    .line 1800
    move-object v4, v10

    .line 1801
    goto :goto_20

    .line 1802
    :catchall_2
    move-exception v0

    .line 1803
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    const-string v2, "Failed to get additional log details from bundle: "

    .line 1808
    .line 1809
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    const/4 v2, 0x5

    .line 1817
    invoke-static {v8, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 1818
    .line 1819
    .line 1820
    goto :goto_1f

    .line 1821
    :goto_20
    :try_start_9
    invoke-virtual/range {v1 .. v7}, Lqq;->r(Lxs3;Lar;Ljava/lang/String;JZ)V
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 1822
    .line 1823
    .line 1824
    move-wide v4, v5

    .line 1825
    move v6, v7

    .line 1826
    :try_start_a
    invoke-virtual {v1, v3}, Lqq;->B(Lar;)V

    .line 1827
    .line 1828
    .line 1829
    return-object v3

    .line 1830
    :catch_8
    move-exception v0

    .line 1831
    move-wide v4, v5

    .line 1832
    move v6, v7

    .line 1833
    goto :goto_22

    .line 1834
    :catch_9
    move-exception v0

    .line 1835
    :goto_21
    move-wide v4, v5

    .line 1836
    move v6, v7

    .line 1837
    goto :goto_23

    .line 1838
    :catch_a
    move-exception v0

    .line 1839
    goto :goto_21

    .line 1840
    :cond_48
    new-instance v0, Landroid/content/Intent;

    .line 1841
    .line 1842
    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    .line 1843
    .line 1844
    move-object/from16 v7, p1

    .line 1845
    .line 1846
    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1847
    .line 1848
    .line 1849
    const-string v3, "BUY_INTENT"

    .line 1850
    .line 1851
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v2

    .line 1855
    check-cast v2, Landroid/app/PendingIntent;

    .line 1856
    .line 1857
    const-string v3, "BUY_INTENT"

    .line 1858
    .line 1859
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1860
    .line 1861
    .line 1862
    const-string v2, "billingClientTransactionId"

    .line 1863
    .line 1864
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 1865
    .line 1866
    .line 1867
    const-string v2, "wasServiceAutoReconnected"

    .line 1868
    .line 1869
    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1870
    .line 1871
    .line 1872
    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 1873
    .line 1874
    .line 1875
    sget-object v0, Lvp3;->b:Lar;

    .line 1876
    .line 1877
    return-object v0

    .line 1878
    :goto_22
    const-string v2, "BillingClient"

    .line 1879
    .line 1880
    invoke-static {v2}, Lko3;->a(Ljava/lang/String;)V

    .line 1881
    .line 1882
    .line 1883
    sget-object v2, Lxs3;->d:Lxs3;

    .line 1884
    .line 1885
    sget-object v3, Lvp3;->c:Lar;

    .line 1886
    .line 1887
    invoke-static {v0}, Lsp3;->xwzp(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v0

    .line 1891
    move v7, v6

    .line 1892
    move-wide v5, v4

    .line 1893
    move-object v4, v0

    .line 1894
    invoke-virtual/range {v1 .. v7}, Lqq;->r(Lxs3;Lar;Ljava/lang/String;JZ)V

    .line 1895
    .line 1896
    .line 1897
    invoke-virtual {v1, v3}, Lqq;->B(Lar;)V

    .line 1898
    .line 1899
    .line 1900
    return-object v3

    .line 1901
    :goto_23
    const-string v2, "BillingClient"

    .line 1902
    .line 1903
    invoke-static {v2}, Lko3;->a(Ljava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    sget-object v2, Lxs3;->c:Lxs3;

    .line 1907
    .line 1908
    sget-object v3, Lvp3;->d:Lar;

    .line 1909
    .line 1910
    invoke-static {v0}, Lsp3;->xwzp(Ljava/lang/Exception;)Ljava/lang/String;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    move v7, v6

    .line 1915
    move-wide v5, v4

    .line 1916
    move-object v4, v0

    .line 1917
    invoke-virtual/range {v1 .. v7}, Lqq;->r(Lxs3;Lar;Ljava/lang/String;JZ)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v1, v3}, Lqq;->B(Lar;)V

    .line 1921
    .line 1922
    .line 1923
    return-object v3

    .line 1924
    :cond_49
    invoke-static {}, Ls30;->rqym()V

    .line 1925
    .line 1926
    .line 1927
    const/16 v18, 0x0

    .line 1928
    .line 1929
    return-object v18

    .line 1930
    :goto_24
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1931
    throw v0

    .line 1932
    :cond_4a
    move-wide v5, v2

    .line 1933
    sget-object v0, Lxs3;->k:Lxs3;

    .line 1934
    .line 1935
    sget-object v2, Lvp3;->k:Lar;

    .line 1936
    .line 1937
    invoke-virtual {v1, v0, v2, v5, v6}, Lqq;->o(Lxs3;Lar;J)V

    .line 1938
    .line 1939
    .line 1940
    return-object v2
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    .line 2144
    .line 2145
    .line 2146
    .line 2147
    .line 2148
    .line 2149
    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    .line 2155
    .line 2156
    .line 2157
    .line 2158
    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    .line 2186
    .line 2187
    .line 2188
    .line 2189
    .line 2190
    .line 2191
    .line 2192
    .line 2193
    .line 2194
    .line 2195
    .line 2196
    .line 2197
    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    .line 2212
    .line 2213
    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    .line 2219
    .line 2220
    .line 2221
    .line 2222
    .line 2223
    .line 2224
    .line 2225
    .line 2226
    .line 2227
    .line 2228
    .line 2229
    .line 2230
    .line 2231
    .line 2232
    .line 2233
    .line 2234
    .line 2235
    .line 2236
    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    .line 2242
    .line 2243
    .line 2244
    .line 2245
    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    .line 2318
    .line 2319
    .line 2320
    .line 2321
    .line 2322
    .line 2323
    .line 2324
    .line 2325
    .line 2326
    .line 2327
    .line 2328
    .line 2329
    .line 2330
    .line 2331
    .line 2332
    .line 2333
    .line 2334
    .line 2335
    .line 2336
    .line 2337
    .line 2338
    .line 2339
    .line 2340
    .line 2341
    .line 2342
    .line 2343
    .line 2344
    .line 2345
    .line 2346
    .line 2347
    .line 2348
    .line 2349
    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    .line 2360
    .line 2361
    .line 2362
    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    .line 2368
    .line 2369
    .line 2370
    .line 2371
    .line 2372
    .line 2373
    .line 2374
    .line 2375
    .line 2376
    .line 2377
    .line 2378
    .line 2379
    .line 2380
    .line 2381
    .line 2382
    .line 2383
    .line 2384
    .line 2385
    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    .line 2541
    .line 2542
    .line 2543
    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    .line 2549
    .line 2550
    .line 2551
    .line 2552
    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    .line 2558
    .line 2559
    .line 2560
    .line 2561
    .line 2562
    .line 2563
    .line 2564
    .line 2565
    .line 2566
    .line 2567
    .line 2568
    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    .line 2574
    .line 2575
    .line 2576
    .line 2577
    .line 2578
    .line 2579
    .line 2580
    .line 2581
    .line 2582
    .line 2583
    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    .line 2594
    .line 2595
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
.end method

.method public final u(Lvs3;)V
    .locals 4

    .line 1
    const-string v0, "BillingLogger"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lqq;->a:Lh53;

    .line 4
    .line 5
    iget p0, p0, Lqq;->e:I

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 8
    .line 9
    .line 10
    :try_start_1
    iget-object v2, v1, Lh53;->mpow:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lft3;

    .line 13
    .line 14
    invoke-virtual {v2}, Lir3;->e()Lhr3;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Let3;

    .line 19
    .line 20
    invoke-virtual {v2}, Lhr3;->rqym()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Lhr3;->mpow:Lir3;

    .line 24
    .line 25
    check-cast v3, Lft3;

    .line 26
    .line 27
    invoke-static {v3, p0}, Lft3;->x(Lft3;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lhr3;->xwzp()Lir3;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lft3;

    .line 35
    .line 36
    iput-object p0, v1, Lh53;->mpow:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v1, p1, p0}, Lh53;->q(Lvs3;Lft3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    :try_start_3
    invoke-static {v0}, Lko3;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    :try_start_4
    invoke-static {v0}, Lko3;->a(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void

    .line 50
    :catchall_2
    const-string p0, "BillingClient"

    .line 51
    .line 52
    invoke-static {p0}, Lko3;->a(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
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
.end method

.method public final v(Lar;Lxs3;)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Lsp3;->xwzp:I

    .line 2
    .line 3
    sget-object v0, Lat3;->mpow:Lat3;

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p2, v1, p1, v2, v0}, Lsp3;->rqym(Lxs3;ILar;Ljava/lang/String;Lat3;)Lts3;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lir3;->e()Lhr3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lss3;

    .line 16
    .line 17
    invoke-static {}, Lxt3;->k()Lwt3;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p2, v0}, Lwt3;->nvkl(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lwt3;->tfhs()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lss3;->tfhs(Lwt3;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lhr3;->xwzp()Lir3;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lts3;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lqq;->t(Lts3;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catchall_0
    const-string p0, "BillingClient"

    .line 42
    .line 43
    invoke-static {p0}, Lko3;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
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

.method public final w(I)V
    .locals 6

    .line 1
    const-string v0, "Setting clientState from "

    .line 2
    .line 3
    iget-object v1, p0, Lqq;->xwzp:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget v2, p0, Lqq;->rqym:I

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const-string v2, "BillingClient"

    .line 16
    .line 17
    iget v3, p0, Lqq;->rqym:I

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    if-eq v3, v5, :cond_2

    .line 24
    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    const-string v3, "CLOSED"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string v3, "CONNECTED"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v3, "CONNECTING"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const-string v3, "DISCONNECTED"

    .line 37
    .line 38
    :goto_0
    if-eqz p1, :cond_6

    .line 39
    .line 40
    if-eq p1, v5, :cond_5

    .line 41
    .line 42
    if-eq p1, v4, :cond_4

    .line 43
    .line 44
    const-string v4, "CLOSED"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    const-string v4, "CONNECTED"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    const-string v4, "CONNECTING"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_6
    const-string v4, "DISCONNECTED"

    .line 54
    .line 55
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " to "

    .line 64
    .line 65
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Lko3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iput p1, p0, Lqq;->rqym:I

    .line 79
    .line 80
    monitor-exit v1

    .line 81
    return-void

    .line 82
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw p0
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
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
.end method

.method public final x(Ln9;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqq;->xwzp:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lqq;->A()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lqq;->e()Lar;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    monitor-exit v0

    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    iget v1, p0, Lqq;->rqym:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x5

    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    const-string v1, "BillingClient"

    .line 27
    .line 28
    sget v2, Lko3;->xwzp:I

    .line 29
    .line 30
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    sget-object v1, Lxs3;->J:Lxs3;

    .line 34
    .line 35
    sget-object v2, Lvp3;->tfhs:Lar;

    .line 36
    .line 37
    invoke-virtual {p0, v2, v1}, Lqq;->v(Lar;Lxs3;)V

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    :goto_0
    move-object p0, v2

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_1
    iget v1, p0, Lqq;->rqym:I

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    if-ne v1, v4, :cond_2

    .line 48
    .line 49
    const-string v1, "BillingClient"

    .line 50
    .line 51
    sget v2, Lko3;->xwzp:I

    .line 52
    .line 53
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    sget-object v1, Lxs3;->K:Lxs3;

    .line 57
    .line 58
    sget-object v2, Lvp3;->c:Lar;

    .line 59
    .line 60
    invoke-virtual {p0, v2, v1}, Lqq;->v(Lar;Lxs3;)V

    .line 61
    .line 62
    .line 63
    monitor-exit v0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {p0, v2}, Lqq;->w(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lqq;->y()V

    .line 69
    .line 70
    .line 71
    const-string v1, "BillingClient"

    .line 72
    .line 73
    const-string v4, "Starting in-app billing setup."

    .line 74
    .line 75
    invoke-static {v1, v4}, Lko3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lho3;

    .line 79
    .line 80
    invoke-direct {v1, p0, p1}, Lho3;-><init>(Lqq;Ln9;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lqq;->c:Lho3;

    .line 84
    .line 85
    iget-object v1, p0, Lqq;->c:Lho3;

    .line 86
    .line 87
    iget-object v4, v1, Lho3;->tfhs:Lqq;

    .line 88
    .line 89
    iget-object v4, v4, Lqq;->xwzp:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    :try_start_1
    iget-object v1, v1, Lho3;->rqym:Lun3;

    .line 93
    .line 94
    const-wide/16 v5, 0x0

    .line 95
    .line 96
    iput-wide v5, v1, Lun3;->nvkl:J

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    iput-boolean v5, v1, Lun3;->rqym:Z

    .line 100
    .line 101
    invoke-virtual {v1}, Lun3;->xwzp()V

    .line 102
    .line 103
    .line 104
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 105
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    new-instance v0, Landroid/content/Intent;

    .line 107
    .line 108
    const-string v1, "com.android.vending.billing.InAppBillingService.BIND"

    .line 109
    .line 110
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v1, "com.android.vending"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lqq;->mpow:Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, v0, v5}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_8

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_8

    .line 135
    .line 136
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 141
    .line 142
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    iget-object v4, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 149
    .line 150
    const-string v6, "com.android.vending"

    .line 151
    .line 152
    invoke-static {v4, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    new-instance v6, Landroid/content/ComponentName;

    .line 161
    .line 162
    invoke-direct {v6, v4, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Landroid/content/Intent;

    .line 166
    .line 167
    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lqq;->nvkl:Ljava/lang/String;

    .line 174
    .line 175
    const-string v4, "playBillingLibraryVersion"

    .line 176
    .line 177
    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lqq;->xwzp:Ljava/lang/Object;

    .line 181
    .line 182
    monitor-enter v0

    .line 183
    :try_start_3
    iget v4, p0, Lqq;->rqym:I

    .line 184
    .line 185
    const/4 v6, 0x2

    .line 186
    if-ne v4, v6, :cond_3

    .line 187
    .line 188
    invoke-virtual {p0}, Lqq;->e()Lar;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    monitor-exit v0

    .line 193
    goto :goto_3

    .line 194
    :catchall_1
    move-exception p0

    .line 195
    goto :goto_1

    .line 196
    :cond_3
    iget v4, p0, Lqq;->rqym:I

    .line 197
    .line 198
    if-eq v4, v2, :cond_4

    .line 199
    .line 200
    const-string v1, "BillingClient"

    .line 201
    .line 202
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 203
    .line 204
    .line 205
    sget-object v1, Lxs3;->Z0:Lxs3;

    .line 206
    .line 207
    sget-object v2, Lvp3;->c:Lar;

    .line 208
    .line 209
    invoke-virtual {p0, v2, v1}, Lqq;->v(Lar;Lxs3;)V

    .line 210
    .line 211
    .line 212
    monitor-exit v0

    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_4
    iget-object v4, p0, Lqq;->c:Lho3;

    .line 216
    .line 217
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 218
    iget-object v0, p0, Lqq;->mpow:Landroid/content/Context;

    .line 219
    .line 220
    invoke-virtual {v0, v1, v4, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    const-string p0, "BillingClient"

    .line 227
    .line 228
    const-string v0, "Service was bonded successfully."

    .line 229
    .line 230
    invoke-static {p0, v0}, Lko3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const/4 p0, 0x0

    .line 234
    goto :goto_3

    .line 235
    :cond_5
    const-string v0, "BillingClient"

    .line 236
    .line 237
    sget-object v1, Lxs3;->L:Lxs3;

    .line 238
    .line 239
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :goto_1
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 244
    throw p0

    .line 245
    :cond_6
    const-string v0, "BillingClient"

    .line 246
    .line 247
    sget-object v1, Lxs3;->M:Lxs3;

    .line 248
    .line 249
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 250
    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_7
    const-string v0, "BillingClient"

    .line 254
    .line 255
    sget-object v1, Lxs3;->M:Lxs3;

    .line 256
    .line 257
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_8
    sget-object v1, Lxs3;->N:Lxs3;

    .line 262
    .line 263
    :goto_2
    invoke-virtual {p0, v5}, Lqq;->w(I)V

    .line 264
    .line 265
    .line 266
    const-string v0, "BillingClient"

    .line 267
    .line 268
    const-string v2, "Billing service unavailable on device."

    .line 269
    .line 270
    invoke-static {v0, v2}, Lko3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Lvp3;->rqym:Lar;

    .line 274
    .line 275
    invoke-virtual {p0, v0, v1}, Lqq;->v(Lar;Lxs3;)V

    .line 276
    .line 277
    .line 278
    move-object p0, v0

    .line 279
    :goto_3
    if-eqz p0, :cond_9

    .line 280
    .line 281
    invoke-virtual {p1, p0}, Ln9;->nvkl(Lar;)V

    .line 282
    .line 283
    .line 284
    :cond_9
    return-void

    .line 285
    :catchall_2
    move-exception p0

    .line 286
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 287
    :try_start_6
    throw p0

    .line 288
    :goto_4
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 289
    throw p0
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
.end method

.method public xwzp(Lv2;Lf2;)V
    .locals 6

    .line 1
    new-instance v0, Lg70;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lg70;-><init>(Lqq;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Lup3;

    .line 8
    .line 9
    const/16 p1, 0x13

    .line 10
    .line 11
    invoke-direct {v3, p0, p1, p2}, Lup3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lqq;->c()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lqq;->a()Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-wide/16 v1, 0x7530

    .line 23
    .line 24
    invoke-static/range {v0 .. v5}, Lqq;->b(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lqq;->f()Lar;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v0, Lxs3;->x:Lxs3;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-virtual {p0, v0, v1, p1}, Lqq;->n(Lxs3;ILar;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lf2;->e(Lar;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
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

.method public final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqq;->xwzp:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lqq;->c:Lho3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_1
    iget-object v2, p0, Lqq;->mpow:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lqq;->c:Lho3;

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_2
    iput-object v1, p0, Lqq;->b:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 17
    .line 18
    iput-object v1, p0, Lqq;->c:Lho3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :catchall_1
    :try_start_3
    const-string v2, "BillingClient"

    .line 24
    .line 25
    invoke-static {v2}, Lko3;->a(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 26
    .line 27
    .line 28
    :try_start_4
    iput-object v1, p0, Lqq;->b:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 29
    .line 30
    iput-object v1, p0, Lqq;->c:Lho3;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_2
    move-exception v2

    .line 34
    iput-object v1, p0, Lqq;->b:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 35
    .line 36
    iput-object v1, p0, Lqq;->c:Lho3;

    .line 37
    .line 38
    throw v2

    .line 39
    :cond_0
    :goto_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 42
    throw p0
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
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

.method public final z(J)Z
    .locals 20

    .line 1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    move-object/from16 v2, p0

    .line 4
    .line 5
    iget-object v3, v2, Lqq;->v:Lvm2;

    .line 6
    .line 7
    if-eqz v3, :cond_6

    .line 8
    .line 9
    invoke-virtual {v3}, Lvm2;->A()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    sget v6, Ldl2;->rqym:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    move-wide/from16 v8, p1

    .line 17
    .line 18
    move v7, v0

    .line 19
    :goto_0
    const/4 v10, 0x5

    .line 20
    const-string v11, "BillingClient"

    .line 21
    .line 22
    if-gt v7, v6, :cond_5

    .line 23
    .line 24
    const-wide/16 v12, 0x0

    .line 25
    .line 26
    :try_start_0
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    cmp-long v0, v8, v12

    .line 31
    .line 32
    if-gtz v0, :cond_0

    .line 33
    .line 34
    sget v0, Lko3;->xwzp:I

    .line 35
    .line 36
    invoke-static {v11, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lqq;->A()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string v0, "Already connected or not opted into auto reconnection."

    .line 47
    .line 48
    invoke-static {v11, v0}, Lko3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lvp3;->b:Lar;

    .line 52
    .line 53
    new-instance v8, Lwp3;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget v0, v0, Lar;->xwzp:I

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    new-instance v8, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v9, "Reconnection succeeded with result: "

    .line 68
    .line 69
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v11, v0}, Lko3;->mpow(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lqq;->A()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    return v0

    .line 87
    :cond_1
    invoke-static {v11, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :goto_1
    instance-of v0, v0, Ljava/lang/InterruptedException;

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-static {v11}, Lko3;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-virtual {v3}, Lvm2;->A()J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    sub-long/2addr v8, v4

    .line 110
    add-long/2addr v8, v12

    .line 111
    const-wide/32 v14, 0xf4240

    .line 112
    .line 113
    .line 114
    div-long/2addr v8, v14

    .line 115
    sub-long v8, p1, v8

    .line 116
    .line 117
    add-int/lit8 v0, v7, -0x1

    .line 118
    .line 119
    move-wide/from16 v16, v12

    .line 120
    .line 121
    int-to-double v12, v0

    .line 122
    move-wide/from16 v18, v14

    .line 123
    .line 124
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 125
    .line 126
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 127
    .line 128
    .line 129
    move-result-wide v12

    .line 130
    double-to-long v12, v12

    .line 131
    const-wide/16 v14, 0x3e8

    .line 132
    .line 133
    mul-long/2addr v12, v14

    .line 134
    cmp-long v0, v8, v12

    .line 135
    .line 136
    if-gez v0, :cond_3

    .line 137
    .line 138
    invoke-static {v11, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Lqq;->A()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    return v0

    .line 146
    :cond_3
    if-ge v7, v6, :cond_4

    .line 147
    .line 148
    cmp-long v0, v12, v16

    .line 149
    .line 150
    if-lez v0, :cond_4

    .line 151
    .line 152
    :try_start_1
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Lvm2;->A()J

    .line 156
    .line 157
    .line 158
    move-result-wide v8

    .line 159
    sub-long/2addr v8, v4

    .line 160
    add-long v8, v8, v16

    .line 161
    .line 162
    div-long v8, v8, v18
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 163
    .line 164
    sub-long v8, p1, v8

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 172
    .line 173
    .line 174
    invoke-static {v11}, Lko3;->a(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_5
    :goto_4
    sget v0, Lko3;->xwzp:I

    .line 183
    .line 184
    invoke-static {v11, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2}, Lqq;->A()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    return v0

    .line 192
    :cond_6
    const-string v0, "ticker"

    .line 193
    .line 194
    invoke-static {v0}, Lg42;->b(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    return v0
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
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
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
.end method
