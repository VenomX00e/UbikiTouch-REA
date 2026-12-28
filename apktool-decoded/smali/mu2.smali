.class public final Lmu2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic xwzp:Lpu2;


# direct methods
.method public constructor <init>(Lpu2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmu2;->xwzp:Lpu2;

    .line 5
    .line 6
    return-void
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


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    const-string p1, "ShizukuUserServiceMgr"

    .line 2
    .line 3
    invoke-static {p1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "onBindingDied"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lb53;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lmu2;->xwzp:Lpu2;

    .line 16
    .line 17
    invoke-virtual {p0}, Lpu2;->xwzp()V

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

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    const-string p1, "ShizukuUserServiceMgr"

    .line 2
    .line 3
    invoke-static {p1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "onNullBinding"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lb53;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lmu2;->xwzp:Lpu2;

    .line 16
    .line 17
    invoke-virtual {p0}, Lpu2;->xwzp()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lpu2;->a()V

    .line 21
    .line 22
    .line 23
    return-void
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

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lmu2;->xwzp:Lpu2;

    .line 2
    .line 3
    iget-object v0, p1, Lpu2;->xwzp:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object p1, p1, Lpu2;->tfhs:Lfu2;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lmu2;->xwzp:Lpu2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p1, Lpu2;->d:Z

    .line 14
    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    invoke-interface {p2}, Landroid/os/IBinder;->pingBinder()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :try_start_0
    iget-object p1, p0, Lmu2;->xwzp:Lpu2;

    .line 25
    .line 26
    iget-object p1, p1, Lpu2;->bgdu:Lks1;

    .line 27
    .line 28
    invoke-interface {p2, p1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Leu/toneiv/ubktouch/IUserService$Stub;->asInterface(Landroid/os/IBinder;)Leu/toneiv/ubktouch/IUserService;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lmu2;->xwzp:Lpu2;

    .line 36
    .line 37
    iput-object p1, p2, Lpu2;->cjea:Leu/toneiv/ubktouch/IUserService;

    .line 38
    .line 39
    :try_start_1
    new-instance p2, Landroid/os/Binder;

    .line 40
    .line 41
    invoke-direct {p2}, Landroid/os/Binder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v1, "LOG_ENABLE"

    .line 45
    .line 46
    invoke-static {v1, v0}, Lqj1;->nvkl(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-interface {p1, p2, v1}, Leu/toneiv/ubktouch/IUserService;->attachClient(Landroid/os/IBinder;Z)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    :catch_0
    new-instance p2, Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v1, p0, Lmu2;->xwzp:Lpu2;

    .line 56
    .line 57
    iget-object v1, v1, Lpu2;->nvkl:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lmu2;->xwzp:Lpu2;

    .line 63
    .line 64
    iget-object v1, v1, Lpu2;->nvkl:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :goto_0
    if-ge v0, v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    check-cast v2, Lnu2;

    .line 82
    .line 83
    iget-object v3, p0, Lmu2;->xwzp:Lpu2;

    .line 84
    .line 85
    invoke-virtual {v3, p1, v2}, Lpu2;->c(Leu/toneiv/ubktouch/IUserService;Lnu2;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object p0, p0, Lmu2;->xwzp:Lpu2;

    .line 90
    .line 91
    iget-object p0, p0, Lpu2;->rqym:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_2

    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    invoke-static {p0}, Lyv1;->d(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    throw p0

    .line 109
    :catch_1
    iget-object p1, p0, Lmu2;->xwzp:Lpu2;

    .line 110
    .line 111
    invoke-virtual {p1}, Lpu2;->xwzp()V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lmu2;->xwzp:Lpu2;

    .line 115
    .line 116
    invoke-virtual {p0}, Lpu2;->a()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    :goto_1
    const-string p1, "ShizukuUserServiceMgr"

    .line 121
    .line 122
    invoke-static {p1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string p2, "onServiceConnected with dead/null binder"

    .line 127
    .line 128
    new-array v0, v0, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {p1, p2, v0}, Lb53;->nvkl(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lmu2;->xwzp:Lpu2;

    .line 134
    .line 135
    invoke-virtual {p1}, Lpu2;->xwzp()V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lmu2;->xwzp:Lpu2;

    .line 139
    .line 140
    invoke-virtual {p0}, Lpu2;->a()V

    .line 141
    .line 142
    .line 143
    return-void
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

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    const-string p1, "ShizukuUserServiceMgr"

    .line 2
    .line 3
    invoke-static {p1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "onServiceDisconnected"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Lb53;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lmu2;->xwzp:Lpu2;

    .line 16
    .line 17
    invoke-virtual {p0}, Lpu2;->xwzp()V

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
