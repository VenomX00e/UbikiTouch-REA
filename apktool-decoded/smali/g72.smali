.class public abstract Lg72;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final nvkl:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final rqym:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final tfhs:Ljava/util/concurrent/ExecutorService;

.field public static final xwzp:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lg72;->xwzp:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lg72;->rqym:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lg72;->nvkl:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    new-instance v0, Lke0;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, Lke0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lg72;->tfhs:Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    return-void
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

.method public static xwzp(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuActionCommand;ZLf72;)Z
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getKind()Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ":"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lg72;->rqym:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const-string v2, "PrivCmdExecutor"

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "Already running, ignored: %s"

    .line 49
    .line 50
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p0, p1, p2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return v3

    .line 58
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getCommand()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    new-array v6, v5, [Ljava/lang/Runnable;

    .line 73
    .line 74
    new-instance v7, Lcl0;

    .line 75
    .line 76
    invoke-direct {v7, v4, v6, v0, p3}, Lcl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p3, Luj1;

    .line 80
    .line 81
    const/16 v4, 0xa

    .line 82
    .line 83
    invoke-direct {p3, v0, v4, v7}, Luj1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    aput-object p3, v6, v3

    .line 87
    .line 88
    sget-object v0, Lg72;->xwzp:Landroid/os/Handler;

    .line 89
    .line 90
    const-wide/16 v8, 0x2328

    .line 91
    .line 92
    invoke-virtual {v0, p3, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 93
    .line 94
    .line 95
    :try_start_0
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/MenuActionCommand;->getKind()Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object p3, Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;->ROOT:Leu/toneiv/ubktouch/action/model/MenuActionCommand$Kind;

    .line 100
    .line 101
    if-ne p1, p3, :cond_2

    .line 102
    .line 103
    new-instance p1, Lht0;

    .line 104
    .line 105
    invoke-direct {p1, v5, v7}, Lht0;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p2, Loj2;->xwzp:Ljava/util/concurrent/ExecutorService;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance p2, Laj2;

    .line 115
    .line 116
    invoke-direct {p2, v1, p1, v3}, Laj2;-><init>(Ljava/lang/String;Lht0;I)V

    .line 117
    .line 118
    .line 119
    sget-object p3, Loj2;->rqym:Leu/toneiv/ubktouch/IRootService;

    .line 120
    .line 121
    if-eqz p3, :cond_1

    .line 122
    .line 123
    invoke-virtual {p2}, Laj2;->run()V

    .line 124
    .line 125
    .line 126
    return v5

    .line 127
    :cond_1
    sget-object p3, Loj2;->mpow:Landroid/os/Handler;

    .line 128
    .line 129
    new-instance v0, Leu/toneiv/ubktouch/service/xwzp;

    .line 130
    .line 131
    invoke-direct {v0, p2, p0, p1}, Leu/toneiv/ubktouch/service/xwzp;-><init>(Laj2;Landroid/content/Context;Lht0;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 135
    .line 136
    .line 137
    return v5

    .line 138
    :catch_0
    move-exception p0

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    invoke-static {}, Lpu2;->mpow()Lpu2;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p3, p1, Lpu2;->a:Landroid/content/Context;

    .line 145
    .line 146
    if-nez p3, :cond_3

    .line 147
    .line 148
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iput-object p0, p1, Lpu2;->a:Landroid/content/Context;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iput-object p0, p1, Lpu2;->b:Ljava/lang/String;

    .line 159
    .line 160
    :cond_3
    new-instance p0, Ln22;

    .line 161
    .line 162
    invoke-direct {p0, v7, v5, v1}, Ln22;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p0, p2}, Lpu2;->tfhs(Lnu2;Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    return v5

    .line 169
    :goto_0
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string p2, "execute"

    .line 174
    .line 175
    new-array p3, v3, [Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {p1, p0, p2, p3}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance p0, Lh00;

    .line 181
    .line 182
    sget-object p1, Lg00;->c:Lg00;

    .line 183
    .line 184
    const/4 p2, -0x1

    .line 185
    const-string p3, ""

    .line 186
    .line 187
    invoke-direct {p0, p1, p2, p3, v3}, Lh00;-><init>(Lg00;ILjava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, p0}, Lcl0;->mpow(Lh00;)V

    .line 191
    .line 192
    .line 193
    return v5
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
