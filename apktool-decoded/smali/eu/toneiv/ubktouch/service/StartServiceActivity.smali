.class public Leu/toneiv/ubktouch/service/StartServiceActivity;
.super Landroid/app/Activity;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const-string v1, "eu.toneiv.accessibilityservice.action.SHRTCT_RN"

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-class v2, Leu/toneiv/ubktouch/service/IntentListener;

    .line 19
    .line 20
    const-string v3, "eu.toneiv.ubktouch.INTENT_EXTRA_NUM_ACTION"

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eq p1, v4, :cond_0

    .line 31
    .line 32
    new-instance v0, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroid/content/ComponentName;

    .line 38
    .line 39
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string p1, "eu.toneiv.accessibilityservice.action.CUSTOM"

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-static {p0, v0}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    const-string v1, "eu.toneiv.accessibilityservice.action.SHRTCT_RCRD"

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eq v1, v4, :cond_2

    .line 83
    .line 84
    new-instance v6, Landroid/content/Intent;

    .line 85
    .line 86
    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v7, Landroid/content/ComponentName;

    .line 90
    .line 91
    invoke-direct {v7, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const-string v1, "eu.toneiv.accessibilityservice.action.RECORD"

    .line 101
    .line 102
    invoke-virtual {v6, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v6, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v6}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 119
    .line 120
    .line 121
    :cond_3
    const-string v1, "eu.toneiv.accessibilityservice.action.SHRTCT_NBT"

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_FROM_SHORCUT"

    .line 128
    .line 129
    const-class v3, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 130
    .line 131
    const/4 v6, 0x1

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    new-instance v1, Landroid/content/Intent;

    .line 135
    .line 136
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v7, "eu.toneiv.accessibilityservice.action.ACTION_TOGGLE_NAVIGATION_BAR"

    .line 144
    .line 145
    invoke-virtual {v1, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {p0, v1}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 156
    .line 157
    .line 158
    :cond_4
    const-string v1, "eu.toneiv.accessibilityservice.action.SHRTCT_NBH"

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    new-instance v1, Landroid/content/Intent;

    .line 167
    .line 168
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const-string v7, "eu.toneiv.accessibilityservice.action.ACTION_HIDE_NAVIGATION_BAR"

    .line 176
    .line 177
    invoke-virtual {v1, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {p0, v1}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 188
    .line 189
    .line 190
    :cond_5
    const-string v1, "eu.toneiv.accessibilityservice.action.SHRTCT_NBS"

    .line 191
    .line 192
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    new-instance v1, Landroid/content/Intent;

    .line 199
    .line 200
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v7, "eu.toneiv.accessibilityservice.action.ACTION_SHOW_NAVIGATION_BAR"

    .line 208
    .line 209
    invoke-virtual {v1, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {p0, v1}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 220
    .line 221
    .line 222
    :cond_6
    const-string v1, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_START"

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_7

    .line 229
    .line 230
    invoke-static {p0, v5, v6, v6}, Lgl3;->i(Landroid/content/Context;ZZZ)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 237
    .line 238
    .line 239
    :cond_7
    const-string v1, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_STOP"

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_8

    .line 246
    .line 247
    invoke-static {p0, v6}, Lgl3;->j(Landroid/content/Context;Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 254
    .line 255
    .line 256
    :cond_8
    const-string v1, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_SHOW_CURSOR_LEFT"

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    const-string v7, "eu.toneiv.ubktouch.INTENT_EXTRA_START_Y"

    .line 263
    .line 264
    const-string v8, "eu.toneiv.ubktouch.INTENT_EXTRA_START_X"

    .line 265
    .line 266
    if-eqz v1, :cond_9

    .line 267
    .line 268
    invoke-virtual {p1, v8, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-virtual {p1, v7, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    invoke-static {p0, v1, v9, v6}, Lgl3;->h(Landroid/content/ContextWrapper;IIZ)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 283
    .line 284
    .line 285
    :cond_9
    const-string v1, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_SHOW_CURSOR_RIGHT"

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_a

    .line 292
    .line 293
    invoke-virtual {p1, v8, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {p1, v7, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    new-instance v9, Landroid/content/Intent;

    .line 302
    .line 303
    invoke-direct {v9, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v9, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const-string v2, "eu.toneiv.accessibilityservice.action.ACTION_SHOW_CURSOR_RIGHT"

    .line 319
    .line 320
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {p0, v1}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 331
    .line 332
    .line 333
    :cond_a
    const-string v1, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_LEFT"

    .line 334
    .line 335
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    const/4 v2, 0x3

    .line 340
    if-eqz v1, :cond_b

    .line 341
    .line 342
    invoke-virtual {p0, v2, v5}, Leu/toneiv/ubktouch/service/StartServiceActivity;->xwzp(IZ)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 349
    .line 350
    .line 351
    :cond_b
    const-string v1, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_LEFT"

    .line 352
    .line 353
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_c

    .line 358
    .line 359
    invoke-virtual {p0, v2, v6}, Leu/toneiv/ubktouch/service/StartServiceActivity;->xwzp(IZ)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 366
    .line 367
    .line 368
    :cond_c
    const-string v1, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_RIGHT"

    .line 369
    .line 370
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    const/4 v2, 0x5

    .line 375
    if-eqz v1, :cond_d

    .line 376
    .line 377
    invoke-virtual {p0, v2, v5}, Leu/toneiv/ubktouch/service/StartServiceActivity;->xwzp(IZ)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 384
    .line 385
    .line 386
    :cond_d
    const-string v1, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_RIGHT"

    .line 387
    .line 388
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_e

    .line 393
    .line 394
    invoke-virtual {p0, v2, v6}, Leu/toneiv/ubktouch/service/StartServiceActivity;->xwzp(IZ)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 401
    .line 402
    .line 403
    :cond_e
    const-string v1, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_BOTTOM"

    .line 404
    .line 405
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    const/16 v2, 0x50

    .line 410
    .line 411
    if-eqz v1, :cond_f

    .line 412
    .line 413
    invoke-virtual {p0, v2, v5}, Leu/toneiv/ubktouch/service/StartServiceActivity;->xwzp(IZ)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 420
    .line 421
    .line 422
    :cond_f
    const-string v1, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_BOTTOM"

    .line 423
    .line 424
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_10

    .line 429
    .line 430
    invoke-virtual {p0, v2, v6}, Leu/toneiv/ubktouch/service/StartServiceActivity;->xwzp(IZ)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 437
    .line 438
    .line 439
    :cond_10
    const-string v1, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER"

    .line 440
    .line 441
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    if-eqz v1, :cond_11

    .line 446
    .line 447
    invoke-virtual {p0, p1, v5}, Leu/toneiv/ubktouch/service/StartServiceActivity;->rqym(Landroid/content/Intent;Z)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 454
    .line 455
    .line 456
    :cond_11
    const-string v1, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER"

    .line 457
    .line 458
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_12

    .line 463
    .line 464
    invoke-virtual {p0, p1, v6}, Leu/toneiv/ubktouch/service/StartServiceActivity;->rqym(Landroid/content/Intent;Z)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 471
    .line 472
    .line 473
    :cond_12
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setResult(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 481
    .line 482
    .line 483
    return-void
.end method

.method public final rqym(Landroid/content/Intent;Z)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x3

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    const-string v5, "eu.toneiv.ubktouch.INTENT_EXTRA_TRIGGER_GRAVITY"

    .line 12
    .line 13
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-nez v6, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v5, v0, Ljava/lang/Integer;

    .line 26
    .line 27
    const/16 v6, 0x50

    .line 28
    .line 29
    const/4 v7, 0x5

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq v0, v4, :cond_1

    .line 39
    .line 40
    if-eq v0, v7, :cond_1

    .line 41
    .line 42
    if-ne v0, v6, :cond_8

    .line 43
    .line 44
    :cond_1
    :goto_0
    move v4, v0

    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_2
    instance-of v5, v0, Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v5, :cond_8

    .line 50
    .line 51
    check-cast v0, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    sparse-switch v5, :sswitch_data_0

    .line 71
    .line 72
    .line 73
    :goto_1
    move v5, v3

    .line 74
    goto :goto_2

    .line 75
    :sswitch_0
    const-string v5, "BOTTOM"

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v5, 0x4

    .line 85
    goto :goto_2

    .line 86
    :sswitch_1
    const-string v5, "START"

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-nez v5, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    move v5, v4

    .line 96
    goto :goto_2

    .line 97
    :sswitch_2
    const-string v5, "RIGHT"

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-nez v5, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const/4 v5, 0x2

    .line 107
    goto :goto_2

    .line 108
    :sswitch_3
    const-string v5, "LEFT"

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    move v5, v2

    .line 118
    goto :goto_2

    .line 119
    :sswitch_4
    const-string v5, "END"

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_7

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    move v5, v1

    .line 129
    :goto_2
    packed-switch v5, :pswitch_data_0

    .line 130
    .line 131
    .line 132
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    if-eq v0, v4, :cond_1

    .line 137
    .line 138
    if-eq v0, v7, :cond_1

    .line 139
    .line 140
    if-ne v0, v6, :cond_8

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_0
    move v4, v6

    .line 144
    goto :goto_3

    .line 145
    :pswitch_1
    move v4, v7

    .line 146
    :catch_0
    :cond_8
    :goto_3
    :pswitch_2
    const-string v0, "eu.toneiv.ubktouch.INTENT_EXTRA_TRIGGER_NUM"

    .line 147
    .line 148
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eq p1, v3, :cond_c

    .line 153
    .line 154
    invoke-static {v2}, Lr62;->d(Z)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-ge v1, v2, :cond_a

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 169
    .line 170
    sget-object v5, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 171
    .line 172
    invoke-virtual {v2, v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-ne v2, v4, :cond_9

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 187
    .line 188
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNum()Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-ne v2, p1, :cond_9

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 203
    .line 204
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    goto :goto_5

    .line 213
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_a
    move p1, v3

    .line 217
    :goto_5
    if-eq p1, v3, :cond_c

    .line 218
    .line 219
    if-eqz p2, :cond_b

    .line 220
    .line 221
    invoke-static {p0, p1}, Lgl3;->f(Leu/toneiv/ubktouch/service/StartServiceActivity;I)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_b
    invoke-static {p0, p1}, Lgl3;->e(Leu/toneiv/ubktouch/service/StartServiceActivity;I)V

    .line 226
    .line 227
    .line 228
    :cond_c
    :goto_6
    return-void

    .line 229
    :sswitch_data_0
    .sparse-switch
        0x10cbb -> :sswitch_4
        0x239807 -> :sswitch_3
        0x4a5c9fc -> :sswitch_2
        0x4b8cc42 -> :sswitch_1
        0x75208e2b -> :sswitch_0
    .end sparse-switch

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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final xwzp(IZ)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lr62;->d(Z)Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 18
    .line 19
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ne v2, p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 36
    .line 37
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    invoke-static {p0, v2}, Lgl3;->f(Leu/toneiv/ubktouch/service/StartServiceActivity;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-static {p0, v2}, Lgl3;->e(Leu/toneiv/ubktouch/service/StartServiceActivity;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method
