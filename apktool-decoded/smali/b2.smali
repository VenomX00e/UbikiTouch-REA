.class public final synthetic Lb2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic rqym:Leu/toneiv/ubktouch/service/AccessibleService;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb2;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lb2;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 1
    iget v0, p0, Lb2;->xwzp:I

    .line 2
    .line 3
    const-string v1, "RecentAppsController"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "GlobalActionController"

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    sget-object v5, Ln2;->cjea:Ln2;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object p0, p0, Lb2;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 15
    .line 16
    check-cast p1, Lm4;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 22
    .line 23
    iget-object p1, p0, Ldn1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 24
    .line 25
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->resetActions()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ldn1;->c()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ldn1;->i()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object p1, p0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 40
    .line 41
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->E:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 42
    .line 43
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object v0, Leu/toneiv/preference/AppSettings;->DELAY_DISABLE_TRIGGER:Leu/toneiv/preference/AppSettings;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {p1, p0}, Ldn1;->h(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 62
    .line 63
    const/16 p1, 0x7530

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ldn1;->h(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 70
    .line 71
    iget-object p1, p0, Lgz0;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 72
    .line 73
    const/4 v0, 0x6

    .line 74
    invoke-virtual {p1, v0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_0

    .line 79
    .line 80
    iget-object p0, p0, Lgz0;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 81
    .line 82
    invoke-static {p0}, Lgl3;->K(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void

    .line 86
    :pswitch_3
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 87
    .line 88
    const/16 p1, 0x2710

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ldn1;->h(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_4
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 95
    .line 96
    const/16 p1, 0x1388

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ldn1;->h(I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_5
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 103
    .line 104
    check-cast p1, Lo3;

    .line 105
    .line 106
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->r:Lsd2;

    .line 107
    .line 108
    if-nez p0, :cond_1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    const/16 v0, 0x1e

    .line 114
    .line 115
    if-lt p1, v0, :cond_6

    .line 116
    .line 117
    iget-object p1, p0, Lsd2;->tfhs:Landroid/widget/FrameLayout;

    .line 118
    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    move v7, v8

    .line 123
    :goto_0
    if-eqz v7, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0}, Lsd2;->xwzp()V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    if-eqz p1, :cond_4

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    iget-boolean p1, p0, Lsd2;->a:Z

    .line 133
    .line 134
    if-eqz p1, :cond_5

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    new-instance p1, Landroid/os/Handler;

    .line 138
    .line 139
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v0, Ld62;

    .line 143
    .line 144
    invoke-direct {v0, v4, p0}, Ld62;-><init>(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const-wide/16 v1, 0x12c

    .line 148
    .line 149
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 150
    .line 151
    .line 152
    :cond_6
    :goto_1
    return-void

    .line 153
    :pswitch_6
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 154
    .line 155
    const/16 p1, 0x7b

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lgz0;->c(I)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_7
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 162
    .line 163
    const/16 p1, 0x7a

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lgz0;->c(I)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_8
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 170
    .line 171
    const/high16 p1, -0x20000

    .line 172
    .line 173
    invoke-virtual {p0, p1}, Lgz0;->xwzp(I)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_9
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 178
    .line 179
    const/high16 p1, 0x10000

    .line 180
    .line 181
    invoke-virtual {p0, p1}, Lgz0;->xwzp(I)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_a
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 186
    .line 187
    const p1, 0x8000

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lgz0;->xwzp(I)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_b
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 195
    .line 196
    const/16 p1, 0x4000

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lgz0;->xwzp(I)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_c
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 203
    .line 204
    check-cast p1, Lq3;

    .line 205
    .line 206
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 207
    .line 208
    iget-object p1, p1, Lq3;->xwzp:Landroid/graphics/Point;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v0, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 214
    .line 215
    invoke-direct {v0}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v9, Landroid/graphics/Path;

    .line 219
    .line 220
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 221
    .line 222
    .line 223
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 224
    .line 225
    int-to-float v1, v1

    .line 226
    iget v2, p1, Landroid/graphics/Point;->y:I

    .line 227
    .line 228
    int-to-float v2, v2

    .line 229
    invoke-virtual {v9, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 230
    .line 231
    .line 232
    :try_start_0
    new-instance v8, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 233
    .line 234
    const-wide/16 v10, 0x0

    .line 235
    .line 236
    const-wide/16 v12, 0x320

    .line 237
    .line 238
    invoke-direct/range {v8 .. v13}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v8}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v1, Lez0;

    .line 249
    .line 250
    invoke-direct {v1, p0, p1, v7}, Lez0;-><init>(Lgz0;Landroid/graphics/Point;I)V

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, Lgz0;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 254
    .line 255
    invoke-virtual {v2, v0, v1, v6}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_7

    .line 260
    .line 261
    const/16 v0, 0x20

    .line 262
    .line 263
    invoke-virtual {p0, v0, p1}, Lgz0;->cjea(ILandroid/graphics/Point;)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :catch_0
    move-exception v0

    .line 268
    move-object p0, v0

    .line 269
    goto :goto_2

    .line 270
    :catch_1
    move-exception v0

    .line 271
    move-object p0, v0

    .line 272
    goto :goto_3

    .line 273
    :catch_2
    move-exception v0

    .line 274
    move-object p0, v0

    .line 275
    goto :goto_4

    .line 276
    :cond_7
    invoke-virtual {p0}, Lgz0;->nvkl()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :goto_2
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :goto_3
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :goto_4
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-virtual {p1, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 301
    .line 302
    .line 303
    :goto_5
    return-void

    .line 304
    :pswitch_d
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 305
    .line 306
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 307
    .line 308
    const/16 v0, 0x21

    .line 309
    .line 310
    if-ge p1, v0, :cond_8

    .line 311
    .line 312
    iget-object p1, p0, Lgz0;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 313
    .line 314
    const/4 v0, 0x7

    .line 315
    invoke-virtual {p1, v0}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-nez p1, :cond_9

    .line 320
    .line 321
    new-instance p1, Landroid/os/Handler;

    .line 322
    .line 323
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 328
    .line 329
    .line 330
    new-instance v0, Ldz0;

    .line 331
    .line 332
    invoke-direct {v0, p0, v2}, Ldz0;-><init>(Lgz0;I)V

    .line 333
    .line 334
    .line 335
    const-wide/16 v1, 0x2ee

    .line 336
    .line 337
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_8
    iget-object p0, p0, Lgz0;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 342
    .line 343
    sget p1, Lub2;->feature_not_available_for_your_android_version:I

    .line 344
    .line 345
    invoke-static {p0, p1, v7}, Lvj1;->W(Landroid/content/Context;II)V

    .line 346
    .line 347
    .line 348
    :cond_9
    :goto_6
    return-void

    .line 349
    :pswitch_e
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 350
    .line 351
    check-cast p1, Lq3;

    .line 352
    .line 353
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 354
    .line 355
    iget-object p1, p1, Lq3;->xwzp:Landroid/graphics/Point;

    .line 356
    .line 357
    iget-object v1, p0, Lgz0;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 358
    .line 359
    iget-object v2, p0, Lgz0;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 360
    .line 361
    :try_start_1
    invoke-virtual {v2}, Landroid/accessibilityservice/AccessibilityService;->getWindows()Ljava/util/List;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    new-instance v4, Landroid/graphics/Rect;

    .line 366
    .line 367
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    :cond_a
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_d

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 385
    .line 386
    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityWindowInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 387
    .line 388
    .line 389
    iget v7, p1, Landroid/graphics/Point;->x:I

    .line 390
    .line 391
    iget v9, p1, Landroid/graphics/Point;->y:I

    .line 392
    .line 393
    invoke-virtual {v4, v7, v9}, Landroid/graphics/Rect;->contains(II)Z

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    if-eqz v7, :cond_a

    .line 398
    .line 399
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityWindowInfo;->getRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    if-nez v5, :cond_b

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_b
    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 407
    .line 408
    .line 409
    iget v7, p1, Landroid/graphics/Point;->x:I

    .line 410
    .line 411
    iget v9, p1, Landroid/graphics/Point;->y:I

    .line 412
    .line 413
    invoke-virtual {v4, v7, v9}, Landroid/graphics/Rect;->contains(II)Z

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    if-eqz v7, :cond_c

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_c
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_3

    .line 421
    .line 422
    .line 423
    goto :goto_7

    .line 424
    :catch_3
    move-exception v0

    .line 425
    goto :goto_8

    .line 426
    :catch_4
    move-exception v0

    .line 427
    goto :goto_9

    .line 428
    :goto_8
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v4, v0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 433
    .line 434
    .line 435
    goto :goto_a

    .line 436
    :goto_9
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-virtual {v4, v0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 441
    .line 442
    .line 443
    :cond_d
    :goto_a
    move-object v5, v6

    .line 444
    :goto_b
    if-nez v5, :cond_e

    .line 445
    .line 446
    invoke-static {v2}, Lqc;->u(Leu/toneiv/ubktouch/service/AccessibleService;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-nez v0, :cond_f

    .line 451
    .line 452
    move-object p1, v6

    .line 453
    goto :goto_c

    .line 454
    :cond_e
    move-object v0, v5

    .line 455
    :cond_f
    new-instance v2, Lt2;

    .line 456
    .line 457
    const/4 v4, -0x1

    .line 458
    invoke-direct {v2, v4, p1}, Lt2;-><init>(ILandroid/graphics/Point;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v0, v2}, Lu2;->nvkl(Landroid/view/accessibility/AccessibilityNodeInfo;Lt2;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    :goto_c
    if-eqz v5, :cond_10

    .line 466
    .line 467
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 468
    .line 469
    .line 470
    :cond_10
    if-nez p1, :cond_11

    .line 471
    .line 472
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    const-string p1, "findTextOnNearestNode Unable to execute the action  : No Node"

    .line 477
    .line 478
    new-array v0, v8, [Ljava/lang/Object;

    .line 479
    .line 480
    invoke-virtual {p0, p1, v0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    sget p0, Lub2;->no_text_found_at_the_selected_location:I

    .line 484
    .line 485
    invoke-static {v1, p0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 490
    .line 491
    .line 492
    goto :goto_e

    .line 493
    :cond_11
    new-instance v0, Landroid/content/Intent;

    .line 494
    .line 495
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 496
    .line 497
    .line 498
    const-string v2, "android.intent.action.SEND"

    .line 499
    .line 500
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 501
    .line 502
    .line 503
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isPassword()Z

    .line 508
    .line 509
    .line 510
    move-result v4

    .line 511
    if-nez v4, :cond_13

    .line 512
    .line 513
    if-eqz v2, :cond_13

    .line 514
    .line 515
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    if-nez v4, :cond_12

    .line 520
    .line 521
    goto :goto_d

    .line 522
    :cond_12
    const-string v1, "android.intent.extra.TEXT"

    .line 523
    .line 524
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 529
    .line 530
    .line 531
    const-string v1, "text/plain"

    .line 532
    .line 533
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 537
    .line 538
    .line 539
    invoke-static {v0, v6}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    const/high16 v0, 0x10000000

    .line 544
    .line 545
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 546
    .line 547
    .line 548
    iget-object p0, p0, Lgz0;->c:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 549
    .line 550
    invoke-virtual {p0, p1}, Landroid/content/ContextWrapper;->startActivity(Landroid/content/Intent;)V

    .line 551
    .line 552
    .line 553
    goto :goto_e

    .line 554
    :cond_13
    :goto_d
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    const-string p1, "findTextOnNearestNode Unable to execute the action  : node.isPassword"

    .line 559
    .line 560
    new-array v0, v8, [Ljava/lang/Object;

    .line 561
    .line 562
    invoke-virtual {p0, p1, v0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    sget p0, Lub2;->no_text_found_at_the_selected_location:I

    .line 566
    .line 567
    invoke-static {v1, p0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 572
    .line 573
    .line 574
    :goto_e
    return-void

    .line 575
    :pswitch_f
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 576
    .line 577
    check-cast p1, Lp3;

    .line 578
    .line 579
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 580
    .line 581
    iget-object v0, p1, Lp3;->xwzp:Landroid/graphics/Point;

    .line 582
    .line 583
    iget p1, p1, Lp3;->rqym:I

    .line 584
    .line 585
    invoke-virtual {p0, p1, v0}, Lgz0;->a(ILandroid/graphics/Point;)V

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :pswitch_10
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 590
    .line 591
    check-cast p1, Lq3;

    .line 592
    .line 593
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 594
    .line 595
    iget-object p1, p1, Lq3;->xwzp:Landroid/graphics/Point;

    .line 596
    .line 597
    invoke-virtual {p0, p1}, Lgz0;->mpow(Landroid/graphics/Point;)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :pswitch_11
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 602
    .line 603
    check-cast p1, Ln3;

    .line 604
    .line 605
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->u:Lgv1;

    .line 606
    .line 607
    iget v0, p1, Ln3;->rqym:I

    .line 608
    .line 609
    iget-object p1, p1, Ln3;->xwzp:Lkk;

    .line 610
    .line 611
    iget-object p0, p0, Lgv1;->bgdu:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast p0, La93;

    .line 614
    .line 615
    invoke-virtual {p0}, La93;->cjea()Ljava/util/AbstractCollection;

    .line 616
    .line 617
    .line 618
    move-result-object p0

    .line 619
    new-instance v0, Leu/toneiv/ubktouch/model/UsageStatsCustom;

    .line 620
    .line 621
    invoke-direct {v0, p1}, Leu/toneiv/ubktouch/model/UsageStatsCustom;-><init>(Lkk;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    const-string v0, "removeFromRecentApps %s"

    .line 632
    .line 633
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    invoke-virtual {p0, v0, p1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :pswitch_12
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 642
    .line 643
    check-cast p1, Lo3;

    .line 644
    .line 645
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->u:Lgv1;

    .line 646
    .line 647
    iget p1, p1, Lo3;->xwzp:I

    .line 648
    .line 649
    iget-object p0, p0, Lgv1;->bgdu:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p0, La93;

    .line 652
    .line 653
    invoke-virtual {p0}, La93;->cjea()Ljava/util/AbstractCollection;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    .line 658
    .line 659
    .line 660
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 661
    .line 662
    .line 663
    move-result-object p0

    .line 664
    const-string p1, "removeAllFromRecentApps"

    .line 665
    .line 666
    new-array v0, v8, [Ljava/lang/Object;

    .line 667
    .line 668
    invoke-virtual {p0, p1, v0}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    :pswitch_13
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 673
    .line 674
    check-cast p1, Lp4;

    .line 675
    .line 676
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->t:Lgo0;

    .line 677
    .line 678
    iget v1, p1, Lp4;->xwzp:I

    .line 679
    .line 680
    iget v2, p1, Lp4;->rqym:I

    .line 681
    .line 682
    iget v3, p1, Lp4;->nvkl:I

    .line 683
    .line 684
    iget v4, p1, Lp4;->tfhs:I

    .line 685
    .line 686
    const/16 v5, 0x3e7

    .line 687
    .line 688
    invoke-virtual/range {v0 .. v5}, Lgo0;->e(IIIII)V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :pswitch_14
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 693
    .line 694
    check-cast p1, Lp4;

    .line 695
    .line 696
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->t:Lgo0;

    .line 697
    .line 698
    iget v1, p1, Lp4;->xwzp:I

    .line 699
    .line 700
    iget v2, p1, Lp4;->rqym:I

    .line 701
    .line 702
    iget v3, p1, Lp4;->nvkl:I

    .line 703
    .line 704
    iget v4, p1, Lp4;->tfhs:I

    .line 705
    .line 706
    const/4 v5, 0x5

    .line 707
    invoke-virtual/range {v0 .. v5}, Lgo0;->e(IIIII)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_15
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 712
    .line 713
    check-cast p1, Lp4;

    .line 714
    .line 715
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->t:Lgo0;

    .line 716
    .line 717
    iget v1, p1, Lp4;->xwzp:I

    .line 718
    .line 719
    iget v2, p1, Lp4;->rqym:I

    .line 720
    .line 721
    iget v3, p1, Lp4;->nvkl:I

    .line 722
    .line 723
    iget v4, p1, Lp4;->tfhs:I

    .line 724
    .line 725
    const/4 v5, 0x1

    .line 726
    invoke-virtual/range {v0 .. v5}, Lgo0;->e(IIIII)V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :pswitch_16
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 731
    .line 732
    check-cast p1, Lp4;

    .line 733
    .line 734
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->t:Lgo0;

    .line 735
    .line 736
    iget v1, p1, Lp4;->xwzp:I

    .line 737
    .line 738
    iget v2, p1, Lp4;->rqym:I

    .line 739
    .line 740
    iget v3, p1, Lp4;->nvkl:I

    .line 741
    .line 742
    iget v4, p1, Lp4;->tfhs:I

    .line 743
    .line 744
    const/4 v5, 0x4

    .line 745
    invoke-virtual/range {v0 .. v5}, Lgo0;->e(IIIII)V

    .line 746
    .line 747
    .line 748
    return-void

    .line 749
    :pswitch_17
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 750
    .line 751
    check-cast p1, Lp4;

    .line 752
    .line 753
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->t:Lgo0;

    .line 754
    .line 755
    iget v1, p1, Lp4;->xwzp:I

    .line 756
    .line 757
    iget v2, p1, Lp4;->rqym:I

    .line 758
    .line 759
    iget v3, p1, Lp4;->nvkl:I

    .line 760
    .line 761
    iget v4, p1, Lp4;->tfhs:I

    .line 762
    .line 763
    const/4 v5, 0x2

    .line 764
    invoke-virtual/range {v0 .. v5}, Lgo0;->e(IIIII)V

    .line 765
    .line 766
    .line 767
    return-void

    .line 768
    :pswitch_18
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 769
    .line 770
    iget-object p1, p0, Lgz0;->mpow:Lu22;

    .line 771
    .line 772
    iget-object v0, p0, Lgz0;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 773
    .line 774
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 775
    .line 776
    const/16 v3, 0x1c

    .line 777
    .line 778
    if-lt v1, v3, :cond_1b

    .line 779
    .line 780
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    new-instance v1, Lt22;

    .line 784
    .line 785
    invoke-direct {v1, v8, v0}, Lt22;-><init>(ILjava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {p1, v1}, Lu22;->rqym(Ljava/util/function/UnaryOperator;)V

    .line 789
    .line 790
    .line 791
    iget-object p1, p1, Lu22;->xwzp:Ljava/util/concurrent/atomic/AtomicReference;

    .line 792
    .line 793
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object p1

    .line 797
    check-cast p1, Lr22;

    .line 798
    .line 799
    invoke-virtual {p1}, Lr22;->nvkl()Z

    .line 800
    .line 801
    .line 802
    move-result v1

    .line 803
    if-eqz v1, :cond_1a

    .line 804
    .line 805
    invoke-virtual {p1}, Lr22;->nvkl()Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    const-string v3, "screen_off_timeout"

    .line 810
    .line 811
    if-eqz v1, :cond_18

    .line 812
    .line 813
    invoke-static {p1, v0, v3, v8}, Lan2;->c(Lr22;Landroid/content/Context;Ljava/lang/String;I)I

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-eqz v1, :cond_14

    .line 818
    .line 819
    iput v1, p0, Lgz0;->nvkl:I

    .line 820
    .line 821
    :cond_14
    invoke-static {p1, v7}, Lan2;->b(Lr22;I)I

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    invoke-static {v1}, Lrw2;->r(I)I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    if-eq v1, v7, :cond_17

    .line 830
    .line 831
    if-eq v1, v2, :cond_16

    .line 832
    .line 833
    if-eq v1, v4, :cond_15

    .line 834
    .line 835
    goto :goto_f

    .line 836
    :cond_15
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    const-string v2, "stay_on_while_plugged_in"

    .line 841
    .line 842
    invoke-static {v1, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    goto :goto_f

    .line 847
    :cond_16
    invoke-static {}, Lpu2;->mpow()Lpu2;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    new-instance v2, Lg42;

    .line 852
    .line 853
    const/16 v4, 0x13

    .line 854
    .line 855
    invoke-direct {v2, v4}, Lg42;-><init>(I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1, v2, v6}, Lpu2;->bgdu(Lou2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    move-object v6, v1

    .line 863
    check-cast v6, Ljava/lang/String;

    .line 864
    .line 865
    goto :goto_f

    .line 866
    :cond_17
    const-string v1, "settings get global stay_on_while_plugged_in"

    .line 867
    .line 868
    invoke-static {v6, v1}, Loj2;->cjea(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    :goto_f
    iput-object v6, p0, Lgz0;->tfhs:Ljava/lang/String;

    .line 873
    .line 874
    :cond_18
    :try_start_2
    invoke-virtual {p1}, Lr22;->nvkl()Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-eqz v1, :cond_19

    .line 879
    .line 880
    invoke-static {p1, v0, v3, v7}, Lan2;->k(Lr22;Landroid/content/Context;Ljava/lang/String;I)V

    .line 881
    .line 882
    .line 883
    const-string v1, "0"

    .line 884
    .line 885
    invoke-static {p1, v0, v1}, Lan2;->i(Lr22;Leu/toneiv/ubktouch/service/AccessibleService;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_5

    .line 886
    .line 887
    .line 888
    :catch_5
    :cond_19
    iget-object v1, p0, Lgz0;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 889
    .line 890
    const/16 v2, 0x8

    .line 891
    .line 892
    invoke-virtual {v1, v2}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 893
    .line 894
    .line 895
    :try_start_3
    invoke-virtual {p1}, Lr22;->nvkl()Z

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    if-eqz v1, :cond_1c

    .line 900
    .line 901
    iget v1, p0, Lgz0;->nvkl:I

    .line 902
    .line 903
    invoke-static {p1, v0, v3, v1}, Lan2;->k(Lr22;Landroid/content/Context;Ljava/lang/String;I)V

    .line 904
    .line 905
    .line 906
    iget-object p0, p0, Lgz0;->tfhs:Ljava/lang/String;

    .line 907
    .line 908
    invoke-static {p1, v0, p0}, Lan2;->i(Lr22;Leu/toneiv/ubktouch/service/AccessibleService;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_6

    .line 909
    .line 910
    .line 911
    goto :goto_10

    .line 912
    :cond_1a
    invoke-static {v0, v7}, Lz70;->H(Landroid/content/Context;Z)V

    .line 913
    .line 914
    .line 915
    sget p0, Lub2;->system_write_permission_not_allowed:I

    .line 916
    .line 917
    invoke-static {v0, p0, v8}, Lvj1;->W(Landroid/content/Context;II)V

    .line 918
    .line 919
    .line 920
    goto :goto_10

    .line 921
    :cond_1b
    sget p0, Lub2;->feature_not_available_for_your_android_version:I

    .line 922
    .line 923
    invoke-static {v0, p0, v7}, Lvj1;->W(Landroid/content/Context;II)V

    .line 924
    .line 925
    .line 926
    :catch_6
    :cond_1c
    :goto_10
    return-void

    .line 927
    :pswitch_19
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 928
    .line 929
    check-cast p1, Lp4;

    .line 930
    .line 931
    iget-object v0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->t:Lgo0;

    .line 932
    .line 933
    iget v1, p1, Lp4;->xwzp:I

    .line 934
    .line 935
    iget v2, p1, Lp4;->rqym:I

    .line 936
    .line 937
    iget v3, p1, Lp4;->nvkl:I

    .line 938
    .line 939
    iget v4, p1, Lp4;->tfhs:I

    .line 940
    .line 941
    const/4 v5, 0x3

    .line 942
    invoke-virtual/range {v0 .. v5}, Lgo0;->e(IIIII)V

    .line 943
    .line 944
    .line 945
    return-void

    .line 946
    :pswitch_1a
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 947
    .line 948
    check-cast p1, Lp4;

    .line 949
    .line 950
    iget-object v7, p0, Leu/toneiv/ubktouch/service/AccessibleService;->u:Lgv1;

    .line 951
    .line 952
    iget v8, p1, Lp4;->xwzp:I

    .line 953
    .line 954
    iget v9, p1, Lp4;->rqym:I

    .line 955
    .line 956
    iget v10, p1, Lp4;->nvkl:I

    .line 957
    .line 958
    iget v11, p1, Lp4;->tfhs:I

    .line 959
    .line 960
    iget-object p0, v7, Lgv1;->cjea:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast p0, Landroid/view/WindowManager;

    .line 963
    .line 964
    if-nez p0, :cond_1d

    .line 965
    .line 966
    goto :goto_11

    .line 967
    :cond_1d
    new-instance v6, Lf60;

    .line 968
    .line 969
    const/4 v12, 0x3

    .line 970
    invoke-direct/range {v6 .. v12}, Lf60;-><init>(Ljava/lang/Object;IIIII)V

    .line 971
    .line 972
    .line 973
    invoke-static {v6, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 974
    .line 975
    .line 976
    :goto_11
    return-void

    .line 977
    :pswitch_1b
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 978
    .line 979
    check-cast p1, Lp4;

    .line 980
    .line 981
    iget-object v7, p0, Leu/toneiv/ubktouch/service/AccessibleService;->v:Lt63;

    .line 982
    .line 983
    iget v8, p1, Lp4;->xwzp:I

    .line 984
    .line 985
    iget v9, p1, Lp4;->rqym:I

    .line 986
    .line 987
    iget v10, p1, Lp4;->nvkl:I

    .line 988
    .line 989
    iget v11, p1, Lp4;->tfhs:I

    .line 990
    .line 991
    iget-object p0, v7, Lt63;->b:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast p0, Landroid/view/WindowManager;

    .line 994
    .line 995
    if-nez p0, :cond_1e

    .line 996
    .line 997
    goto :goto_12

    .line 998
    :cond_1e
    new-instance v6, Lf60;

    .line 999
    .line 1000
    const/4 v12, 0x1

    .line 1001
    invoke-direct/range {v6 .. v12}, Lf60;-><init>(Ljava/lang/Object;IIIII)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v6, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 1005
    .line 1006
    .line 1007
    :goto_12
    return-void

    .line 1008
    :pswitch_1c
    sget-object v0, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1009
    .line 1010
    check-cast p1, Lo3;

    .line 1011
    .line 1012
    iget-object p0, p0, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lh70;

    .line 1013
    .line 1014
    iget p1, p1, Lo3;->xwzp:I

    .line 1015
    .line 1016
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1017
    .line 1018
    .line 1019
    new-instance v0, Lo60;

    .line 1020
    .line 1021
    invoke-direct {v0, p0, p1, v8}, Lo60;-><init>(Lh70;II)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v0, v5}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 1025
    .line 1026
    .line 1027
    return-void

    .line 1028
    nop

    .line 1029
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
