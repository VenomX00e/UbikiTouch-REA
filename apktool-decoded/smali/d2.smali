.class public final synthetic Ld2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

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

    .line 16
    iput p4, p0, Ld2;->cjea:I

    iput-object p1, p0, Ld2;->mpow:Ljava/lang/Object;

    iput-object p2, p0, Ld2;->a:Ljava/lang/Object;

    iput-object p3, p0, Ld2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo8;Ljava/lang/String;Leu/toneiv/ubktouch/action/model/MenuAction;)V
    .locals 1

    .line 15
    const/4 v0, 0x3

    iput v0, p0, Ld2;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2;->mpow:Ljava/lang/Object;

    iput-object p2, p0, Ld2;->b:Ljava/lang/Object;

    iput-object p3, p0, Ld2;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lr90;Lpn;Ld52;Lgn;)V
    .locals 0

    .line 1
    const/16 p3, 0x8

    .line 2
    .line 3
    iput p3, p0, Ld2;->cjea:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ld2;->a:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Ld2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Ld2;->cjea:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/16 v2, 0x80

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lfa3;

    .line 17
    .line 18
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lub0;

    .line 21
    .line 22
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, v0, Lca3;->mpow:Lub0;

    .line 27
    .line 28
    if-ne v2, v1, :cond_2

    .line 29
    .line 30
    iget-boolean v1, v0, Lba3;->k:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v1, v0, Lca3;->xwzp:Ljn1;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lba3;->r(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v0}, Lca3;->a()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void

    .line 47
    :pswitch_0
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lk32;

    .line 50
    .line 51
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lsv2;

    .line 54
    .line 55
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Leu/toneiv/ubktouch/IUserService;

    .line 58
    .line 59
    const-string v2, "ShizukuUserServiceMgr"

    .line 60
    .line 61
    :try_start_0
    invoke-interface {v1, p0}, Lsv2;->xwzp(Leu/toneiv/ubktouch/IUserService;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception p0

    .line 66
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "ServiceAction threw (background)"

    .line 71
    .line 72
    new-array v2, v6, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v0, p0, v1, v2}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_1
    move-exception p0

    .line 79
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v3, "UserService call failed (background)"

    .line 84
    .line 85
    new-array v4, v6, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v2, p0, v3, v4}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p0, v0, Lk32;->nvkl:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Luv2;

    .line 93
    .line 94
    iget-object p0, p0, Luv2;->xwzp:Landroid/os/Handler;

    .line 95
    .line 96
    new-instance v2, Lmt0;

    .line 97
    .line 98
    const/16 v3, 0x17

    .line 99
    .line 100
    invoke-direct {v2, v0, v3, v1}, Lmt0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    :goto_1
    return-void

    .line 107
    :pswitch_1
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, [Z

    .line 110
    .line 111
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Leu/toneiv/ubktouch/IRootServiceCallback;

    .line 114
    .line 115
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Landroid/content/Context;

    .line 118
    .line 119
    const-string v2, "RootServiceManager"

    .line 120
    .line 121
    aget-boolean v0, v0, v6

    .line 122
    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v3, "bind() timeout after %dms"

    .line 130
    .line 131
    const-wide/16 v4, 0x1388

    .line 132
    .line 133
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v0, v3, v4}, Li63;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lrk2;->cjea:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 145
    .line 146
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 147
    .line 148
    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    :try_start_1
    sget v0, Lqc2;->unable_to_gain_root_access:I

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-interface {v1, v6, p0}, Leu/toneiv/ubktouch/IRootServiceCallback;->onResult(ZLjava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catch_2
    move-exception p0

    .line 162
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0, p0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 167
    .line 168
    .line 169
    :cond_3
    :goto_2
    return-void

    .line 170
    :pswitch_2
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 173
    .line 174
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Ljava/lang/String;

    .line 177
    .line 178
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Ljava/lang/String;

    .line 181
    .line 182
    iget-object v0, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->nvkl:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 183
    .line 184
    invoke-static {v0}, Lrk2;->b(Landroid/content/Context;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_4

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    new-instance v0, Lek2;

    .line 192
    .line 193
    invoke-direct {v0, v1, p0, v6}, Lek2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0}, Lrk2;->tfhs(Lnk2;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    return-void

    .line 200
    :pswitch_3
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v0, Lwl0;

    .line 203
    .line 204
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v1, Leu/toneiv/ubktouch/IUserService;

    .line 207
    .line 208
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Ljava/lang/String;

    .line 211
    .line 212
    const-wide/16 v2, 0xbb8

    .line 213
    .line 214
    const/16 v5, 0xfa0

    .line 215
    .line 216
    :try_start_2
    invoke-interface {v1, p0, v2, v3, v5}, Leu/toneiv/ubktouch/IUserService;->execUserCommand(Ljava/lang/String;JI)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p0}, Lk00;->xwzp(Ljava/lang/String;)Lk00;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {v0, p0}, Lwl0;->mpow(Lk00;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :catch_3
    move-exception p0

    .line 229
    goto :goto_4

    .line 230
    :catch_4
    move-exception p0

    .line 231
    :goto_4
    const-string v1, "PrivCmdExecutor"

    .line 232
    .line 233
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string v2, "Shizuku execUserCommand"

    .line 238
    .line 239
    new-array v3, v6, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {v1, p0, v2, v3}, Li63;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance p0, Lk00;

    .line 245
    .line 246
    sget-object v1, Lj00;->c:Lj00;

    .line 247
    .line 248
    const-string v2, ""

    .line 249
    .line 250
    invoke-direct {p0, v1, v4, v2, v6}, Lk00;-><init>(Lj00;ILjava/lang/String;Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, p0}, Lwl0;->mpow(Lk00;)V

    .line 254
    .line 255
    .line 256
    :goto_5
    return-void

    .line 257
    :pswitch_4
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 260
    .line 261
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Ljava/lang/String;

    .line 264
    .line 265
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Ljava/lang/String;

    .line 268
    .line 269
    sput-object v3, Lv42;->rqym:Ld2;

    .line 270
    .line 271
    invoke-static {v0}, Lv42;->mpow(Landroid/content/Context;)Lcom/tencent/mmkv/MMKV;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const-string v4, "pending"

    .line 276
    .line 277
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mmkv/MMKV;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_5

    .line 286
    .line 287
    goto/16 :goto_7

    .line 288
    .line 289
    :cond_5
    :try_start_3
    invoke-virtual {v0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 290
    .line 291
    .line 292
    move-result-object v3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_5

    .line 293
    if-eqz v3, :cond_c

    .line 294
    .line 295
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-eqz v4, :cond_c

    .line 300
    .line 301
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-virtual {p0, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-nez p0, :cond_6

    .line 310
    .line 311
    goto/16 :goto_7

    .line 312
    .line 313
    :cond_6
    new-instance p0, Ljava/util/ArrayDeque;

    .line 314
    .line 315
    invoke-direct {p0}, Ljava/util/ArrayDeque;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move v3, v6

    .line 322
    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    const/16 v5, 0xc8

    .line 327
    .line 328
    if-nez v4, :cond_a

    .line 329
    .line 330
    if-ge v3, v5, :cond_a

    .line 331
    .line 332
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 337
    .line 338
    add-int/lit8 v3, v3, 0x1

    .line 339
    .line 340
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_8

    .line 345
    .line 346
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_c

    .line 355
    .line 356
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_c

    .line 365
    .line 366
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-nez v5, :cond_c

    .line 371
    .line 372
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-nez v5, :cond_c

    .line 377
    .line 378
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEditable()Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-nez v5, :cond_c

    .line 383
    .line 384
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_8

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_8
    move v5, v6

    .line 392
    :goto_6
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-ge v5, v7, :cond_7

    .line 397
    .line 398
    invoke-virtual {v4, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    if-eqz v7, :cond_9

    .line 403
    .line 404
    invoke-virtual {p0, v7}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_a
    if-lt v3, v5, :cond_b

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_b
    const-string p0, "PinOnlyShortcutBlocklist"

    .line 414
    .line 415
    invoke-static {p0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    const-string v3, "Picker %s shows an empty window: aborted"

    .line 420
    .line 421
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {p0, v3, v4}, Li63;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v0, v2, v1}, Lv42;->xwzp(Leu/toneiv/ubktouch/service/AccessibleService;Lcom/tencent/mmkv/MMKV;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    :catch_5
    :cond_c
    :goto_7
    return-void

    .line 432
    :pswitch_5
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Landroid/app/Activity;

    .line 435
    .line 436
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, Landroidx/preference/Preference;

    .line 439
    .line 440
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 443
    .line 444
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v0, p0, v1}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :pswitch_6
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lz41;

    .line 455
    .line 456
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Lum1;

    .line 459
    .line 460
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 463
    .line 464
    :try_start_4
    iget-object v0, v0, Lz41;->xwzp:Landroid/content/Context;

    .line 465
    .line 466
    invoke-static {v0}, Lub3;->p(Landroid/content/Context;)Leq0;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_d

    .line 471
    .line 472
    iget-object v2, v0, Llh0;->rqym:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v2, Lnh0;

    .line 475
    .line 476
    check-cast v2, Ldq0;

    .line 477
    .line 478
    iget-object v3, v2, Ldq0;->tfhs:Ljava/lang/Object;

    .line 479
    .line 480
    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 481
    :try_start_5
    iput-object p0, v2, Ldq0;->cjea:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 482
    .line 483
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 484
    :try_start_6
    iget-object v0, v0, Llh0;->rqym:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Lnh0;

    .line 487
    .line 488
    new-instance v2, Lqh0;

    .line 489
    .line 490
    invoke-direct {v2, v1, p0}, Lqh0;-><init>(Lum1;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v0, v2}, Lnh0;->xwzp(Lum1;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 494
    .line 495
    .line 496
    goto :goto_9

    .line 497
    :catchall_0
    move-exception v0

    .line 498
    goto :goto_8

    .line 499
    :catchall_1
    move-exception v0

    .line 500
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 501
    :try_start_8
    throw v0

    .line 502
    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    .line 503
    .line 504
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 505
    .line 506
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 510
    :goto_8
    invoke-virtual {v1, v0}, Lum1;->w(Ljava/lang/Throwable;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 514
    .line 515
    .line 516
    :goto_9
    return-void

    .line 517
    :pswitch_7
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lr90;

    .line 520
    .line 521
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v1, Lpn;

    .line 524
    .line 525
    iget-object v2, v1, Lpn;->xwzp:Ljava/lang/String;

    .line 526
    .line 527
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast p0, Lgn;

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    sget-object v3, Lr90;->cjea:Ljava/util/logging/Logger;

    .line 535
    .line 536
    const-string v4, "Transport backend \'"

    .line 537
    .line 538
    :try_start_9
    iget-object v6, v0, Lr90;->nvkl:Lop1;

    .line 539
    .line 540
    invoke-virtual {v6, v2}, Lop1;->xwzp(Ljava/lang/String;)Lh93;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    if-nez v6, :cond_e

    .line 545
    .line 546
    new-instance p0, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string v0, "\' is not registered"

    .line 555
    .line 556
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 567
    .line 568
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    goto :goto_b

    .line 572
    :catch_6
    move-exception p0

    .line 573
    goto :goto_a

    .line 574
    :cond_e
    check-cast v6, Lqv;

    .line 575
    .line 576
    invoke-virtual {v6, p0}, Lqv;->xwzp(Lgn;)Lgn;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    iget-object v2, v0, Lr90;->bgdu:Lvl2;

    .line 581
    .line 582
    new-instance v4, Ll9;

    .line 583
    .line 584
    invoke-direct {v4, v0, v1, p0, v5}, Ll9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v4}, Lvl2;->cjea(Lm23;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    .line 588
    .line 589
    .line 590
    goto :goto_b

    .line 591
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    const-string v1, "Error scheduling event "

    .line 594
    .line 595
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object p0

    .line 602
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    :goto_b
    return-void

    .line 613
    :pswitch_8
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;

    .line 616
    .line 617
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v1, Landroid/content/Intent;

    .line 620
    .line 621
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;

    .line 624
    .line 625
    sget v7, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->b:I

    .line 626
    .line 627
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    if-nez v7, :cond_f

    .line 632
    .line 633
    sget v0, Lqc2;->unknown_error_encountered_:I

    .line 634
    .line 635
    invoke-static {p0, v0, v5}, Ltk1;->W(Landroid/content/Context;II)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_c

    .line 639
    .line 640
    :cond_f
    :try_start_a
    invoke-static {v2}, Ltk;->c(I)I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    invoke-virtual {v7, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    .line 657
    .line 658
    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 659
    .line 660
    .line 661
    iput-boolean v5, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 662
    .line 663
    invoke-static {v7, v3, v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 664
    .line 665
    .line 666
    if-eqz v7, :cond_10

    .line 667
    .line 668
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 669
    .line 670
    .line 671
    :cond_10
    invoke-static {v8, v2, v2}, Lc11;->tfhs(Landroid/graphics/BitmapFactory$Options;II)I

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    iput v7, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 676
    .line 677
    iput-boolean v6, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 678
    .line 679
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v6, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-static {v1, v3, v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    if-eqz v1, :cond_12

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 698
    .line 699
    .line 700
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 701
    .line 702
    invoke-virtual {v0}, Lrh;->getResources()Landroid/content/res/Resources;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-direct {v1, v5, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 707
    .line 708
    .line 709
    invoke-static {v1, p0, v2, v2}, Lc11;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->mpow:Ljava/lang/String;

    .line 714
    .line 715
    invoke-static {v2}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->generateHash(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    if-eqz v2, :cond_11

    .line 720
    .line 721
    invoke-static {p0, v2}, Ltk;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 722
    .line 723
    .line 724
    move-result-object p0

    .line 725
    const-string v3, "CustomIconUtil"

    .line 726
    .line 727
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    const-string v5, "processIcon getBitmapFromDrawable getIcon %s"

    .line 732
    .line 733
    iget-object v6, v0, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->mpow:Ljava/lang/String;

    .line 734
    .line 735
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    invoke-virtual {v3, v5, v6}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v1}, Lc11;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    invoke-static {v1, p0}, Lg80;->a0(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 747
    .line 748
    .line 749
    :cond_11
    invoke-static {v2}, Lff0;->tfhs(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v0, v2}, Llm3;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v0}, Llm3;->m(Landroid/content/Context;)V

    .line 756
    .line 757
    .line 758
    new-instance p0, Landroid/content/Intent;

    .line 759
    .line 760
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 761
    .line 762
    .line 763
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/settings/CustomIconUtil;->cjea:Ljava/lang/String;

    .line 764
    .line 765
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, v4, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 773
    .line 774
    .line 775
    goto :goto_c

    .line 776
    :cond_12
    sget v0, Lqc2;->unknown_error_encountered_:I

    .line 777
    .line 778
    invoke-static {p0, v0, v5}, Ltk1;->W(Landroid/content/Context;II)V
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    .line 779
    .line 780
    .line 781
    goto :goto_c

    .line 782
    :catch_7
    move-exception p0

    .line 783
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 784
    .line 785
    .line 786
    goto :goto_c

    .line 787
    :catch_8
    move-exception p0

    .line 788
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 789
    .line 790
    .line 791
    :goto_c
    return-void

    .line 792
    :pswitch_9
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lo70;

    .line 795
    .line 796
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v1, Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 799
    .line 800
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast p0, Leu/toneiv/ubktouch/action/model/Action;

    .line 803
    .line 804
    invoke-static {v1}, Lw2;->cjea(Landroid/view/accessibility/AccessibilityNodeInfo;)Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    iput-object v2, v0, Lo70;->p:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 809
    .line 810
    invoke-static {p0, v2}, Lo70;->i(Leu/toneiv/ubktouch/action/model/Action;Leu/toneiv/ubktouch/action/model/AppScreen;)Ljava/util/ArrayList;

    .line 811
    .line 812
    .line 813
    move-result-object p0

    .line 814
    iget-object v2, v0, Lo70;->nvkl:Ll2;

    .line 815
    .line 816
    invoke-virtual {v2}, Ll2;->s()Lmk;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    if-nez v3, :cond_14

    .line 825
    .line 826
    if-nez v2, :cond_13

    .line 827
    .line 828
    goto :goto_d

    .line 829
    :cond_13
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 830
    .line 831
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 832
    .line 833
    .line 834
    iput-object v3, v0, Lo70;->g:Ljava/util/LinkedHashSet;

    .line 835
    .line 836
    new-instance v3, Lr0;

    .line 837
    .line 838
    invoke-direct {v3, v1, p0, v6}, Lr0;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;Z)V

    .line 839
    .line 840
    .line 841
    iput-object p0, v3, Lr0;->mpow:Ljava/util/ArrayList;

    .line 842
    .line 843
    invoke-virtual {v2}, Lmk;->getPkg()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object p0

    .line 847
    iput-object p0, v3, Lr0;->a:Ljava/lang/String;

    .line 848
    .line 849
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 850
    .line 851
    .line 852
    move-result-object p0

    .line 853
    new-instance v1, Ln70;

    .line 854
    .line 855
    new-instance v2, Ll2;

    .line 856
    .line 857
    const/16 v4, 0x19

    .line 858
    .line 859
    invoke-direct {v2, v4, v0}, Ll2;-><init>(ILjava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    invoke-direct {v1, v0, v3, v2}, Ln70;-><init>(Lo70;Lr0;Ll2;)V

    .line 863
    .line 864
    .line 865
    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 866
    .line 867
    .line 868
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 869
    .line 870
    .line 871
    goto :goto_e

    .line 872
    :cond_14
    :goto_d
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v0}, Lo70;->g()V

    .line 876
    .line 877
    .line 878
    :goto_e
    return-void

    .line 879
    :pswitch_a
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Lgo;

    .line 882
    .line 883
    iget-object v2, p0, Ld2;->a:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 886
    .line 887
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast p0, Lo82;

    .line 890
    .line 891
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    check-cast v2, Landroid/app/Activity;

    .line 896
    .line 897
    iget-boolean v3, v0, Lgo;->rqym:Z

    .line 898
    .line 899
    if-nez v3, :cond_1c

    .line 900
    .line 901
    if-eqz v2, :cond_1c

    .line 902
    .line 903
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    if-nez v3, :cond_1c

    .line 908
    .line 909
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    if-eqz v3, :cond_15

    .line 914
    .line 915
    goto/16 :goto_f

    .line 916
    .line 917
    :cond_15
    iget-object v3, v0, Lgo;->bgdu:Luq;

    .line 918
    .line 919
    iget-boolean v4, v0, Lgo;->rqym:Z

    .line 920
    .line 921
    if-nez v4, :cond_1c

    .line 922
    .line 923
    if-nez v3, :cond_16

    .line 924
    .line 925
    goto/16 :goto_f

    .line 926
    .line 927
    :cond_16
    iput-boolean v5, v0, Lgo;->cjea:Z

    .line 928
    .line 929
    iget-object v4, v0, Lgo;->mpow:Landroid/os/Handler;

    .line 930
    .line 931
    iget-object v7, v0, Lgo;->a:Lfo;

    .line 932
    .line 933
    invoke-virtual {v4, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 934
    .line 935
    .line 936
    iget-object v4, v0, Lgo;->mpow:Landroid/os/Handler;

    .line 937
    .line 938
    iget-object v7, v0, Lgo;->a:Lfo;

    .line 939
    .line 940
    const-wide/16 v8, 0x7530

    .line 941
    .line 942
    invoke-virtual {v4, v7, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 943
    .line 944
    .line 945
    new-instance v4, Ljava/util/ArrayList;

    .line 946
    .line 947
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 948
    .line 949
    .line 950
    new-instance v7, Laj;

    .line 951
    .line 952
    const/16 v8, 0xf

    .line 953
    .line 954
    invoke-direct {v7, v8, v6}, Laj;-><init>(IZ)V

    .line 955
    .line 956
    .line 957
    iput-object p0, v7, Laj;->mpow:Ljava/lang/Object;

    .line 958
    .line 959
    invoke-virtual {p0}, Lo82;->xwzp()Ll82;

    .line 960
    .line 961
    .line 962
    move-result-object v8

    .line 963
    if-eqz v8, :cond_17

    .line 964
    .line 965
    invoke-virtual {p0}, Lo82;->xwzp()Ll82;

    .line 966
    .line 967
    .line 968
    move-result-object v8

    .line 969
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 970
    .line 971
    .line 972
    invoke-virtual {p0}, Lo82;->xwzp()Ll82;

    .line 973
    .line 974
    .line 975
    move-result-object p0

    .line 976
    iget-object p0, p0, Ll82;->rqym:Ljava/lang/String;

    .line 977
    .line 978
    if-eqz p0, :cond_17

    .line 979
    .line 980
    iput-object p0, v7, Laj;->a:Ljava/lang/Object;

    .line 981
    .line 982
    :cond_17
    iget-object p0, v7, Laj;->mpow:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast p0, Lo82;

    .line 985
    .line 986
    const-string v8, "ProductDetails is required for constructing ProductDetailsParams."

    .line 987
    .line 988
    if-eqz p0, :cond_1b

    .line 989
    .line 990
    new-instance p0, Lwq;

    .line 991
    .line 992
    invoke-direct {p0, v7}, Lwq;-><init>(Laj;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    new-instance p0, Laj;

    .line 999
    .line 1000
    invoke-direct {p0, v1, v6}, Laj;-><init>(IZ)V

    .line 1001
    .line 1002
    .line 1003
    new-instance v1, Lxq;

    .line 1004
    .line 1005
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1006
    .line 1007
    .line 1008
    iput v6, v1, Lxq;->xwzp:I

    .line 1009
    .line 1010
    iput-boolean v5, v1, Lxq;->nvkl:Z

    .line 1011
    .line 1012
    iput-object v1, p0, Laj;->a:Ljava/lang/Object;

    .line 1013
    .line 1014
    new-instance v1, Ljava/util/ArrayList;

    .line 1015
    .line 1016
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1017
    .line 1018
    .line 1019
    iput-object v1, p0, Laj;->mpow:Ljava/lang/Object;

    .line 1020
    .line 1021
    invoke-virtual {p0}, Laj;->b()Lqm;

    .line 1022
    .line 1023
    .line 1024
    move-result-object p0

    .line 1025
    invoke-virtual {v3, v2, p0}, Luq;->tfhs(Landroid/app/Activity;Lqm;)Ldr;

    .line 1026
    .line 1027
    .line 1028
    move-result-object p0

    .line 1029
    iget p0, p0, Ldr;->xwzp:I

    .line 1030
    .line 1031
    if-nez p0, :cond_18

    .line 1032
    .line 1033
    goto :goto_f

    .line 1034
    :cond_18
    iget-object v1, v0, Lgo;->mpow:Landroid/os/Handler;

    .line 1035
    .line 1036
    iget-object v2, v0, Lgo;->a:Lfo;

    .line 1037
    .line 1038
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1039
    .line 1040
    .line 1041
    iput-boolean v6, v0, Lgo;->cjea:Z

    .line 1042
    .line 1043
    const/4 v1, 0x7

    .line 1044
    if-ne p0, v1, :cond_19

    .line 1045
    .line 1046
    sget p0, Lqc2;->you_already_own_this_item_please_restart_the_app:I

    .line 1047
    .line 1048
    invoke-virtual {v0, p0}, Lgo;->g(I)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v0}, Lgo;->d()V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_f

    .line 1055
    :cond_19
    const/4 v1, 0x3

    .line 1056
    if-ne p0, v1, :cond_1a

    .line 1057
    .line 1058
    sget p0, Lqc2;->unfortunately_in_app_billing_unavailable:I

    .line 1059
    .line 1060
    invoke-virtual {v0, p0}, Lgo;->g(I)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_f

    .line 1064
    :cond_1a
    if-eq p0, v5, :cond_1c

    .line 1065
    .line 1066
    sget p0, Lqc2;->unable_to_continue_please_check_your_connection_before_trying_again:I

    .line 1067
    .line 1068
    invoke-virtual {v0, p0}, Lgo;->g(I)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_f

    .line 1072
    :cond_1b
    invoke-static {v8}, Ld52;->b(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    :cond_1c
    :goto_f
    return-void

    .line 1076
    :pswitch_b
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 1077
    .line 1078
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseFavoriteAppsList;

    .line 1079
    .line 1080
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v1, Ljava/util/ArrayList;

    .line 1083
    .line 1084
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1087
    .line 1088
    sget v2, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseFavoriteAppsList;->mpow:I

    .line 1089
    .line 1090
    new-instance v2, Ll8;

    .line 1091
    .line 1092
    invoke-direct {v2, v0, v1}, Ll8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseFavoriteAppsList;Ljava/util/ArrayList;)V

    .line 1093
    .line 1094
    .line 1095
    iput-object v2, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseFavoriteAppsList;->cjea:Ll8;

    .line 1096
    .line 1097
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 1098
    .line 1099
    .line 1100
    return-void

    .line 1101
    :pswitch_c
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v0, Lo8;

    .line 1104
    .line 1105
    iget-object v2, p0, Ld2;->b:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v2, Ljava/lang/String;

    .line 1108
    .line 1109
    iget-object p0, p0, Ld2;->a:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast p0, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 1112
    .line 1113
    iget-object v3, v0, Lo8;->cjea:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;

    .line 1114
    .line 1115
    if-eqz v2, :cond_1d

    .line 1116
    .line 1117
    sget v4, Lqc2;->menu_action_selection_app_subtitle:I

    .line 1118
    .line 1119
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    invoke-interface {p0}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object p0

    .line 1127
    iget v0, v0, Lo8;->mpow:I

    .line 1128
    .line 1129
    add-int/2addr v0, v5

    .line 1130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object p0

    .line 1138
    invoke-static {v4, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object p0

    .line 1142
    new-instance v0, Landroid/content/Intent;

    .line 1143
    .line 1144
    const-class v4, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 1145
    .line 1146
    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1147
    .line 1148
    .line 1149
    const-string v4, "eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_TITLE"

    .line 1150
    .line 1151
    invoke-virtual {v0, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1152
    .line 1153
    .line 1154
    move-result-object p0

    .line 1155
    const-string v0, "eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY"

    .line 1156
    .line 1157
    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1158
    .line 1159
    .line 1160
    move-result-object p0

    .line 1161
    invoke-virtual {v3, p0, v1}, Ld10;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_10

    .line 1165
    :cond_1d
    sget p0, Lqc2;->unknown_error_encountered_:I

    .line 1166
    .line 1167
    invoke-static {v3, p0, v5}, Ltk1;->W(Landroid/content/Context;II)V

    .line 1168
    .line 1169
    .line 1170
    :goto_10
    return-void

    .line 1171
    :pswitch_d
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;

    .line 1174
    .line 1175
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v1, Ljava/util/ArrayList;

    .line 1178
    .line 1179
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 1182
    .line 1183
    sget v2, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;->a:I

    .line 1184
    .line 1185
    new-instance v2, Ll8;

    .line 1186
    .line 1187
    invoke-direct {v2, v0, v1}, Ll8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;Ljava/util/ArrayList;)V

    .line 1188
    .line 1189
    .line 1190
    iput-object v2, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;->cjea:Ll8;

    .line 1191
    .line 1192
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 1193
    .line 1194
    .line 1195
    return-void

    .line 1196
    :pswitch_e
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 1199
    .line 1200
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v1, Landroid/content/Intent;

    .line 1203
    .line 1204
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 1207
    .line 1208
    sget v7, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->m:I

    .line 1209
    .line 1210
    if-eqz v1, :cond_22

    .line 1211
    .line 1212
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v7

    .line 1216
    if-nez v7, :cond_1e

    .line 1217
    .line 1218
    goto/16 :goto_11

    .line 1219
    .line 1220
    :cond_1e
    :try_start_b
    invoke-static {v2}, Ltk;->c(I)I

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v7

    .line 1228
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v8

    .line 1232
    invoke-virtual {v7, v8}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v7

    .line 1236
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    .line 1237
    .line 1238
    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1239
    .line 1240
    .line 1241
    iput-boolean v5, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1242
    .line 1243
    invoke-static {v7, v3, v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1244
    .line 1245
    .line 1246
    if-eqz v7, :cond_1f

    .line 1247
    .line 1248
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 1249
    .line 1250
    .line 1251
    :cond_1f
    invoke-static {v8, v2, v2}, Lc11;->tfhs(Landroid/graphics/BitmapFactory$Options;II)I

    .line 1252
    .line 1253
    .line 1254
    move-result v7

    .line 1255
    iput v7, v8, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1256
    .line 1257
    iput-boolean v6, v8, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1258
    .line 1259
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v6

    .line 1263
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    invoke-virtual {v6, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v1

    .line 1271
    invoke-static {v1, v3, v8}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    if-eqz v1, :cond_21

    .line 1276
    .line 1277
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 1278
    .line 1279
    .line 1280
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 1281
    .line 1282
    invoke-virtual {v0}, Lrh;->getResources()Landroid/content/res/Resources;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v5

    .line 1286
    invoke-direct {v1, v5, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v1, p0, v2, v2}, Lc11;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->h:Ljava/lang/String;

    .line 1294
    .line 1295
    invoke-static {v2}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->generateHash(Ljava/lang/String;)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    if-eqz v2, :cond_20

    .line 1300
    .line 1301
    invoke-static {p0, v2}, Ltk;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 1302
    .line 1303
    .line 1304
    move-result-object p0

    .line 1305
    invoke-static {v1}, Lc11;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v1

    .line 1309
    invoke-static {v1, p0}, Lg80;->a0(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 1310
    .line 1311
    .line 1312
    :cond_20
    invoke-virtual {v0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->d()V

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v2}, Lff0;->tfhs(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-static {v0, v2}, Llm3;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v0}, Llm3;->m(Landroid/content/Context;)V

    .line 1322
    .line 1323
    .line 1324
    new-instance p0, Landroid/content/Intent;

    .line 1325
    .line 1326
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 1327
    .line 1328
    .line 1329
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->mpow:Ljava/lang/String;

    .line 1330
    .line 1331
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v0, v4, p0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_12

    .line 1342
    :cond_21
    sget v0, Lqc2;->unknown_error_encountered_:I

    .line 1343
    .line 1344
    invoke-static {p0, v0, v5}, Ltk1;->W(Landroid/content/Context;II)V
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    .line 1345
    .line 1346
    .line 1347
    goto :goto_12

    .line 1348
    :catch_9
    move-exception p0

    .line 1349
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1350
    .line 1351
    .line 1352
    goto :goto_12

    .line 1353
    :catch_a
    move-exception p0

    .line 1354
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_12

    .line 1358
    :cond_22
    :goto_11
    sget v0, Lqc2;->unknown_error_encountered_:I

    .line 1359
    .line 1360
    invoke-static {p0, v0, v5}, Ltk1;->W(Landroid/content/Context;II)V

    .line 1361
    .line 1362
    .line 1363
    :goto_12
    return-void

    .line 1364
    :pswitch_f
    iget-object v0, p0, Ld2;->mpow:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1367
    .line 1368
    iget-object v1, p0, Ld2;->a:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v1, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 1371
    .line 1372
    iget-object p0, p0, Ld2;->b:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast p0, Lo4;

    .line 1375
    .line 1376
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1377
    .line 1378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    const-string v2, "AccessibleService"

    .line 1382
    .line 1383
    invoke-static {v2}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    const-string v3, "dispatch %s"

    .line 1388
    .line 1389
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    invoke-virtual {v2, v3, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->L:Ljava/util/HashMap;

    .line 1397
    .line 1398
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    check-cast v0, Ljava/util/function/Consumer;

    .line 1403
    .line 1404
    if-eqz v0, :cond_23

    .line 1405
    .line 1406
    invoke-interface {v0, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1407
    .line 1408
    .line 1409
    :cond_23
    return-void

    .line 1410
    nop

    .line 1411
    :pswitch_data_0
    .packed-switch 0x0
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
