.class public final synthetic Lk;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lk;->cjea:I

    iput-object p2, p0, Lk;->mpow:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lti3;)V
    .locals 0

    .line 12
    const/16 p1, 0x1b

    iput p1, p0, Lk;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk;->mpow:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp7;Lsd;)V
    .locals 0

    .line 1
    const/16 p2, 0x1c

    .line 2
    .line 3
    iput p2, p0, Lk;->cjea:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lk;->mpow:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk;->cjea:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lc51;

    .line 16
    .line 17
    iget-object v1, v0, Lc51;->cjea:Lrh;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v1}, Lrh;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 41
    .line 42
    const/high16 v3, 0x41c00000    # 24.0f

    .line 43
    .line 44
    mul-float/2addr v2, v3

    .line 45
    float-to-int v2, v2

    .line 46
    new-instance v3, Landroid/widget/LinearLayout;

    .line 47
    .line 48
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 52
    .line 53
    .line 54
    const/16 v4, 0x10

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Lcom/google/android/material/progressindicator/rqym;

    .line 63
    .line 64
    invoke-direct {v4, v1}, Lcom/google/android/material/progressindicator/rqym;-><init>(Landroidx/fragment/app/j;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Lcom/google/android/material/progressindicator/xwzp;->setIndeterminate(Z)V

    .line 68
    .line 69
    .line 70
    sget v7, Lia2;->accent:I

    .line 71
    .line 72
    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    filled-new-array {v7}, [I

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v4, v7}, Lcom/google/android/material/progressindicator/xwzp;->setIndicatorColor([I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    sget v7, Lqc2;->loading_icons:I

    .line 92
    .line 93
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v2, v6, v6, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lbb;

    .line 103
    .line 104
    invoke-direct {v2, v1}, Lbb;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v2, Lbb;->a:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lxa;

    .line 110
    .line 111
    iput-object v3, v1, Lxa;->l:Landroid/view/View;

    .line 112
    .line 113
    new-instance v3, Lt1;

    .line 114
    .line 115
    invoke-direct {v3, v5, v0}, Lt1;-><init>(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-object v3, v1, Lxa;->f:Landroid/content/DialogInterface$OnCancelListener;

    .line 119
    .line 120
    invoke-virtual {v2}, Lbb;->j()Lcb;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, v0, Lc51;->c:Lcb;

    .line 125
    .line 126
    :cond_1
    :goto_0
    return-void

    .line 127
    :pswitch_0
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lp7;

    .line 130
    .line 131
    invoke-virtual {v0}, Lp7;->g()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_1
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lti3;

    .line 138
    .line 139
    throw v0

    .line 140
    :pswitch_2
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 143
    .line 144
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_3
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lcv0;

    .line 151
    .line 152
    sget-object v1, Lit2;->e0:Lat2;

    .line 153
    .line 154
    iget v2, v0, Lxx0;->o:I

    .line 155
    .line 156
    iput v2, v1, Lit2;->b:I

    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 163
    .line 164
    invoke-virtual {v0, v1, v6}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lit2;Z)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_4
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lcv2;

    .line 171
    .line 172
    iget-object v0, v0, Lcv2;->rqym:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lou0;

    .line 175
    .line 176
    iget-object v0, v0, Lou0;->mpow:Ltu0;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_2

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    sget v2, Lqc2;->shizuku_cannot_be_reached:I

    .line 190
    .line 191
    invoke-static {v1, v2, v6}, Ltk1;->W(Landroid/content/Context;II)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Ltu0;->i(Ltu0;)V

    .line 195
    .line 196
    .line 197
    :goto_1
    return-void

    .line 198
    :pswitch_5
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Ldu0;

    .line 201
    .line 202
    iget-object v0, v0, Ldu0;->mpow:Lgu0;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_3

    .line 209
    .line 210
    invoke-virtual {v0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 215
    .line 216
    invoke-virtual {v0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->j()V

    .line 217
    .line 218
    .line 219
    :cond_3
    return-void

    .line 220
    :pswitch_6
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v1, v0

    .line 223
    check-cast v1, Ldq0;

    .line 224
    .line 225
    const-string v0, "fetchFonts result is not OK. ("

    .line 226
    .line 227
    iget-object v3, v1, Ldq0;->tfhs:Ljava/lang/Object;

    .line 228
    .line 229
    monitor-enter v3

    .line 230
    :try_start_0
    iget-object v4, v1, Ldq0;->a:Lum1;

    .line 231
    .line 232
    if-nez v4, :cond_4

    .line 233
    .line 234
    monitor-exit v3

    .line 235
    goto/16 :goto_8

    .line 236
    .line 237
    :catchall_0
    move-exception v0

    .line 238
    goto/16 :goto_a

    .line 239
    .line 240
    :cond_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    :try_start_1
    invoke-virtual {v1}, Ldq0;->nvkl()Luq0;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    iget v4, v3, Luq0;->cjea:I

    .line 246
    .line 247
    if-ne v4, v2, :cond_5

    .line 248
    .line 249
    iget-object v2, v1, Ldq0;->tfhs:Ljava/lang/Object;

    .line 250
    .line 251
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 252
    :try_start_2
    monitor-exit v2

    .line 253
    goto :goto_2

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 256
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 257
    :catchall_2
    move-exception v0

    .line 258
    goto/16 :goto_6

    .line 259
    .line 260
    :cond_5
    :goto_2
    if-nez v4, :cond_8

    .line 261
    .line 262
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 263
    .line 264
    sget-object v2, Lb83;->rqym:Ljava/lang/reflect/Method;

    .line 265
    .line 266
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v1, Ldq0;->nvkl:Lfa0;

    .line 270
    .line 271
    iget-object v2, v1, Ldq0;->xwzp:Landroid/content/Context;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    filled-new-array {v3}, [Luq0;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    sget-object v4, Lxb3;->xwzp:Lqj2;

    .line 281
    .line 282
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 283
    .line 284
    invoke-static {v4}, Lil2;->xwzp(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 285
    .line 286
    .line 287
    :try_start_5
    sget-object v4, Lxb3;->xwzp:Lqj2;

    .line 288
    .line 289
    invoke-virtual {v4, v2, v0, v6}, Lqj2;->tfhs(Landroid/content/Context;[Luq0;I)Landroid/graphics/Typeface;

    .line 290
    .line 291
    .line 292
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 293
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 294
    .line 295
    .line 296
    iget-object v2, v1, Ldq0;->xwzp:Landroid/content/Context;

    .line 297
    .line 298
    iget-object v3, v3, Luq0;->xwzp:Landroid/net/Uri;

    .line 299
    .line 300
    invoke-static {v2, v3}, Ldl2;->e(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 301
    .line 302
    .line 303
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 304
    if-eqz v2, :cond_7

    .line 305
    .line 306
    if-eqz v0, :cond_7

    .line 307
    .line 308
    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 309
    .line 310
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-instance v3, Lhy;

    .line 314
    .line 315
    invoke-static {v2}, Ltd3;->D(Ljava/nio/MappedByteBuffer;)Lqp1;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-direct {v3, v0, v2}, Lhy;-><init>(Landroid/graphics/Typeface;Lqp1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 320
    .line 321
    .line 322
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 323
    .line 324
    .line 325
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 326
    .line 327
    .line 328
    iget-object v2, v1, Ldq0;->tfhs:Ljava/lang/Object;

    .line 329
    .line 330
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 331
    :try_start_a
    iget-object v0, v1, Ldq0;->a:Lum1;

    .line 332
    .line 333
    if-eqz v0, :cond_6

    .line 334
    .line 335
    invoke-virtual {v0, v3}, Lum1;->x(Lhy;)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :catchall_3
    move-exception v0

    .line 340
    goto :goto_4

    .line 341
    :cond_6
    :goto_3
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 342
    :try_start_b
    invoke-virtual {v1}, Ldq0;->rqym()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 343
    .line 344
    .line 345
    goto :goto_8

    .line 346
    :goto_4
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 347
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 348
    :catchall_4
    move-exception v0

    .line 349
    :try_start_e
    sget-object v2, Lb83;->rqym:Ljava/lang/reflect/Method;

    .line 350
    .line 351
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 352
    .line 353
    .line 354
    throw v0

    .line 355
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 356
    .line 357
    const-string v2, "Unable to open file."

    .line 358
    .line 359
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v0

    .line 363
    :catchall_5
    move-exception v0

    .line 364
    goto :goto_5

    .line 365
    :catchall_6
    move-exception v0

    .line 366
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 367
    .line 368
    .line 369
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 370
    :goto_5
    :try_start_f
    sget-object v2, Lb83;->rqym:Ljava/lang/reflect/Method;

    .line 371
    .line 372
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 373
    .line 374
    .line 375
    throw v0

    .line 376
    :cond_8
    new-instance v2, Ljava/lang/RuntimeException;

    .line 377
    .line 378
    new-instance v3, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v0, ")"

    .line 387
    .line 388
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 399
    :goto_6
    iget-object v2, v1, Ldq0;->tfhs:Ljava/lang/Object;

    .line 400
    .line 401
    monitor-enter v2

    .line 402
    :try_start_10
    iget-object v3, v1, Ldq0;->a:Lum1;

    .line 403
    .line 404
    if-eqz v3, :cond_9

    .line 405
    .line 406
    invoke-virtual {v3, v0}, Lum1;->w(Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :catchall_7
    move-exception v0

    .line 411
    goto :goto_9

    .line 412
    :cond_9
    :goto_7
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 413
    invoke-virtual {v1}, Ldq0;->rqym()V

    .line 414
    .line 415
    .line 416
    :goto_8
    return-void

    .line 417
    :goto_9
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 418
    throw v0

    .line 419
    :goto_a
    :try_start_12
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 420
    throw v0

    .line 421
    :pswitch_7
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lml0;

    .line 424
    .line 425
    invoke-virtual {v0}, Lml0;->g()V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :pswitch_8
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v0, Lmg0;

    .line 432
    .line 433
    iget-object v1, v0, Lmg0;->a:Landroid/widget/AutoCompleteTextView;

    .line 434
    .line 435
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-virtual {v0, v1}, Lmg0;->l(Z)V

    .line 440
    .line 441
    .line 442
    iput-boolean v1, v0, Lmg0;->f:Z

    .line 443
    .line 444
    return-void

    .line 445
    :pswitch_9
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Ldc0;

    .line 448
    .line 449
    iget-object v1, v0, Ldc0;->t:Lec0;

    .line 450
    .line 451
    iget-boolean v2, v0, Ldc0;->o:Z

    .line 452
    .line 453
    if-eqz v2, :cond_a

    .line 454
    .line 455
    goto/16 :goto_13

    .line 456
    .line 457
    :cond_a
    iget v2, v1, Lec0;->j:I

    .line 458
    .line 459
    iget-object v8, v1, Lec0;->d:Ljava/lang/String;

    .line 460
    .line 461
    iget-object v3, v1, Lec0;->h:Leu/toneiv/ubktouch/action/model/Action;

    .line 462
    .line 463
    iget-object v5, v1, Lec0;->b:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 464
    .line 465
    if-nez v2, :cond_e

    .line 466
    .line 467
    iget v10, v0, Ldc0;->i:I

    .line 468
    .line 469
    iget v11, v0, Ldc0;->j:I

    .line 470
    .line 471
    iget v12, v0, Ldc0;->k:I

    .line 472
    .line 473
    iget v13, v0, Ldc0;->l:I

    .line 474
    .line 475
    iget-wide v14, v0, Ldc0;->n:J

    .line 476
    .line 477
    iget-object v9, v0, Ldc0;->f:Ljava/util/ArrayList;

    .line 478
    .line 479
    const/4 v0, -0x1

    .line 480
    if-ne v10, v0, :cond_b

    .line 481
    .line 482
    if-ne v11, v0, :cond_b

    .line 483
    .line 484
    sget v0, Lqc2;->unknown_error_encountered_:I

    .line 485
    .line 486
    invoke-static {v5, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 491
    .line 492
    .line 493
    goto/16 :goto_12

    .line 494
    .line 495
    :cond_b
    iget-object v0, v1, Lec0;->cjea:Ltf2;

    .line 496
    .line 497
    if-eqz v0, :cond_c

    .line 498
    .line 499
    iget-object v0, v0, Ltf2;->xwzp:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 500
    .line 501
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/AppScreen;->getScreenTitle()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    :goto_b
    move-object/from16 v17, v0

    .line 506
    .line 507
    goto :goto_c

    .line 508
    :cond_c
    iget-object v0, v1, Lec0;->xwzp:Ljava/lang/String;

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :goto_c
    iget-object v0, v1, Lec0;->cjea:Ltf2;

    .line 512
    .line 513
    if-eqz v0, :cond_d

    .line 514
    .line 515
    iget-object v0, v0, Ltf2;->xwzp:Leu/toneiv/ubktouch/action/model/AppScreen;

    .line 516
    .line 517
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/AppScreen;->getResourceName()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    :goto_d
    move-object/from16 v16, v0

    .line 522
    .line 523
    goto :goto_e

    .line 524
    :cond_d
    iget-object v0, v1, Lec0;->rqym:Ljava/lang/String;

    .line 525
    .line 526
    goto :goto_d

    .line 527
    :goto_e
    sget-object v0, Lqf2;->cjea:[I

    .line 528
    .line 529
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->RECORD_TOUCH_ACTION:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 530
    .line 531
    new-instance v7, Lr4;

    .line 532
    .line 533
    invoke-direct/range {v7 .. v17}, Lr4;-><init>(Ljava/lang/String;Ljava/util/ArrayList;IIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v0, v7}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lo4;)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_12

    .line 540
    .line 541
    :cond_e
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    const/4 v7, 0x6

    .line 546
    if-ne v2, v7, :cond_f

    .line 547
    .line 548
    new-instance v2, Landroid/graphics/Rect;

    .line 549
    .line 550
    iget v7, v0, Ldc0;->i:I

    .line 551
    .line 552
    iget v9, v0, Ldc0;->j:I

    .line 553
    .line 554
    iget v10, v0, Ldc0;->k:I

    .line 555
    .line 556
    iget v11, v0, Ldc0;->l:I

    .line 557
    .line 558
    invoke-direct {v2, v7, v9, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v3, v2}, Leu/toneiv/ubktouch/action/model/Action;->setRect(Landroid/graphics/Rect;)V

    .line 562
    .line 563
    .line 564
    goto :goto_f

    .line 565
    :cond_f
    new-instance v2, Landroid/graphics/Rect;

    .line 566
    .line 567
    iget v7, v0, Ldc0;->i:I

    .line 568
    .line 569
    iget v9, v0, Ldc0;->j:I

    .line 570
    .line 571
    add-int/lit8 v10, v7, 0x1

    .line 572
    .line 573
    add-int/lit8 v11, v9, 0x1

    .line 574
    .line 575
    invoke-direct {v2, v7, v9, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3, v2}, Leu/toneiv/ubktouch/action/model/Action;->setRect(Landroid/graphics/Rect;)V

    .line 579
    .line 580
    .line 581
    :goto_f
    iget-object v2, v1, Lec0;->g:Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    move v9, v6

    .line 588
    :cond_10
    if-ge v9, v7, :cond_11

    .line 589
    .line 590
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    add-int/lit8 v9, v9, 0x1

    .line 595
    .line 596
    check-cast v10, Leu/toneiv/ubktouch/action/model/Action;

    .line 597
    .line 598
    invoke-virtual {v10}, Leu/toneiv/ubktouch/action/model/Action;->getNumAction()I

    .line 599
    .line 600
    .line 601
    move-result v11

    .line 602
    iget v12, v1, Lec0;->f:I

    .line 603
    .line 604
    if-ne v11, v12, :cond_10

    .line 605
    .line 606
    invoke-virtual {v10}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v11

    .line 610
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    if-eqz v11, :cond_10

    .line 615
    .line 616
    goto :goto_10

    .line 617
    :cond_11
    move-object v10, v4

    .line 618
    :goto_10
    invoke-static {v10}, Ltk;->tfhs(Leu/toneiv/ubktouch/action/model/Action;)V

    .line 619
    .line 620
    .line 621
    iget-object v7, v1, Lec0;->e:Ljava/lang/String;

    .line 622
    .line 623
    invoke-virtual {v10}, Leu/toneiv/ubktouch/action/model/Action;->hasOrphans()Z

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    if-eqz v8, :cond_13

    .line 628
    .line 629
    invoke-virtual {v10}, Leu/toneiv/ubktouch/action/model/Action;->getOrphans()Ljava/util/ArrayList;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    move v11, v6

    .line 638
    :cond_12
    if-ge v11, v9, :cond_13

    .line 639
    .line 640
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v12

    .line 644
    add-int/lit8 v11, v11, 0x1

    .line 645
    .line 646
    check-cast v12, Leu/toneiv/ubktouch/action/model/Action;

    .line 647
    .line 648
    invoke-virtual {v12}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 649
    .line 650
    .line 651
    move-result-object v12

    .line 652
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 653
    .line 654
    .line 655
    move-result v13

    .line 656
    move v14, v6

    .line 657
    :goto_11
    if-ge v14, v13, :cond_12

    .line 658
    .line 659
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v15

    .line 663
    add-int/lit8 v14, v14, 0x1

    .line 664
    .line 665
    check-cast v15, Leu/toneiv/ubktouch/action/model/Action;

    .line 666
    .line 667
    invoke-static {v15, v7, v3}, Ltk;->e0(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;Leu/toneiv/ubktouch/action/model/Action;)V

    .line 668
    .line 669
    .line 670
    goto :goto_11

    .line 671
    :cond_13
    invoke-static {v10, v7, v3}, Ltk;->e0(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;Leu/toneiv/ubktouch/action/model/Action;)V

    .line 672
    .line 673
    .line 674
    const-string v7, "PAPER_BOOK_ACTIONS"

    .line 675
    .line 676
    invoke-static {v4, v7, v2, v6}, Lo72;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 677
    .line 678
    .line 679
    new-instance v2, Landroid/content/Intent;

    .line 680
    .line 681
    const-class v4, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 682
    .line 683
    invoke-direct {v2, v5, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 684
    .line 685
    .line 686
    const-string v4, "eu.toneiv.accessibilityservice.action.RELOAD_ACTIONS"

    .line 687
    .line 688
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-static {v5, v2}, Ltk;->j0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 693
    .line 694
    .line 695
    new-instance v2, Landroid/content/Intent;

    .line 696
    .line 697
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 698
    .line 699
    .line 700
    const-string v4, "CUSTOM_ACTION_COORD_EDITED"

    .line 701
    .line 702
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 703
    .line 704
    .line 705
    const-string v4, "eu.toneiv.ubktouch.INTENT_EXTRA_START_X"

    .line 706
    .line 707
    iget v6, v0, Ldc0;->i:I

    .line 708
    .line 709
    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 710
    .line 711
    .line 712
    const-string v4, "eu.toneiv.ubktouch.INTENT_EXTRA_START_Y"

    .line 713
    .line 714
    iget v6, v0, Ldc0;->j:I

    .line 715
    .line 716
    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 717
    .line 718
    .line 719
    const-string v4, "eu.toneiv.ubktouch.INTENT_EXTRA_END_X"

    .line 720
    .line 721
    iget v6, v0, Ldc0;->k:I

    .line 722
    .line 723
    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 724
    .line 725
    .line 726
    const-string v4, "eu.toneiv.ubktouch.INTENT_EXTRA_END_Y"

    .line 727
    .line 728
    iget v0, v0, Ldc0;->l:I

    .line 729
    .line 730
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 731
    .line 732
    .line 733
    const-string v0, "eu.toneiv.ubktouch.INTENT_EXTRA_TYPE_ACTION"

    .line 734
    .line 735
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 747
    .line 748
    .line 749
    invoke-static {v5, v2}, Ltk;->i0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 750
    .line 751
    .line 752
    :goto_12
    invoke-virtual {v1}, Lec0;->xwzp()V

    .line 753
    .line 754
    .line 755
    :goto_13
    return-void

    .line 756
    :pswitch_a
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v0, Ltb0;

    .line 759
    .line 760
    invoke-virtual {v0}, Ltb0;->xwzp()V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    if-nez v1, :cond_14

    .line 768
    .line 769
    goto :goto_14

    .line 770
    :cond_14
    :try_start_13
    iget-object v1, v0, Ltb0;->c:Lz3;

    .line 771
    .line 772
    iget-object v1, v1, Lz3;->mpow:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v1, Landroid/view/WindowManager;

    .line 775
    .line 776
    iget-object v2, v0, Ltb0;->mpow:Landroid/view/WindowManager$LayoutParams;

    .line 777
    .line 778
    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_0

    .line 779
    .line 780
    .line 781
    :catch_0
    :goto_14
    return-void

    .line 782
    :pswitch_b
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Lf10;

    .line 785
    .line 786
    invoke-static {v0}, Lf10;->xwzp(Lf10;)V

    .line 787
    .line 788
    .line 789
    return-void

    .line 790
    :pswitch_c
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Lb10;

    .line 793
    .line 794
    iget-object v1, v0, Lb10;->mpow:Ljava/lang/Runnable;

    .line 795
    .line 796
    if-eqz v1, :cond_15

    .line 797
    .line 798
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 799
    .line 800
    .line 801
    iput-object v4, v0, Lb10;->mpow:Ljava/lang/Runnable;

    .line 802
    .line 803
    :cond_15
    return-void

    .line 804
    :pswitch_d
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v0, Ld10;

    .line 807
    .line 808
    invoke-virtual {v0}, Ld10;->invalidateMenu()V

    .line 809
    .line 810
    .line 811
    return-void

    .line 812
    :pswitch_e
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 813
    .line 814
    check-cast v0, Lyx;

    .line 815
    .line 816
    invoke-virtual {v0, v5}, Lyx;->l(Z)V

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    :pswitch_f
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 823
    .line 824
    invoke-virtual {v0}, Landroidx/recyclerview/widget/bgdu;->u0()V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :pswitch_10
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast v0, Ler;

    .line 831
    .line 832
    invoke-virtual {v0}, Ler;->xwzp()V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :pswitch_11
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v0, Lwl0;

    .line 839
    .line 840
    invoke-virtual {v0, v3}, Lwl0;->xwzp(I)V

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :pswitch_12
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v0, Ll9;

    .line 847
    .line 848
    invoke-virtual {v0, v4}, Ll9;->rqym(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    return-void

    .line 852
    :pswitch_13
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Lcom/github/appintro/AppIntroBase;

    .line 855
    .line 856
    invoke-static {v0}, Lcom/github/appintro/AppIntroBase;->c(Lcom/github/appintro/AppIntroBase;)V

    .line 857
    .line 858
    .line 859
    return-void

    .line 860
    :pswitch_14
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v0, Lig;

    .line 863
    .line 864
    iget-object v0, v0, Lig;->nvkl:Ll2;

    .line 865
    .line 866
    iget-object v0, v0, Ll2;->mpow:Ljava/lang/Object;

    .line 867
    .line 868
    check-cast v0, Lig;

    .line 869
    .line 870
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 871
    .line 872
    .line 873
    move-result-wide v1

    .line 874
    iget-object v3, v0, Lig;->rqym:Ljava/util/ArrayList;

    .line 875
    .line 876
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 877
    .line 878
    .line 879
    move-result-wide v7

    .line 880
    move v9, v6

    .line 881
    :goto_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 882
    .line 883
    .line 884
    move-result v10

    .line 885
    if-ge v9, v10, :cond_20

    .line 886
    .line 887
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v10

    .line 891
    check-cast v10, Lly2;

    .line 892
    .line 893
    if-nez v10, :cond_17

    .line 894
    .line 895
    :cond_16
    :goto_16
    move/from16 v22, v5

    .line 896
    .line 897
    move-wide/from16 v30, v7

    .line 898
    .line 899
    goto/16 :goto_1e

    .line 900
    .line 901
    :cond_17
    iget-object v11, v0, Lig;->xwzp:Lew2;

    .line 902
    .line 903
    invoke-virtual {v11, v10}, Lew2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v12

    .line 907
    check-cast v12, Ljava/lang/Long;

    .line 908
    .line 909
    if-nez v12, :cond_18

    .line 910
    .line 911
    goto :goto_17

    .line 912
    :cond_18
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 913
    .line 914
    .line 915
    move-result-wide v12

    .line 916
    cmp-long v12, v12, v7

    .line 917
    .line 918
    if-gez v12, :cond_16

    .line 919
    .line 920
    invoke-virtual {v11, v10}, Lew2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    :goto_17
    iget-wide v11, v10, Lly2;->mpow:J

    .line 924
    .line 925
    const-wide/16 v13, 0x0

    .line 926
    .line 927
    cmp-long v13, v11, v13

    .line 928
    .line 929
    if-nez v13, :cond_19

    .line 930
    .line 931
    iput-wide v1, v10, Lly2;->mpow:J

    .line 932
    .line 933
    iget v11, v10, Lly2;->rqym:F

    .line 934
    .line 935
    invoke-virtual {v10, v11}, Lly2;->cjea(F)V

    .line 936
    .line 937
    .line 938
    goto :goto_16

    .line 939
    :cond_19
    sub-long v11, v1, v11

    .line 940
    .line 941
    iput-wide v1, v10, Lly2;->mpow:J

    .line 942
    .line 943
    invoke-static {}, Lly2;->tfhs()Lig;

    .line 944
    .line 945
    .line 946
    move-result-object v13

    .line 947
    iget v13, v13, Lig;->mpow:F

    .line 948
    .line 949
    const/4 v14, 0x0

    .line 950
    cmpl-float v15, v13, v14

    .line 951
    .line 952
    if-nez v15, :cond_1a

    .line 953
    .line 954
    const-wide/32 v11, 0x7fffffff

    .line 955
    .line 956
    .line 957
    :goto_18
    move-wide/from16 v20, v11

    .line 958
    .line 959
    goto :goto_19

    .line 960
    :cond_1a
    long-to-float v11, v11

    .line 961
    div-float/2addr v11, v13

    .line 962
    float-to-long v11, v11

    .line 963
    goto :goto_18

    .line 964
    :goto_19
    iget-boolean v11, v10, Lly2;->f:Z

    .line 965
    .line 966
    iget v12, v10, Lly2;->e:F

    .line 967
    .line 968
    const v13, -0x800001

    .line 969
    .line 970
    .line 971
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 972
    .line 973
    .line 974
    if-eqz v11, :cond_1c

    .line 975
    .line 976
    cmpl-float v11, v12, v15

    .line 977
    .line 978
    if-eqz v11, :cond_1b

    .line 979
    .line 980
    iget-object v11, v10, Lly2;->d:Lqy2;

    .line 981
    .line 982
    move/from16 v22, v5

    .line 983
    .line 984
    float-to-double v4, v12

    .line 985
    iput-wide v4, v11, Lqy2;->b:D

    .line 986
    .line 987
    iput v15, v10, Lly2;->e:F

    .line 988
    .line 989
    goto :goto_1a

    .line 990
    :cond_1b
    move/from16 v22, v5

    .line 991
    .line 992
    :goto_1a
    iget-object v4, v10, Lly2;->d:Lqy2;

    .line 993
    .line 994
    iget-wide v4, v4, Lqy2;->b:D

    .line 995
    .line 996
    double-to-float v4, v4

    .line 997
    iput v4, v10, Lly2;->rqym:F

    .line 998
    .line 999
    iput v14, v10, Lly2;->xwzp:F

    .line 1000
    .line 1001
    iput-boolean v6, v10, Lly2;->f:Z

    .line 1002
    .line 1003
    move-wide/from16 v30, v7

    .line 1004
    .line 1005
    :goto_1b
    move/from16 v4, v22

    .line 1006
    .line 1007
    goto/16 :goto_1d

    .line 1008
    .line 1009
    :cond_1c
    move/from16 v22, v5

    .line 1010
    .line 1011
    cmpl-float v4, v12, v15

    .line 1012
    .line 1013
    iget-object v5, v10, Lly2;->d:Lqy2;

    .line 1014
    .line 1015
    iget v11, v10, Lly2;->rqym:F

    .line 1016
    .line 1017
    iget v12, v10, Lly2;->xwzp:F

    .line 1018
    .line 1019
    if-eqz v4, :cond_1d

    .line 1020
    .line 1021
    move-wide/from16 v30, v7

    .line 1022
    .line 1023
    float-to-double v6, v11

    .line 1024
    float-to-double v11, v12

    .line 1025
    const-wide/16 v16, 0x2

    .line 1026
    .line 1027
    div-long v28, v20, v16

    .line 1028
    .line 1029
    move-object/from16 v23, v5

    .line 1030
    .line 1031
    move-wide/from16 v24, v6

    .line 1032
    .line 1033
    move-wide/from16 v26, v11

    .line 1034
    .line 1035
    invoke-virtual/range {v23 .. v29}, Lqy2;->nvkl(DDJ)Lsg0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    iget-object v6, v10, Lly2;->d:Lqy2;

    .line 1040
    .line 1041
    iget v7, v10, Lly2;->e:F

    .line 1042
    .line 1043
    float-to-double v7, v7

    .line 1044
    iput-wide v7, v6, Lqy2;->b:D

    .line 1045
    .line 1046
    iput v15, v10, Lly2;->e:F

    .line 1047
    .line 1048
    iget v7, v5, Lsg0;->xwzp:F

    .line 1049
    .line 1050
    float-to-double v7, v7

    .line 1051
    iget v5, v5, Lsg0;->rqym:F

    .line 1052
    .line 1053
    float-to-double v11, v5

    .line 1054
    move-object/from16 v23, v6

    .line 1055
    .line 1056
    move-wide/from16 v24, v7

    .line 1057
    .line 1058
    move-wide/from16 v26, v11

    .line 1059
    .line 1060
    invoke-virtual/range {v23 .. v29}, Lqy2;->nvkl(DDJ)Lsg0;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    iget v6, v5, Lsg0;->xwzp:F

    .line 1065
    .line 1066
    iput v6, v10, Lly2;->rqym:F

    .line 1067
    .line 1068
    iget v5, v5, Lsg0;->rqym:F

    .line 1069
    .line 1070
    iput v5, v10, Lly2;->xwzp:F

    .line 1071
    .line 1072
    move v5, v15

    .line 1073
    goto :goto_1c

    .line 1074
    :cond_1d
    move-object/from16 v23, v5

    .line 1075
    .line 1076
    move-wide/from16 v30, v7

    .line 1077
    .line 1078
    float-to-double v5, v11

    .line 1079
    float-to-double v7, v12

    .line 1080
    move-wide/from16 v16, v5

    .line 1081
    .line 1082
    move-wide/from16 v18, v7

    .line 1083
    .line 1084
    move v5, v15

    .line 1085
    move-object/from16 v15, v23

    .line 1086
    .line 1087
    invoke-virtual/range {v15 .. v21}, Lqy2;->nvkl(DDJ)Lsg0;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v6

    .line 1091
    iget v7, v6, Lsg0;->xwzp:F

    .line 1092
    .line 1093
    iput v7, v10, Lly2;->rqym:F

    .line 1094
    .line 1095
    iget v6, v6, Lsg0;->rqym:F

    .line 1096
    .line 1097
    iput v6, v10, Lly2;->xwzp:F

    .line 1098
    .line 1099
    :goto_1c
    iget v6, v10, Lly2;->rqym:F

    .line 1100
    .line 1101
    invoke-static {v6, v13}, Ljava/lang/Math;->max(FF)F

    .line 1102
    .line 1103
    .line 1104
    move-result v6

    .line 1105
    iput v6, v10, Lly2;->rqym:F

    .line 1106
    .line 1107
    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    .line 1108
    .line 1109
    .line 1110
    move-result v6

    .line 1111
    iput v6, v10, Lly2;->rqym:F

    .line 1112
    .line 1113
    iget v7, v10, Lly2;->xwzp:F

    .line 1114
    .line 1115
    iget-object v8, v10, Lly2;->d:Lqy2;

    .line 1116
    .line 1117
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 1121
    .line 1122
    .line 1123
    move-result v7

    .line 1124
    float-to-double v11, v7

    .line 1125
    iget-wide v4, v8, Lqy2;->bgdu:D

    .line 1126
    .line 1127
    cmpg-double v4, v11, v4

    .line 1128
    .line 1129
    if-gez v4, :cond_1e

    .line 1130
    .line 1131
    iget-wide v4, v8, Lqy2;->b:D

    .line 1132
    .line 1133
    double-to-float v4, v4

    .line 1134
    sub-float/2addr v6, v4

    .line 1135
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 1136
    .line 1137
    .line 1138
    move-result v4

    .line 1139
    float-to-double v4, v4

    .line 1140
    iget-wide v11, v8, Lqy2;->tfhs:D

    .line 1141
    .line 1142
    cmpg-double v4, v4, v11

    .line 1143
    .line 1144
    if-gez v4, :cond_1e

    .line 1145
    .line 1146
    iget-object v4, v10, Lly2;->d:Lqy2;

    .line 1147
    .line 1148
    iget-wide v4, v4, Lqy2;->b:D

    .line 1149
    .line 1150
    double-to-float v4, v4

    .line 1151
    iput v4, v10, Lly2;->rqym:F

    .line 1152
    .line 1153
    iput v14, v10, Lly2;->xwzp:F

    .line 1154
    .line 1155
    goto/16 :goto_1b

    .line 1156
    .line 1157
    :cond_1e
    const/4 v4, 0x0

    .line 1158
    :goto_1d
    iget v5, v10, Lly2;->rqym:F

    .line 1159
    .line 1160
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 1164
    .line 1165
    .line 1166
    move-result v5

    .line 1167
    iput v5, v10, Lly2;->rqym:F

    .line 1168
    .line 1169
    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    .line 1170
    .line 1171
    .line 1172
    move-result v5

    .line 1173
    iput v5, v10, Lly2;->rqym:F

    .line 1174
    .line 1175
    invoke-virtual {v10, v5}, Lly2;->cjea(F)V

    .line 1176
    .line 1177
    .line 1178
    if-eqz v4, :cond_1f

    .line 1179
    .line 1180
    const/4 v4, 0x0

    .line 1181
    invoke-virtual {v10, v4}, Lly2;->nvkl(Z)V

    .line 1182
    .line 1183
    .line 1184
    :cond_1f
    :goto_1e
    add-int/lit8 v9, v9, 0x1

    .line 1185
    .line 1186
    move/from16 v5, v22

    .line 1187
    .line 1188
    move-wide/from16 v7, v30

    .line 1189
    .line 1190
    const/4 v4, 0x0

    .line 1191
    const/4 v6, 0x0

    .line 1192
    goto/16 :goto_15

    .line 1193
    .line 1194
    :cond_20
    move/from16 v22, v5

    .line 1195
    .line 1196
    iget-boolean v1, v0, Lig;->cjea:Z

    .line 1197
    .line 1198
    if-eqz v1, :cond_24

    .line 1199
    .line 1200
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    add-int/lit8 v1, v1, -0x1

    .line 1205
    .line 1206
    :goto_1f
    if-ltz v1, :cond_22

    .line 1207
    .line 1208
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    if-nez v2, :cond_21

    .line 1213
    .line 1214
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    :cond_21
    add-int/lit8 v1, v1, -0x1

    .line 1218
    .line 1219
    goto :goto_1f

    .line 1220
    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1221
    .line 1222
    .line 1223
    move-result v1

    .line 1224
    if-nez v1, :cond_23

    .line 1225
    .line 1226
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1227
    .line 1228
    const/16 v2, 0x21

    .line 1229
    .line 1230
    if-lt v1, v2, :cond_23

    .line 1231
    .line 1232
    iget-object v1, v0, Lig;->a:Laj;

    .line 1233
    .line 1234
    iget-object v2, v1, Laj;->mpow:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v2, Lgg;

    .line 1237
    .line 1238
    invoke-static {v2}, Lx0;->q(Lgg;)Z

    .line 1239
    .line 1240
    .line 1241
    const/4 v2, 0x0

    .line 1242
    iput-object v2, v1, Laj;->mpow:Ljava/lang/Object;

    .line 1243
    .line 1244
    :cond_23
    const/4 v4, 0x0

    .line 1245
    iput-boolean v4, v0, Lig;->cjea:Z

    .line 1246
    .line 1247
    :cond_24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1248
    .line 1249
    .line 1250
    move-result v1

    .line 1251
    if-lez v1, :cond_25

    .line 1252
    .line 1253
    iget-object v1, v0, Lig;->bgdu:Laj;

    .line 1254
    .line 1255
    iget-object v0, v0, Lig;->tfhs:Lk;

    .line 1256
    .line 1257
    iget-object v1, v1, Laj;->mpow:Ljava/lang/Object;

    .line 1258
    .line 1259
    check-cast v1, Landroid/view/Choreographer;

    .line 1260
    .line 1261
    new-instance v2, Lhg;

    .line 1262
    .line 1263
    invoke-direct {v2, v0}, Lhg;-><init>(Ljava/lang/Runnable;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 1267
    .line 1268
    .line 1269
    :cond_25
    return-void

    .line 1270
    :pswitch_15
    move/from16 v22, v5

    .line 1271
    .line 1272
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v0, Lxc;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Lxc;->b()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    iget-object v3, v0, Lxc;->cjea:Lec;

    .line 1281
    .line 1282
    if-nez v1, :cond_26

    .line 1283
    .line 1284
    goto/16 :goto_24

    .line 1285
    .line 1286
    :cond_26
    const-string v1, "ContentCapture:changeChecker"

    .line 1287
    .line 1288
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    move/from16 v1, v22

    .line 1292
    .line 1293
    :try_start_14
    invoke-virtual {v3, v1}, Lec;->n(Z)V

    .line 1294
    .line 1295
    .line 1296
    iget-object v1, v0, Lxc;->i:Lwr1;

    .line 1297
    .line 1298
    iget-object v5, v1, Ly71;->rqym:[I

    .line 1299
    .line 1300
    iget-object v1, v1, Ly71;->xwzp:[J

    .line 1301
    .line 1302
    array-length v6, v1

    .line 1303
    sub-int/2addr v6, v2

    .line 1304
    if-ltz v6, :cond_2a

    .line 1305
    .line 1306
    const/4 v2, 0x0

    .line 1307
    :goto_20
    aget-wide v7, v1, v2

    .line 1308
    .line 1309
    not-long v9, v7

    .line 1310
    const/4 v11, 0x7

    .line 1311
    shl-long/2addr v9, v11

    .line 1312
    and-long/2addr v9, v7

    .line 1313
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    and-long/2addr v9, v11

    .line 1319
    cmp-long v9, v9, v11

    .line 1320
    .line 1321
    if-eqz v9, :cond_29

    .line 1322
    .line 1323
    sub-int v9, v2, v6

    .line 1324
    .line 1325
    not-int v9, v9

    .line 1326
    ushr-int/lit8 v9, v9, 0x1f

    .line 1327
    .line 1328
    const/16 v10, 0x8

    .line 1329
    .line 1330
    rsub-int/lit8 v9, v9, 0x8

    .line 1331
    .line 1332
    move-wide v11, v7

    .line 1333
    const/4 v7, 0x0

    .line 1334
    :goto_21
    if-ge v7, v9, :cond_28

    .line 1335
    .line 1336
    const-wide/16 v13, 0xff

    .line 1337
    .line 1338
    and-long/2addr v13, v11

    .line 1339
    const-wide/16 v15, 0x80

    .line 1340
    .line 1341
    cmp-long v8, v13, v15

    .line 1342
    .line 1343
    if-gez v8, :cond_27

    .line 1344
    .line 1345
    shl-int/lit8 v8, v2, 0x3

    .line 1346
    .line 1347
    add-int/2addr v8, v7

    .line 1348
    aget v14, v5, v8

    .line 1349
    .line 1350
    invoke-virtual {v0}, Lxc;->a()Ly71;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v8

    .line 1354
    invoke-virtual {v8, v14}, Ly71;->xwzp(I)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v8

    .line 1358
    if-nez v8, :cond_27

    .line 1359
    .line 1360
    iget-object v8, v0, Lxc;->b:Ljava/util/ArrayList;

    .line 1361
    .line 1362
    new-instance v13, Lz30;

    .line 1363
    .line 1364
    move-object/from16 v20, v5

    .line 1365
    .line 1366
    iget-wide v4, v0, Lxc;->h:J

    .line 1367
    .line 1368
    sget-object v17, La40;->mpow:La40;

    .line 1369
    .line 1370
    const/16 v18, 0x0

    .line 1371
    .line 1372
    move-wide v15, v4

    .line 1373
    invoke-direct/range {v13 .. v18}, Lz30;-><init>(IJLa40;Lea3;)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    iget-object v4, v0, Lxc;->f:Lrt;

    .line 1380
    .line 1381
    sget-object v5, Lwc3;->xwzp:Lwc3;

    .line 1382
    .line 1383
    invoke-interface {v4, v5}, Ltq2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    goto :goto_22

    .line 1387
    :cond_27
    move-object/from16 v20, v5

    .line 1388
    .line 1389
    :goto_22
    shr-long/2addr v11, v10

    .line 1390
    add-int/lit8 v7, v7, 0x1

    .line 1391
    .line 1392
    move-object/from16 v5, v20

    .line 1393
    .line 1394
    goto :goto_21

    .line 1395
    :cond_28
    move-object/from16 v20, v5

    .line 1396
    .line 1397
    if-ne v9, v10, :cond_2a

    .line 1398
    .line 1399
    goto :goto_23

    .line 1400
    :cond_29
    move-object/from16 v20, v5

    .line 1401
    .line 1402
    :goto_23
    if-eq v2, v6, :cond_2a

    .line 1403
    .line 1404
    add-int/lit8 v2, v2, 0x1

    .line 1405
    .line 1406
    move-object/from16 v5, v20

    .line 1407
    .line 1408
    goto :goto_20

    .line 1409
    :cond_2a
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 1410
    .line 1411
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1412
    .line 1413
    .line 1414
    :try_start_15
    invoke-virtual {v3}, Lec;->getSemanticsOwner()Liq2;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v1

    .line 1418
    invoke-virtual {v1}, Liq2;->xwzp()Lfq2;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    iget-object v2, v0, Lxc;->j:Lgq2;

    .line 1423
    .line 1424
    invoke-virtual {v0, v1, v2}, Lxc;->d(Lfq2;Lgq2;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    .line 1425
    .line 1426
    .line 1427
    :try_start_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v0}, Lxc;->a()Ly71;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    invoke-virtual {v0, v1}, Lxc;->mpow(Ly71;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v0}, Lxc;->h()V

    .line 1438
    .line 1439
    .line 1440
    const/4 v4, 0x0

    .line 1441
    iput-boolean v4, v0, Lxc;->k:Z
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 1442
    .line 1443
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1444
    .line 1445
    .line 1446
    :goto_24
    return-void

    .line 1447
    :catchall_8
    move-exception v0

    .line 1448
    :try_start_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1449
    .line 1450
    .line 1451
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    .line 1452
    :catchall_9
    move-exception v0

    .line 1453
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1454
    .line 1455
    .line 1456
    throw v0

    .line 1457
    :pswitch_16
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v0, Llc;

    .line 1460
    .line 1461
    const-string v1, "Compose:semantics:measureAndLayout"

    .line 1462
    .line 1463
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    :try_start_18
    iget-object v1, v0, Llc;->cjea:Lec;

    .line 1467
    .line 1468
    const/4 v2, 0x1

    .line 1469
    invoke-virtual {v1, v2}, Lec;->n(Z)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 1470
    .line 1471
    .line 1472
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1473
    .line 1474
    .line 1475
    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    .line 1476
    .line 1477
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    :try_start_19
    invoke-virtual {v0}, Llc;->bgdu()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 1481
    .line 1482
    .line 1483
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1484
    .line 1485
    .line 1486
    const/4 v4, 0x0

    .line 1487
    iput-boolean v4, v0, Llc;->D:Z

    .line 1488
    .line 1489
    return-void

    .line 1490
    :catchall_a
    move-exception v0

    .line 1491
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1492
    .line 1493
    .line 1494
    throw v0

    .line 1495
    :catchall_b
    move-exception v0

    .line 1496
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1497
    .line 1498
    .line 1499
    throw v0

    .line 1500
    :pswitch_17
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 1501
    .line 1502
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 1503
    .line 1504
    sget-object v1, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->m:Ljava/util/List;

    .line 1505
    .line 1506
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    check-cast v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;

    .line 1511
    .line 1512
    if-eqz v0, :cond_2c

    .line 1513
    .line 1514
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v1

    .line 1518
    if-nez v1, :cond_2c

    .line 1519
    .line 1520
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 1521
    .line 1522
    .line 1523
    move-result v1

    .line 1524
    if-nez v1, :cond_2c

    .line 1525
    .line 1526
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->a:Luq;

    .line 1527
    .line 1528
    if-eqz v1, :cond_2c

    .line 1529
    .line 1530
    invoke-virtual {v1}, Luq;->A()Z

    .line 1531
    .line 1532
    .line 1533
    move-result v1

    .line 1534
    if-nez v1, :cond_2c

    .line 1535
    .line 1536
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->a:Luq;

    .line 1537
    .line 1538
    if-nez v1, :cond_2b

    .line 1539
    .line 1540
    goto :goto_25

    .line 1541
    :cond_2b
    new-instance v2, Lp9;

    .line 1542
    .line 1543
    iget-object v0, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->mpow:Ljava/lang/ref/WeakReference;

    .line 1544
    .line 1545
    const/4 v5, 0x1

    .line 1546
    invoke-direct {v2, v0, v5}, Lp9;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v1, v2}, Luq;->mpow(Lp9;)V

    .line 1550
    .line 1551
    .line 1552
    :cond_2c
    :goto_25
    return-void

    .line 1553
    :pswitch_18
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 1554
    .line 1555
    check-cast v0, Lt8;

    .line 1556
    .line 1557
    iget-object v0, v0, Lt8;->xwzp:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 1558
    .line 1559
    invoke-static {v0}, Ltk1;->t(Landroid/app/Activity;)V

    .line 1560
    .line 1561
    .line 1562
    return-void

    .line 1563
    :pswitch_19
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 1564
    .line 1565
    check-cast v0, Lo8;

    .line 1566
    .line 1567
    iget-object v0, v0, Lo8;->cjea:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;

    .line 1568
    .line 1569
    invoke-static {v0}, Ltk1;->t(Landroid/app/Activity;)V

    .line 1570
    .line 1571
    .line 1572
    return-void

    .line 1573
    :pswitch_1a
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 1574
    .line 1575
    check-cast v0, Lh8;

    .line 1576
    .line 1577
    iget-object v0, v0, Lh8;->e:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 1578
    .line 1579
    invoke-static {v0}, Ltk1;->t(Landroid/app/Activity;)V

    .line 1580
    .line 1581
    .line 1582
    return-void

    .line 1583
    :pswitch_1b
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 1584
    .line 1585
    move-object v1, v0

    .line 1586
    check-cast v1, Landroid/app/Activity;

    .line 1587
    .line 1588
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1589
    .line 1590
    .line 1591
    move-result v0

    .line 1592
    if-nez v0, :cond_36

    .line 1593
    .line 1594
    sget-object v6, Ld7;->mpow:Landroid/os/Handler;

    .line 1595
    .line 1596
    sget-object v0, Ld7;->cjea:Ljava/lang/reflect/Method;

    .line 1597
    .line 1598
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1599
    .line 1600
    const/16 v8, 0x1c

    .line 1601
    .line 1602
    if-lt v7, v8, :cond_2d

    .line 1603
    .line 1604
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 1605
    .line 1606
    .line 1607
    goto/16 :goto_2a

    .line 1608
    .line 1609
    :cond_2d
    const/16 v8, 0x1b

    .line 1610
    .line 1611
    const/16 v9, 0x1a

    .line 1612
    .line 1613
    if-eq v7, v9, :cond_2e

    .line 1614
    .line 1615
    if-ne v7, v8, :cond_2f

    .line 1616
    .line 1617
    :cond_2e
    if-nez v0, :cond_2f

    .line 1618
    .line 1619
    goto/16 :goto_29

    .line 1620
    .line 1621
    :cond_2f
    sget-object v10, Ld7;->bgdu:Ljava/lang/reflect/Method;

    .line 1622
    .line 1623
    if-nez v10, :cond_30

    .line 1624
    .line 1625
    sget-object v10, Ld7;->tfhs:Ljava/lang/reflect/Method;

    .line 1626
    .line 1627
    if-nez v10, :cond_30

    .line 1628
    .line 1629
    goto/16 :goto_29

    .line 1630
    .line 1631
    :cond_30
    :try_start_1a
    sget-object v10, Ld7;->nvkl:Ljava/lang/reflect/Field;

    .line 1632
    .line 1633
    invoke-virtual {v10, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v11

    .line 1637
    if-nez v11, :cond_31

    .line 1638
    .line 1639
    goto :goto_29

    .line 1640
    :cond_31
    sget-object v10, Ld7;->rqym:Ljava/lang/reflect/Field;

    .line 1641
    .line 1642
    invoke-virtual {v10, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v10

    .line 1646
    if-nez v10, :cond_32

    .line 1647
    .line 1648
    goto :goto_29

    .line 1649
    :cond_32
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v12

    .line 1653
    new-instance v13, Lc7;

    .line 1654
    .line 1655
    invoke-direct {v13, v1}, Lc7;-><init>(Landroid/app/Activity;)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v12, v13}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1659
    .line 1660
    .line 1661
    new-instance v14, Lyq3;

    .line 1662
    .line 1663
    invoke-direct {v14, v13, v2, v11}, Lyq3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1664
    .line 1665
    .line 1666
    invoke-virtual {v6, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    .line 1667
    .line 1668
    .line 1669
    if-eq v7, v9, :cond_34

    .line 1670
    .line 1671
    if-ne v7, v8, :cond_33

    .line 1672
    .line 1673
    goto :goto_26

    .line 1674
    :cond_33
    const/4 v5, 0x0

    .line 1675
    :cond_34
    :goto_26
    if-eqz v5, :cond_35

    .line 1676
    .line 1677
    const/4 v4, 0x0

    .line 1678
    :try_start_1b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v14

    .line 1682
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 1683
    .line 1684
    const/16 v16, 0x0

    .line 1685
    .line 1686
    const/16 v17, 0x0

    .line 1687
    .line 1688
    move-object v2, v12

    .line 1689
    const/4 v12, 0x0

    .line 1690
    move-object v4, v13

    .line 1691
    const/4 v13, 0x0

    .line 1692
    move-object/from16 v18, v15

    .line 1693
    .line 1694
    move-object/from16 v19, v15

    .line 1695
    .line 1696
    :try_start_1c
    filled-new-array/range {v11 .. v19}, [Ljava/lang/Object;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v5

    .line 1700
    invoke-virtual {v0, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    goto :goto_27

    .line 1704
    :catchall_c
    move-exception v0

    .line 1705
    goto :goto_28

    .line 1706
    :catchall_d
    move-exception v0

    .line 1707
    move-object v2, v12

    .line 1708
    move-object v4, v13

    .line 1709
    goto :goto_28

    .line 1710
    :cond_35
    move-object v2, v12

    .line 1711
    move-object v4, v13

    .line 1712
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    .line 1713
    .line 1714
    .line 1715
    :goto_27
    :try_start_1d
    new-instance v0, Lyq3;

    .line 1716
    .line 1717
    invoke-direct {v0, v2, v3, v4}, Lyq3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1721
    .line 1722
    .line 1723
    goto :goto_2a

    .line 1724
    :goto_28
    new-instance v5, Lyq3;

    .line 1725
    .line 1726
    invoke-direct {v5, v2, v3, v4}, Lyq3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v6, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1730
    .line 1731
    .line 1732
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 1733
    :catchall_e
    :goto_29
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 1734
    .line 1735
    .line 1736
    :cond_36
    :goto_2a
    return-void

    .line 1737
    :pswitch_1c
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 1738
    .line 1739
    check-cast v0, Ll;

    .line 1740
    .line 1741
    invoke-virtual {v0}, Ll;->rqym()V

    .line 1742
    .line 1743
    .line 1744
    return-void

    .line 1745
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
.end method
