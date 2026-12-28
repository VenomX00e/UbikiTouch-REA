.class public final Lvz0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final h:Lcom/google/android/gms/common/api/Status;

.field public static final i:Lcom/google/android/gms/common/api/Status;

.field public static final j:Ljava/lang/Object;

.field public static k:Lvz0;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final bgdu:Landroid/content/Context;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final cjea:Lrz0;

.field public final d:Lpl;

.field public final e:Lpl;

.field public final f:Lmm3;

.field public volatile g:Z

.field public final mpow:Lh53;

.field public nvkl:Lz23;

.field public rqym:Z

.field public tfhs:Lim3;

.field public xwzp:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ls20;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lvz0;->h:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ls20;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lvz0;->i:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lvz0;->j:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lrz0;->nvkl:Lrz0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Lvz0;->xwzp:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lvz0;->rqym:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lvz0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lvz0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lvz0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Lpl;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lpl;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lvz0;->d:Lpl;

    .line 44
    .line 45
    new-instance v2, Lpl;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lpl;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lvz0;->e:Lpl;

    .line 51
    .line 52
    iput-boolean v3, p0, Lvz0;->g:Z

    .line 53
    .line 54
    iput-object p1, p0, Lvz0;->bgdu:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lmm3;

    .line 57
    .line 58
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lvz0;->f:Lmm3;

    .line 65
    .line 66
    iput-object v0, p0, Lvz0;->cjea:Lrz0;

    .line 67
    .line 68
    new-instance p2, Lh53;

    .line 69
    .line 70
    const/16 v0, 0xb

    .line 71
    .line 72
    invoke-direct {p2, v0}, Lh53;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lvz0;->mpow:Lh53;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Lvj1;->o:Ljava/lang/Boolean;

    .line 82
    .line 83
    if-nez p2, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lu61;->j()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_0

    .line 90
    .line 91
    const-string p2, "android.hardware.type.automotive"

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move v3, v1

    .line 101
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sput-object p1, Lvj1;->o:Ljava/lang/Boolean;

    .line 106
    .line 107
    :cond_1
    sget-object p1, Lvj1;->o:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    iput-boolean v1, p0, Lvz0;->g:Z

    .line 116
    .line 117
    :cond_2
    const/4 p0, 0x6

    .line 118
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 123
    .line 124
    .line 125
    return-void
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

.method public static bgdu(Landroid/content/Context;)Lvz0;
    .locals 5

    .line 1
    sget-object v0, Lvz0;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lvz0;->k:Lvz0;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lmu3;->mpow:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lmu3;->b:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string v3, "GoogleApiHandler"

    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lmu3;->b:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lmu3;->b:Landroid/os/HandlerThread;

    .line 34
    .line 35
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lvz0;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v3, Lrz0;->rqym:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1}, Lvz0;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lvz0;->k:Lvz0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    goto :goto_3

    .line 56
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :try_start_4
    throw p0

    .line 58
    :cond_1
    :goto_2
    sget-object p0, Lvz0;->k:Lvz0;

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-object p0

    .line 62
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 63
    throw p0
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

