.class public final Li2;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li2;->xwzp:I

    .line 2
    .line 3
    iput-object p2, p0, Li2;->rqym:Ljava/lang/Object;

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
    iget v3, v0, Li2;->xwzp:I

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
    iget-object v0, v0, Li2;->rqym:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcx0;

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
    iget-object v3, v0, Lcx0;->cjea:Ldx0;

    .line 58
    .line 59
    iget-object v3, v3, Ldx0;->e:Landroid/widget/TextView;

    .line 60
    .line 61
    sget v4, Lqc2;->tuto7_description:I

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcx0;->mpow()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void

    .line 71
    :pswitch_0
    iget-object v0, v0, Li2;->rqym:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lyw0;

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
    iget-object v4, v0, Lyw0;->a:Ljava/util/List;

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
    invoke-virtual {v0}, Lyw0;->cjea()V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    return-void

    .line 124
    :pswitch_1
    iget-object v0, v0, Li2;->rqym:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lvw0;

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
    iget-object v4, v0, Lvw0;->b:Ljava/util/List;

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
    invoke-virtual {v0}, Lvw0;->a()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lvw0;->b()V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    return-void

    .line 184
    :pswitch_2
    iget-object v0, v0, Li2;->rqym:Ljava/lang/Object;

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
    iget-object v0, v0, Li2;->rqym:Ljava/lang/Object;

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
    instance-of v6, v3, Lqx0;

    .line 211
    .line 212
    if-eqz v6, :cond_6

    .line 213
    .line 214
    check-cast v3, Lqx0;

    .line 215
    .line 216
    invoke-virtual {v3}, Lqx0;->mpow()Z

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
    const-string v1, "type"

    .line 275
    .line 276
    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 277
    .line 278
    .line 279
    move-result v15

    .line 280
    const-wide/16 v16, 0x0

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    const-wide/16 v13, 0x32

    .line 284
    .line 285
    invoke-direct/range {v6 .. v17}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Ljava/util/ArrayList;JIJ)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_7
    new-instance v6, Leu/toneiv/ubktouch/action/model/Action;

    .line 290
    .line 291
    invoke-direct/range {v6 .. v12}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :goto_3
    iget-object v0, v0, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->d:Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    :cond_8
    return-void

    .line 300
    :pswitch_4
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const-string v2, "CUSTOM_ACTION_COORD_EDITED"

    .line 305
    .line 306
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_9

    .line 311
    .line 312
    iget-object v0, v0, Li2;->rqym:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;

    .line 315
    .line 316
    sget v1, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->q:I

    .line 317
    .line 318
    invoke-virtual {v0}, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->g()V

    .line 319
    .line 320
    .line 321
    :cond_9
    return-void

    .line 322
    :pswitch_5
    const-string v1, "ActivitySettingsChooseAction"

    .line 323
    .line 324
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const-string v2, "Shortcut picker aborted"

    .line 329
    .line 330
    new-array v3, v5, [Ljava/lang/Object;

    .line 331
    .line 332
    invoke-virtual {v1, v2, v3}, Li63;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, v0, Li2;->rqym:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 338
    .line 339
    const/4 v1, 0x0

    .line 340
    iput-object v1, v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->a:Landroid/content/ComponentName;

    .line 341
    .line 342
    const/16 v1, 0x64

    .line 343
    .line 344
    invoke-virtual {v0, v1}, Landroid/app/Activity;->finishActivity(I)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_6
    const-string v3, "AccessibleService"

    .line 349
    .line 350
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    if-eqz v2, :cond_a

    .line 355
    .line 356
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    goto :goto_4

    .line 361
    :cond_a
    const-string v6, "null"

    .line 362
    .line 363
    :goto_4
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    const-string v7, "screenOnOffReceiver %s"

    .line 368
    .line 369
    invoke-virtual {v4, v7, v6}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    if-eqz v2, :cond_18

    .line 373
    .line 374
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    if-nez v4, :cond_b

    .line 379
    .line 380
    goto/16 :goto_8

    .line 381
    .line 382
    :cond_b
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    const-string v6, "android.intent.action.SCREEN_OFF"

    .line 387
    .line 388
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    const-string v7, "android.intent.action.SCREEN_ON"

    .line 393
    .line 394
    if-eqz v4, :cond_c

    .line 395
    .line 396
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 397
    .line 398
    sput-object v4, Ltk;->cjea:Ljava/lang/Boolean;

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_c
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_d

    .line 410
    .line 411
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 412
    .line 413
    sput-object v4, Ltk;->cjea:Ljava/lang/Boolean;

    .line 414
    .line 415
    :cond_d
    :goto_5
    iget-object v4, v0, Li2;->rqym:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v4, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 418
    .line 419
    iget-object v4, v4, Leu/toneiv/ubktouch/service/AccessibleService;->x:Laf0;

    .line 420
    .line 421
    invoke-virtual {v4}, Laf0;->xwzp()Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-nez v4, :cond_e

    .line 426
    .line 427
    goto/16 :goto_8

    .line 428
    .line 429
    :cond_e
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    const/4 v8, 0x1

    .line 441
    const/4 v9, -0x1

    .line 442
    sparse-switch v4, :sswitch_data_0

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :sswitch_0
    const-string v4, "android.intent.action.USER_PRESENT"

    .line 447
    .line 448
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-nez v2, :cond_f

    .line 453
    .line 454
    goto :goto_6

    .line 455
    :cond_f
    const/4 v9, 0x2

    .line 456
    goto :goto_6

    .line 457
    :sswitch_1
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-nez v2, :cond_10

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_10
    move v9, v8

    .line 465
    goto :goto_6

    .line 466
    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-nez v2, :cond_11

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_11
    move v9, v5

    .line 474
    :goto_6
    packed-switch v9, :pswitch_data_1

    .line 475
    .line 476
    .line 477
    goto/16 :goto_8

    .line 478
    .line 479
    :pswitch_7
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const-string v2, "screenOnOffReceiver ACTION_USER_PRESENT"

    .line 484
    .line 485
    new-array v3, v5, [Ljava/lang/Object;

    .line 486
    .line 487
    invoke-virtual {v1, v2, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    iget-object v1, v0, Li2;->rqym:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v1, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 493
    .line 494
    invoke-static {v1}, Leu/toneiv/ubktouch/service/AccessibleService;->xwzp(Leu/toneiv/ubktouch/service/AccessibleService;)V

    .line 495
    .line 496
    .line 497
    iget-object v0, v0, Li2;->rqym:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 500
    .line 501
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 502
    .line 503
    iget-object v1, v0, Leo1;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 504
    .line 505
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-nez v1, :cond_12

    .line 510
    .line 511
    goto/16 :goto_8

    .line 512
    .line 513
    :cond_12
    iget-object v1, v0, Leo1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 514
    .line 515
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-nez v1, :cond_13

    .line 520
    .line 521
    goto/16 :goto_8

    .line 522
    .line 523
    :cond_13
    const-string v1, "MenuController"

    .line 524
    .line 525
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    iget-object v2, v0, Leo1;->j:Ljava/lang/String;

    .line 530
    .line 531
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const-string v3, "onUserPresent packageName:%s"

    .line 536
    .line 537
    invoke-virtual {v1, v3, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    iget-object v1, v0, Leo1;->j:Ljava/lang/String;

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Leo1;->mpow(Ljava/lang/String;)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-eqz v1, :cond_15

    .line 547
    .line 548
    iget-object v1, v0, Leo1;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 549
    .line 550
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    sget-object v2, Leu/toneiv/preference/AppSettings;->SHOW_NAVBAR_FOR_BLACKLISTED_APPS:Leu/toneiv/preference/AppSettings;

    .line 555
    .line 556
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 561
    .line 562
    .line 563
    move-result v1

    .line 564
    if-eqz v1, :cond_14

    .line 565
    .line 566
    invoke-virtual {v0, v5}, Leo1;->xwzp(Z)V

    .line 567
    .line 568
    .line 569
    :cond_14
    invoke-virtual {v0, v5}, Leo1;->a(Z)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_8

    .line 573
    .line 574
    :cond_15
    iget-boolean v1, v0, Leo1;->k:Z

    .line 575
    .line 576
    if-nez v1, :cond_18

    .line 577
    .line 578
    invoke-virtual {v0}, Leo1;->cjea()V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_8

    .line 582
    .line 583
    :pswitch_8
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    const-string v4, "screenOnOffReceiver ACTION_SCREEN_ON"

    .line 588
    .line 589
    new-array v6, v5, [Ljava/lang/Object;

    .line 590
    .line 591
    invoke-virtual {v2, v4, v6}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v1}, Lst1;->bgdu(Landroid/content/Context;)Lo32;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-static {v1, v2, v5, v5}, Lst1;->xwzp(Landroid/content/Context;Lo32;ZZ)Z

    .line 599
    .line 600
    .line 601
    invoke-static {v1}, Lej1;->rqym(Landroid/content/Context;)Z

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-eqz v2, :cond_17

    .line 606
    .line 607
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    const-string v3, "screenOnOffReceiver lock screen"

    .line 612
    .line 613
    new-array v4, v5, [Ljava/lang/Object;

    .line 614
    .line 615
    invoke-virtual {v2, v3, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    sget-object v2, Leu/toneiv/preference/AppSettings;->ACTIVATE_ON_LOCK_SCREEN:Leu/toneiv/preference/AppSettings;

    .line 619
    .line 620
    invoke-static {v2}, Lo72;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    iget-object v3, v0, Li2;->rqym:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v3, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 627
    .line 628
    if-eqz v2, :cond_16

    .line 629
    .line 630
    invoke-static {v3}, Leu/toneiv/ubktouch/service/AccessibleService;->xwzp(Leu/toneiv/ubktouch/service/AccessibleService;)V

    .line 631
    .line 632
    .line 633
    goto :goto_7

    .line 634
    :cond_16
    iget-object v2, v3, Leu/toneiv/ubktouch/service/AccessibleService;->G:Laj;

    .line 635
    .line 636
    invoke-virtual {v2}, Laj;->c()V

    .line 637
    .line 638
    .line 639
    goto :goto_7

    .line 640
    :cond_17
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    const-string v3, "screenOnOffReceiver screen on, no keyguard"

    .line 645
    .line 646
    new-array v4, v5, [Ljava/lang/Object;

    .line 647
    .line 648
    invoke-virtual {v2, v3, v4}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    iget-object v2, v0, Li2;->rqym:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v2, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 654
    .line 655
    invoke-static {v2}, Leu/toneiv/ubktouch/service/AccessibleService;->xwzp(Leu/toneiv/ubktouch/service/AccessibleService;)V

    .line 656
    .line 657
    .line 658
    :goto_7
    iget-object v2, v0, Li2;->rqym:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v2, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 661
    .line 662
    iget-object v2, v2, Leu/toneiv/ubktouch/service/AccessibleService;->M:Landroid/os/Handler;

    .line 663
    .line 664
    new-instance v3, La2;

    .line 665
    .line 666
    invoke-direct {v3, v0, v8, v1}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    const-wide/16 v0, 0x1f4

    .line 670
    .line 671
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 672
    .line 673
    .line 674
    goto :goto_8

    .line 675
    :pswitch_9
    invoke-static {v3}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    const-string v2, "screenOnOffReceiver ACTION_SCREEN_OFF"

    .line 680
    .line 681
    new-array v3, v5, [Ljava/lang/Object;

    .line 682
    .line 683
    invoke-virtual {v1, v2, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    iget-object v1, v0, Li2;->rqym:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast v1, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 689
    .line 690
    iget-object v1, v1, Leu/toneiv/ubktouch/service/AccessibleService;->G:Laj;

    .line 691
    .line 692
    invoke-virtual {v1}, Laj;->c()V

    .line 693
    .line 694
    .line 695
    iget-object v1, v0, Li2;->rqym:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v1, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 698
    .line 699
    iget-object v1, v1, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lo70;

    .line 700
    .line 701
    invoke-virtual {v1}, Lo70;->c()V

    .line 702
    .line 703
    .line 704
    iget-object v0, v0, Li2;->rqym:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 707
    .line 708
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lo70;

    .line 709
    .line 710
    invoke-virtual {v0}, Lo70;->cjea()V

    .line 711
    .line 712
    .line 713
    :cond_18
    :goto_8
    return-void

    .line 714
    nop

    .line 715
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

    .line 716
    .line 717
    .line 718
    .line 719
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
    :sswitch_data_0
    .sparse-switch
        -0x7ed8ea7f -> :sswitch_2
        -0x56ac2893 -> :sswitch_1
        0x311a1d6c -> :sswitch_0
    .end sparse-switch

    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
