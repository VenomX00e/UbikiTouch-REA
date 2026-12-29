.class public final synthetic Lra;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lra;->cjea:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final xwzp()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget p0, p0, Lra;->cjea:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x3

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {}, Lri2;->xwzp()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    sget-object p0, Lph2;->xwzp:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lnh2;

    .line 46
    .line 47
    iget-wide v5, v5, Lnh2;->rqym:J

    .line 48
    .line 49
    sub-long v5, v1, v5

    .line 50
    .line 51
    const-wide/32 v7, 0x493e0

    .line 52
    .line 53
    .line 54
    cmp-long v5, v5, v7

    .line 55
    .line 56
    if-lez v5, :cond_0

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lnh2;

    .line 73
    .line 74
    invoke-static {v5}, Lph2;->bgdu(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    if-lez v0, :cond_2

    .line 87
    .line 88
    const-string p0, "ResourceDrawableCache"

    .line 89
    .line 90
    invoke-static {p0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string v1, "evictStale | evicted=%d | remaining=%d"

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sget-object v2, Lph2;->xwzp:Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v1, v0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void

    .line 118
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw v0

    .line 120
    :pswitch_2
    sget-object p0, Li72;->xwzp:Lq8;

    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_3
    invoke-static {}, Lgi1;->nvkl()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_4
    sget-object p0, Lne0;->xwzp:Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_5
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_MEDIA_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 131
    .line 132
    new-instance v0, Lp4;

    .line 133
    .line 134
    invoke-direct {v0, v2, v1, v1, v1}, Lp4;-><init>(IIII)V

    .line 135
    .line 136
    .line 137
    invoke-static {p0, v0}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_6
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 142
    .line 143
    new-instance v0, Lp4;

    .line 144
    .line 145
    invoke-direct {v0, v2, v1, v1, v1}, Lp4;-><init>(IIII)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0, v0}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_7
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_ROOT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 153
    .line 154
    new-instance v0, Lp4;

    .line 155
    .line 156
    invoke-direct {v0, v2, v1, v1, v1}, Lp4;-><init>(IIII)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0, v0}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_8
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->RECENT_APPS_:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 164
    .line 165
    new-instance v0, Lp4;

    .line 166
    .line 167
    invoke-direct {v0, v2, v1, v1, v1}, Lp4;-><init>(IIII)V

    .line 168
    .line 169
    .line 170
    invoke-static {p0, v0}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_9
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_BRIGHTNESS_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 175
    .line 176
    new-instance v0, Lp4;

    .line 177
    .line 178
    invoke-direct {v0, v2, v1, v1, v1}, Lp4;-><init>(IIII)V

    .line 179
    .line 180
    .line 181
    invoke-static {p0, v0}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_a
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_NOTIFICATION_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 186
    .line 187
    new-instance v0, Lp4;

    .line 188
    .line 189
    invoke-direct {v0, v2, v1, v1, v1}, Lp4;-><init>(IIII)V

    .line 190
    .line 191
    .line 192
    invoke-static {p0, v0}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_b
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_SYSTEM_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 197
    .line 198
    new-instance v0, Lp4;

    .line 199
    .line 200
    invoke-direct {v0, v2, v1, v1, v1}, Lp4;-><init>(IIII)V

    .line 201
    .line 202
    .line 203
    invoke-static {p0, v0}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_c
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_ALARM_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 208
    .line 209
    new-instance v0, Lp4;

    .line 210
    .line 211
    invoke-direct {v0, v2, v1, v1, v1}, Lp4;-><init>(IIII)V

    .line 212
    .line 213
    .line 214
    invoke-static {p0, v0}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_d
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->ADJUST_RINGTONE_VOLUME_WITH_SLIDER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 219
    .line 220
    new-instance v0, Lp4;

    .line 221
    .line 222
    invoke-direct {v0, v2, v1, v1, v1}, Lp4;-><init>(IIII)V

    .line 223
    .line 224
    .line 225
    invoke-static {p0, v0}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_e
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->REACHABILITY_WINDOW:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 230
    .line 231
    new-instance v0, Lo3;

    .line 232
    .line 233
    invoke-direct {v0, v2}, Lo3;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-static {p0, v0}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_f
    sget-object p0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->ALERT_PLAY_STORE:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 241
    .line 242
    invoke-static {p0}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :pswitch_10
    sget-object p0, Lcc;->J0:Lhr1;

    .line 247
    .line 248
    monitor-enter p0

    .line 249
    :try_start_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 250
    .line 251
    iget-object v3, p0, Lhr1;->xwzp:[Ljava/lang/Object;

    .line 252
    .line 253
    iget v4, p0, Lhr1;->rqym:I

    .line 254
    .line 255
    const/16 v5, 0x1e

    .line 256
    .line 257
    if-ge v1, v5, :cond_4

    .line 258
    .line 259
    :goto_2
    if-ge v0, v4, :cond_5

    .line 260
    .line 261
    :try_start_3
    aget-object v1, v3, v0

    .line 262
    .line 263
    check-cast v1, Lcc;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcc;->getShowLayoutBounds()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    sget-object v5, Lcc;->G0:Ljava/lang/Class;

    .line 270
    .line 271
    invoke-static {}, Lra3;->B()Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-virtual {v1, v5}, Lcc;->setShowLayoutBounds(Z)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Lcc;->getShowLayoutBounds()Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eq v2, v5, :cond_3

    .line 283
    .line 284
    new-instance v2, Lub;

    .line 285
    .line 286
    const/4 v5, 0x2

    .line 287
    invoke-direct {v2, v1, v5}, Lub;-><init>(Lcc;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :catchall_1
    move-exception v0

    .line 295
    goto :goto_5

    .line 296
    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_4
    :goto_4
    if-ge v0, v4, :cond_5

    .line 300
    .line 301
    aget-object v1, v3, v0

    .line 302
    .line 303
    check-cast v1, Lcc;

    .line 304
    .line 305
    new-instance v5, Lub;

    .line 306
    .line 307
    invoke-direct {v5, v1, v2}, Lub;-><init>(Lcc;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 311
    .line 312
    .line 313
    add-int/lit8 v0, v0, 0x1

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_5
    monitor-exit p0

    .line 317
    return-void

    .line 318
    :goto_5
    monitor-exit p0

    .line 319
    throw v0

    .line 320
    :pswitch_11
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->xwzp:I

    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
