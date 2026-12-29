.class public final Lzv1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:I

.field public final b:Z

.field public bgdu:Ljava/lang/CharSequence;

.field public c:Lnt0;

.field public cjea:Ljava/lang/CharSequence;

.field public d:Z

.field public e:Landroid/os/Bundle;

.field public f:Ljava/lang/String;

.field public final g:Z

.field public final h:Landroid/app/Notification;

.field public final i:Ljava/util/ArrayList;

.field public mpow:Landroid/app/PendingIntent;

.field public final nvkl:Ljava/util/ArrayList;

.field public final rqym:Ljava/util/ArrayList;

.field public final tfhs:Ljava/util/ArrayList;

.field public final xwzp:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzv1;->rqym:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lzv1;->nvkl:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lzv1;->tfhs:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lzv1;->b:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lzv1;->d:Z

    .line 30
    .line 31
    new-instance v2, Landroid/app/Notification;

    .line 32
    .line 33
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lzv1;->h:Landroid/app/Notification;

    .line 37
    .line 38
    iput-object p1, p0, Lzv1;->xwzp:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p2, p0, Lzv1;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 50
    .line 51
    iput v1, p0, Lzv1;->a:I

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lzv1;->i:Ljava/util/ArrayList;

    .line 59
    .line 60
    iput-boolean v0, p0, Lzv1;->g:Z

    .line 61
    .line 62
    return-void
.end method

