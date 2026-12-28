.class public final synthetic Lhq3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ld7;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lcom/android/billingclient/api/ProxyBillingActivityV2;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/ProxyBillingActivityV2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhq3;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lhq3;->mpow:Lcom/android/billingclient/api/ProxyBillingActivityV2;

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
.method public final rqym(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Lhq3;->cjea:I

    .line 2
    .line 3
    const-string v1, "INTERNAL_LOG_ERROR_ADDITIONAL_DETAILS"

    .line 4
    .line 5
    const-string v2, "INTERNAL_LOG_ERROR_REASON"

    .line 6
    .line 7
    const/16 v3, 0x86

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, -0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "ProxyBillingActivityV2"

    .line 13
    .line 14
    iget-object p0, p0, Lhq3;->mpow:Lcom/android/billingclient/api/ProxyBillingActivityV2;

    .line 15
    .line 16
    check-cast p1, Lc7;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lc7;->mpow:Landroid/content/Intent;

    .line 22
    .line 23
    invoke-static {v0, v7}, Lko3;->bgdu(Landroid/content/Intent;Ljava/lang/String;)Lar;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Lar;->xwzp:I

    .line 28
    .line 29
    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->j:Landroid/os/ResultReceiver;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    :goto_0
    invoke-virtual {v2, v1, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget p1, p1, Lc7;->cjea:I

    .line 44
    .line 45
    if-ne p1, v5, :cond_2

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    :cond_2
    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_0
    iget-object v0, p1, Lc7;->mpow:Landroid/content/Intent;

    .line 57
    .line 58
    invoke-static {v0, v7}, Lko3;->bgdu(Landroid/content/Intent;Ljava/lang/String;)Lar;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget v1, v1, Lar;->xwzp:I

    .line 63
    .line 64
    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->i:Landroid/os/ResultReceiver;

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    :goto_1
    invoke-virtual {v2, v1, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget p1, p1, Lc7;->cjea:I

    .line 79
    .line 80
    if-ne p1, v5, :cond_6

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    :cond_6
    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 85
    .line 86
    .line 87
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    iget-object v0, p1, Lc7;->mpow:Landroid/content/Intent;

    .line 92
    .line 93
    iget p1, p1, Lc7;->cjea:I

    .line 94
    .line 95
    if-nez v0, :cond_8

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_8
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    :goto_2
    if-eq p1, v5, :cond_a

    .line 103
    .line 104
    if-nez v6, :cond_9

    .line 105
    .line 106
    new-instance v5, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    move-object v6, v5

    .line 112
    :cond_9
    sget v5, Lko3;->xwzp:I

    .line 113
    .line 114
    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v3, "Launch external link flow finished with error resultCode: "

    .line 123
    .line 124
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v6, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_a
    invoke-static {v0, v7}, Lko3;->bgdu(Landroid/content/Intent;Ljava/lang/String;)Lar;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget p1, p1, Lar;->xwzp:I

    .line 142
    .line 143
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->h:Landroid/os/ResultReceiver;

    .line 144
    .line 145
    if-eqz v0, :cond_b

    .line 146
    .line 147
    invoke-virtual {v0, p1, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_b
    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 152
    .line 153
    .line 154
    :goto_3
    if-eqz p1, :cond_c

    .line 155
    .line 156
    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 157
    .line 158
    .line 159
    :cond_c
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_2
    iget-object v0, p1, Lc7;->mpow:Landroid/content/Intent;

    .line 164
    .line 165
    iget p1, p1, Lc7;->cjea:I

    .line 166
    .line 167
    if-nez v0, :cond_d

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_d
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    :goto_4
    if-eq p1, v5, :cond_f

    .line 175
    .line 176
    if-nez v6, :cond_e

    .line 177
    .line 178
    new-instance v5, Landroid/os/Bundle;

    .line 179
    .line 180
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 181
    .line 182
    .line 183
    move-object v6, v5

    .line 184
    :cond_e
    sget v5, Lko3;->xwzp:I

    .line 185
    .line 186
    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v3, "External offer flow finished with error resultCode: "

    .line 195
    .line 196
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {v6, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    :cond_f
    invoke-static {v0, v7}, Lko3;->bgdu(Landroid/content/Intent;Ljava/lang/String;)Lar;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iget p1, p1, Lar;->xwzp:I

    .line 214
    .line 215
    iget-object v0, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->g:Landroid/os/ResultReceiver;

    .line 216
    .line 217
    if-eqz v0, :cond_10

    .line 218
    .line 219
    invoke-virtual {v0, p1, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_10
    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 224
    .line 225
    .line 226
    :goto_5
    if-eqz p1, :cond_11

    .line 227
    .line 228
    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 229
    .line 230
    .line 231
    :cond_11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_3
    iget-object v0, p1, Lc7;->mpow:Landroid/content/Intent;

    .line 236
    .line 237
    invoke-static {v0, v7}, Lko3;->bgdu(Landroid/content/Intent;Ljava/lang/String;)Lar;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget v1, v1, Lar;->xwzp:I

    .line 242
    .line 243
    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->f:Landroid/os/ResultReceiver;

    .line 244
    .line 245
    if-eqz v2, :cond_13

    .line 246
    .line 247
    if-nez v0, :cond_12

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_12
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    :goto_6
    invoke-virtual {v2, v1, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 255
    .line 256
    .line 257
    :cond_13
    iget p1, p1, Lc7;->cjea:I

    .line 258
    .line 259
    if-ne p1, v5, :cond_14

    .line 260
    .line 261
    if-eqz v1, :cond_15

    .line 262
    .line 263
    :cond_14
    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 264
    .line 265
    .line 266
    :cond_15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_4
    iget-object v0, p1, Lc7;->mpow:Landroid/content/Intent;

    .line 271
    .line 272
    invoke-static {v0, v7}, Lko3;->bgdu(Landroid/content/Intent;Ljava/lang/String;)Lar;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget v1, v1, Lar;->xwzp:I

    .line 277
    .line 278
    iget-object v2, p0, Lcom/android/billingclient/api/ProxyBillingActivityV2;->e:Landroid/os/ResultReceiver;

    .line 279
    .line 280
    if-eqz v2, :cond_17

    .line 281
    .line 282
    if-nez v0, :cond_16

    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_16
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    :goto_7
    invoke-virtual {v2, v1, v6}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    .line 290
    .line 291
    .line 292
    :cond_17
    iget p1, p1, Lc7;->cjea:I

    .line 293
    .line 294
    if-ne p1, v5, :cond_18

    .line 295
    .line 296
    if-eqz v1, :cond_19

    .line 297
    .line 298
    :cond_18
    invoke-static {v7, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 299
    .line 300
    .line 301
    :cond_19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
