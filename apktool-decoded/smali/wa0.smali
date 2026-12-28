.class public final Lwa0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ltk2;
.implements Lp1;
.implements Lwx;
.implements Lcy0;
.implements Leu/toneiv/preference/ClickIconListener;
.implements Lw52;
.implements Lti2;
.implements Leu/toneiv/preference/SeekLiveValueListener;
.implements Low1;


# static fields
.field public static a:Ljava/lang/reflect/Method;

.field public static b:Lgy0;


# instance fields
.field public final synthetic cjea:I

.field public mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 65
    iput p1, p0, Lwa0;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 61
    iput p1, p0, Lwa0;->cjea:I

    iput-object p2, p0, Lwa0;->mpow:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 2

    const/16 v0, 0x1b

    iput v0, p0, Lwa0;->cjea:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    .line 72
    new-instance v0, Lf61;

    invoke-direct {v0, p1, p2, p3}, Lf61;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, Lwa0;->mpow:Ljava/lang/Object;

    goto :goto_0

    .line 73
    :cond_0
    new-instance v0, Lx3;

    const/16 v1, 0x17

    invoke-direct {v0, p1, p2, p3, v1}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Lwa0;->mpow:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lwa0;->cjea:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Lyi;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lyi;-><init>(Landroid/widget/EditText;I)V

    iput-object v0, p0, Lwa0;->mpow:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lwa0;->cjea:I

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance v0, Llh0;

    invoke-direct {v0, p1}, Llh0;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lwa0;->mpow:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 1
    const/16 v0, 0x1a

    .line 2
    .line 3
    iput v0, p0, Lwa0;->cjea:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lwa0;->mpow:Ljava/lang/Object;

    .line 9
    .line 10
    const-class p0, Ljava/lang/Class;

    .line 11
    .line 12
    sget-object p1, Lwa0;->a:Ljava/lang/reflect/Method;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    :try_start_0
    const-class p1, Ljava/io/ObjectInputStream;

    .line 17
    .line 18
    const-string v0, "newObject"

    .line 19
    .line 20
    filled-new-array {p0, p0}, [Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, v0, p0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sput-object p0, Lwa0;->a:Ljava/lang/reflect/Method;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lgy0;

    .line 35
    .line 36
    invoke-direct {p0}, Lgy0;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object p0, Lwa0;->b:Lgy0;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    invoke-static {p0}, Lg42;->f(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    throw p0

    .line 48
    :catch_1
    move-exception p0

    .line 49
    invoke-static {p0}, Lg42;->f(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0

    .line 54
    :catch_2
    move-exception p0

    .line 55
    invoke-static {p0}, Lg42;->f(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    throw p0

    .line 60
    :cond_0
    :goto_0
    return-void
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

.method public constructor <init>(Ljava/util/Locale;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lwa0;->cjea:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 63
    iput-object p1, p0, Lwa0;->mpow:Ljava/lang/Object;

    return-void

    .line 64
    :cond_0
    const-string p0, "Locale must not be null"

    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static mpow(Lwa0;I)Led1;
    .locals 8

    .line 1
    iget-object p0, p0, Lwa0;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lae1;

    .line 4
    .line 5
    invoke-static {}, Lmk2;->tfhs()Lvv2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lvv2;->bgdu()Lgx0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-static {v0}, Lmk2;->cjea(Lvv2;)Lvv2;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :try_start_0
    iget-object v3, p0, Lae1;->d:Lc12;

    .line 22
    .line 23
    invoke-virtual {v3}, Lc12;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lwd1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    invoke-static {v0, v2, v1}, Lmk2;->c(Lvv2;Lvv2;Lgx0;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lae1;->n:Lfd1;

    .line 33
    .line 34
    iget-wide v1, v3, Lwd1;->c:J

    .line 35
    .line 36
    iget-boolean p0, p0, Lae1;->b:Z

    .line 37
    .line 38
    new-instance v4, Ld0;

    .line 39
    .line 40
    invoke-direct {v4, p1, v3}, Ld0;-><init>(ILwd1;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lfd1;->nvkl:Luq;

    .line 44
    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    iget-object v0, v0, Lfd1;->rqym:Lx3;

    .line 48
    .line 49
    new-instance v5, Lt62;

    .line 50
    .line 51
    iget-object v6, v3, Luq;->xwzp:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Lu62;

    .line 54
    .line 55
    instance-of v7, v6, Lce;

    .line 56
    .line 57
    invoke-direct {v5, v3, p1, v0, v4}, Lt62;-><init>(Luq;ILx3;Ld0;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lp30;

    .line 61
    .line 62
    invoke-direct {v0, v1, v2}, Lp30;-><init>(J)V

    .line 63
    .line 64
    .line 65
    iput-object v0, v5, Lt62;->b:Lp30;

    .line 66
    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    if-eqz p0, :cond_1

    .line 71
    .line 72
    check-cast v6, Lce;

    .line 73
    .line 74
    iget-object p0, v6, Lce;->mpow:Ljava/util/PriorityQueue;

    .line 75
    .line 76
    new-instance v1, Le72;

    .line 77
    .line 78
    invoke-direct {v1, v0, v5}, Le72;-><init>(ILt62;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget-boolean p0, v6, Lce;->a:Z

    .line 85
    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    iput-boolean v0, v6, Lce;->a:Z

    .line 89
    .line 90
    iget-object p0, v6, Lce;->cjea:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {p0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    check-cast v6, Lce;

    .line 97
    .line 98
    iget-object p0, v6, Lce;->mpow:Ljava/util/PriorityQueue;

    .line 99
    .line 100
    new-instance v1, Le72;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-direct {v1, v2, v5}, Le72;-><init>(ILt62;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    iget-boolean p0, v6, Lce;->a:Z

    .line 110
    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    iput-boolean v0, v6, Lce;->a:Z

    .line 114
    .line 115
    iget-object p0, v6, Lce;->cjea:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {p0, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-interface {v6, v5}, Lu62;->xwzp(Lt62;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_1
    const-string p0, "compose:lazy:schedule_prefetch:index"

    .line 125
    .line 126
    int-to-long v0, p1

    .line 127
    invoke-static {v0, v1, p0}, Lvl1;->M(JLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-object v5

    .line 131
    :cond_4
    sget-object p0, Lvj2;->h:Lvj2;

    .line 132
    .line 133
    return-object p0

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    invoke-static {v0, v2, v1}, Lmk2;->c(Lvv2;Lvv2;Lgx0;)V

    .line 136
    .line 137
    .line 138
    throw p0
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

.method public static nvkl(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p0}, Lyv1;->d(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    throw p0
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
.method public declared-synchronized a(Lx3;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lwa0;->mpow:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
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

.method public apply()Ll7;
    .locals 0

    .line 1
    iget-object p0, p0, Lwa0;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll7;

    .line 4
    .line 5
    return-object p0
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
.end method

.method public declared-synchronized bgdu()Lx3;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lwa0;->mpow:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lx3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0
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
.end method

.method public callback()V
    .locals 1

    .line 1
    iget-object p0, p0, Lwa0;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzr0;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Lz70;->H(Landroid/content/Context;Z)V

    .line 11
    .line 12
    .line 13
    return-void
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
.end method

.method public cjea(Z)V
    .locals 3

    .line 1
    iget v0, p0, Lwa0;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwa0;->mpow:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lst0;

    .line 11
    .line 12
    iget-object p0, p0, Lst0;->mpow:Lxt0;

    .line 13
    .line 14
    invoke-virtual {p0}, Lxt0;->i()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lxt0;->d(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p0, p0, Lwa0;->mpow:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lst0;

    .line 24
    .line 25
    iget-object p0, p0, Lst0;->mpow:Lxt0;

    .line 26
    .line 27
    iget-object v0, p0, Lxt0;->w:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setLoading(Z)V

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget v0, Lub2;->root_rights_fail:I

    .line 39
    .line 40
    invoke-static {p1, v0, v1}, Lvj1;->W(Landroid/content/Context;II)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lxt0;->g(Lxt0;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lxt0;->v:Lr22;

    .line 48
    .line 49
    invoke-virtual {p1}, Lr22;->mpow()Lq22;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p1, Lq22;->tfhs:Z

    .line 55
    .line 56
    new-instance v0, Lr22;

    .line 57
    .line 58
    invoke-direct {v0, p1}, Lr22;-><init>(Lq22;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lxt0;->v:Lr22;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {p0}, Lxt0;->j()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lxt0;->i()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    iget-object p0, p0, Lwa0;->mpow:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lst0;

    .line 73
    .line 74
    iget-object p0, p0, Lst0;->mpow:Lxt0;

    .line 75
    .line 76
    iget-object v0, p0, Lxt0;->w:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setLoading(Z)V

    .line 79
    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget v0, Lub2;->root_rights_fail:I

    .line 88
    .line 89
    invoke-static {p1, v0, v1}, Lvj1;->W(Landroid/content/Context;II)V

    .line 90
    .line 91
    .line 92
    :cond_1
    invoke-virtual {p0}, Lxt0;->j()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lxt0;->i()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_2
    iget-object p0, p0, Lwa0;->mpow:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p0, Lst0;

    .line 102
    .line 103
    iget-object p0, p0, Lst0;->mpow:Lxt0;

    .line 104
    .line 105
    if-nez p1, :cond_2

    .line 106
    .line 107
    sget-object p1, Leu/toneiv/preference/AppSettings;->ROOT_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 108
    .line 109
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroidx/preference/SwitchPreference;

    .line 118
    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0}, Lxt0;->g(Lxt0;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-virtual {p0}, Lxt0;->i()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v2}, Lxt0;->d(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_3
    iget-object p0, p0, Lwa0;->mpow:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lst0;

    .line 137
    .line 138
    iget-object p0, p0, Lst0;->mpow:Lxt0;

    .line 139
    .line 140
    invoke-virtual {p0}, Lxt0;->i()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v2}, Lxt0;->d(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public newInstance()Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    iget-object p0, p0, Lwa0;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Class;

    .line 4
    .line 5
    sget-object v0, Lwa0;->a:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    sget-object v1, Lwa0;->b:Lgy0;

    .line 8
    .line 9
    const-class v2, Ljava/lang/Object;

    .line 10
    .line 11
    filled-new-array {p0, v2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    return-object p0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :catch_1
    move-exception p0

    .line 27
    goto :goto_2

    .line 28
    :catch_2
    move-exception p0

    .line 29
    goto :goto_3

    .line 30
    :goto_0
    invoke-static {p0}, Lg42;->f(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :goto_2
    invoke-static {p0}, Lg42;->f(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :goto_3
    invoke-static {p0}, Lg42;->f(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1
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

.method public onChange(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwa0;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public onClick()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwa0;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {p0}, Lvj1;->A(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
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
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lwa0;->cjea:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    sparse-switch v3, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lwa0;->mpow:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lmu0;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Leu/toneiv/preference/AppSettings;->MENU_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 23
    .line 24
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    sget-object v3, Leu/toneiv/preference/AppSettings;->MENU_LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 35
    .line 36
    invoke-static {v0, v3, v2}, Lmu0;->g(Lmu0;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Leu/toneiv/preference/AppSettings;->MENU_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 44
    .line 45
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    sget-object v3, Leu/toneiv/preference/AppSettings;->MENU_SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 56
    .line 57
    invoke-static {v0, v3, v2}, Lmu0;->g(Lmu0;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget-object v4, Leu/toneiv/preference/AppSettings;->TRIGGER_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 65
    .line 66
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    sget-object v3, Leu/toneiv/preference/AppSettings;->TRIGGER_LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 77
    .line 78
    invoke-static {v0, v3, v2}, Lmu0;->g(Lmu0;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    sget-object v4, Leu/toneiv/preference/AppSettings;->TRIGGER_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 86
    .line 87
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_3

    .line 96
    .line 97
    sget-object v3, Leu/toneiv/preference/AppSettings;->TRIGGER_SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 98
    .line 99
    invoke-static {v0, v3, v2}, Lmu0;->g(Lmu0;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    sget-object v4, Leu/toneiv/preference/AppSettings;->TRIGGER_DOUBLE_CLICK_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 107
    .line 108
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    sget-object v3, Leu/toneiv/preference/AppSettings;->TRIGGER_DOUBLE_CLICK_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 119
    .line 120
    invoke-static {v0, v3, v2}, Lmu0;->g(Lmu0;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v4, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 128
    .line 129
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    sget-object v3, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 140
    .line 141
    invoke-static {v0, v3, v2}, Lmu0;->g(Lmu0;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v4, Leu/toneiv/preference/AppSettings;->CURSOR_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 149
    .line 150
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    sget-object v3, Leu/toneiv/preference/AppSettings;->CURSOR_SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 161
    .line 162
    invoke-static {v0, v3, v2}, Lmu0;->g(Lmu0;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    sget-object v4, Leu/toneiv/preference/AppSettings;->RECENT_APPS_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 170
    .line 171
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_7

    .line 180
    .line 181
    sget-object v3, Leu/toneiv/preference/AppSettings;->RECENT_APPS_LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 182
    .line 183
    invoke-static {v0, v3, v2}, Lmu0;->g(Lmu0;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    sget-object v4, Leu/toneiv/preference/AppSettings;->RECENT_APPS_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 191
    .line 192
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_8

    .line 201
    .line 202
    sget-object v3, Leu/toneiv/preference/AppSettings;->RECENT_APPS_SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 203
    .line 204
    invoke-static {v0, v3, v2}, Lmu0;->g(Lmu0;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    sget-object v4, Leu/toneiv/preference/AppSettings;->RECENT_APPS_DOUBLE_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 212
    .line 213
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_9

    .line 222
    .line 223
    sget-object v3, Leu/toneiv/preference/AppSettings;->RECENT_APPS_DOUBLE_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 224
    .line 225
    invoke-static {v0, v3, v2}, Lmu0;->g(Lmu0;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0, v1, v2}, Lq71;->M(Landroidx/fragment/app/j;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    return v0

    .line 237
    :sswitch_0
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    new-instance v6, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 247
    .line 248
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v0, v0, Lwa0;->mpow:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v0, Lgu0;

    .line 258
    .line 259
    iget v8, v0, Lbx0;->o:I

    .line 260
    .line 261
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_b

    .line 273
    .line 274
    sget-object v3, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 275
    .line 276
    iget-object v6, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 277
    .line 278
    iget v8, v0, Lbx0;->o:I

    .line 279
    .line 280
    invoke-virtual {v3, v6, v8}, Leu/toneiv/preference/AppSettings;->getIntForTrigger(Landroid/content/SharedPreferences;I)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    move-object v6, v2

    .line 285
    check-cast v6, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-virtual {v0, v3, v6}, Lgu0;->h(II)V

    .line 292
    .line 293
    .line 294
    iget-object v3, v0, Lgu0;->y:Landroidx/preference/Preference;

    .line 295
    .line 296
    if-eqz v6, :cond_a

    .line 297
    .line 298
    move v6, v5

    .line 299
    goto :goto_0

    .line 300
    :cond_a
    move v6, v4

    .line 301
    :goto_0
    invoke-virtual {v3, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 302
    .line 303
    .line 304
    :cond_b
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    new-instance v6, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    sget-object v8, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 314
    .line 315
    invoke-virtual {v8}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget v8, v0, Lbx0;->o:I

    .line 323
    .line 324
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_c

    .line 336
    .line 337
    iget-object v3, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 338
    .line 339
    iget v6, v0, Lbx0;->o:I

    .line 340
    .line 341
    invoke-virtual {v7, v3, v6}, Leu/toneiv/preference/AppSettings;->getIntForTrigger(Landroid/content/SharedPreferences;I)I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    move-object v6, v2

    .line 346
    check-cast v6, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    invoke-virtual {v0, v6, v3}, Lgu0;->h(II)V

    .line 353
    .line 354
    .line 355
    :cond_c
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    new-instance v6, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    sget-object v7, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 365
    .line 366
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget v7, v0, Lbx0;->o:I

    .line 374
    .line 375
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    if-eqz v3, :cond_f

    .line 387
    .line 388
    move-object v3, v2

    .line 389
    check-cast v3, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    iget-object v6, v0, Lgu0;->w:Landroidx/preference/SwitchPreference;

    .line 396
    .line 397
    if-eqz v3, :cond_d

    .line 398
    .line 399
    goto :goto_1

    .line 400
    :cond_d
    move v5, v4

    .line 401
    :goto_1
    invoke-virtual {v6, v5}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 402
    .line 403
    .line 404
    if-nez v3, :cond_e

    .line 405
    .line 406
    iget-object v3, v0, Lgu0;->x:Landroidx/preference/Preference;

    .line 407
    .line 408
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 409
    .line 410
    .line 411
    goto :goto_2

    .line 412
    :cond_e
    sget-object v3, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_AUTO_TRIGGER:Leu/toneiv/preference/AppSettings;

    .line 413
    .line 414
    iget-object v4, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 415
    .line 416
    iget v5, v0, Lbx0;->o:I

    .line 417
    .line 418
    invoke-virtual {v3, v4, v5}, Leu/toneiv/preference/AppSettings;->getBooleanForTrigger(Landroid/content/SharedPreferences;I)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    iget-object v4, v0, Lgu0;->x:Landroidx/preference/Preference;

    .line 423
    .line 424
    invoke-virtual {v4, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 425
    .line 426
    .line 427
    :cond_f
    :goto_2
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-static {v0, v1, v2}, Lq71;->M(Landroidx/fragment/app/j;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    return v0

    .line 436
    :sswitch_1
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    new-instance v6, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 443
    .line 444
    .line 445
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 446
    .line 447
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    iget-object v0, v0, Lwa0;->mpow:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lfu0;

    .line 457
    .line 458
    iget v8, v0, Lbx0;->o:I

    .line 459
    .line 460
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-eqz v3, :cond_11

    .line 472
    .line 473
    sget-object v3, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 474
    .line 475
    iget-object v6, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 476
    .line 477
    iget v8, v0, Lbx0;->o:I

    .line 478
    .line 479
    invoke-virtual {v3, v6, v8}, Leu/toneiv/preference/AppSettings;->getIntForTrigger(Landroid/content/SharedPreferences;I)I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    move-object v6, v2

    .line 484
    check-cast v6, Ljava/lang/Integer;

    .line 485
    .line 486
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    invoke-virtual {v0, v3, v6}, Lfu0;->i(II)V

    .line 491
    .line 492
    .line 493
    iget-object v3, v0, Lfu0;->z:Landroidx/preference/Preference;

    .line 494
    .line 495
    if-eqz v6, :cond_10

    .line 496
    .line 497
    move v6, v5

    .line 498
    goto :goto_3

    .line 499
    :cond_10
    move v6, v4

    .line 500
    :goto_3
    invoke-virtual {v3, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 501
    .line 502
    .line 503
    :cond_11
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    new-instance v6, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    sget-object v8, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 513
    .line 514
    invoke-virtual {v8}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    iget v8, v0, Lbx0;->o:I

    .line 522
    .line 523
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_12

    .line 535
    .line 536
    iget-object v3, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 537
    .line 538
    iget v6, v0, Lbx0;->o:I

    .line 539
    .line 540
    invoke-virtual {v7, v3, v6}, Leu/toneiv/preference/AppSettings;->getIntForTrigger(Landroid/content/SharedPreferences;I)I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    move-object v6, v2

    .line 545
    check-cast v6, Ljava/lang/Integer;

    .line 546
    .line 547
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    invoke-virtual {v0, v6, v3}, Lfu0;->i(II)V

    .line 552
    .line 553
    .line 554
    :cond_12
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    new-instance v6, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    .line 562
    .line 563
    sget-object v7, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 564
    .line 565
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    iget v7, v0, Lbx0;->o:I

    .line 573
    .line 574
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    if-eqz v3, :cond_15

    .line 586
    .line 587
    move-object v3, v2

    .line 588
    check-cast v3, Ljava/lang/Integer;

    .line 589
    .line 590
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    iget-object v6, v0, Lfu0;->x:Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 595
    .line 596
    if-eqz v3, :cond_13

    .line 597
    .line 598
    goto :goto_4

    .line 599
    :cond_13
    move v5, v4

    .line 600
    :goto_4
    invoke-virtual {v6, v5}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 601
    .line 602
    .line 603
    if-nez v3, :cond_14

    .line 604
    .line 605
    iget-object v3, v0, Lfu0;->y:Landroidx/preference/Preference;

    .line 606
    .line 607
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 608
    .line 609
    .line 610
    goto :goto_5

    .line 611
    :cond_14
    sget-object v3, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_AUTO_TRIGGER:Leu/toneiv/preference/AppSettings;

    .line 612
    .line 613
    iget-object v4, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 614
    .line 615
    iget v5, v0, Lbx0;->o:I

    .line 616
    .line 617
    invoke-virtual {v3, v4, v5}, Leu/toneiv/preference/AppSettings;->getBooleanForTrigger(Landroid/content/SharedPreferences;I)Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    iget-object v4, v0, Lfu0;->y:Landroidx/preference/Preference;

    .line 622
    .line 623
    invoke-virtual {v4, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 624
    .line 625
    .line 626
    :cond_15
    :goto_5
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    new-instance v4, Ljava/lang/StringBuilder;

    .line 631
    .line 632
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 633
    .line 634
    .line 635
    sget-object v5, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_AUTO_TRIGGER:Leu/toneiv/preference/AppSettings;

    .line 636
    .line 637
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    iget v5, v0, Lbx0;->o:I

    .line 645
    .line 646
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    if-eqz v3, :cond_16

    .line 658
    .line 659
    move-object v3, v2

    .line 660
    check-cast v3, Ljava/lang/Boolean;

    .line 661
    .line 662
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    iget-object v4, v0, Lfu0;->y:Landroidx/preference/Preference;

    .line 667
    .line 668
    invoke-virtual {v4, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 669
    .line 670
    .line 671
    :cond_16
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    new-instance v4, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 678
    .line 679
    .line 680
    sget-object v5, Leu/toneiv/preference/AppSettings;->ANIMATION_FOLLOW_TOUCH:Leu/toneiv/preference/AppSettings;

    .line 681
    .line 682
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    iget v5, v0, Lbx0;->o:I

    .line 690
    .line 691
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    if-eqz v3, :cond_18

    .line 703
    .line 704
    move-object v3, v2

    .line 705
    check-cast v3, Ljava/lang/Boolean;

    .line 706
    .line 707
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    iget-object v5, v0, Lfu0;->w:Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 712
    .line 713
    if-eqz v4, :cond_17

    .line 714
    .line 715
    sget v4, Lub2;->animation_follow_touch_summary_on:I

    .line 716
    .line 717
    invoke-virtual {v5, v4}, Landroidx/preference/Preference;->setSummary(I)V

    .line 718
    .line 719
    .line 720
    goto :goto_6

    .line 721
    :cond_17
    sget v4, Lub2;->animation_follow_touch_summary_off:I

    .line 722
    .line 723
    invoke-virtual {v5, v4}, Landroidx/preference/Preference;->setSummary(I)V

    .line 724
    .line 725
    .line 726
    :goto_6
    iget-object v4, v0, Lfu0;->w:Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 727
    .line 728
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    invoke-virtual {v0, v4, v3}, Lfu0;->j(Landroidx/preference/Preference;Z)V

    .line 733
    .line 734
    .line 735
    :cond_18
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-static {v0, v1, v2}, Lq71;->M(Landroidx/fragment/app/j;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    return v0

    .line 744
    :sswitch_2
    iget-object v0, v0, Lwa0;->mpow:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Lcu0;

    .line 747
    .line 748
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    sget-object v4, Leu/toneiv/preference/AppSettings;->SLIDER_ORIENTATION:Leu/toneiv/preference/AppSettings;

    .line 753
    .line 754
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v3

    .line 762
    if-eqz v3, :cond_1a

    .line 763
    .line 764
    const-string v3, "0"

    .line 765
    .line 766
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    iget-object v4, v0, Lcu0;->t:Landroidx/preference/ListPreference;

    .line 771
    .line 772
    if-eqz v3, :cond_19

    .line 773
    .line 774
    sget v3, Ls82;->slider_button_position_entries:I

    .line 775
    .line 776
    invoke-virtual {v4, v3}, Landroidx/preference/ListPreference;->setEntries(I)V

    .line 777
    .line 778
    .line 779
    iget-object v3, v0, Lcu0;->u:Landroidx/preference/ListPreference;

    .line 780
    .line 781
    sget v4, Ls82;->slider_button_position_entries:I

    .line 782
    .line 783
    invoke-virtual {v3, v4}, Landroidx/preference/ListPreference;->setEntries(I)V

    .line 784
    .line 785
    .line 786
    goto :goto_7

    .line 787
    :cond_19
    sget v3, Ls82;->slider_button_position_vertical_entries:I

    .line 788
    .line 789
    invoke-virtual {v4, v3}, Landroidx/preference/ListPreference;->setEntries(I)V

    .line 790
    .line 791
    .line 792
    iget-object v3, v0, Lcu0;->u:Landroidx/preference/ListPreference;

    .line 793
    .line 794
    sget v4, Ls82;->slider_button_position_vertical_entries:I

    .line 795
    .line 796
    invoke-virtual {v3, v4}, Landroidx/preference/ListPreference;->setEntries(I)V

    .line 797
    .line 798
    .line 799
    :cond_1a
    :goto_7
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-static {v0, v1, v2}, Lq71;->M(Landroidx/fragment/app/j;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    return v0

    .line 808
    :sswitch_3
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    sget-object v6, Leu/toneiv/preference/AppSettings;->NAVBAR_MODE:Leu/toneiv/preference/AppSettings;

    .line 813
    .line 814
    invoke-virtual {v6}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    iget-object v7, v0, Lwa0;->mpow:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v7, Lot0;

    .line 825
    .line 826
    if-eqz v3, :cond_1c

    .line 827
    .line 828
    invoke-virtual {v6}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-virtual {v7, v3}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    check-cast v3, Landroidx/preference/SwitchPreference;

    .line 837
    .line 838
    if-eqz v3, :cond_1d

    .line 839
    .line 840
    iget-object v6, v7, Lot0;->u:Landroid/os/Handler;

    .line 841
    .line 842
    const/4 v8, 0x0

    .line 843
    invoke-virtual {v6, v8}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    move-object v6, v2

    .line 847
    check-cast v6, Ljava/lang/Boolean;

    .line 848
    .line 849
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    if-eqz v6, :cond_1b

    .line 854
    .line 855
    new-instance v12, Lmt0;

    .line 856
    .line 857
    invoke-direct {v12, v0, v1, v4}, Lmt0;-><init>(Lwa0;Landroidx/preference/Preference;I)V

    .line 858
    .line 859
    .line 860
    new-instance v2, Lmt0;

    .line 861
    .line 862
    invoke-direct {v2, v0, v1, v5}, Lmt0;-><init>(Lwa0;Landroidx/preference/Preference;I)V

    .line 863
    .line 864
    .line 865
    new-instance v14, Lnt0;

    .line 866
    .line 867
    invoke-direct {v14, v0, v3, v4}, Lnt0;-><init>(Ljava/lang/Object;Landroidx/preference/Preference;I)V

    .line 868
    .line 869
    .line 870
    new-instance v1, Lu1;

    .line 871
    .line 872
    invoke-direct {v1, v0, v5, v3}, Lu1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    sget v0, Lub2;->warning_navbar_hide_title:I

    .line 876
    .line 877
    invoke-virtual {v7, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v9

    .line 881
    sget v0, Lub2;->warning_navbar_hide_summary:I

    .line 882
    .line 883
    invoke-virtual {v7, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    new-instance v10, Landroid/text/SpannedString;

    .line 888
    .line 889
    invoke-direct {v10, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 890
    .line 891
    .line 892
    sget v0, Lub2;->navbar_hide_ok_with_notification:I

    .line 893
    .line 894
    invoke-virtual {v7, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v11

    .line 898
    sget v0, Lub2;->cancel:I

    .line 899
    .line 900
    invoke-virtual {v7, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v13

    .line 904
    iget-object v0, v7, Lbx0;->i:Landroid/content/Context;

    .line 905
    .line 906
    sget v3, Lub2;->navbar_hide_ok_without_notification:I

    .line 907
    .line 908
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v15

    .line 912
    invoke-virtual {v7}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 913
    .line 914
    .line 915
    move-result-object v8

    .line 916
    const/16 v17, 0x0

    .line 917
    .line 918
    move-object/from16 v18, v1

    .line 919
    .line 920
    move-object/from16 v16, v2

    .line 921
    .line 922
    invoke-static/range {v8 .. v18}, Lvj1;->R(Landroid/content/Context;Ljava/lang/String;Landroid/text/Spanned;Ljava/lang/String;Lwx;Ljava/lang/String;Lnt0;Ljava/lang/String;Lwx;Landroid/view/View;Landroid/content/DialogInterface$OnDismissListener;)Lab;

    .line 923
    .line 924
    .line 925
    goto :goto_8

    .line 926
    :cond_1b
    invoke-virtual {v7}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 931
    .line 932
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    invoke-virtual {v0, v2, v1}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    invoke-virtual {v7, v4, v4}, Lot0;->g(IZ)V

    .line 940
    .line 941
    .line 942
    goto :goto_8

    .line 943
    :cond_1c
    invoke-virtual {v7}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 948
    .line 949
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    invoke-virtual {v0, v2, v1}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    :cond_1d
    :goto_8
    return v5

    .line 957
    :sswitch_4
    iget-object v0, v0, Lwa0;->mpow:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Lls0;

    .line 960
    .line 961
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-static {v0, v1, v2}, Lq71;->M(Landroidx/fragment/app/j;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    return v0

    .line 970
    nop

    .line 971
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_4
        0xd -> :sswitch_3
        0x13 -> :sswitch_2
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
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
.end method

.method public rqym(Ljava/io/IOException;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwa0;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwa0;

    .line 4
    .line 5
    iget-object p0, p0, Lwa0;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lab0;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget p1, Lub2;->unable_to_save_the_file:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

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

.method public tfhs(Landroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lwa0;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldf0;

    .line 4
    .line 5
    invoke-static {p1}, Ldf0;->f(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ldf0;->b(Landroid/view/View;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, p1, v0}, Ldf0;->nvkl(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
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

.method public xwzp(Ljava/io/File;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lwa0;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwa0;

    .line 4
    .line 5
    iget-object p0, p0, Lwa0;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lab0;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget p1, Lub2;->file_has_been_successfully_saved:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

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