.method public static rqym(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final nvkl(IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzv1;->h:Landroid/app/Notification;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 6
    .line 7
    or-int/2addr p1, p2

    .line 8
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p2, p0, Landroid/app/Notification;->flags:I

    .line 12
    .line 13
    not-int p1, p1

    .line 14
    and-int/2addr p1, p2

    .line 15
    iput p1, p0, Landroid/app/Notification;->flags:I

    .line 16
    .line 17
    return-void
.end method

.method public final tfhs(Lnt0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzv1;->c:Lnt0;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lzv1;->c:Lnt0;

    .line 6
    .line 7
    iget-object v0, p1, Lnt0;->mpow:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lzv1;

    .line 10
    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, Lnt0;->mpow:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lzv1;->tfhs(Lnt0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final xwzp()Landroid/app/Notification;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    iget-object v3, v0, Lzv1;->xwzp:Landroid/content/Context;

    .line 11
    .line 12
    const/16 v4, 0x1a

    .line 13
    .line 14
    if-lt v2, v4, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lzv1;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3, v2}, Lmz;->rqym(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Landroid/app/Notification$Builder;

    .line 24
    .line 25
    invoke-direct {v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v3, v0, Lzv1;->h:Landroid/app/Notification;

    .line 29
    .line 30
    iget-wide v5, v3, Landroid/app/Notification;->when:J

    .line 31
    .line 32
    invoke-virtual {v2, v5, v6}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget v6, v3, Landroid/app/Notification;->icon:I

    .line 37
    .line 38
    iget v7, v3, Landroid/app/Notification;->iconLevel:I

    .line 39
    .line 40
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v6, v3, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v6, v3, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-virtual {v5, v6, v7}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v6, v3, Landroid/app/Notification;->vibrate:[J

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget v6, v3, Landroid/app/Notification;->ledARGB:I

    .line 64
    .line 65
    iget v8, v3, Landroid/app/Notification;->ledOnMS:I

    .line 66
    .line 67
    iget v9, v3, Landroid/app/Notification;->ledOffMS:I

    .line 68
    .line 69
    invoke-virtual {v5, v6, v8, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 74
    .line 75
    and-int/lit8 v6, v6, 0x2

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    const/4 v9, 0x0

    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    move v6, v8

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move v6, v9

    .line 84
    :goto_1
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 89
    .line 90
    and-int/lit8 v6, v6, 0x8

    .line 91
    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    move v6, v8

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v6, v9

    .line 97
    :goto_2
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 102
    .line 103
    and-int/lit8 v6, v6, 0x10

    .line 104
    .line 105
    if-eqz v6, :cond_3

    .line 106
    .line 107
    move v6, v8

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move v6, v9

    .line 110
    :goto_3
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget v6, v3, Landroid/app/Notification;->defaults:I

    .line 115
    .line 116
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-object v6, v0, Lzv1;->bgdu:Ljava/lang/CharSequence;

    .line 121
    .line 122
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iget-object v6, v0, Lzv1;->cjea:Ljava/lang/CharSequence;

    .line 127
    .line 128
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5, v7}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iget-object v6, v0, Lzv1;->mpow:Landroid/app/PendingIntent;

    .line 137
    .line 138
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget-object v6, v3, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 143
    .line 144
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iget v6, v3, Landroid/app/Notification;->flags:I

    .line 149
    .line 150
    and-int/lit16 v6, v6, 0x80

    .line 151
    .line 152
    if-eqz v6, :cond_4

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    move v8, v9

    .line 156
    :goto_4
    invoke-virtual {v5, v7, v8}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v5, v9, v9, v9}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v5, v9}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget v6, v0, Lzv1;->a:I

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 181
    .line 182
    .line 183
    iget-object v5, v0, Lzv1;->rqym:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    move v8, v9

    .line 190
    :goto_5
    const-string v11, "android.support.allowGeneratedReplies"

    .line 191
    .line 192
    if-ge v8, v6, :cond_c

    .line 193
    .line 194
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    add-int/lit8 v8, v8, 0x1

    .line 199
    .line 200
    check-cast v13, Lxv1;

    .line 201
    .line 202
    iget-object v14, v13, Lxv1;->rqym:Landroidx/core/graphics/drawable/IconCompat;

    .line 203
    .line 204
    if-nez v14, :cond_5

    .line 205
    .line 206
    iget v14, v13, Lxv1;->bgdu:I

    .line 207
    .line 208
    if-eqz v14, :cond_5

    .line 209
    .line 210
    invoke-static {v14}, Landroidx/core/graphics/drawable/IconCompat;->nvkl(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    iput-object v14, v13, Lxv1;->rqym:Landroidx/core/graphics/drawable/IconCompat;

    .line 215
    .line 216
    :cond_5
    iget-object v14, v13, Lxv1;->rqym:Landroidx/core/graphics/drawable/IconCompat;

    .line 217
    .line 218
    iget-boolean v15, v13, Lxv1;->nvkl:Z

    .line 219
    .line 220
    iget-object v4, v13, Lxv1;->xwzp:Landroid/os/Bundle;

    .line 221
    .line 222
    new-instance v10, Landroid/app/Notification$Action$Builder;

    .line 223
    .line 224
    if-eqz v14, :cond_6

    .line 225
    .line 226
    invoke-virtual {v14, v7}, Landroidx/core/graphics/drawable/IconCompat;->mpow(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    goto :goto_6

    .line 231
    :cond_6
    move-object v14, v7

    .line 232
    :goto_6
    iget-object v7, v13, Lxv1;->cjea:Ljava/lang/CharSequence;

    .line 233
    .line 234
    iget-object v12, v13, Lxv1;->mpow:Landroid/app/PendingIntent;

    .line 235
    .line 236
    invoke-direct {v10, v14, v7, v12}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 237
    .line 238
    .line 239
    if-eqz v4, :cond_7

    .line 240
    .line 241
    new-instance v7, Landroid/os/Bundle;

    .line 242
    .line 243
    invoke-direct {v7, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_7
    new-instance v7, Landroid/os/Bundle;

    .line 248
    .line 249
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 250
    .line 251
    .line 252
    :goto_7
    invoke-virtual {v7, v11, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v15}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 256
    .line 257
    .line 258
    const-string v4, "android.support.action.semanticAction"

    .line 259
    .line 260
    invoke-virtual {v7, v4, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 264
    .line 265
    const/16 v11, 0x1c

    .line 266
    .line 267
    if-lt v4, v11, :cond_8

    .line 268
    .line 269
    invoke-static {v10}, Ls90;->j(Landroid/app/Notification$Action$Builder;)V

    .line 270
    .line 271
    .line 272
    :cond_8
    const/16 v11, 0x1d

    .line 273
    .line 274
    if-lt v4, v11, :cond_9

    .line 275
    .line 276
    invoke-static {v10}, Llk;->j(Landroid/app/Notification$Action$Builder;)V

    .line 277
    .line 278
    .line 279
    :cond_9
    const/16 v11, 0x1f

    .line 280
    .line 281
    if-lt v4, v11, :cond_a

    .line 282
    .line 283
    invoke-static {v10}, Leh;->bgdu(Landroid/app/Notification$Action$Builder;)V

    .line 284
    .line 285
    .line 286
    :cond_a
    const/16 v11, 0x25

    .line 287
    .line 288
    if-lt v4, v11, :cond_b

    .line 289
    .line 290
    invoke-static {v10}, Lec;->xwzp(Landroid/app/Notification$Action$Builder;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v10}, Lec;->nvkl(Landroid/app/Notification$Action$Builder;)V

    .line 294
    .line 295
    .line 296
    :cond_b
    const-string v4, "android.support.action.showsUserInterface"

    .line 297
    .line 298
    iget-boolean v11, v13, Lxv1;->tfhs:Z

    .line 299
    .line 300
    invoke-virtual {v7, v4, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v7}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v10}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 311
    .line 312
    .line 313
    const/16 v4, 0x1a

    .line 314
    .line 315
    const/4 v7, 0x0

    .line 316
    goto :goto_5

    .line 317
    :cond_c
    iget-object v4, v0, Lzv1;->e:Landroid/os/Bundle;

    .line 318
    .line 319
    if-eqz v4, :cond_d

    .line 320
    .line 321
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 322
    .line 323
    .line 324
    :cond_d
    iget-boolean v4, v0, Lzv1;->b:Z

    .line 325
    .line 326
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 327
    .line 328
    .line 329
    iget-boolean v4, v0, Lzv1;->d:Z

    .line 330
    .line 331
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 332
    .line 333
    .line 334
    const/4 v4, 0x0

    .line 335
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v9}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 354
    .line 355
    .line 356
    iget-object v4, v3, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 357
    .line 358
    iget-object v3, v3, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 359
    .line 360
    invoke-virtual {v2, v4, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 361
    .line 362
    .line 363
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 364
    .line 365
    iget-object v4, v0, Lzv1;->i:Ljava/util/ArrayList;

    .line 366
    .line 367
    iget-object v5, v0, Lzv1;->nvkl:Ljava/util/ArrayList;

    .line 368
    .line 369
    const/16 v6, 0x1c

    .line 370
    .line 371
    if-ge v3, v6, :cond_12

    .line 372
    .line 373
    if-nez v5, :cond_e

    .line 374
    .line 375
    const/4 v3, 0x0

    .line 376
    goto :goto_8

    .line 377
    :cond_e
    new-instance v3, Ljava/util/ArrayList;

    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-nez v7, :cond_11

    .line 395
    .line 396
    :goto_8
    if-nez v3, :cond_f

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_f
    if-nez v4, :cond_10

    .line 400
    .line 401
    move-object v4, v3

    .line 402
    goto :goto_9

    .line 403
    :cond_10
    new-instance v6, Lpl;

    .line 404
    .line 405
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    add-int/2addr v8, v7

    .line 414
    invoke-direct {v6, v8}, Lpl;-><init>(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v3}, Lpl;->addAll(Ljava/util/Collection;)Z

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6, v4}, Lpl;->addAll(Ljava/util/Collection;)Z

    .line 421
    .line 422
    .line 423
    new-instance v4, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 426
    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_11
    invoke-static {v6}, Lyv1;->d(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    throw v0

    .line 434
    :cond_12
    :goto_9
    if-eqz v4, :cond_13

    .line 435
    .line 436
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-nez v3, :cond_13

    .line 441
    .line 442
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    move v6, v9

    .line 447
    :goto_a
    if-ge v6, v3, :cond_13

    .line 448
    .line 449
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    add-int/lit8 v6, v6, 0x1

    .line 454
    .line 455
    check-cast v7, Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v2, v7}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 458
    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_13
    iget-object v3, v0, Lzv1;->tfhs:Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-lez v4, :cond_1b

    .line 468
    .line 469
    iget-object v4, v0, Lzv1;->e:Landroid/os/Bundle;

    .line 470
    .line 471
    if-nez v4, :cond_14

    .line 472
    .line 473
    new-instance v4, Landroid/os/Bundle;

    .line 474
    .line 475
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 476
    .line 477
    .line 478
    iput-object v4, v0, Lzv1;->e:Landroid/os/Bundle;

    .line 479
    .line 480
    :cond_14
    iget-object v4, v0, Lzv1;->e:Landroid/os/Bundle;

    .line 481
    .line 482
    const-string v6, "android.car.EXTENSIONS"

    .line 483
    .line 484
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    if-nez v4, :cond_15

    .line 489
    .line 490
    new-instance v4, Landroid/os/Bundle;

    .line 491
    .line 492
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 493
    .line 494
    .line 495
    :cond_15
    new-instance v7, Landroid/os/Bundle;

    .line 496
    .line 497
    invoke-direct {v7, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 498
    .line 499
    .line 500
    new-instance v8, Landroid/os/Bundle;

    .line 501
    .line 502
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 503
    .line 504
    .line 505
    move v10, v9

    .line 506
    :goto_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v12

    .line 510
    if-ge v10, v12, :cond_19

    .line 511
    .line 512
    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v12

    .line 516
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    check-cast v13, Lxv1;

    .line 521
    .line 522
    new-instance v14, Landroid/os/Bundle;

    .line 523
    .line 524
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 525
    .line 526
    .line 527
    iget-object v15, v13, Lxv1;->rqym:Landroidx/core/graphics/drawable/IconCompat;

    .line 528
    .line 529
    if-nez v15, :cond_16

    .line 530
    .line 531
    iget v15, v13, Lxv1;->bgdu:I

    .line 532
    .line 533
    if-eqz v15, :cond_16

    .line 534
    .line 535
    invoke-static {v15}, Landroidx/core/graphics/drawable/IconCompat;->nvkl(I)Landroidx/core/graphics/drawable/IconCompat;

    .line 536
    .line 537
    .line 538
    move-result-object v15

    .line 539
    iput-object v15, v13, Lxv1;->rqym:Landroidx/core/graphics/drawable/IconCompat;

    .line 540
    .line 541
    :cond_16
    iget-object v15, v13, Lxv1;->rqym:Landroidx/core/graphics/drawable/IconCompat;

    .line 542
    .line 543
    iget-object v9, v13, Lxv1;->xwzp:Landroid/os/Bundle;

    .line 544
    .line 545
    if-eqz v15, :cond_17

    .line 546
    .line 547
    invoke-virtual {v15}, Landroidx/core/graphics/drawable/IconCompat;->tfhs()I

    .line 548
    .line 549
    .line 550
    move-result v15

    .line 551
    :goto_c
    move-object/from16 v16, v3

    .line 552
    .line 553
    goto :goto_d

    .line 554
    :cond_17
    const/4 v15, 0x0

    .line 555
    goto :goto_c

    .line 556
    :goto_d
    const-string v3, "icon"

    .line 557
    .line 558
    invoke-virtual {v14, v3, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 559
    .line 560
    .line 561
    const-string v3, "title"

    .line 562
    .line 563
    iget-object v15, v13, Lxv1;->cjea:Ljava/lang/CharSequence;

    .line 564
    .line 565
    invoke-virtual {v14, v3, v15}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 566
    .line 567
    .line 568
    const-string v3, "actionIntent"

    .line 569
    .line 570
    iget-object v15, v13, Lxv1;->mpow:Landroid/app/PendingIntent;

    .line 571
    .line 572
    invoke-virtual {v14, v3, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 573
    .line 574
    .line 575
    if-eqz v9, :cond_18

    .line 576
    .line 577
    new-instance v3, Landroid/os/Bundle;

    .line 578
    .line 579
    invoke-direct {v3, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 580
    .line 581
    .line 582
    goto :goto_e

    .line 583
    :cond_18
    new-instance v3, Landroid/os/Bundle;

    .line 584
    .line 585
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 586
    .line 587
    .line 588
    :goto_e
    iget-boolean v9, v13, Lxv1;->nvkl:Z

    .line 589
    .line 590
    invoke-virtual {v3, v11, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 591
    .line 592
    .line 593
    const-string v9, "extras"

    .line 594
    .line 595
    invoke-virtual {v14, v9, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 596
    .line 597
    .line 598
    const-string v3, "remoteInputs"

    .line 599
    .line 600
    const/4 v9, 0x0

    .line 601
    invoke-virtual {v14, v3, v9}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 602
    .line 603
    .line 604
    const-string v3, "showsUserInterface"

    .line 605
    .line 606
    iget-boolean v9, v13, Lxv1;->tfhs:Z

    .line 607
    .line 608
    invoke-virtual {v14, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 609
    .line 610
    .line 611
    const-string v3, "semanticAction"

    .line 612
    .line 613
    const/4 v9, 0x0

    .line 614
    invoke-virtual {v14, v3, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v8, v12, v14}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 618
    .line 619
    .line 620
    add-int/lit8 v10, v10, 0x1

    .line 621
    .line 622
    move-object/from16 v3, v16

    .line 623
    .line 624
    const/4 v9, 0x0

    .line 625
    goto :goto_b

    .line 626
    :cond_19
    const-string v3, "invisible_actions"

    .line 627
    .line 628
    invoke-virtual {v4, v3, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7, v3, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 632
    .line 633
    .line 634
    iget-object v3, v0, Lzv1;->e:Landroid/os/Bundle;

    .line 635
    .line 636
    if-nez v3, :cond_1a

    .line 637
    .line 638
    new-instance v3, Landroid/os/Bundle;

    .line 639
    .line 640
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 641
    .line 642
    .line 643
    iput-object v3, v0, Lzv1;->e:Landroid/os/Bundle;

    .line 644
    .line 645
    :cond_1a
    iget-object v3, v0, Lzv1;->e:Landroid/os/Bundle;

    .line 646
    .line 647
    invoke-virtual {v3, v6, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v6, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 651
    .line 652
    .line 653
    :cond_1b
    iget-object v1, v0, Lzv1;->e:Landroid/os/Bundle;

    .line 654
    .line 655
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 656
    .line 657
    .line 658
    const/4 v4, 0x0

    .line 659
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 660
    .line 661
    .line 662
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 663
    .line 664
    const/16 v3, 0x1a

    .line 665
    .line 666
    if-lt v1, v3, :cond_1c

    .line 667
    .line 668
    invoke-static {v2}, Lmz;->f(Landroid/app/Notification$Builder;)V

    .line 669
    .line 670
    .line 671
    invoke-static {v2}, Lmz;->l(Landroid/app/Notification$Builder;)V

    .line 672
    .line 673
    .line 674
    invoke-static {v2}, Lmz;->m(Landroid/app/Notification$Builder;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v2}, Lmz;->n(Landroid/app/Notification$Builder;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v2}, Lmz;->h(Landroid/app/Notification$Builder;)V

    .line 681
    .line 682
    .line 683
    iget-object v3, v0, Lzv1;->f:Ljava/lang/String;

    .line 684
    .line 685
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-nez v3, :cond_1c

    .line 690
    .line 691
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    const/4 v9, 0x0

    .line 696
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-virtual {v3, v9, v9, v9}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 705
    .line 706
    .line 707
    :cond_1c
    const/16 v6, 0x1c

    .line 708
    .line 709
    if-lt v1, v6, :cond_1d

    .line 710
    .line 711
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v4

    .line 719
    if-nez v4, :cond_1e

    .line 720
    .line 721
    :cond_1d
    const/16 v11, 0x1d

    .line 722
    .line 723
    goto :goto_f

    .line 724
    :cond_1e
    invoke-static {v3}, Lyv1;->d(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    throw v0

    .line 729
    :goto_f
    if-lt v1, v11, :cond_1f

    .line 730
    .line 731
    iget-boolean v3, v0, Lzv1;->g:Z

    .line 732
    .line 733
    invoke-static {v2, v3}, Llk;->h(Landroid/app/Notification$Builder;Z)V

    .line 734
    .line 735
    .line 736
    invoke-static {v2}, Llk;->i(Landroid/app/Notification$Builder;)V

    .line 737
    .line 738
    .line 739
    :cond_1f
    const/16 v3, 0x24

    .line 740
    .line 741
    if-lt v1, v3, :cond_20

    .line 742
    .line 743
    invoke-static {v2}, Lb1;->bgdu(Landroid/app/Notification$Builder;)V

    .line 744
    .line 745
    .line 746
    :cond_20
    iget-object v1, v0, Lzv1;->c:Lnt0;

    .line 747
    .line 748
    if-eqz v1, :cond_21

    .line 749
    .line 750
    new-instance v3, Landroid/app/Notification$BigTextStyle;

    .line 751
    .line 752
    invoke-direct {v3, v2}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 753
    .line 754
    .line 755
    const/4 v4, 0x0

    .line 756
    invoke-virtual {v3, v4}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    iget-object v4, v1, Lnt0;->a:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v4, Ljava/lang/CharSequence;

    .line 763
    .line 764
    invoke-virtual {v3, v4}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 765
    .line 766
    .line 767
    :cond_21
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 768
    .line 769
    const/16 v4, 0x1a

    .line 770
    .line 771
    if-lt v3, v4, :cond_22

    .line 772
    .line 773
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    goto :goto_10

    .line 778
    :cond_22
    invoke-virtual {v2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    :goto_10
    if-eqz v1, :cond_23

    .line 783
    .line 784
    iget-object v0, v0, Lzv1;->c:Lnt0;

    .line 785
    .line 786
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    :cond_23
    if-eqz v1, :cond_24

    .line 790
    .line 791
    iget-object v0, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 792
    .line 793
    if-eqz v0, :cond_24

    .line 794
    .line 795
    const-string v1, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 796
    .line 797
    const-string v3, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 798
    .line 799
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    :cond_24
    return-object v2
.end method
