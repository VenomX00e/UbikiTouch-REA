.class public final synthetic Loa;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lcy1;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lqa;


# direct methods
.method public synthetic constructor <init>(Lqa;I)V
    .locals 0

    .line 1
    iput p2, p0, Loa;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Loa;->mpow:Lqa;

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
.method public xwzp(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget v0, p0, Loa;->cjea:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "AgeSignals"

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Loa;->mpow:Lqa;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lpu3;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lpu3;->xwzp:Ljava/lang/Integer;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v2

    .line 22
    :goto_0
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v6, "Access status: %s"

    .line 27
    .line 28
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v0, v6, v7}, Lb53;->xwzp(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    invoke-static {v1}, Lqa;->rqym(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lqa;->tfhs()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v0, v5, :cond_2

    .line 50
    .line 51
    iput v4, p0, Lqa;->xwzp:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lqa;->cjea()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x3

    .line 63
    if-ne v0, v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {p1}, Lqa;->rqym(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lqa;->tfhs()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lqa;->rqym:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Landroid/app/Activity;

    .line 84
    .line 85
    if-eqz p0, :cond_6

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const-wide/16 v0, 0x0

    .line 101
    .line 102
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v6, "age_signals_last_verification_notice"

    .line 107
    .line 108
    invoke-static {v6, p1}, Lqj1;->bgdu(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    cmp-long p1, v7, v0

    .line 121
    .line 122
    if-lez p1, :cond_4

    .line 123
    .line 124
    cmp-long p1, v7, v9

    .line 125
    .line 126
    if-gtz p1, :cond_4

    .line 127
    .line 128
    sub-long v0, v9, v7

    .line 129
    .line 130
    const-wide/32 v7, 0x240c8400

    .line 131
    .line 132
    .line 133
    cmp-long p1, v0, v7

    .line 134
    .line 135
    if-gez p1, :cond_4

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v2, v6, p1, v4}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 143
    .line 144
    .line 145
    :try_start_0
    new-instance p1, Lik1;

    .line 146
    .line 147
    invoke-direct {p1, p0, v4}, Lik1;-><init>(Landroid/content/Context;I)V

    .line 148
    .line 149
    .line 150
    sget v0, Lub2;->age_signals_verification_title:I

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lik1;->r(I)V

    .line 153
    .line 154
    .line 155
    sget v0, Lub2;->age_signals_verification_message:I

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lik1;->l(I)V

    .line 158
    .line 159
    .line 160
    sget v0, Lub2;->age_signals_open_play_store:I

    .line 161
    .line 162
    new-instance v1, Ls1;

    .line 163
    .line 164
    invoke-direct {v1, v5, p0}, Ls1;-><init>(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0, v1}, Lik1;->p(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    sget p0, Lub2;->age_signals_later:I

    .line 171
    .line 172
    invoke-virtual {p1, p0, v2}, Lik1;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lza;->j()Lab;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :catch_0
    move-exception p0

    .line 180
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const-string v0, "Cannot show the age verification notice"

    .line 185
    .line 186
    new-array v1, v4, [Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {p1, p0, v0, v1}, Lb53;->d(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-static {p0}, Lqa;->rqym(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lqa;->tfhs()V

    .line 200
    .line 201
    .line 202
    :cond_6
    :goto_1
    return-void

    .line 203
    :pswitch_0
    check-cast p1, Lvm3;

    .line 204
    .line 205
    if-eqz p1, :cond_7

    .line 206
    .line 207
    iget-object p1, p1, Lvm3;->xwzp:Ljava/util/Set;

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_7
    move-object p1, v2

    .line 211
    :goto_2
    if-eqz p1, :cond_8

    .line 212
    .line 213
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    move v5, v4

    .line 225
    :goto_3
    const-string p1, "age_signals_mandatory"

    .line 226
    .line 227
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v2, p1, v0, v4}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 232
    .line 233
    .line 234
    invoke-static {v3}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string v2, "Mandatory sharing: %s"

    .line 247
    .line 248
    invoke-virtual {p1, v2, v0}, Lb53;->xwzp(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    if-eqz v5, :cond_9

    .line 252
    .line 253
    iput v4, p0, Lqa;->xwzp:I

    .line 254
    .line 255
    invoke-virtual {p0}, Lqa;->bgdu()V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_9
    invoke-static {v1}, Lqa;->rqym(I)V

    .line 260
    .line 261
    .line 262
    invoke-static {}, Lqa;->tfhs()V

    .line 263
    .line 264
    .line 265
    :goto_4
    return-void

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
.end method
