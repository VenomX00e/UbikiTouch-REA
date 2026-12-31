.class public final synthetic Lbo1;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lbo1;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lbo1;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbo1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Lbo1;->mpow:I

    .line 8
    .line 9
    iput-object p4, p0, Lbo1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 15
    iput p5, p0, Lbo1;->cjea:I

    iput-object p1, p0, Lbo1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbo1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbo1;->c:Ljava/lang/Object;

    iput p4, p0, Lbo1;->mpow:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lbo1;->cjea:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbo1;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lqd3;

    .line 13
    .line 14
    iget-object v1, p0, Lbo1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lpn;

    .line 17
    .line 18
    iget v4, p0, Lbo1;->mpow:I

    .line 19
    .line 20
    iget-object p0, p0, Lbo1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/Runnable;

    .line 23
    .line 24
    iget-object v5, v0, Lqd3;->cjea:Lvl2;

    .line 25
    .line 26
    :try_start_0
    iget-object v6, v0, Lqd3;->nvkl:Lvl2;

    .line 27
    .line 28
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v7, Lnd3;

    .line 32
    .line 33
    invoke-direct {v7, v6, v3}, Lnd3;-><init>(Lvl2;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v7}, Lvl2;->cjea(Lm23;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v6, v0, Lqd3;->xwzp:Landroid/content/Context;

    .line 40
    .line 41
    const-string v7, "connectivity"

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Landroid/net/ConnectivityManager;

    .line 48
    .line 49
    invoke-virtual {v6}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_0

    .line 54
    .line 55
    invoke-virtual {v6}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0, v1, v4}, Lqd3;->xwzp(Lpn;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    new-instance v6, La11;

    .line 68
    .line 69
    const/4 v7, 0x3

    .line 70
    invoke-direct {v6, v0, v1, v4, v7}, La11;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Lvl2;->cjea(Lm23;)Ljava/lang/Object;
    :try_end_0
    .catch Ll23; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    :try_start_1
    iget-object v0, v0, Lqd3;->tfhs:Lz3;

    .line 81
    .line 82
    add-int/2addr v4, v3

    .line 83
    invoke-virtual {v0, v1, v4, v2}, Lz3;->z(Lpn;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :goto_1
    return-void

    .line 88
    :goto_2
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :pswitch_0
    iget-object v0, p0, Lbo1;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/io/InputStream;

    .line 95
    .line 96
    iget-object v1, p0, Lbo1;->b:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    iget-object v4, p0, Lbo1;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v4, [Z

    .line 103
    .line 104
    iget p0, p0, Lbo1;->mpow:I

    .line 105
    .line 106
    const/16 v5, 0x400

    .line 107
    .line 108
    new-array v5, v5, [C

    .line 109
    .line 110
    :try_start_2
    new-instance v6, Ljava/io/InputStreamReader;

    .line 111
    .line 112
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 113
    .line 114
    invoke-direct {v6, v0, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 115
    .line 116
    .line 117
    :goto_3
    :try_start_3
    invoke-virtual {v6, v5}, Ljava/io/Reader;->read([C)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v7, -0x1

    .line 122
    if-eq v0, v7, :cond_3

    .line 123
    .line 124
    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 125
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    sub-int v7, p0, v7

    .line 130
    .line 131
    if-lez v7, :cond_1

    .line 132
    .line 133
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-virtual {v1, v5, v2, v8}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    move-object p0, v0

    .line 143
    goto :goto_5

    .line 144
    :cond_1
    :goto_4
    if-le v0, v7, :cond_2

    .line 145
    .line 146
    aput-boolean v3, v4, v2

    .line 147
    .line 148
    :cond_2
    monitor-exit v1

    .line 149
    goto :goto_3

    .line 150
    :goto_5
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 151
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 152
    :catchall_2
    move-exception v0

    .line 153
    move-object p0, v0

    .line 154
    goto :goto_6

    .line 155
    :cond_3
    :try_start_6
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 156
    .line 157
    .line 158
    goto :goto_8

    .line 159
    :goto_6
    :try_start_7
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 160
    .line 161
    .line 162
    goto :goto_7

    .line 163
    :catchall_3
    move-exception v0

    .line 164
    :try_start_8
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    :goto_7
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 168
    :catch_1
    :goto_8
    return-void

    .line 169
    :pswitch_1
    iget-object v0, p0, Lbo1;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lcom/topjohnwu/superuser/internal/RootServiceServer;

    .line 172
    .line 173
    iget-object v1, p0, Lbo1;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, [Landroid/os/IBinder;

    .line 176
    .line 177
    iget v2, p0, Lbo1;->mpow:I

    .line 178
    .line 179
    iget-object p0, p0, Lbo1;->c:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Landroid/content/Intent;

    .line 182
    .line 183
    invoke-static {v0, v1, v2, p0}, Lcom/topjohnwu/superuser/internal/RootServiceServer;->rqym(Lcom/topjohnwu/superuser/internal/RootServiceServer;[Landroid/os/IBinder;ILandroid/content/Intent;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_2
    iget-object v0, p0, Lbo1;->a:Ljava/lang/Object;

    .line 188
    .line 189
    move-object v4, v0

    .line 190
    check-cast v4, Landroid/app/Activity;

    .line 191
    .line 192
    iget-object v0, p0, Lbo1;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Landroid/view/View;

    .line 195
    .line 196
    iget-object v5, p0, Lbo1;->c:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v5, Ljava/lang/String;

    .line 199
    .line 200
    iget p0, p0, Lbo1;->mpow:I

    .line 201
    .line 202
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-nez v6, :cond_6

    .line 207
    .line 208
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-nez v6, :cond_6

    .line 213
    .line 214
    if-ne p0, v3, :cond_4

    .line 215
    .line 216
    const/16 v3, 0xfa0

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_4
    const/16 v3, 0x7d0

    .line 220
    .line 221
    :goto_9
    :try_start_9
    invoke-static {v0, v5, v3}, Lww2;->cjea(Landroid/view/View;Ljava/lang/CharSequence;I)Lww2;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v3, v0, Leq;->b:Ldq;

    .line 226
    .line 227
    sget v6, Ljb2;->snackbar_text:I

    .line 228
    .line 229
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Landroid/widget/TextView;

    .line 234
    .line 235
    if-eqz v3, :cond_5

    .line 236
    .line 237
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 238
    .line 239
    .line 240
    goto :goto_a

    .line 241
    :catch_2
    move-exception v0

    .line 242
    goto :goto_b

    .line 243
    :cond_5
    :goto_a
    invoke-virtual {v0}, Lww2;->mpow()V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2

    .line 244
    .line 245
    .line 246
    goto :goto_c

    .line 247
    :goto_b
    const-string v1, "RichToast"

    .line 248
    .line 249
    invoke-static {v1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const-string v3, "Snackbar failed"

    .line 254
    .line 255
    new-array v2, v2, [Ljava/lang/Object;

    .line 256
    .line 257
    invoke-virtual {v1, v0, v3, v2}, Li63;->d(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0, v5, p0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 269
    .line 270
    .line 271
    :goto_c
    return-void

    .line 272
    :pswitch_3
    iget-object v0, p0, Lbo1;->a:Ljava/lang/Object;

    .line 273
    .line 274
    move-object v2, v0

    .line 275
    check-cast v2, Leo1;

    .line 276
    .line 277
    iget-object v0, p0, Lbo1;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Landroid/graphics/Point;

    .line 280
    .line 281
    iget-object v3, p0, Lbo1;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v3, Lba3;

    .line 284
    .line 285
    iget p0, p0, Lbo1;->mpow:I

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const-string v4, "MenuController"

    .line 291
    .line 292
    new-instance v5, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 293
    .line 294
    invoke-direct {v5}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 295
    .line 296
    .line 297
    new-instance v7, Landroid/graphics/Path;

    .line 298
    .line 299
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 300
    .line 301
    .line 302
    iget v6, v0, Landroid/graphics/Point;->x:I

    .line 303
    .line 304
    int-to-float v6, v6

    .line 305
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 306
    .line 307
    int-to-float v0, v0

    .line 308
    invoke-virtual {v7, v6, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 309
    .line 310
    .line 311
    :try_start_a
    new-instance v6, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 312
    .line 313
    const-wide/16 v8, 0x32

    .line 314
    .line 315
    const-wide/16 v10, 0x32

    .line 316
    .line 317
    invoke-direct/range {v6 .. v11}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v6}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-object v5, v2, Leo1;->a:Lf01;

    .line 328
    .line 329
    const/4 v6, 0x0

    .line 330
    invoke-virtual {v5, v0, v6}, Lf01;->xwzp(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;)V
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 331
    .line 332
    .line 333
    goto :goto_10

    .line 334
    :catch_3
    move-exception v0

    .line 335
    goto :goto_d

    .line 336
    :catch_4
    move-exception v0

    .line 337
    goto :goto_e

    .line 338
    :catch_5
    move-exception v0

    .line 339
    goto :goto_f

    .line 340
    :goto_d
    invoke-static {v4}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v4, v0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 345
    .line 346
    .line 347
    goto :goto_10

    .line 348
    :goto_e
    invoke-static {v4}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v4, v0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 353
    .line 354
    .line 355
    goto :goto_10

    .line 356
    :goto_f
    invoke-static {v4}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-virtual {v4, v0}, Li63;->rqym(Ljava/lang/Exception;)V

    .line 361
    .line 362
    .line 363
    :goto_10
    new-instance v0, Landroid/os/Handler;

    .line 364
    .line 365
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-direct {v0, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 370
    .line 371
    .line 372
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 373
    .line 374
    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    new-instance v3, Le8;

    .line 378
    .line 379
    invoke-direct {v3, v2, v4, p0, v1}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 380
    .line 381
    .line 382
    const-wide/16 v1, 0xc8

    .line 383
    .line 384
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
