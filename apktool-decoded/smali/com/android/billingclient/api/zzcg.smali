.class final Lcom/android/billingclient/api/zzcg;
.super Lcom/google/android/gms/internal/play_billing/zzaj;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field final zza:Lho3;

.field final zzb:Ljava/lang/Boolean;

.field final zzc:I

.field final synthetic zzd:Lqq;


# direct methods
.method public synthetic constructor <init>(Lqq;Lho3;Ljava/lang/Boolean;ILxo3;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/android/billingclient/api/zzcg;->zzd:Lqq;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzaj;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/android/billingclient/api/zzcg;->zza:Lho3;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/android/billingclient/api/zzcg;->zzb:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput p4, p0, Lcom/android/billingclient/api/zzcg;->zzc:I

    .line 14
    .line 15
    return-void
.end method

.method private final zzb(Lho3;Lar;Lxs3;ZLjava/lang/String;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/android/billingclient/api/zzcg;->zzd:Lqq;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lqq;->w(I)V

    .line 5
    .line 6
    .line 7
    move-object v1, p5

    .line 8
    move p5, p4

    .line 9
    move-object p4, v1

    .line 10
    invoke-virtual/range {p1 .. p6}, Lho3;->rqym(Lar;Lxs3;Ljava/lang/String;ZI)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lho3;->tfhs(Lar;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final zza(Landroid/os/Bundle;)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const/4 v2, 0x5

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-string v1, "BillingClient"

    .line 7
    .line 8
    sget v3, Lko3;->xwzp:I

    .line 9
    .line 10
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/android/billingclient/api/zzcg;->zza:Lho3;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/android/billingclient/api/zzcg;->zzb:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget v6, p0, Lcom/android/billingclient/api/zzcg;->zzc:I

    .line 18
    .line 19
    move-object v3, v2

    .line 20
    sget-object v2, Lvp3;->a:Lar;

    .line 21
    .line 22
    move-object v4, v3

    .line 23
    sget-object v3, Lxs3;->q1:Lxs3;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v0, p0

    .line 31
    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/zzcg;->zzb(Lho3;Lar;Lxs3;ZLjava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string v3, "RESPONSE_CODE"

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    const-string v1, "BillingClient"

    .line 44
    .line 45
    sget v3, Lko3;->xwzp:I

    .line 46
    .line 47
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/android/billingclient/api/zzcg;->zza:Lho3;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/android/billingclient/api/zzcg;->zzb:Ljava/lang/Boolean;

    .line 53
    .line 54
    iget v6, p0, Lcom/android/billingclient/api/zzcg;->zzc:I

    .line 55
    .line 56
    move-object v3, v2

    .line 57
    sget-object v2, Lvp3;->a:Lar;

    .line 58
    .line 59
    move-object v4, v3

    .line 60
    sget-object v3, Lxs3;->x1:Lxs3;

    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x0

    .line 67
    move-object v0, p0

    .line 68
    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/zzcg;->zzb(Lho3;Lar;Lxs3;ZLjava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const-string v3, "RESPONSE_CODE"

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    iget-object v2, p0, Lcom/android/billingclient/api/zzcg;->zza:Lho3;

    .line 81
    .line 82
    const-string v3, "RESPONSE_CODE"

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const-string v4, "DEBUG_MESSAGE"

    .line 89
    .line 90
    const-string v5, ""

    .line 91
    .line 92
    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {v3, v4}, Lvp3;->xwzp(ILjava/lang/String;)Lar;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v4, p0, Lcom/android/billingclient/api/zzcg;->zzb:Ljava/lang/Boolean;

    .line 101
    .line 102
    const-string v5, "RESPONSE_CODE"

    .line 103
    .line 104
    move-object v6, v2

    .line 105
    move-object v2, v3

    .line 106
    sget-object v3, Lxs3;->y1:Lxs3;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    const-string v5, "Response code from Phonesky: "

    .line 117
    .line 118
    invoke-static {v1, v5}, Lyv1;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    move-object v1, v6

    .line 123
    iget v6, p0, Lcom/android/billingclient/api/zzcg;->zzc:I

    .line 124
    .line 125
    move-object v0, p0

    .line 126
    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/zzcg;->zzb(Lho3;Lar;Lxs3;ZLjava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    const-string v3, "BILLING_API_VERSION_KEY"

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-nez v3, :cond_3

    .line 137
    .line 138
    const-string v1, "BillingClient"

    .line 139
    .line 140
    sget v3, Lko3;->xwzp:I

    .line 141
    .line 142
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 143
    .line 144
    .line 145
    iget-object v1, p0, Lcom/android/billingclient/api/zzcg;->zza:Lho3;

    .line 146
    .line 147
    iget-object v2, p0, Lcom/android/billingclient/api/zzcg;->zzb:Ljava/lang/Boolean;

    .line 148
    .line 149
    iget v6, p0, Lcom/android/billingclient/api/zzcg;->zzc:I

    .line 150
    .line 151
    move-object v3, v2

    .line 152
    sget-object v2, Lvp3;->a:Lar;

    .line 153
    .line 154
    move-object v4, v3

    .line 155
    sget-object v3, Lxs3;->w1:Lxs3;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const/4 v5, 0x0

    .line 162
    move-object v0, p0

    .line 163
    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/zzcg;->zzb(Lho3;Lar;Lxs3;ZLjava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_3
    const-string v3, "BILLING_API_VERSION_KEY"

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    iget-object v4, p0, Lcom/android/billingclient/api/zzcg;->zzd:Lqq;

    .line 174
    .line 175
    invoke-static {v4, v3}, Lqq;->j(Lqq;I)V

    .line 176
    .line 177
    .line 178
    const/4 v5, 0x3

    .line 179
    const/4 v6, 0x1

    .line 180
    const/4 v7, 0x0

    .line 181
    if-lt v3, v5, :cond_4

    .line 182
    .line 183
    move v3, v6

    .line 184
    goto :goto_0

    .line 185
    :cond_4
    move v3, v7

    .line 186
    :goto_0
    iput-boolean v3, v4, Lqq;->d:Z

    .line 187
    .line 188
    const-string v3, "EXPERIMENT_VALUES_KEY"

    .line 189
    .line 190
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-eqz v3, :cond_5

    .line 195
    .line 196
    :try_start_0
    const-string v4, "DELEGATION_API_ENABLED_KEY"

    .line 197
    .line 198
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :catchall_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const-string v8, "Error reading EnableDelegationApi experiment flag: "

    .line 207
    .line 208
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    const-string v4, "BillingClient"

    .line 212
    .line 213
    invoke-static {v4}, Lko3;->a(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_1
    :try_start_1
    const-string v4, "AUTO_SERVICE_RECONNECTION_SYNCHRONOUS_TIMEOUT_MS_KEY"

    .line 217
    .line 218
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :catchall_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const-string v8, "Error reading AutoServiceReconnectionSynchronousTimeoutMs experiment flag: "

    .line 227
    .line 228
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    const-string v4, "BillingClient"

    .line 232
    .line 233
    invoke-static {v4}, Lko3;->a(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_2
    :try_start_2
    const-string v4, "AUTO_SERVICE_RECONNECTION_ASYNCHRONOUS_TIMEOUT_MS_KEY"

    .line 237
    .line 238
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v8

    .line 242
    sput-wide v8, Ldl2;->xwzp:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :catchall_2
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    const-string v8, "Error reading AutoServiceReconnectionAsynchronousTimeoutMs experiment flag: "

    .line 250
    .line 251
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    const-string v4, "BillingClient"

    .line 255
    .line 256
    invoke-static {v4}, Lko3;->a(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_3
    :try_start_3
    const-string v4, "AUTO_SERVICE_RECONNECTION_MAX_NUM_RETRIES_KEY"

    .line 260
    .line 261
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    sput v4, Ldl2;->rqym:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :catchall_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const-string v8, "Error reading AutoServiceReconnectionMaxNumRetries experiment flag: "

    .line 273
    .line 274
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    const-string v4, "BillingClient"

    .line 278
    .line 279
    invoke-static {v4}, Lko3;->a(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    :goto_4
    :try_start_4
    const-string v4, "ENABLE_DEDUPLICATE_SERVICE_DISCONNECTED_CALLBACK"

    .line 283
    .line 284
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    sput-boolean v4, Ldl2;->nvkl:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :catchall_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    const-string v4, "Error reading EnableDeduplicateServiceDisconnectedCallback experiment flag: "

    .line 296
    .line 297
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    const-string v3, "BillingClient"

    .line 301
    .line 302
    invoke-static {v3}, Lko3;->a(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :cond_5
    :goto_5
    const-string v3, "ENABLED_SUBSCRIPTION_CLIENT_ACTIONS_KEY"

    .line 306
    .line 307
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-nez v1, :cond_6

    .line 312
    .line 313
    goto :goto_9

    .line 314
    :cond_6
    const/4 v3, 0x4

    .line 315
    new-array v3, v3, [Ljava/lang/Object;

    .line 316
    .line 317
    invoke-static {}, Lrq3;->values()[Lrq3;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    array-length v8, v4

    .line 322
    move v9, v7

    .line 323
    move v10, v9

    .line 324
    :goto_6
    if-ge v9, v8, :cond_9

    .line 325
    .line 326
    aget-object v11, v4, v9

    .line 327
    .line 328
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v12

    .line 332
    invoke-virtual {v1, v12, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    if-eqz v12, :cond_8

    .line 337
    .line 338
    array-length v12, v3

    .line 339
    add-int/lit8 v13, v10, 0x1

    .line 340
    .line 341
    invoke-static {v12, v13}, Ltn2;->k(II)I

    .line 342
    .line 343
    .line 344
    move-result v14

    .line 345
    if-gt v14, v12, :cond_7

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_7
    invoke-static {v3, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    :goto_7
    aput-object v11, v3, v10

    .line 353
    .line 354
    move v10, v13

    .line 355
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_9
    iget-object v1, p0, Lcom/android/billingclient/api/zzcg;->zzd:Lqq;

    .line 359
    .line 360
    if-eqz v10, :cond_b

    .line 361
    .line 362
    if-eq v10, v6, :cond_a

    .line 363
    .line 364
    invoke-static {v10, v3}, Lro3;->c(I[Ljava/lang/Object;)Lro3;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 369
    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_a
    aget-object v3, v3, v7

    .line 373
    .line 374
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    new-instance v4, Lbp3;

    .line 378
    .line 379
    invoke-direct {v4, v3}, Lbp3;-><init>(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    move-object v3, v4

    .line 383
    goto :goto_8

    .line 384
    :cond_b
    sget-object v3, Lap3;->h:Lap3;

    .line 385
    .line 386
    :goto_8
    iput-object v3, v1, Lqq;->s:Lro3;

    .line 387
    .line 388
    iget-object v3, v1, Lqq;->cjea:Lw01;

    .line 389
    .line 390
    if-eqz v3, :cond_c

    .line 391
    .line 392
    iget-object v3, v1, Lqq;->cjea:Lw01;

    .line 393
    .line 394
    iget-object v1, v1, Lqq;->s:Lro3;

    .line 395
    .line 396
    iput-object v1, v3, Lw01;->a:Ljava/lang/Object;

    .line 397
    .line 398
    :cond_c
    :goto_9
    iget-object v1, p0, Lcom/android/billingclient/api/zzcg;->zzd:Lqq;

    .line 399
    .line 400
    iget v3, v1, Lqq;->e:I

    .line 401
    .line 402
    if-ge v3, v5, :cond_d

    .line 403
    .line 404
    const-string v1, "BillingClient"

    .line 405
    .line 406
    sget v3, Lko3;->xwzp:I

    .line 407
    .line 408
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 409
    .line 410
    .line 411
    iget-object v1, p0, Lcom/android/billingclient/api/zzcg;->zza:Lho3;

    .line 412
    .line 413
    iget-object v2, p0, Lcom/android/billingclient/api/zzcg;->zzb:Ljava/lang/Boolean;

    .line 414
    .line 415
    iget v6, p0, Lcom/android/billingclient/api/zzcg;->zzc:I

    .line 416
    .line 417
    move-object v3, v2

    .line 418
    sget-object v2, Lvp3;->rqym:Lar;

    .line 419
    .line 420
    move-object v4, v3

    .line 421
    sget-object v3, Lxs3;->I:Lxs3;

    .line 422
    .line 423
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    const/4 v5, 0x0

    .line 428
    move-object v0, p0

    .line 429
    invoke-direct/range {v0 .. v6}, Lcom/android/billingclient/api/zzcg;->zzb(Lho3;Lar;Lxs3;ZLjava/lang/String;I)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_d
    iget-object v2, p0, Lcom/android/billingclient/api/zzcg;->zza:Lho3;

    .line 434
    .line 435
    iget-object v3, p0, Lcom/android/billingclient/api/zzcg;->zzb:Ljava/lang/Boolean;

    .line 436
    .line 437
    iget v0, p0, Lcom/android/billingclient/api/zzcg;->zzc:I

    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-static {v1, v7}, Lqq;->k(Lqq;I)V

    .line 444
    .line 445
    .line 446
    iget-object v4, v1, Lqq;->xwzp:Ljava/lang/Object;

    .line 447
    .line 448
    monitor-enter v4

    .line 449
    :try_start_5
    iget v1, v1, Lqq;->rqym:I

    .line 450
    .line 451
    if-ne v1, v5, :cond_e

    .line 452
    .line 453
    monitor-exit v4

    .line 454
    return-void

    .line 455
    :catchall_5
    move-exception v0

    .line 456
    goto :goto_a

    .line 457
    :cond_e
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 458
    invoke-virtual {v2, v0, v3}, Lho3;->nvkl(IZ)V

    .line 459
    .line 460
    .line 461
    sget-object v0, Lvp3;->b:Lar;

    .line 462
    .line 463
    invoke-virtual {v2, v0}, Lho3;->tfhs(Lar;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :goto_a
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 468
    throw v0
.end method
