.class public final Lu8;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic rqym:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu8;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lu8;->rqym:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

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
    .locals 5

    .line 1
    iget p1, p0, Lu8;->xwzp:I

    .line 2
    .line 3
    const-string v0, "eu.toneiv.ubktouch.INTENT_EXTRA_VALUE"

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lu8;->rqym:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "ACCESSIBILITY_PERMISSIONS_JUST_ENABLED"

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Landroid/content/Intent;

    .line 23
    .line 24
    const-class v2, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 25
    .line 26
    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const v2, 0x10018000

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :pswitch_0
    iget-object p0, p0, Lu8;->rqym:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v1, "eu.toneiv.ubktouch.setting.ACTION_SERVICE_LAUNCHED"

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v2, 0x1

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 76
    .line 77
    .line 78
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    iput-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->cjea:Ljava/lang/Boolean;

    .line 81
    .line 82
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 83
    .line 84
    invoke-virtual {v1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    instance-of v1, v1, Let0;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 93
    .line 94
    invoke-virtual {v1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lbx0;

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lbx0;->d(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 104
    .line 105
    invoke-virtual {v1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    instance-of v1, v1, Lxt0;

    .line 110
    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 114
    .line 115
    invoke-virtual {v1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lbx0;

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Lbx0;->d(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    const-string v1, "eu.toneiv.ubktouch.setting.ACTION_SERVICE_STOPPED"

    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 133
    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->n:Landroidx/appcompat/widget/SwitchCompat;

    .line 140
    .line 141
    invoke-virtual {v1, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 142
    .line 143
    .line 144
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    iput-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->cjea:Ljava/lang/Boolean;

    .line 147
    .line 148
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 149
    .line 150
    invoke-virtual {v1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    instance-of v1, v1, Let0;

    .line 155
    .line 156
    if-eqz v1, :cond_5

    .line 157
    .line 158
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 159
    .line 160
    invoke-virtual {v1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lbx0;

    .line 165
    .line 166
    invoke-virtual {v1, v3}, Lbx0;->d(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 170
    .line 171
    invoke-virtual {v1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    instance-of v1, v1, Lxt0;

    .line 176
    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 180
    .line 181
    invoke-virtual {v1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lbx0;

    .line 186
    .line 187
    invoke-virtual {v1, v3}, Lbx0;->d(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    const-string v1, "eu.toneiv.ubktouch.setting.ACTION_INAPP_UPDATE"

    .line 191
    .line 192
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    sget-object v1, Li72;->xwzp:Lq8;

    .line 199
    .line 200
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->m()V

    .line 201
    .line 202
    .line 203
    :cond_7
    const-string v1, "eu.toneiv.ubktouch.setting.ACTION_MISSING_PERMISSIONS"

    .line 204
    .line 205
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_8

    .line 210
    .line 211
    sget-object v1, Lcs2;->M:Lcr2;

    .line 212
    .line 213
    invoke-virtual {p0, v1, v4}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lcs2;Z)V

    .line 214
    .line 215
    .line 216
    :cond_8
    const-string v1, "eu.toneiv.ubktouch.setting.ACTION_REFRESH_NOTIFICATION_PREF"

    .line 217
    .line 218
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_9

    .line 223
    .line 224
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 225
    .line 226
    invoke-virtual {v1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    instance-of v1, v1, Llt0;

    .line 231
    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 235
    .line 236
    invoke-virtual {v1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Lbx0;

    .line 241
    .line 242
    invoke-virtual {v1, p1}, Lbx0;->d(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    const-string v1, "eu.toneiv.ubktouch.setting.ACTION_EDIT_EDGE_FROM_INTENT"

    .line 246
    .line 247
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_b

    .line 252
    .line 253
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 254
    .line 255
    invoke-virtual {v1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    instance-of v1, v1, Let0;

    .line 260
    .line 261
    if-eqz v1, :cond_a

    .line 262
    .line 263
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 264
    .line 265
    invoke-virtual {v1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lbx0;

    .line 270
    .line 271
    invoke-virtual {v1, p1}, Lbx0;->d(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_a
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 275
    .line 276
    invoke-virtual {v1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    instance-of v1, v1, Lts0;

    .line 281
    .line 282
    if-eqz v1, :cond_b

    .line 283
    .line 284
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 285
    .line 286
    invoke-virtual {v1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Lbx0;

    .line 291
    .line 292
    invoke-virtual {v1, p1}, Lbx0;->d(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    :cond_b
    const-string v1, "eu.toneiv.ubktouch.setting.ACTION_TOGGLE_NAVBAR"

    .line 296
    .line 297
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_c

    .line 302
    .line 303
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 304
    .line 305
    invoke-virtual {v1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    instance-of v1, v1, Lot0;

    .line 310
    .line 311
    if-eqz v1, :cond_c

    .line 312
    .line 313
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 314
    .line 315
    invoke-virtual {v1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lbx0;

    .line 320
    .line 321
    invoke-virtual {v1, p1}, Lbx0;->d(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_c
    const-string v1, "eu.toneiv.ubktouch.setting.ACTION_SHOW_NAVBAR"

    .line 325
    .line 326
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_d

    .line 331
    .line 332
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 333
    .line 334
    invoke-virtual {v1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    instance-of v1, v1, Lot0;

    .line 339
    .line 340
    if-eqz v1, :cond_d

    .line 341
    .line 342
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 343
    .line 344
    invoke-virtual {v1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Lbx0;

    .line 349
    .line 350
    invoke-virtual {v1, p1}, Lbx0;->d(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_d
    const-string v1, "eu.toneiv.ubktouch.setting.ACTION_HIDE_NAVBAR"

    .line 354
    .line 355
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-eqz v1, :cond_e

    .line 360
    .line 361
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 362
    .line 363
    invoke-virtual {v1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    instance-of v1, v1, Lot0;

    .line 368
    .line 369
    if-eqz v1, :cond_e

    .line 370
    .line 371
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 372
    .line 373
    invoke-virtual {v1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lbx0;

    .line 378
    .line 379
    invoke-virtual {v1, p1}, Lbx0;->d(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_e
    const-string v1, "eu.toneiv.ubktouch.setting.ACTION_CUSTOM_ACTIONS_UPDATED"

    .line 383
    .line 384
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-eqz v1, :cond_f

    .line 389
    .line 390
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 391
    .line 392
    invoke-virtual {v1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    instance-of v1, v1, Lhs0;

    .line 397
    .line 398
    if-eqz v1, :cond_f

    .line 399
    .line 400
    iget-object v1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 401
    .line 402
    invoke-virtual {v1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lbx0;

    .line 407
    .line 408
    invoke-virtual {v1, p1}, Lbx0;->d(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_f
    const-string v1, "eu.toneiv.ubktouch.setting.ACTION_OPEN_EDGE_SETTINGS"

    .line 412
    .line 413
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    if-eqz p1, :cond_14

    .line 418
    .line 419
    const/4 p1, -0x1

    .line 420
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    sget-object p2, Lcs2;->Q:Lgr2;

    .line 425
    .line 426
    iput p1, p2, Lcs2;->b:I

    .line 427
    .line 428
    sget p1, Lta2;->bottom_sheet:I

    .line 429
    .line 430
    invoke-virtual {p0, p1}, Lph;->findViewById(I)Landroid/view/View;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    if-eqz p1, :cond_10

    .line 435
    .line 436
    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    const/4 v0, 0x4

    .line 441
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(I)V

    .line 442
    .line 443
    .line 444
    :cond_10
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 445
    .line 446
    invoke-virtual {p1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    check-cast p1, Lbx0;

    .line 451
    .line 452
    iget v0, p1, Lbx0;->n:I

    .line 453
    .line 454
    iget v1, p1, Lbx0;->o:I

    .line 455
    .line 456
    iget v3, p1, Lbx0;->p:I

    .line 457
    .line 458
    iget p1, p1, Lbx0;->q:I

    .line 459
    .line 460
    invoke-static {v0, v1, v3, p1}, Lcs2;->rqym(IIII)Lcs2;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    if-eqz p1, :cond_11

    .line 465
    .line 466
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    if-eqz p1, :cond_11

    .line 471
    .line 472
    goto :goto_0

    .line 473
    :cond_11
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c()V

    .line 474
    .line 475
    .line 476
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 477
    .line 478
    invoke-virtual {p2, p0}, Lgr2;->xwzp(Landroid/content/Context;)Lbx0;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    iget-object p2, p1, Lnu0;->nvkl:Ljava/util/ArrayList;

    .line 483
    .line 484
    iget v0, p1, Lnu0;->bgdu:I

    .line 485
    .line 486
    invoke-virtual {p1, v0}, Lnu0;->nvkl(I)Landroidx/fragment/app/xwzp;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {p1}, Lnu0;->rqym()Landroidx/fragment/app/e;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    if-eqz v1, :cond_12

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Landroidx/fragment/app/xwzp;->d(Landroidx/fragment/app/e;)Landroidx/fragment/app/xwzp;

    .line 497
    .line 498
    .line 499
    :cond_12
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-nez v1, :cond_13

    .line 504
    .line 505
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    sub-int/2addr v1, v2

    .line 510
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    :cond_13
    invoke-virtual {p1}, Lnu0;->tfhs()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iget v3, p1, Lnu0;->rqym:I

    .line 518
    .line 519
    invoke-virtual {v0, v3, p0, v1, v2}, Landroidx/fragment/app/xwzp;->cjea(ILandroidx/fragment/app/e;Ljava/lang/String;I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Landroidx/fragment/app/xwzp;->tfhs()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    invoke-virtual {p1}, Lnu0;->bgdu()V

    .line 529
    .line 530
    .line 531
    :cond_14
    :goto_0
    return-void

    .line 532
    nop

    .line 533
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