.method public static nvkl(Ljh;Ls20;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Ljh;->rqym:Lyi;

    .line 4
    .line 5
    iget-object p0, p0, Lyi;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "API: "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, " is not available on this device. Connection failed with: "

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 v1, 0x11

    .line 36
    .line 37
    iget-object v2, p1, Ls20;->a:Landroid/app/PendingIntent;

    .line 38
    .line 39
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ls20;)V

    .line 40
    .line 41
    .line 42
    return-object v0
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
.method public final cjea(Ls20;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lvz0;->rqym(Ls20;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Lvz0;->f:Lmm3;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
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
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 10

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const-wide/32 v1, 0x493e0

    .line 4
    .line 5
    .line 6
    const/16 v3, 0x11

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    return v4

    .line 15
    :pswitch_0
    iput-boolean v4, p0, Lvz0;->rqym:Z

    .line 16
    .line 17
    return v6

    .line 18
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ltl3;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    cmp-long p1, v0, v0

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    new-instance p1, Lz23;

    .line 32
    .line 33
    filled-new-array {v5}, [Lro1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p1, v4, v0}, Lz23;-><init>(ILjava/util/List;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lvz0;->tfhs:Lim3;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lvz0;->bgdu:Landroid/content/Context;

    .line 49
    .line 50
    new-instance v1, Lim3;

    .line 51
    .line 52
    sget-object v2, Lim3;->b:Lyi;

    .line 53
    .line 54
    sget-object v3, Lpz0;->rqym:Lpz0;

    .line 55
    .line 56
    invoke-direct {v1, v0, v2, v3}, Lqz0;-><init>(Landroid/content/Context;Lyi;Lpz0;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lvz0;->tfhs:Lim3;

    .line 60
    .line 61
    :cond_0
    iget-object p0, p0, Lvz0;->tfhs:Lim3;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lim3;->xwzp(Lz23;)V

    .line 64
    .line 65
    .line 66
    return v6

    .line 67
    :cond_1
    iget-object p1, p0, Lvz0;->nvkl:Lz23;

    .line 68
    .line 69
    if-eqz p1, :cond_8

    .line 70
    .line 71
    iget-object v2, p1, Lz23;->mpow:Ljava/util/List;

    .line 72
    .line 73
    iget p1, p1, Lz23;->cjea:I

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-ltz p1, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p1, p0, Lvz0;->nvkl:Lz23;

    .line 87
    .line 88
    iget-object v2, p1, Lz23;->mpow:Ljava/util/List;

    .line 89
    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    new-instance v2, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v2, p1, Lz23;->mpow:Ljava/util/List;

    .line 98
    .line 99
    :cond_3
    iget-object p1, p1, Lz23;->mpow:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    :goto_0
    iget-object p1, p0, Lvz0;->f:Lmm3;

    .line 106
    .line 107
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lvz0;->nvkl:Lz23;

    .line 111
    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    iget v2, p1, Lz23;->cjea:I

    .line 115
    .line 116
    if-gtz v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0}, Lvz0;->xwzp()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    :cond_5
    iget-object v2, p0, Lvz0;->tfhs:Lim3;

    .line 125
    .line 126
    if-nez v2, :cond_6

    .line 127
    .line 128
    iget-object v2, p0, Lvz0;->bgdu:Landroid/content/Context;

    .line 129
    .line 130
    new-instance v7, Lim3;

    .line 131
    .line 132
    sget-object v8, Lim3;->b:Lyi;

    .line 133
    .line 134
    sget-object v9, Lpz0;->rqym:Lpz0;

    .line 135
    .line 136
    invoke-direct {v7, v2, v8, v9}, Lqz0;-><init>(Landroid/content/Context;Lyi;Lpz0;)V

    .line 137
    .line 138
    .line 139
    iput-object v7, p0, Lvz0;->tfhs:Lim3;

    .line 140
    .line 141
    :cond_6
    iget-object v2, p0, Lvz0;->tfhs:Lim3;

    .line 142
    .line 143
    invoke-virtual {v2, p1}, Lim3;->xwzp(Lz23;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    iput-object v5, p0, Lvz0;->nvkl:Lz23;

    .line 147
    .line 148
    :cond_8
    :goto_1
    iget-object p1, p0, Lvz0;->nvkl:Lz23;

    .line 149
    .line 150
    if-nez p1, :cond_25

    .line 151
    .line 152
    new-instance p1, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    new-instance v2, Lz23;

    .line 161
    .line 162
    invoke-direct {v2, v4, p1}, Lz23;-><init>(ILjava/util/List;)V

    .line 163
    .line 164
    .line 165
    iput-object v2, p0, Lvz0;->nvkl:Lz23;

    .line 166
    .line 167
    iget-object p0, p0, Lvz0;->f:Lmm3;

    .line 168
    .line 169
    invoke-virtual {p0, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 174
    .line 175
    .line 176
    return v6

    .line 177
    :pswitch_2
    iget-object p1, p0, Lvz0;->nvkl:Lz23;

    .line 178
    .line 179
    if-eqz p1, :cond_25

    .line 180
    .line 181
    iget v0, p1, Lz23;->cjea:I

    .line 182
    .line 183
    if-gtz v0, :cond_9

    .line 184
    .line 185
    invoke-virtual {p0}, Lvz0;->xwzp()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    :cond_9
    iget-object v0, p0, Lvz0;->tfhs:Lim3;

    .line 192
    .line 193
    if-nez v0, :cond_a

    .line 194
    .line 195
    iget-object v0, p0, Lvz0;->bgdu:Landroid/content/Context;

    .line 196
    .line 197
    new-instance v1, Lim3;

    .line 198
    .line 199
    sget-object v2, Lim3;->b:Lyi;

    .line 200
    .line 201
    sget-object v3, Lpz0;->rqym:Lpz0;

    .line 202
    .line 203
    invoke-direct {v1, v0, v2, v3}, Lqz0;-><init>(Landroid/content/Context;Lyi;Lpz0;)V

    .line 204
    .line 205
    .line 206
    iput-object v1, p0, Lvz0;->tfhs:Lim3;

    .line 207
    .line 208
    :cond_a
    iget-object v0, p0, Lvz0;->tfhs:Lim3;

    .line 209
    .line 210
    invoke-virtual {v0, p1}, Lim3;->xwzp(Lz23;)V

    .line 211
    .line 212
    .line 213
    :cond_b
    iput-object v5, p0, Lvz0;->nvkl:Lz23;

    .line 214
    .line 215
    return v6

    .line 216
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Lnl3;

    .line 219
    .line 220
    iget-object v0, p0, Lvz0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 221
    .line 222
    iget-object v1, p1, Lnl3;->xwzp:Ljh;

    .line 223
    .line 224
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_25

    .line 229
    .line 230
    iget-object p0, p0, Lvz0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 231
    .line 232
    iget-object v0, p1, Lnl3;->xwzp:Ljh;

    .line 233
    .line 234
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Lml3;

    .line 239
    .line 240
    iget-object v0, p0, Lml3;->h:Ljava/util/ArrayList;

    .line 241
    .line 242
    iget-object v1, p0, Lml3;->j:Lvz0;

    .line 243
    .line 244
    iget-object v2, p0, Lml3;->cjea:Ljava/util/LinkedList;

    .line 245
    .line 246
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_25

    .line 251
    .line 252
    iget-object v0, v1, Lvz0;->f:Lmm3;

    .line 253
    .line 254
    const/16 v3, 0xf

    .line 255
    .line 256
    invoke-virtual {v0, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v1, Lvz0;->f:Lmm3;

    .line 260
    .line 261
    const/16 v1, 0x10

    .line 262
    .line 263
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object p1, p1, Lnl3;->rqym:Lbl0;

    .line 267
    .line 268
    new-instance v0, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    :cond_c
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_e

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    check-cast v3, Lsl3;

    .line 292
    .line 293
    if-eqz v3, :cond_c

    .line 294
    .line 295
    invoke-virtual {v3, p0}, Lsl3;->rqym(Lml3;)[Lbl0;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    if-eqz v5, :cond_c

    .line 300
    .line 301
    array-length v7, v5

    .line 302
    move v8, v4

    .line 303
    :goto_3
    if-ge v8, v7, :cond_c

    .line 304
    .line 305
    aget-object v9, v5, v8

    .line 306
    .line 307
    invoke-static {v9, p1}, Lqc3;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    if-eqz v9, :cond_d

    .line 312
    .line 313
    if-ltz v8, :cond_c

    .line 314
    .line 315
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    :goto_4
    if-ge v4, p0, :cond_25

    .line 327
    .line 328
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    check-cast v1, Lsl3;

    .line 333
    .line 334
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    new-instance v3, Lec3;

    .line 338
    .line 339
    invoke-direct {v3, p1}, Lec3;-><init>(Lbl0;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v3}, Lsl3;->tfhs(Ljava/lang/Exception;)V

    .line 343
    .line 344
    .line 345
    add-int/lit8 v4, v4, 0x1

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p1, Lnl3;

    .line 351
    .line 352
    iget-object v0, p0, Lvz0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 353
    .line 354
    iget-object v1, p1, Lnl3;->xwzp:Ljh;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_25

    .line 361
    .line 362
    iget-object p0, p0, Lvz0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 363
    .line 364
    iget-object v0, p1, Lnl3;->xwzp:Ljh;

    .line 365
    .line 366
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p0, Lml3;

    .line 371
    .line 372
    iget-object v0, p0, Lml3;->h:Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    if-nez p1, :cond_f

    .line 379
    .line 380
    goto/16 :goto_11

    .line 381
    .line 382
    :cond_f
    iget-boolean p1, p0, Lml3;->g:Z

    .line 383
    .line 384
    if-nez p1, :cond_25

    .line 385
    .line 386
    iget-object p1, p0, Lml3;->mpow:Lbh;

    .line 387
    .line 388
    invoke-interface {p1}, Lbh;->isConnected()Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-nez p1, :cond_10

    .line 393
    .line 394
    invoke-virtual {p0}, Lml3;->c()V

    .line 395
    .line 396
    .line 397
    return v6

    .line 398
    :cond_10
    invoke-virtual {p0}, Lml3;->tfhs()V

    .line 399
    .line 400
    .line 401
    return v6

    .line 402
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 403
    .line 404
    invoke-static {p0}, Lyv1;->c(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    throw p0

    .line 409
    :pswitch_6
    iget-object v0, p0, Lvz0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 410
    .line 411
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_25

    .line 418
    .line 419
    iget-object p0, p0, Lvz0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 420
    .line 421
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    check-cast p0, Lml3;

    .line 428
    .line 429
    iget-object p1, p0, Lml3;->j:Lvz0;

    .line 430
    .line 431
    iget-object p1, p1, Lvz0;->f:Lmm3;

    .line 432
    .line 433
    invoke-static {p1}, Lra3;->h(Landroid/os/Handler;)V

    .line 434
    .line 435
    .line 436
    iget-object p1, p0, Lml3;->mpow:Lbh;

    .line 437
    .line 438
    invoke-interface {p1}, Lbh;->isConnected()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_13

    .line 443
    .line 444
    iget-object v0, p0, Lml3;->d:Ljava/util/HashMap;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_13

    .line 451
    .line 452
    iget-object v0, p0, Lml3;->b:Lh53;

    .line 453
    .line 454
    iget-object v1, v0, Lh53;->mpow:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v1, Ljava/util/Map;

    .line 457
    .line 458
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-eqz v1, :cond_12

    .line 463
    .line 464
    iget-object v0, v0, Lh53;->a:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Ljava/util/Map;

    .line 467
    .line 468
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-nez v0, :cond_11

    .line 473
    .line 474
    goto :goto_5

    .line 475
    :cond_11
    const-string p0, "Timing out service connection."

    .line 476
    .line 477
    invoke-interface {p1, p0}, Lbh;->nvkl(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    return v6

    .line 481
    :cond_12
    :goto_5
    invoke-virtual {p0}, Lml3;->mpow()V

    .line 482
    .line 483
    .line 484
    :cond_13
    return v6

    .line 485
    :pswitch_7
    iget-object v0, p0, Lvz0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 486
    .line 487
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_25

    .line 494
    .line 495
    iget-object p0, p0, Lvz0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 496
    .line 497
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    check-cast p0, Lml3;

    .line 504
    .line 505
    iget-object p1, p0, Lml3;->j:Lvz0;

    .line 506
    .line 507
    iget-object v0, p1, Lvz0;->f:Lmm3;

    .line 508
    .line 509
    invoke-static {v0}, Lra3;->h(Landroid/os/Handler;)V

    .line 510
    .line 511
    .line 512
    iget-boolean v0, p0, Lml3;->g:Z

    .line 513
    .line 514
    if-eqz v0, :cond_25

    .line 515
    .line 516
    iget-object v1, p0, Lml3;->a:Ljh;

    .line 517
    .line 518
    iget-object v2, p0, Lml3;->j:Lvz0;

    .line 519
    .line 520
    iget-object v2, v2, Lvz0;->f:Lmm3;

    .line 521
    .line 522
    if-eqz v0, :cond_14

    .line 523
    .line 524
    const/16 v0, 0xb

    .line 525
    .line 526
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    const/16 v0, 0x9

    .line 530
    .line 531
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    iput-boolean v4, p0, Lml3;->g:Z

    .line 535
    .line 536
    :cond_14
    iget-object v0, p1, Lvz0;->cjea:Lrz0;

    .line 537
    .line 538
    iget-object p1, p1, Lvz0;->bgdu:Landroid/content/Context;

    .line 539
    .line 540
    sget v1, Lsz0;->xwzp:I

    .line 541
    .line 542
    invoke-virtual {v0, p1, v1}, Lsz0;->rqym(Landroid/content/Context;I)I

    .line 543
    .line 544
    .line 545
    move-result p1

    .line 546
    const/16 v0, 0x12

    .line 547
    .line 548
    if-ne p1, v0, :cond_15

    .line 549
    .line 550
    const-string p1, "Connection timed out waiting for Google Play services update to complete."

    .line 551
    .line 552
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 553
    .line 554
    const/16 v1, 0x15

    .line 555
    .line 556
    invoke-direct {v0, v1, p1, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ls20;)V

    .line 557
    .line 558
    .line 559
    goto :goto_6

    .line 560
    :cond_15
    const-string p1, "API failed to connect while resuming due to an unknown error."

    .line 561
    .line 562
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 563
    .line 564
    const/16 v1, 0x16

    .line 565
    .line 566
    invoke-direct {v0, v1, p1, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ls20;)V

    .line 567
    .line 568
    .line 569
    :goto_6
    invoke-virtual {p0, v0}, Lml3;->rqym(Lcom/google/android/gms/common/api/Status;)V

    .line 570
    .line 571
    .line 572
    iget-object p0, p0, Lml3;->mpow:Lbh;

    .line 573
    .line 574
    const-string p1, "Timing out connection while resuming."

    .line 575
    .line 576
    invoke-interface {p0, p1}, Lbh;->nvkl(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    return v6

    .line 580
    :pswitch_8
    iget-object p1, p0, Lvz0;->e:Lpl;

    .line 581
    .line 582
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    new-instance v0, Ljl;

    .line 586
    .line 587
    invoke-direct {v0, p1}, Ljl;-><init>(Lpl;)V

    .line 588
    .line 589
    .line 590
    :cond_16
    :goto_7
    invoke-virtual {v0}, Ljl;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result p1

    .line 594
    if-eqz p1, :cond_17

    .line 595
    .line 596
    invoke-virtual {v0}, Ljl;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object p1

    .line 600
    check-cast p1, Ljh;

    .line 601
    .line 602
    iget-object v1, p0, Lvz0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 603
    .line 604
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    check-cast p1, Lml3;

    .line 609
    .line 610
    if-eqz p1, :cond_16

    .line 611
    .line 612
    invoke-virtual {p1}, Lml3;->g()V

    .line 613
    .line 614
    .line 615
    goto :goto_7

    .line 616
    :cond_17
    iget-object p0, p0, Lvz0;->e:Lpl;

    .line 617
    .line 618
    invoke-virtual {p0}, Lpl;->clear()V

    .line 619
    .line 620
    .line 621
    return v6

    .line 622
    :pswitch_9
    iget-object v0, p0, Lvz0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 623
    .line 624
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 625
    .line 626
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_25

    .line 631
    .line 632
    iget-object p0, p0, Lvz0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 633
    .line 634
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 635
    .line 636
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object p0

    .line 640
    check-cast p0, Lml3;

    .line 641
    .line 642
    iget-object p1, p0, Lml3;->j:Lvz0;

    .line 643
    .line 644
    iget-object p1, p1, Lvz0;->f:Lmm3;

    .line 645
    .line 646
    invoke-static {p1}, Lra3;->h(Landroid/os/Handler;)V

    .line 647
    .line 648
    .line 649
    iget-boolean p1, p0, Lml3;->g:Z

    .line 650
    .line 651
    if-eqz p1, :cond_25

    .line 652
    .line 653
    invoke-virtual {p0}, Lml3;->c()V

    .line 654
    .line 655
    .line 656
    return v6

    .line 657
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast p1, Lqz0;

    .line 660
    .line 661
    invoke-virtual {p0, p1}, Lvz0;->tfhs(Lqz0;)Lml3;

    .line 662
    .line 663
    .line 664
    return v6

    .line 665
    :pswitch_b
    iget-object p1, p0, Lvz0;->bgdu:Landroid/content/Context;

    .line 666
    .line 667
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 668
    .line 669
    .line 670
    move-result-object p1

    .line 671
    instance-of p1, p1, Landroid/app/Application;

    .line 672
    .line 673
    if-eqz p1, :cond_25

    .line 674
    .line 675
    iget-object p1, p0, Lvz0;->bgdu:Landroid/content/Context;

    .line 676
    .line 677
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    check-cast p1, Landroid/app/Application;

    .line 682
    .line 683
    sget-object v0, Loo;->c:Loo;

    .line 684
    .line 685
    monitor-enter v0

    .line 686
    :try_start_0
    iget-boolean v3, v0, Loo;->b:Z

    .line 687
    .line 688
    if-nez v3, :cond_18

    .line 689
    .line 690
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 694
    .line 695
    .line 696
    iput-boolean v6, v0, Loo;->b:Z

    .line 697
    .line 698
    goto :goto_8

    .line 699
    :catchall_0
    move-exception p0

    .line 700
    goto/16 :goto_c

    .line 701
    .line 702
    :cond_18
    :goto_8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 703
    new-instance p1, Lll3;

    .line 704
    .line 705
    invoke-direct {p1, p0}, Lll3;-><init>(Lvz0;)V

    .line 706
    .line 707
    .line 708
    monitor-enter v0

    .line 709
    :try_start_1
    iget-object v3, v0, Loo;->a:Ljava/util/ArrayList;

    .line 710
    .line 711
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 715
    iget-object p1, v0, Loo;->cjea:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 716
    .line 717
    iget-object v0, v0, Loo;->mpow:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    if-nez v3, :cond_1d

    .line 724
    .line 725
    sget-object v3, Lqc;->r:Ljava/lang/Boolean;

    .line 726
    .line 727
    if-nez v3, :cond_1b

    .line 728
    .line 729
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 730
    .line 731
    const/16 v7, 0x1c

    .line 732
    .line 733
    if-lt v3, v7, :cond_19

    .line 734
    .line 735
    invoke-static {}, Lo52;->f()Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    goto :goto_9

    .line 744
    :cond_19
    :try_start_2
    const-class v3, Landroid/os/Process;

    .line 745
    .line 746
    const-string v7, "isIsolated"

    .line 747
    .line 748
    invoke-virtual {v3, v7, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-virtual {v3, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    new-array v4, v4, [Ljava/lang/Object;

    .line 757
    .line 758
    const-string v5, "expected a non-null reference"

    .line 759
    .line 760
    if-eqz v3, :cond_1a

    .line 761
    .line 762
    check-cast v3, Ljava/lang/Boolean;

    .line 763
    .line 764
    goto :goto_9

    .line 765
    :cond_1a
    new-instance v3, Lp00;

    .line 766
    .line 767
    invoke-static {v5, v4}, Lfk2;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw v3
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 775
    :catch_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 776
    .line 777
    :goto_9
    sput-object v3, Lqc;->r:Ljava/lang/Boolean;

    .line 778
    .line 779
    :cond_1b
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    if-nez v3, :cond_1c

    .line 784
    .line 785
    new-instance v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 786
    .line 787
    invoke-direct {v3}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 788
    .line 789
    .line 790
    invoke-static {v3}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    if-nez v0, :cond_1d

    .line 798
    .line 799
    iget v0, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 800
    .line 801
    const/16 v3, 0x64

    .line 802
    .line 803
    if-le v0, v3, :cond_1d

    .line 804
    .line 805
    invoke-virtual {p1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 806
    .line 807
    .line 808
    goto :goto_a

    .line 809
    :cond_1c
    move p1, v6

    .line 810
    goto :goto_b

    .line 811
    :cond_1d
    :goto_a
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 812
    .line 813
    .line 814
    move-result p1

    .line 815
    :goto_b
    if-nez p1, :cond_25

    .line 816
    .line 817
    iput-wide v1, p0, Lvz0;->xwzp:J

    .line 818
    .line 819
    goto/16 :goto_11

    .line 820
    .line 821
    :catchall_1
    move-exception p0

    .line 822
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 823
    throw p0

    .line 824
    :goto_c
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 825
    throw p0

    .line 826
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 827
    .line 828
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast p1, Ls20;

    .line 831
    .line 832
    iget-object v1, p0, Lvz0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    if-eqz v2, :cond_1f

    .line 847
    .line 848
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    check-cast v2, Lml3;

    .line 853
    .line 854
    iget v4, v2, Lml3;->e:I

    .line 855
    .line 856
    if-ne v4, v0, :cond_1e

    .line 857
    .line 858
    goto :goto_d

    .line 859
    :cond_1f
    move-object v2, v5

    .line 860
    :goto_d
    if-eqz v2, :cond_21

    .line 861
    .line 862
    iget v0, p1, Ls20;->mpow:I

    .line 863
    .line 864
    const/16 v1, 0xd

    .line 865
    .line 866
    if-ne v0, v1, :cond_20

    .line 867
    .line 868
    iget-object p0, p0, Lvz0;->cjea:Lrz0;

    .line 869
    .line 870
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 871
    .line 872
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    sget p0, Lwz0;->nvkl:I

    .line 876
    .line 877
    invoke-static {v0}, Ls20;->nvkl(I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object p0

    .line 881
    iget-object p1, p1, Ls20;->b:Ljava/lang/String;

    .line 882
    .line 883
    new-instance v0, Ljava/lang/StringBuilder;

    .line 884
    .line 885
    const-string v4, "Error resolution was canceled by the user, original error message: "

    .line 886
    .line 887
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    const-string p0, ": "

    .line 894
    .line 895
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object p0

    .line 905
    invoke-direct {v1, v3, p0, v5, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ls20;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v2, v1}, Lml3;->rqym(Lcom/google/android/gms/common/api/Status;)V

    .line 909
    .line 910
    .line 911
    return v6

    .line 912
    :cond_20
    iget-object p0, v2, Lml3;->a:Ljh;

    .line 913
    .line 914
    invoke-static {p0, p1}, Lvz0;->nvkl(Ljh;Ls20;)Lcom/google/android/gms/common/api/Status;

    .line 915
    .line 916
    .line 917
    move-result-object p0

    .line 918
    invoke-virtual {v2, p0}, Lml3;->rqym(Lcom/google/android/gms/common/api/Status;)V

    .line 919
    .line 920
    .line 921
    return v6

    .line 922
    :cond_21
    new-instance p0, Ljava/lang/Exception;

    .line 923
    .line 924
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 925
    .line 926
    .line 927
    return v6

    .line 928
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast p1, Lul3;

    .line 931
    .line 932
    iget-object v0, p0, Lvz0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 933
    .line 934
    iget-object v1, p1, Lul3;->nvkl:Lim3;

    .line 935
    .line 936
    iget-object v1, v1, Lqz0;->bgdu:Ljh;

    .line 937
    .line 938
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    check-cast v0, Lml3;

    .line 943
    .line 944
    if-nez v0, :cond_22

    .line 945
    .line 946
    iget-object v0, p1, Lul3;->nvkl:Lim3;

    .line 947
    .line 948
    invoke-virtual {p0, v0}, Lvz0;->tfhs(Lqz0;)Lml3;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    :cond_22
    iget-object v1, v0, Lml3;->mpow:Lbh;

    .line 953
    .line 954
    invoke-interface {v1}, Lbh;->c()Z

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    if-eqz v1, :cond_23

    .line 959
    .line 960
    iget-object p0, p0, Lvz0;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 961
    .line 962
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 963
    .line 964
    .line 965
    move-result p0

    .line 966
    iget v1, p1, Lul3;->rqym:I

    .line 967
    .line 968
    if-eq p0, v1, :cond_23

    .line 969
    .line 970
    iget-object p0, p1, Lul3;->xwzp:Lsl3;

    .line 971
    .line 972
    sget-object p1, Lvz0;->h:Lcom/google/android/gms/common/api/Status;

    .line 973
    .line 974
    invoke-virtual {p0, p1}, Lsl3;->nvkl(Lcom/google/android/gms/common/api/Status;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0}, Lml3;->g()V

    .line 978
    .line 979
    .line 980
    return v6

    .line 981
    :cond_23
    iget-object p0, p1, Lul3;->xwzp:Lsl3;

    .line 982
    .line 983
    invoke-virtual {v0, p0}, Lml3;->d(Lsl3;)V

    .line 984
    .line 985
    .line 986
    return v6

    .line 987
    :pswitch_e
    iget-object p0, p0, Lvz0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 988
    .line 989
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 990
    .line 991
    .line 992
    move-result-object p0

    .line 993
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 994
    .line 995
    .line 996
    move-result-object p0

    .line 997
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 998
    .line 999
    .line 1000
    move-result p1

    .line 1001
    if-eqz p1, :cond_25

    .line 1002
    .line 1003
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object p1

    .line 1007
    check-cast p1, Lml3;

    .line 1008
    .line 1009
    iget-object v0, p1, Lml3;->j:Lvz0;

    .line 1010
    .line 1011
    iget-object v0, v0, Lvz0;->f:Lmm3;

    .line 1012
    .line 1013
    invoke-static {v0}, Lra3;->h(Landroid/os/Handler;)V

    .line 1014
    .line 1015
    .line 1016
    iput-object v5, p1, Lml3;->i:Ls20;

    .line 1017
    .line 1018
    invoke-virtual {p1}, Lml3;->c()V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_e

    .line 1022
    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1023
    .line 1024
    invoke-static {p0}, Lyv1;->c(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 1025
    .line 1026
    .line 1027
    move-result-object p0

    .line 1028
    throw p0

    .line 1029
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast p1, Ljava/lang/Boolean;

    .line 1032
    .line 1033
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1034
    .line 1035
    .line 1036
    move-result p1

    .line 1037
    if-eq v6, p1, :cond_24

    .line 1038
    .line 1039
    goto :goto_f

    .line 1040
    :cond_24
    const-wide/16 v1, 0x2710

    .line 1041
    .line 1042
    :goto_f
    iput-wide v1, p0, Lvz0;->xwzp:J

    .line 1043
    .line 1044
    iget-object p1, p0, Lvz0;->f:Lmm3;

    .line 1045
    .line 1046
    const/16 v0, 0xc

    .line 1047
    .line 1048
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 1049
    .line 1050
    .line 1051
    iget-object p1, p0, Lvz0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1052
    .line 1053
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1054
    .line 1055
    .line 1056
    move-result-object p1

    .line 1057
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1058
    .line 1059
    .line 1060
    move-result-object p1

    .line 1061
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v1

    .line 1065
    if-eqz v1, :cond_25

    .line 1066
    .line 1067
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    check-cast v1, Ljh;

    .line 1072
    .line 1073
    iget-object v2, p0, Lvz0;->f:Lmm3;

    .line 1074
    .line 1075
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v1

    .line 1079
    iget-wide v3, p0, Lvz0;->xwzp:J

    .line 1080
    .line 1081
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1082
    .line 1083
    .line 1084
    goto :goto_10

    .line 1085
    :cond_25
    :goto_11
    return v6

    .line 1086
    nop

    .line 1087
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
.end method

.method public final rqym(Ls20;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lvz0;->cjea:Lrz0;

    .line 2
    .line 3
    iget-object p0, p0, Lvz0;->bgdu:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-class v1, Lu61;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lu61;->xwzp:Landroid/content/Context;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    sget-object v5, Lu61;->rqym:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    if-eq v3, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit v1

    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto/16 :goto_6

    .line 35
    .line 36
    :cond_1
    :goto_0
    :try_start_1
    sput-object v4, Lu61;->rqym:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {}, Lu61;->j()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lnn;->n(Landroid/content/pm/PackageManager;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sput-object v3, Lu61;->rqym:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v5, "com.google.android.instantapps.supervisor.InstantAppsRuntime"

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    sput-object v3, Lu61;->rqym:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    :try_start_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    sput-object v3, Lu61;->rqym:Ljava/lang/Boolean;

    .line 76
    .line 77
    :goto_1
    sput-object v2, Lu61;->xwzp:Landroid/content/Context;

    .line 78
    .line 79
    sget-object v2, Lu61;->rqym:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    monitor-exit v1

    .line 86
    :goto_2
    const/4 v1, 0x0

    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_3
    iget v2, p1, Ls20;->mpow:I

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    iget-object v3, p1, Ls20;->a:Landroid/app/PendingIntent;

    .line 95
    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    invoke-virtual {v0, v2, p0, v4}, Lsz0;->xwzp(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    const/high16 v3, 0xc000000

    .line 107
    .line 108
    invoke-static {p0, v1, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :goto_3
    move-object v3, v4

    .line 113
    :goto_4
    if-eqz v3, :cond_6

    .line 114
    .line 115
    iget p1, p1, Ls20;->mpow:I

    .line 116
    .line 117
    sget v2, Lcom/google/android/gms/common/api/GoogleApiActivity;->mpow:I

    .line 118
    .line 119
    const-class v2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 120
    .line 121
    new-instance v4, Landroid/content/Intent;

    .line 122
    .line 123
    invoke-direct {v4, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 124
    .line 125
    .line 126
    const-string v2, "pending_intent"

    .line 127
    .line 128
    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const-string v2, "failing_client_id"

    .line 132
    .line 133
    invoke-virtual {v4, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string p2, "notify_manager"

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    invoke-virtual {v4, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    sget p2, Ljm3;->xwzp:I

    .line 143
    .line 144
    const/high16 v3, 0x8000000

    .line 145
    .line 146
    or-int/2addr p2, v3

    .line 147
    invoke-static {p0, v1, v4, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {v0, p0, p1, p2}, Lrz0;->cjea(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 152
    .line 153
    .line 154
    move v1, v2

    .line 155
    :cond_6
    :goto_5
    return v1

    .line 156
    :goto_6
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 157
    throw p0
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

.method public final tfhs(Lqz0;)Lml3;
    .locals 3

    .line 1
    iget-object v0, p1, Lqz0;->bgdu:Ljh;

    .line 2
    .line 3
    iget-object v1, p0, Lvz0;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lml3;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lml3;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lml3;-><init>(Lvz0;Lqz0;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lml3;->mpow:Lbh;

    .line 22
    .line 23
    invoke-interface {p1}, Lbh;->c()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lvz0;->e:Lpl;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lpl;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lml3;->c()V

    .line 35
    .line 36
    .line 37
    return-object v2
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
.end method

.method public final xwzp()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvz0;->rqym:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lvj2;->i()Lvj2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvz0;->mpow:Lh53;

    .line 14
    .line 15
    iget-object p0, p0, Lh53;->mpow:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroid/util/SparseIntArray;

    .line 18
    .line 19
    const v0, 0xc1fa340

    .line 20
    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eq p0, v1, :cond_2

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 35
    return p0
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
.end method
