.class public final Lh2;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lh2;->xwzp:I

    .line 2
    .line 3
    iput-object p2, p0, Lh2;->rqym:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 18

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
    iget v3, v0, Lh2;->xwzp:I

    .line 8
    .line 9
    const-string v4, "eu.toneiv.ubktouch.setting.ACTION_CUSTOM_TEST_ACTIONS_RECORDED"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lh2;->rqym:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lgw0;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;

    .line 34
    .line 35
    iget-object v1, v1, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->d:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    :cond_0
    :goto_0
    if-ge v5, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    add-int/lit8 v5, v5, 0x1

    .line 48
    .line 49
    check-cast v3, Leu/toneiv/ubktouch/action/model/Action;

    .line 50
    .line 51
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/Action;->isTouchOnlyAction()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    iget-object v3, v0, Lgw0;->cjea:Lhw0;

    .line 58
    .line 59
    iget-object v3, v3, Lhw0;->e:Landroid/widget/TextView;

    .line 60
    .line 61
    sget v4, Lub2;->tuto7_description:I

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lgw0;->mpow()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void

    .line 71
    :pswitch_0
    iget-object v0, v0, Lh2;->rqym:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcw0;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;

    .line 90
    .line 91
    iget-object v1, v1, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->d:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    :cond_2
    :goto_1
    if-ge v5, v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    check-cast v3, Leu/toneiv/ubktouch/action/model/Action;

    .line 106
    .line 107
    iget-object v4, v0, Lcw0;->a:Ljava/util/List;

    .line 108
    .line 109
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/Action;->getText()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_2

    .line 118
    .line 119
    invoke-virtual {v0}, Lcw0;->cjea()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    return-void

    .line 124
    :pswitch_1
    iget-object v0, v0, Lh2;->rqym:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lzv0;

    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;

    .line 143
    .line 144
    iget-object v1, v1, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->d:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    :cond_4
    :goto_2
    if-ge v5, v2, :cond_5

    .line 151
    .line 152
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    add-int/lit8 v5, v5, 0x1

    .line 157
    .line 158
    check-cast v3, Leu/toneiv/ubktouch/action/model/Action;

    .line 159
    .line 160
    iget-object v4, v0, Lzv0;->b:Ljava/util/List;

    .line 161
    .line 162
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/Action;->getText()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_4

    .line 175
    .line 176
    invoke-virtual {v0}, Lzv0;->a()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lzv0;->b()V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    return-void

    .line 184
    :pswitch_2
    iget-object v0, v0, Lh2;->rqym:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Ll0;

    .line 187
    .line 188
    invoke-virtual {v0}, Ll0;->j()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_3
    iget-object v0, v0, Lh2;->rqym:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string v3, "eu.toneiv.ubktouch.setting.ACTION_PERMISSION_UPDATED"

    .line 201
    .line 202
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_6

    .line 207
    .line 208
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->a:Landroidx/fragment/app/e;

    .line 209
    .line 210
    instance-of v6, v3, Luw0;

    .line 211
    .line 212
    if-eqz v6, :cond_6

    .line 213
    .line 214
    check-cast v3, Luw0;

    .line 215
    .line 216
    invoke-virtual {v3}, Luw0;->cjea()Z

    .line 217
    .line 218
    .line 219
    :cond_6
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_8

    .line 224
    .line 225
    const-string v1, "packageName"

    .line 226
    .line 227
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    const-string v1, "screenTitle"

    .line 232
    .line 233
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    const-string v1, "idResourceName"

    .line 238
    .line 239
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    const-string v1, "className"

    .line 244
    .line 245
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    const-string v1, "text"

    .line 250
    .line 251
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    const-string v1, "numAction"

    .line 256
    .line 257
    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-nez v11, :cond_7

    .line 262
    .line 263
    const-string v1, "rect"

    .line 264
    .line 265
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    move-object v11, v1

    .line 270
    check-cast v11, Landroid/graphics/Rect;

    .line 271
    .line 272
    new-instance v6, Leu/toneiv/ubktouch/action/model/Action;

    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    const-wide/16 v16, 0x0

    .line 276
    .line 277
    const/4 v12, 0x0

    .line 278
    const-wide/16 v13, 0x32

    .line 279
    .line 280
    invoke-direct/range {v6 .. v17}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/ArrayList;JIJ)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_7
    new-instance v6, Leu/toneiv/ubktouch/action/model/Action;

    .line 285
    .line 286
    invoke-direct/range {v6 .. v12}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :goto_3
    iget-object v0, v0, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->d:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :cond_8
    return-void

    .line 295
    :pswitch_4
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const-string v2, "CUSTOM_ACTION_COORD_EDITED"

    .line 300
    .line 301
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-eqz v1, :cond_9

    .line 306
    .line 307
    iget-object v0, v0, Lh2;->rqym:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;

    .line 310
    .line 311
    sget v1, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->q:I

    .line 312
    .line 313
    invoke-virtual {v0}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->g()V

    .line 314
    .line 315
    .line 316
    :cond_9
    return-void

    .line 317
    :pswitch_5
    const-string v1, "ActivitySettingsChooseAction"

    .line 318
    .line 319
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string v2, "Shortcut picker aborted"

    .line 324
    .line 325
    new-array v3, v5, [Ljava/lang/Object;

    .line 326
    .line 327
    invoke-virtual {v1, v2, v3}, Lb53;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, v0, Lh2;->rqym:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 333
    .line 334
    const/4 v1, 0x0

    .line 335
    iput-object v1, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->a:Landroid/content/ComponentName;

    .line 336
    .line 337
    const/16 v1, 0x64

    .line 338
    .line 339
    invoke-virtual {v0, v1}, Landroid/app/Activity;->finishActivity(I)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_6
    const-string v3, "AccessibleService"

    .line 344
    .line 345
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    if-eqz v2, :cond_a

    .line 350
    .line 351
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    goto :goto_4

    .line 356
    :cond_a
    const-string v6, "null"

    .line 357
    .line 358
    :goto_4
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    const-string v7, "screenOnOffReceiver %s"

    .line 363
    .line 364
    invoke-virtual {v4, v7, v6}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    if-eqz v2, :cond_18

    .line 368
    .line 369
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    if-nez v4, :cond_b

    .line 374
    .line 375
    goto/16 :goto_8

    .line 376
    .line 377
    :cond_b
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    const-string v6, "android.intent.action.SCREEN_OFF"

    .line 382
    .line 383
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    const-string v7, "android.intent.action.SCREEN_ON"

    .line 388
    .line 389
    if-eqz v4, :cond_c

    .line 390
    .line 391
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 392
    .line 393
    sput-object v4, Lqk;->bgdu:Ljava/lang/Boolean;

    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_c
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_d

    .line 405
    .line 406
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 407
    .line 408
    sput-object v4, Lqk;->bgdu:Ljava/lang/Boolean;

    .line 409
    .line 410
    :cond_d
    :goto_5
    iget-object v4, v0, Lh2;->rqym:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v4, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 413
    .line 414
    iget-object v4, v4, Leu/toneiv/ubktouch/service/AccessibleService;->x:Lie0;

    .line 415
    .line 416
    invoke-virtual {v4}, Lie0;->xwzp()Z

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    if-nez v4, :cond_e

    .line 421
    .line 422
    goto/16 :goto_8

    .line 423
    .line 424
    :cond_e
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    const/4 v8, 0x1

    .line 436
    const/4 v9, -0x1

    .line 437
    sparse-switch v4, :sswitch_data_0

    .line 438
    .line 439
    .line 440
    goto :goto_6

    .line 441
    :sswitch_0
    const-string v4, "android.intent.action.USER_PRESENT"

    .line 442
    .line 443
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    if-nez v2, :cond_f

    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_f
    const/4 v9, 0x2

    .line 451
    goto :goto_6

    .line 452
    :sswitch_1
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-nez v2, :cond_10

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_10
    move v9, v8

    .line 460
    goto :goto_6

    .line 461
    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v2

    .line 465
    if-nez v2, :cond_11

    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_11
    move v9, v5

    .line 469
    :goto_6
    packed-switch v9, :pswitch_data_1

    .line 470
    .line 471
    .line 472
    goto/16 :goto_8

    .line 473
    .line 474
    :pswitch_7
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    const-string v2, "screenOnOffReceiver ACTION_USER_PRESENT"

    .line 479
    .line 480
    new-array v3, v5, [Ljava/lang/Object;

    .line 481
    .line 482
    invoke-virtual {v1, v2, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    iget-object v1, v0, Lh2;->rqym:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 488
    .line 489
    invoke-static {v1}, Leu/toneiv/ubktouch/service/AccessibleService;->xwzp(Leu/toneiv/ubktouch/service/AccessibleService;)V

    .line 490
    .line 491
    .line 492
    iget-object v0, v0, Lh2;->rqym:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 495
    .line 496
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 497
    .line 498
    iget-object v1, v0, Ldn1;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 499
    .line 500
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-nez v1, :cond_12

    .line 505
    .line 506
    goto/16 :goto_8

    .line 507
    .line 508
    :cond_12
    iget-object v1, v0, Ldn1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-nez v1, :cond_13

    .line 515
    .line 516
    goto/16 :goto_8

    .line 517
    .line 518
    :cond_13
    const-string v1, "MenuController"

    .line 519
    .line 520
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iget-object v2, v0, Ldn1;->j:Ljava/lang/String;

    .line 525
    .line 526
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    const-string v3, "onUserPresent packageName:%s"

    .line 531
    .line 532
    invoke-virtual {v1, v3, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    iget-object v1, v0, Ldn1;->j:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v0, v1}, Ldn1;->mpow(Ljava/lang/String;)Z

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-eqz v1, :cond_15

    .line 542
    .line 543
    iget-object v1, v0, Ldn1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 544
    .line 545
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    sget-object v2, Leu/toneiv/preference/AppSettings;->SHOW_NAVBAR_FOR_BLACKLISTED_APPS:Leu/toneiv/preference/AppSettings;

    .line 550
    .line 551
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_14

    .line 560
    .line 561
    invoke-virtual {v0, v5}, Ldn1;->xwzp(Z)V

    .line 562
    .line 563
    .line 564
    :cond_14
    invoke-virtual {v0, v5}, Ldn1;->a(Z)V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_8

    .line 568
    .line 569
    :cond_15
    iget-boolean v1, v0, Ldn1;->k:Z

    .line 570
    .line 571
    if-nez v1, :cond_18

    .line 572
    .line 573
    invoke-virtual {v0}, Ldn1;->cjea()V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_8

    .line 577
    .line 578
    :pswitch_8
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    const-string v4, "screenOnOffReceiver ACTION_SCREEN_ON"

    .line 583
    .line 584
    new-array v6, v5, [Ljava/lang/Object;

    .line 585
    .line 586
    invoke-virtual {v2, v4, v6}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v1}, Lvs1;->bgdu(Landroid/content/Context;)Lr22;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-static {v1, v2, v5, v5}, Lvs1;->xwzp(Landroid/content/Context;Lr22;ZZ)Z

    .line 594
    .line 595
    .line 596
    invoke-static {v1}, Lgi1;->rqym(Landroid/content/Context;)Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_17

    .line 601
    .line 602
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    const-string v3, "screenOnOffReceiver lock screen"

    .line 607
    .line 608
    new-array v4, v5, [Ljava/lang/Object;

    .line 609
    .line 610
    invoke-virtual {v2, v3, v4}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    sget-object v2, Leu/toneiv/preference/AppSettings;->ACTIVATE_ON_LOCK_SCREEN:Leu/toneiv/preference/AppSettings;

    .line 614
    .line 615
    invoke-static {v2}, Lr62;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    iget-object v3, v0, Lh2;->rqym:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v3, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 622
    .line 623
    if-eqz v2, :cond_16

    .line 624
    .line 625
    invoke-static {v3}, Leu/toneiv/ubktouch/service/AccessibleService;->xwzp(Leu/toneiv/ubktouch/service/AccessibleService;)V

    .line 626
    .line 627
    .line 628
    goto :goto_7

    .line 629
    :cond_16
    iget-object v2, v3, Leu/toneiv/ubktouch/service/AccessibleService;->G:Lyi;

    .line 630
    .line 631
    invoke-virtual {v2}, Lyi;->c()V

    .line 632
    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_17
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    const-string v3, "screenOnOffReceiver screen on, no keyguard"

    .line 640
    .line 641
    new-array v4, v5, [Ljava/lang/Object;

    .line 642
    .line 643
    invoke-virtual {v2, v3, v4}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    iget-object v2, v0, Lh2;->rqym:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v2, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 649
    .line 650
    invoke-static {v2}, Leu/toneiv/ubktouch/service/AccessibleService;->xwzp(Leu/toneiv/ubktouch/service/AccessibleService;)V

    .line 651
    .line 652
    .line 653
    :goto_7
    iget-object v2, v0, Lh2;->rqym:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v2, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 656
    .line 657
    iget-object v2, v2, Leu/toneiv/ubktouch/service/AccessibleService;->M:Landroid/os/Handler;

    .line 658
    .line 659
    new-instance v3, La2;

    .line 660
    .line 661
    invoke-direct {v3, v0, v8, v1}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    const-wide/16 v0, 0x1f4

    .line 665
    .line 666
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 667
    .line 668
    .line 669
    goto :goto_8

    .line 670
    :pswitch_9
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    const-string v2, "screenOnOffReceiver ACTION_SCREEN_OFF"

    .line 675
    .line 676
    new-array v3, v5, [Ljava/lang/Object;

    .line 677
    .line 678
    invoke-virtual {v1, v2, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    iget-object v1, v0, Lh2;->rqym:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v1, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 684
    .line 685
    iget-object v1, v1, Leu/toneiv/ubktouch/service/AccessibleService;->G:Lyi;

    .line 686
    .line 687
    invoke-virtual {v1}, Lyi;->c()V

    .line 688
    .line 689
    .line 690
    iget-object v0, v0, Lh2;->rqym:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 693
    .line 694
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lh70;

    .line 695
    .line 696
    invoke-virtual {v0}, Lh70;->d()V

    .line 697
    .line 698
    .line 699
    :cond_18
    :goto_8
    return-void

    .line 700
    nop

    .line 701
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :sswitch_data_0
    .sparse-switch
        -0x7ed8ea7f -> :sswitch_2
        -0x56ac2893 -> :sswitch_1
        0x311a1d6c -> :sswitch_0
    .end sparse-switch

    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
