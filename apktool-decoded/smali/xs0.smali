.class public final Lxs0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lx52;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lys0;


# direct methods
.method public synthetic constructor <init>(Lys0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxs0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lxs0;->mpow:Lys0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bgdu(Landroidx/preference/Preference;)Z
    .locals 11

    .line 1
    iget p1, p0, Lxs0;->cjea:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "eu.toneiv.accessibilityservice.action.ACTION_CLEAR_LOGS"

    .line 5
    .line 6
    const-class v2, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 7
    .line 8
    iget-object p0, p0, Lxs0;->mpow:Lys0;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1, v2, v1, p1}, Lyv1;->l(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "LOG_ENABLE"

    .line 22
    .line 23
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v0, p1, v1, v3}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget v0, Lub2;->log_disabled:I

    .line 33
    .line 34
    invoke-static {p1, v0, v3}, Lvj1;->W(Landroid/content/Context;II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "eu.toneiv.ubktouch.INTENT_EXTRA_VALUE"

    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "eu.toneiv.accessibilityservice.action.ACTION_MANAGE_LOGS"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p1, v0}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->startActivity(Landroid/content/Intent;)V

    .line 77
    .line 78
    .line 79
    return v3

    .line 80
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1, v2, v1, p1}, Lyv1;->l(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lys0;->t:Landroidx/preference/Preference;

    .line 88
    .line 89
    sget v0, Lub2;->send_log_summary:I

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    return v3

    .line 111
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v1, Ljava/io/File;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const-string v2, "logs"

    .line 122
    .line 123
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_2

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    array-length v1, p1

    .line 143
    move v4, v3

    .line 144
    :goto_0
    if-ge v4, v1, :cond_2

    .line 145
    .line 146
    aget-object v5, p1, v4

    .line 147
    .line 148
    sget-boolean v6, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 149
    .line 150
    if-eqz v6, :cond_0

    .line 151
    .line 152
    const-string v6, "AutoCursor_"

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_0
    const-string v6, "UbikiTouch_"

    .line 156
    .line 157
    :goto_1
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_1

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_1

    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 174
    .line 175
    .line 176
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    const-string v1, "_log"

    .line 184
    .line 185
    const-string v4, ".ulog"

    .line 186
    .line 187
    invoke-static {p1, v1, v2, v4}, Lr62;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1, v2}, Lz70;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v2, Ljava/io/File;

    .line 200
    .line 201
    const-string v4, "logs.txt"

    .line 202
    .line 203
    invoke-direct {v2, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Ljava/io/File;

    .line 207
    .line 208
    const-string v4, "/data/local/tmp/ubk_root_service.log"

    .line 209
    .line 210
    invoke-direct {v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v4, Ljava/io/File;

    .line 214
    .line 215
    const-string v5, "/data/local/tmp/ubk_shizuku_service.log"

    .line 216
    .line 217
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v5, Ljava/io/File;

    .line 221
    .line 222
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    const-string v7, "merged_log.tmp"

    .line 231
    .line 232
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :try_start_0
    invoke-static {v2, v1, v4, v5}, Lni1;->xwzp(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v5, p1}, Lhi1;->xwzp(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 242
    .line 243
    .line 244
    new-instance v1, Landroid/content/Intent;

    .line 245
    .line 246
    const-string v2, "android.intent.action.SEND_MULTIPLE"

    .line 247
    .line 248
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v2, "message/rfc822"

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    const/4 v2, 0x1

    .line 257
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    const-string v4, "toneiv.apps@gmail.com"

    .line 261
    .line 262
    filled-new-array {v4}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    const-string v5, "android.intent.extra.EMAIL"

    .line 267
    .line 268
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 269
    .line 270
    .line 271
    sget-boolean v4, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 272
    .line 273
    const-string v5, "android.intent.extra.TEXT"

    .line 274
    .line 275
    const-string v6, "android.intent.extra.SUBJECT"

    .line 276
    .line 277
    if-eqz v4, :cond_3

    .line 278
    .line 279
    const-string v4, "[AUTO CURSOR] Log"

    .line 280
    .line 281
    invoke-virtual {v1, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_3
    const-string v4, "[UBIKITOUCH] Log"

    .line 289
    .line 290
    invoke-virtual {v1, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    :goto_2
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_9

    .line 301
    .line 302
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    new-instance v5, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v6, ".eu.toneiv.ubktouch.fileprovider"

    .line 323
    .line 324
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v4, v5}, Lsl0;->nvkl(Landroid/content/Context;Ljava/lang/String;)Lrl0;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 339
    iget-object v5, v4, Lrl0;->rqym:Ljava/util/HashMap;

    .line 340
    .line 341
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    const-string v7, "/"

    .line 354
    .line 355
    if-eqz v6, :cond_6

    .line 356
    .line 357
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Ljava/util/Map$Entry;

    .line 362
    .line 363
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    check-cast v8, Ljava/io/File;

    .line 368
    .line 369
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-static {p1}, Lsl0;->xwzp(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    invoke-static {v8}, Lsl0;->xwzp(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    if-eqz v7, :cond_4

    .line 390
    .line 391
    if-eqz v0, :cond_5

    .line 392
    .line 393
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    check-cast v8, Ljava/io/File;

    .line 402
    .line 403
    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    if-le v7, v8, :cond_4

    .line 412
    .line 413
    :cond_5
    move-object v0, v6

    .line 414
    goto :goto_3

    .line 415
    :cond_6
    if-eqz v0, :cond_8

    .line 416
    .line 417
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Ljava/io/File;

    .line 422
    .line 423
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-eqz v6, :cond_7

    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    goto :goto_4

    .line 442
    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    add-int/2addr v5, v2

    .line 447
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    .line 455
    .line 456
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Ljava/lang/String;

    .line 461
    .line 462
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const/16 v0, 0x2f

    .line 470
    .line 471
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-static {p1, v7}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p1

    .line 485
    new-instance v0, Landroid/net/Uri$Builder;

    .line 486
    .line 487
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 488
    .line 489
    .line 490
    const-string v5, "content"

    .line 491
    .line 492
    invoke-virtual {v0, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    iget-object v4, v4, Lrl0;->xwzp:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    new-instance v0, Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    const-string p1, "android.intent.extra.STREAM"

    .line 519
    .line 520
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 521
    .line 522
    .line 523
    :try_start_2
    sget p1, Lub2;->send_mail:I

    .line 524
    .line 525
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    invoke-static {v1, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    const/high16 v0, 0x10000000

    .line 534
    .line 535
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 536
    .line 537
    .line 538
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 539
    .line 540
    .line 541
    goto :goto_5

    .line 542
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 543
    .line 544
    .line 545
    move-result-object p0

    .line 546
    sget p1, Lub2;->there_are_no_email_clients_installed:I

    .line 547
    .line 548
    invoke-static {p0, p1, v2}, Lvj1;->W(Landroid/content/Context;II)V

    .line 549
    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_8
    const-string p0, "Failed to find configured root that contains "

    .line 553
    .line 554
    invoke-static {p0, p1}, Lrw2;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object p0

    .line 558
    invoke-static {p0}, Lg42;->h(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    goto :goto_5

    .line 562
    :catch_1
    const-string p0, "Failed to resolve canonical path for "

    .line 563
    .line 564
    invoke-static {p1, p0}, Ls30;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    goto :goto_5

    .line 568
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    sget p1, Lub2;->log_file_is_empty:I

    .line 573
    .line 574
    invoke-static {p0, p1, v2}, Lvj1;->W(Landroid/content/Context;II)V

    .line 575
    .line 576
    .line 577
    :goto_5
    return v3

    .line 578
    :catchall_0
    move-exception p0

    .line 579
    goto :goto_7

    .line 580
    :catch_2
    move-exception p0

    .line 581
    goto :goto_6

    .line 582
    :catch_3
    move-exception p0

    .line 583
    :goto_6
    :try_start_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 584
    .line 585
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 589
    :goto_7
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 590
    .line 591
    .line 592
    throw p0

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
