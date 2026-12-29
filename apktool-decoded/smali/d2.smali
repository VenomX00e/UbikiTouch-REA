.class public final synthetic Ld2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Ld2;->cjea:I

    iput-object p1, p0, Ld2;->mpow:Ljava/lang/Object;

    iput-object p2, p0, Ld2;->a:Ljava/lang/Object;

    iput-object p3, p0, Ld2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk90;Lln;Lg42;Lcn;)V
    .locals 0

    .line 14
    const/4 p3, 0x6

    iput p3, p0, Ld2;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2;->mpow:Ljava/lang/Object;

    iput-object p2, p0, Ld2;->a:Ljava/lang/Object;

    iput-object p4, p0, Ld2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lm8;Ljava/lang/String;Leu/toneiv/ubktouch/action/model/MenuAction;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ld2;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ld2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ld2;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Ld2;->cjea:I

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ln22;

    .line 15
    .line 16
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Leu/toneiv/ubktouch/IUserService;

    .line 19
    .line 20
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lnu2;

    .line 23
    .line 24
    iget-object v0, v0, Ln22;->nvkl:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lpu2;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Lpu2;->c(Leu/toneiv/ubktouch/IUserService;Lnu2;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, [Z

    .line 35
    .line 36
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Leu/toneiv/ubktouch/IRootServiceCallback;

    .line 39
    .line 40
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Landroid/content/Context;

    .line 43
    .line 44
    const-string v2, "RootServiceManager"

    .line 45
    .line 46
    aget-boolean v0, v0, v5

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v3, "bind() timeout after %dms"

    .line 55
    .line 56
    const-wide/16 v6, 0x1388

    .line 57
    .line 58
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0, v3, v4}, Lb53;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Loj2;->cjea:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    :try_start_0
    sget v0, Lub2;->unable_to_gain_root_access:I

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-interface {v1, v5, p0}, Leu/toneiv/ubktouch/IRootServiceCallback;->onResult(ZLjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p0

    .line 87
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    :goto_0
    return-void

    .line 95
    :pswitch_1
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 98
    .line 99
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ljava/lang/String;

    .line 102
    .line 103
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->nvkl:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 108
    .line 109
    invoke-static {v0}, Loj2;->b(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    new-instance v0, Lbj2;

    .line 117
    .line 118
    invoke-direct {v0, v1, p0, v5}, Lbj2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Loj2;->tfhs(Lkj2;)V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-void

    .line 125
    :pswitch_2
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lcl0;

    .line 128
    .line 129
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Leu/toneiv/ubktouch/IUserService;

    .line 132
    .line 133
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Ljava/lang/String;

    .line 136
    .line 137
    const-wide/16 v6, 0xbb8

    .line 138
    .line 139
    const/16 v2, 0xfa0

    .line 140
    .line 141
    :try_start_1
    invoke-interface {v1, p0, v6, v7, v2}, Leu/toneiv/ubktouch/IUserService;->execUserCommand(Ljava/lang/String;JI)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lh00;->xwzp(Ljava/lang/String;)Lh00;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {v0, p0}, Lcl0;->mpow(Lh00;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :catch_1
    move-exception p0

    .line 154
    goto :goto_2

    .line 155
    :catch_2
    move-exception p0

    .line 156
    :goto_2
    const-string v1, "PrivCmdExecutor"

    .line 157
    .line 158
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string v2, "Shizuku execUserCommand"

    .line 163
    .line 164
    new-array v4, v5, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v1, p0, v2, v4}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance p0, Lh00;

    .line 170
    .line 171
    sget-object v1, Lg00;->c:Lg00;

    .line 172
    .line 173
    const-string v2, ""

    .line 174
    .line 175
    invoke-direct {p0, v1, v3, v2, v5}, Lh00;-><init>(Lg00;ILjava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p0}, Lcl0;->mpow(Lh00;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    return-void

    .line 182
    :pswitch_3
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 185
    .line 186
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Ljava/lang/String;

    .line 189
    .line 190
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Ljava/lang/String;

    .line 193
    .line 194
    sput-object v2, Ly32;->rqym:Ld2;

    .line 195
    .line 196
    invoke-static {v0}, Ly32;->mpow(Landroid/content/Context;)Lcom/tencent/mmkv/MMKV;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const-string v4, "pending"

    .line 201
    .line 202
    invoke-virtual {v3, v4, v2}, Lcom/tencent/mmkv/MMKV;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_2

    .line 211
    .line 212
    goto/16 :goto_5

    .line 213
    .line 214
    :cond_2
    :try_start_2
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 215
    .line 216
    .line 217
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 218
    if-eqz v2, :cond_9

    .line 219
    .line 220
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-eqz v4, :cond_9

    .line 225
    .line 226
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {p0, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-nez p0, :cond_3

    .line 235
    .line 236
    goto/16 :goto_5

    .line 237
    .line 238
    :cond_3
    new-instance p0, Ljava/util/ArrayDeque;

    .line 239
    .line 240
    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move v2, v5

    .line 247
    :cond_4
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    const/16 v6, 0xc8

    .line 252
    .line 253
    if-nez v4, :cond_7

    .line 254
    .line 255
    if-ge v2, v6, :cond_7

    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 262
    .line 263
    add-int/lit8 v2, v2, 0x1

    .line 264
    .line 265
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_5

    .line 270
    .line 271
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_9

    .line 280
    .line 281
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_9

    .line 290
    .line 291
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-nez v6, :cond_9

    .line 296
    .line 297
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-nez v6, :cond_9

    .line 302
    .line 303
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEditable()Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-nez v6, :cond_9

    .line 308
    .line 309
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-eqz v6, :cond_5

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_5
    move v6, v5

    .line 317
    :goto_4
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    if-ge v6, v7, :cond_4

    .line 322
    .line 323
    invoke-virtual {v4, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    if-eqz v7, :cond_6

    .line 328
    .line 329
    invoke-virtual {p0, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_7
    if-lt v2, v6, :cond_8

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_8
    const-string p0, "PinOnlyShortcutBlocklist"

    .line 339
    .line 340
    invoke-static {p0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    const-string v2, "Picker %s shows an empty window: aborted"

    .line 345
    .line 346
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-virtual {p0, v2, v4}, Lb53;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v3, v1}, Ly32;->xwzp(Leu/toneiv/ubktouch/service/AccessibleService;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :catch_3
    :cond_9
    :goto_5
    return-void

    .line 357
    :pswitch_4
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Landroid/app/Activity;

    .line 360
    .line 361
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Landroidx/preference/Preference;

    .line 364
    .line 365
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 368
    .line 369
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v0, p0, v1}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_5
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, La41;

    .line 380
    .line 381
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v1, Lvl1;

    .line 384
    .line 385
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 388
    .line 389
    :try_start_3
    iget-object v0, v0, La41;->xwzp:Landroid/content/Context;

    .line 390
    .line 391
    invoke-static {v0}, Lra3;->p(Landroid/content/Context;)Lkp0;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-eqz v0, :cond_a

    .line 396
    .line 397
    iget-object v2, v0, Ltg0;->rqym:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Lvg0;

    .line 400
    .line 401
    check-cast v2, Ljp0;

    .line 402
    .line 403
    iget-object v3, v2, Ljp0;->tfhs:Ljava/lang/Object;

    .line 404
    .line 405
    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 406
    :try_start_4
    iput-object p0, v2, Ljp0;->cjea:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 407
    .line 408
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 409
    :try_start_5
    iget-object v0, v0, Ltg0;->rqym:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Lvg0;

    .line 412
    .line 413
    new-instance v2, Lyg0;

    .line 414
    .line 415
    invoke-direct {v2, v1, p0}, Lyg0;-><init>(Lvl1;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v0, v2}, Lvg0;->xwzp(Lvl1;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 419
    .line 420
    .line 421
    goto :goto_7

    .line 422
    :catchall_0
    move-exception v0

    .line 423
    goto :goto_6

    .line 424
    :catchall_1
    move-exception v0

    .line 425
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 426
    :try_start_7
    throw v0

    .line 427
    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 428
    .line 429
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 430
    .line 431
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 435
    :goto_6
    invoke-virtual {v1, v0}, Lvl1;->w(Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 439
    .line 440
    .line 441
    :goto_7
    return-void

    .line 442
    :pswitch_6
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Lk90;

    .line 445
    .line 446
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Lln;

    .line 449
    .line 450
    iget-object v2, v1, Lln;->xwzp:Ljava/lang/String;

    .line 451
    .line 452
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Lcn;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    sget-object v3, Lk90;->cjea:Ljava/util/logging/Logger;

    .line 460
    .line 461
    const-string v5, "Transport backend \'"

    .line 462
    .line 463
    :try_start_8
    iget-object v6, v0, Lk90;->nvkl:Lno1;

    .line 464
    .line 465
    invoke-virtual {v6, v2}, Lno1;->xwzp(Ljava/lang/String;)Lc83;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    if-nez v6, :cond_b

    .line 470
    .line 471
    new-instance p0, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string v0, "\' is not registered"

    .line 480
    .line 481
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 492
    .line 493
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto :goto_9

    .line 497
    :catch_4
    move-exception p0

    .line 498
    goto :goto_8

    .line 499
    :cond_b
    check-cast v6, Lnv;

    .line 500
    .line 501
    invoke-virtual {v6, p0}, Lnv;->xwzp(Lcn;)Lcn;

    .line 502
    .line 503
    .line 504
    move-result-object p0

    .line 505
    iget-object v2, v0, Lk90;->bgdu:Lsk2;

    .line 506
    .line 507
    new-instance v5, Lj9;

    .line 508
    .line 509
    invoke-direct {v5, v0, v1, p0, v4}, Lj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v5}, Lsk2;->cjea(Lg13;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 513
    .line 514
    .line 515
    goto :goto_9

    .line 516
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    const-string v1, "Error scheduling event "

    .line 519
    .line 520
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object p0

    .line 527
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object p0

    .line 534
    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :goto_9
    return-void

    .line 538
    :pswitch_7
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;

    .line 541
    .line 542
    iget-object v6, p0, Ld2;->a:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v6, Landroid/content/Intent;

    .line 545
    .line 546
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;

    .line 549
    .line 550
    sget v7, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->b:I

    .line 551
    .line 552
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    if-nez v7, :cond_c

    .line 557
    .line 558
    sget v0, Lub2;->unknown_error_encountered_:I

    .line 559
    .line 560
    invoke-static {p0, v0, v4}, Lvj1;->W(Landroid/content/Context;II)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_a

    .line 564
    .line 565
    :cond_c
    :try_start_9
    invoke-static {v1}, Lqk;->d(I)I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    invoke-virtual {v7, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    .line 582
    .line 583
    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 584
    .line 585
    .line 586
    iput-boolean v4, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 587
    .line 588
    invoke-static {v7, v2, v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 589
    .line 590
    .line 591
    if-eqz v7, :cond_d

    .line 592
    .line 593
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 594
    .line 595
    .line 596
    :cond_d
    invoke-static {v8, v1, v1}, Ld01;->tfhs(Landroid/graphics/BitmapFactory$Options;II)I

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    iput v7, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 601
    .line 602
    iput-boolean v5, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 603
    .line 604
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    invoke-virtual {v5, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    invoke-static {v5, v2, v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    if-eqz v5, :cond_f

    .line 621
    .line 622
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 623
    .line 624
    .line 625
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 626
    .line 627
    invoke-virtual {v0}, Lph;->getResources()Landroid/content/res/Resources;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    invoke-direct {v4, v5, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 632
    .line 633
    .line 634
    invoke-static {v4, p0, v1, v1}, Ld01;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->mpow:Ljava/lang/String;

    .line 639
    .line 640
    invoke-static {v2}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->generateHash(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    if-eqz v2, :cond_e

    .line 645
    .line 646
    invoke-static {p0, v2}, Lqk;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 647
    .line 648
    .line 649
    move-result-object p0

    .line 650
    const-string v4, "CustomIconUtil"

    .line 651
    .line 652
    invoke-static {v4}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 653
    .line 654
    .line 655
    move-result-object v4

    .line 656
    const-string v5, "processIcon getBitmapFromDrawable getIcon %s"

    .line 657
    .line 658
    iget-object v6, v0, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->mpow:Ljava/lang/String;

    .line 659
    .line 660
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    invoke-virtual {v4, v5, v6}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v1}, Ld01;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    invoke-static {v1, p0}, Lz70;->a0(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 672
    .line 673
    .line 674
    :cond_e
    invoke-static {v2}, Lne0;->tfhs(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-static {v0, v2}, Lgl3;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-static {v0}, Lgl3;->l(Landroid/content/Context;)V

    .line 681
    .line 682
    .line 683
    new-instance p0, Landroid/content/Intent;

    .line 684
    .line 685
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 686
    .line 687
    .line 688
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->cjea:Ljava/lang/String;

    .line 689
    .line 690
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v3, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 698
    .line 699
    .line 700
    goto :goto_a

    .line 701
    :cond_f
    sget v0, Lub2;->unknown_error_encountered_:I

    .line 702
    .line 703
    invoke-static {p0, v0, v4}, Lvj1;->W(Landroid/content/Context;II)V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 704
    .line 705
    .line 706
    goto :goto_a

    .line 707
    :catch_5
    move-exception p0

    .line 708
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 709
    .line 710
    .line 711
    goto :goto_a

    .line 712
    :catch_6
    move-exception p0

    .line 713
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 714
    .line 715
    .line 716
    :goto_a
    return-void

    .line 717
    :pswitch_8
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseFavoriteAppsList;

    .line 720
    .line 721
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v1, Ljava/util/ArrayList;

    .line 724
    .line 725
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 728
    .line 729
    sget v2, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseFavoriteAppsList;->mpow:I

    .line 730
    .line 731
    new-instance v2, Lj8;

    .line 732
    .line 733
    invoke-direct {v2, v0, v1}, Lj8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseFavoriteAppsList;Ljava/util/ArrayList;)V

    .line 734
    .line 735
    .line 736
    iput-object v2, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseFavoriteAppsList;->cjea:Lj8;

    .line 737
    .line 738
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 739
    .line 740
    .line 741
    return-void

    .line 742
    :pswitch_9
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lm8;

    .line 745
    .line 746
    iget-object v1, p0, Ld2;->b:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v1, Ljava/lang/String;

    .line 749
    .line 750
    iget-object p0, p0, Ld2;->a:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast p0, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 753
    .line 754
    iget-object v2, v0, Lm8;->cjea:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;

    .line 755
    .line 756
    if-eqz v1, :cond_10

    .line 757
    .line 758
    sget v3, Lub2;->menu_action_selection_app_subtitle:I

    .line 759
    .line 760
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-interface {p0}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object p0

    .line 768
    iget v0, v0, Lm8;->mpow:I

    .line 769
    .line 770
    add-int/2addr v0, v4

    .line 771
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object p0

    .line 779
    invoke-static {v3, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object p0

    .line 783
    new-instance v0, Landroid/content/Intent;

    .line 784
    .line 785
    const-class v3, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 786
    .line 787
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 788
    .line 789
    .line 790
    const-string v3, "eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_TITLE"

    .line 791
    .line 792
    invoke-virtual {v0, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 793
    .line 794
    .line 795
    move-result-object p0

    .line 796
    const-string v0, "eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY"

    .line 797
    .line 798
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 799
    .line 800
    .line 801
    move-result-object p0

    .line 802
    const/16 v0, 0xe

    .line 803
    .line 804
    invoke-virtual {v2, p0, v0}, La10;->startActivityForResult(Landroid/content/Intent;I)V

    .line 805
    .line 806
    .line 807
    goto :goto_b

    .line 808
    :cond_10
    sget p0, Lub2;->unknown_error_encountered_:I

    .line 809
    .line 810
    invoke-static {v2, p0, v4}, Lvj1;->W(Landroid/content/Context;II)V

    .line 811
    .line 812
    .line 813
    :goto_b
    return-void

    .line 814
    :pswitch_a
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;

    .line 817
    .line 818
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v1, Ljava/util/ArrayList;

    .line 821
    .line 822
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 825
    .line 826
    sget v2, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;->a:I

    .line 827
    .line 828
    new-instance v2, Lj8;

    .line 829
    .line 830
    invoke-direct {v2, v0, v1}, Lj8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;Ljava/util/ArrayList;)V

    .line 831
    .line 832
    .line 833
    iput-object v2, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;->cjea:Lj8;

    .line 834
    .line 835
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 836
    .line 837
    .line 838
    return-void

    .line 839
    :pswitch_b
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 842
    .line 843
    iget-object v6, p0, Ld2;->a:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v6, Landroid/content/Intent;

    .line 846
    .line 847
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 850
    .line 851
    sget v7, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->m:I

    .line 852
    .line 853
    if-eqz v6, :cond_15

    .line 854
    .line 855
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    if-nez v7, :cond_11

    .line 860
    .line 861
    goto/16 :goto_c

    .line 862
    .line 863
    :cond_11
    :try_start_a
    invoke-static {v1}, Lqk;->d(I)I

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 872
    .line 873
    .line 874
    move-result-object v8

    .line 875
    invoke-virtual {v7, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    .line 880
    .line 881
    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 882
    .line 883
    .line 884
    iput-boolean v4, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 885
    .line 886
    invoke-static {v7, v2, v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 887
    .line 888
    .line 889
    if-eqz v7, :cond_12

    .line 890
    .line 891
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 892
    .line 893
    .line 894
    :cond_12
    invoke-static {v8, v1, v1}, Ld01;->tfhs(Landroid/graphics/BitmapFactory$Options;II)I

    .line 895
    .line 896
    .line 897
    move-result v7

    .line 898
    iput v7, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 899
    .line 900
    iput-boolean v5, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 901
    .line 902
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    invoke-virtual {v5, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    invoke-static {v5, v2, v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    if-eqz v5, :cond_14

    .line 919
    .line 920
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 921
    .line 922
    .line 923
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 924
    .line 925
    invoke-virtual {v0}, Lph;->getResources()Landroid/content/res/Resources;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    invoke-direct {v4, v5, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 930
    .line 931
    .line 932
    invoke-static {v4, p0, v1, v1}, Ld01;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->h:Ljava/lang/String;

    .line 937
    .line 938
    invoke-static {v2}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->generateHash(Ljava/lang/String;)Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    if-eqz v2, :cond_13

    .line 943
    .line 944
    invoke-static {p0, v2}, Lqk;->r(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 945
    .line 946
    .line 947
    move-result-object p0

    .line 948
    invoke-static {v1}, Ld01;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-static {v1, p0}, Lz70;->a0(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 953
    .line 954
    .line 955
    :cond_13
    invoke-virtual {v0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->d()V

    .line 956
    .line 957
    .line 958
    invoke-static {v2}, Lne0;->tfhs(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-static {v0, v2}, Lgl3;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    invoke-static {v0}, Lgl3;->l(Landroid/content/Context;)V

    .line 965
    .line 966
    .line 967
    new-instance p0, Landroid/content/Intent;

    .line 968
    .line 969
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 970
    .line 971
    .line 972
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->mpow:Ljava/lang/String;

    .line 973
    .line 974
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v0, v3, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 982
    .line 983
    .line 984
    goto :goto_d

    .line 985
    :cond_14
    sget v0, Lub2;->unknown_error_encountered_:I

    .line 986
    .line 987
    invoke-static {p0, v0, v4}, Lvj1;->W(Landroid/content/Context;II)V
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    .line 988
    .line 989
    .line 990
    goto :goto_d

    .line 991
    :catch_7
    move-exception p0

    .line 992
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 993
    .line 994
    .line 995
    goto :goto_d

    .line 996
    :catch_8
    move-exception p0

    .line 997
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 998
    .line 999
    .line 1000
    goto :goto_d

    .line 1001
    :cond_15
    :goto_c
    sget v0, Lub2;->unknown_error_encountered_:I

    .line 1002
    .line 1003
    invoke-static {p0, v0, v4}, Lvj1;->W(Landroid/content/Context;II)V

    .line 1004
    .line 1005
    .line 1006
    :goto_d
    return-void

    .line 1007
    :pswitch_c
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1010
    .line 1011
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v1, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 1014
    .line 1015
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast p0, Lm4;

    .line 1018
    .line 1019
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1022
    .line 1023
    .line 1024
    const-string v2, "AccessibleService"

    .line 1025
    .line 1026
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    const-string v3, "dispatch %s"

    .line 1031
    .line 1032
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    invoke-virtual {v2, v3, v4}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->L:Ljava/util/HashMap;

    .line 1040
    .line 1041
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    check-cast v0, Ljava/util/function/Consumer;

    .line 1046
    .line 1047
    if-eqz v0, :cond_16

    .line 1048
    .line 1049
    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_16
    return-void

    .line 1053
    :pswitch_data_0
    .packed-switch 0x0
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
