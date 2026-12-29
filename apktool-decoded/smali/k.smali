.class public final synthetic Lk;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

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

.method public synthetic constructor <init>(Ljava/lang/String;Lqh3;)V
    .locals 0

    .line 12
    const/16 p1, 0x19

    iput p1, p0, Lk;->cjea:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk;->mpow:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln7;Lqd;)V
    .locals 0

    .line 1
    const/16 p2, 0x1a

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk;->cjea:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljm1;

    .line 16
    .line 17
    iget-object v0, v0, Ljm1;->d0:Landroid/content/Context;

    .line 18
    .line 19
    sget v1, Lub2;->feature_is_available_in_pro_version:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v6, v0, v1}, Lvj1;->S(ILandroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/google/android/material/button/MaterialButton;->xwzp(Lcom/google/android/material/button/MaterialButton;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ld41;

    .line 40
    .line 41
    iget-object v1, v0, Ld41;->cjea:Lph;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v1}, Lph;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 65
    .line 66
    const/high16 v3, 0x41c00000    # 24.0f

    .line 67
    .line 68
    mul-float/2addr v2, v3

    .line 69
    float-to-int v2, v2

    .line 70
    new-instance v3, Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 76
    .line 77
    .line 78
    const/16 v4, 0x10

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Lcom/google/android/material/progressindicator/rqym;

    .line 87
    .line 88
    invoke-direct {v4, v1}, Lcom/google/android/material/progressindicator/rqym;-><init>(Landroidx/fragment/app/j;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v6}, Lcom/google/android/material/progressindicator/xwzp;->setIndeterminate(Z)V

    .line 92
    .line 93
    .line 94
    sget v7, Ll92;->accent:I

    .line 95
    .line 96
    invoke-virtual {v1, v7}, Landroid/content/Context;->getColor(I)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    filled-new-array {v7}, [I

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual {v4, v7}, Lcom/google/android/material/progressindicator/xwzp;->setIndicatorColor([I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    sget v7, Lub2;->loading_icons:I

    .line 116
    .line 117
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v2, v5, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lza;

    .line 127
    .line 128
    invoke-direct {v2, v1}, Lza;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v2, Lza;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Lva;

    .line 134
    .line 135
    iput-object v3, v1, Lva;->l:Landroid/view/View;

    .line 136
    .line 137
    new-instance v3, Lt1;

    .line 138
    .line 139
    invoke-direct {v3, v6, v0}, Lt1;-><init>(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iput-object v3, v1, Lva;->f:Landroid/content/DialogInterface$OnCancelListener;

    .line 143
    .line 144
    invoke-virtual {v2}, Lza;->j()Lab;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v0, Ld41;->c:Lab;

    .line 149
    .line 150
    :cond_1
    :goto_0
    return-void

    .line 151
    :pswitch_2
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Ln7;

    .line 154
    .line 155
    invoke-virtual {v0}, Ln7;->h()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_3
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lqh3;

    .line 162
    .line 163
    throw v0

    .line 164
    :pswitch_4
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 167
    .line 168
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_5
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lgu0;

    .line 175
    .line 176
    sget-object v1, Lcs2;->c0:Lur2;

    .line 177
    .line 178
    iget v2, v0, Lbx0;->o:I

    .line 179
    .line 180
    iput v2, v1, Lcs2;->b:I

    .line 181
    .line 182
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 187
    .line 188
    invoke-virtual {v0, v1, v5}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lcs2;Z)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_6
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lyt2;

    .line 195
    .line 196
    iget-object v0, v0, Lyt2;->rqym:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Lst0;

    .line 199
    .line 200
    iget-object v0, v0, Lst0;->mpow:Lxt0;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_2

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget v2, Lub2;->shizuku_cannot_be_reached:I

    .line 214
    .line 215
    invoke-static {v1, v2, v5}, Lvj1;->W(Landroid/content/Context;II)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0}, Lxt0;->h(Lxt0;)V

    .line 219
    .line 220
    .line 221
    :goto_1
    return-void

    .line 222
    :pswitch_7
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lit0;

    .line 225
    .line 226
    iget-object v0, v0, Lit0;->mpow:Llt0;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-eqz v1, :cond_3

    .line 233
    .line 234
    invoke-virtual {v0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 239
    .line 240
    invoke-virtual {v0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->j()V

    .line 241
    .line 242
    .line 243
    :cond_3
    return-void

    .line 244
    :pswitch_8
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v1, v0

    .line 247
    check-cast v1, Ljp0;

    .line 248
    .line 249
    const-string v0, "fetchFonts result is not OK. ("

    .line 250
    .line 251
    iget-object v2, v1, Ljp0;->tfhs:Ljava/lang/Object;

    .line 252
    .line 253
    monitor-enter v2

    .line 254
    :try_start_0
    iget-object v4, v1, Ljp0;->a:Lvl1;

    .line 255
    .line 256
    if-nez v4, :cond_4

    .line 257
    .line 258
    monitor-exit v2

    .line 259
    goto/16 :goto_8

    .line 260
    .line 261
    :catchall_0
    move-exception v0

    .line 262
    goto/16 :goto_a

    .line 263
    .line 264
    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 265
    :try_start_1
    invoke-virtual {v1}, Ljp0;->nvkl()Lbq0;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget v4, v2, Lbq0;->cjea:I

    .line 270
    .line 271
    if-ne v4, v3, :cond_5

    .line 272
    .line 273
    iget-object v3, v1, Ljp0;->tfhs:Ljava/lang/Object;

    .line 274
    .line 275
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 276
    :try_start_2
    monitor-exit v3

    .line 277
    goto :goto_2

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 280
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 281
    :catchall_2
    move-exception v0

    .line 282
    goto/16 :goto_6

    .line 283
    .line 284
    :cond_5
    :goto_2
    if-nez v4, :cond_8

    .line 285
    .line 286
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 287
    .line 288
    sget-object v3, Lw63;->rqym:Ljava/lang/reflect/Method;

    .line 289
    .line 290
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v1, Ljp0;->nvkl:Ly90;

    .line 294
    .line 295
    iget-object v3, v1, Ljp0;->xwzp:Landroid/content/Context;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    filled-new-array {v2}, [Lbq0;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sget-object v4, Lua3;->xwzp:Lni2;

    .line 305
    .line 306
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 307
    .line 308
    invoke-static {v4}, Lfk2;->xwzp(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 309
    .line 310
    .line 311
    :try_start_5
    sget-object v4, Lua3;->xwzp:Lni2;

    .line 312
    .line 313
    invoke-virtual {v4, v3, v0, v5}, Lni2;->tfhs(Landroid/content/Context;[Lbq0;I)Landroid/graphics/Typeface;

    .line 314
    .line 315
    .line 316
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 317
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 318
    .line 319
    .line 320
    iget-object v3, v1, Ljp0;->xwzp:Landroid/content/Context;

    .line 321
    .line 322
    iget-object v2, v2, Lbq0;->xwzp:Landroid/net/Uri;

    .line 323
    .line 324
    invoke-static {v3, v2}, Lak2;->e(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 325
    .line 326
    .line 327
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 328
    if-eqz v2, :cond_7

    .line 329
    .line 330
    if-eqz v0, :cond_7

    .line 331
    .line 332
    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 333
    .line 334
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    new-instance v3, Ley;

    .line 338
    .line 339
    invoke-static {v2}, Lqc3;->D(Ljava/nio/MappedByteBuffer;)Lpo1;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-direct {v3, v0, v2}, Ley;-><init>(Landroid/graphics/Typeface;Lpo1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 344
    .line 345
    .line 346
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 347
    .line 348
    .line 349
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 350
    .line 351
    .line 352
    iget-object v2, v1, Ljp0;->tfhs:Ljava/lang/Object;

    .line 353
    .line 354
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 355
    :try_start_a
    iget-object v0, v1, Ljp0;->a:Lvl1;

    .line 356
    .line 357
    if-eqz v0, :cond_6

    .line 358
    .line 359
    invoke-virtual {v0, v3}, Lvl1;->x(Ley;)V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :catchall_3
    move-exception v0

    .line 364
    goto :goto_4

    .line 365
    :cond_6
    :goto_3
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 366
    :try_start_b
    invoke-virtual {v1}, Ljp0;->rqym()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 367
    .line 368
    .line 369
    goto :goto_8

    .line 370
    :goto_4
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 371
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 372
    :catchall_4
    move-exception v0

    .line 373
    :try_start_e
    sget-object v2, Lw63;->rqym:Ljava/lang/reflect/Method;

    .line 374
    .line 375
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 380
    .line 381
    const-string v2, "Unable to open file."

    .line 382
    .line 383
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw v0

    .line 387
    :catchall_5
    move-exception v0

    .line 388
    goto :goto_5

    .line 389
    :catchall_6
    move-exception v0

    .line 390
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 391
    .line 392
    .line 393
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 394
    :goto_5
    :try_start_f
    sget-object v2, Lw63;->rqym:Ljava/lang/reflect/Method;

    .line 395
    .line 396
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 397
    .line 398
    .line 399
    throw v0

    .line 400
    :cond_8
    new-instance v2, Ljava/lang/RuntimeException;

    .line 401
    .line 402
    new-instance v3, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string v0, ")"

    .line 411
    .line 412
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 423
    :goto_6
    iget-object v3, v1, Ljp0;->tfhs:Ljava/lang/Object;

    .line 424
    .line 425
    monitor-enter v3

    .line 426
    :try_start_10
    iget-object v2, v1, Ljp0;->a:Lvl1;

    .line 427
    .line 428
    if-eqz v2, :cond_9

    .line 429
    .line 430
    invoke-virtual {v2, v0}, Lvl1;->w(Ljava/lang/Throwable;)V

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :catchall_7
    move-exception v0

    .line 435
    goto :goto_9

    .line 436
    :cond_9
    :goto_7
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 437
    invoke-virtual {v1}, Ljp0;->rqym()V

    .line 438
    .line 439
    .line 440
    :goto_8
    return-void

    .line 441
    :goto_9
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 442
    throw v0

    .line 443
    :goto_a
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 444
    throw v0

    .line 445
    :pswitch_9
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lsk0;

    .line 448
    .line 449
    invoke-virtual {v0}, Lsk0;->g()V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :pswitch_a
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Luf0;

    .line 456
    .line 457
    iget-object v1, v0, Luf0;->a:Landroid/widget/AutoCompleteTextView;

    .line 458
    .line 459
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    invoke-virtual {v0, v1}, Luf0;->l(Z)V

    .line 464
    .line 465
    .line 466
    iput-boolean v1, v0, Luf0;->f:Z

    .line 467
    .line 468
    return-void

    .line 469
    :pswitch_b
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lc10;

    .line 472
    .line 473
    invoke-static {v0}, Lc10;->xwzp(Lc10;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_c
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Ly00;

    .line 480
    .line 481
    iget-object v1, v0, Ly00;->mpow:Ljava/lang/Runnable;

    .line 482
    .line 483
    if-eqz v1, :cond_a

    .line 484
    .line 485
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 486
    .line 487
    .line 488
    iput-object v2, v0, Ly00;->mpow:Ljava/lang/Runnable;

    .line 489
    .line 490
    :cond_a
    return-void

    .line 491
    :pswitch_d
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v0, La10;

    .line 494
    .line 495
    invoke-virtual {v0}, La10;->invalidateMenu()V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :pswitch_e
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v0, Lvx;

    .line 502
    .line 503
    invoke-virtual {v0, v6}, Lvx;->l(Z)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :pswitch_f
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 510
    .line 511
    invoke-virtual {v0}, Landroidx/recyclerview/widget/bgdu;->u0()V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_10
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lbr;

    .line 518
    .line 519
    invoke-virtual {v0}, Lbr;->xwzp()V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_11
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lcl0;

    .line 526
    .line 527
    invoke-virtual {v0, v4}, Lcl0;->xwzp(I)V

    .line 528
    .line 529
    .line 530
    return-void

    .line 531
    :pswitch_12
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Lj9;

    .line 534
    .line 535
    invoke-virtual {v0, v2}, Lj9;->rqym(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :pswitch_13
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v0, Lcom/github/appintro/AppIntroBase;

    .line 542
    .line 543
    invoke-static {v0}, Lcom/github/appintro/AppIntroBase;->c(Lcom/github/appintro/AppIntroBase;)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :pswitch_14
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v0, Lgg;

    .line 550
    .line 551
    iget-object v0, v0, Lgg;->nvkl:Lh1;

    .line 552
    .line 553
    iget-object v0, v0, Lh1;->mpow:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lgg;

    .line 556
    .line 557
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 558
    .line 559
    .line 560
    move-result-wide v3

    .line 561
    iget-object v1, v0, Lgg;->rqym:Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 564
    .line 565
    .line 566
    move-result-wide v7

    .line 567
    move v9, v5

    .line 568
    :goto_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    if-ge v9, v10, :cond_15

    .line 573
    .line 574
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    check-cast v10, Lgx2;

    .line 579
    .line 580
    if-nez v10, :cond_c

    .line 581
    .line 582
    :cond_b
    :goto_c
    move-wide/from16 v32, v3

    .line 583
    .line 584
    move/from16 v22, v6

    .line 585
    .line 586
    move-wide/from16 v23, v7

    .line 587
    .line 588
    goto/16 :goto_14

    .line 589
    .line 590
    :cond_c
    iget-object v11, v0, Lgg;->xwzp:Lzu2;

    .line 591
    .line 592
    invoke-virtual {v11, v10}, Lzu2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    check-cast v12, Ljava/lang/Long;

    .line 597
    .line 598
    if-nez v12, :cond_d

    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_d
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 602
    .line 603
    .line 604
    move-result-wide v12

    .line 605
    cmp-long v12, v12, v7

    .line 606
    .line 607
    if-gez v12, :cond_b

    .line 608
    .line 609
    invoke-virtual {v11, v10}, Lzu2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    :goto_d
    iget-wide v11, v10, Lgx2;->mpow:J

    .line 613
    .line 614
    const-wide/16 v13, 0x0

    .line 615
    .line 616
    cmp-long v13, v11, v13

    .line 617
    .line 618
    if-nez v13, :cond_e

    .line 619
    .line 620
    iput-wide v3, v10, Lgx2;->mpow:J

    .line 621
    .line 622
    iget v11, v10, Lgx2;->rqym:F

    .line 623
    .line 624
    invoke-virtual {v10, v11}, Lgx2;->cjea(F)V

    .line 625
    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_e
    sub-long v11, v3, v11

    .line 629
    .line 630
    iput-wide v3, v10, Lgx2;->mpow:J

    .line 631
    .line 632
    invoke-static {}, Lgx2;->tfhs()Lgg;

    .line 633
    .line 634
    .line 635
    move-result-object v13

    .line 636
    iget v13, v13, Lgg;->mpow:F

    .line 637
    .line 638
    const/4 v14, 0x0

    .line 639
    cmpl-float v15, v13, v14

    .line 640
    .line 641
    if-nez v15, :cond_f

    .line 642
    .line 643
    const-wide/32 v11, 0x7fffffff

    .line 644
    .line 645
    .line 646
    :goto_e
    move-wide/from16 v20, v11

    .line 647
    .line 648
    goto :goto_f

    .line 649
    :cond_f
    long-to-float v11, v11

    .line 650
    div-float/2addr v11, v13

    .line 651
    float-to-long v11, v11

    .line 652
    goto :goto_e

    .line 653
    :goto_f
    iget-boolean v11, v10, Lgx2;->f:Z

    .line 654
    .line 655
    iget v12, v10, Lgx2;->e:F

    .line 656
    .line 657
    const v13, -0x800001

    .line 658
    .line 659
    .line 660
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 661
    .line 662
    .line 663
    if-eqz v11, :cond_11

    .line 664
    .line 665
    cmpl-float v11, v12, v15

    .line 666
    .line 667
    if-eqz v11, :cond_10

    .line 668
    .line 669
    iget-object v11, v10, Lgx2;->d:Llx2;

    .line 670
    .line 671
    move/from16 v22, v6

    .line 672
    .line 673
    move-wide/from16 v23, v7

    .line 674
    .line 675
    float-to-double v6, v12

    .line 676
    iput-wide v6, v11, Llx2;->b:D

    .line 677
    .line 678
    iput v15, v10, Lgx2;->e:F

    .line 679
    .line 680
    goto :goto_10

    .line 681
    :cond_10
    move/from16 v22, v6

    .line 682
    .line 683
    move-wide/from16 v23, v7

    .line 684
    .line 685
    :goto_10
    iget-object v6, v10, Lgx2;->d:Llx2;

    .line 686
    .line 687
    iget-wide v6, v6, Llx2;->b:D

    .line 688
    .line 689
    double-to-float v6, v6

    .line 690
    iput v6, v10, Lgx2;->rqym:F

    .line 691
    .line 692
    iput v14, v10, Lgx2;->xwzp:F

    .line 693
    .line 694
    iput-boolean v5, v10, Lgx2;->f:Z

    .line 695
    .line 696
    move-wide/from16 v32, v3

    .line 697
    .line 698
    move v2, v15

    .line 699
    :goto_11
    move/from16 v3, v22

    .line 700
    .line 701
    goto/16 :goto_13

    .line 702
    .line 703
    :cond_11
    move/from16 v22, v6

    .line 704
    .line 705
    move-wide/from16 v23, v7

    .line 706
    .line 707
    cmpl-float v6, v12, v15

    .line 708
    .line 709
    iget-object v7, v10, Lgx2;->d:Llx2;

    .line 710
    .line 711
    iget v8, v10, Lgx2;->rqym:F

    .line 712
    .line 713
    iget v11, v10, Lgx2;->xwzp:F

    .line 714
    .line 715
    if-eqz v6, :cond_12

    .line 716
    .line 717
    move-wide/from16 v32, v3

    .line 718
    .line 719
    float-to-double v2, v8

    .line 720
    float-to-double v11, v11

    .line 721
    const-wide/16 v16, 0x2

    .line 722
    .line 723
    div-long v30, v20, v16

    .line 724
    .line 725
    move-wide/from16 v26, v2

    .line 726
    .line 727
    move-object/from16 v25, v7

    .line 728
    .line 729
    move-wide/from16 v28, v11

    .line 730
    .line 731
    invoke-virtual/range {v25 .. v31}, Llx2;->nvkl(DDJ)Lag0;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    iget-object v3, v10, Lgx2;->d:Llx2;

    .line 736
    .line 737
    iget v4, v10, Lgx2;->e:F

    .line 738
    .line 739
    float-to-double v7, v4

    .line 740
    iput-wide v7, v3, Llx2;->b:D

    .line 741
    .line 742
    iput v15, v10, Lgx2;->e:F

    .line 743
    .line 744
    iget v4, v2, Lag0;->xwzp:F

    .line 745
    .line 746
    float-to-double v7, v4

    .line 747
    iget v2, v2, Lag0;->rqym:F

    .line 748
    .line 749
    float-to-double v11, v2

    .line 750
    move-object/from16 v25, v3

    .line 751
    .line 752
    move-wide/from16 v26, v7

    .line 753
    .line 754
    move-wide/from16 v28, v11

    .line 755
    .line 756
    invoke-virtual/range {v25 .. v31}, Llx2;->nvkl(DDJ)Lag0;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    iget v3, v2, Lag0;->xwzp:F

    .line 761
    .line 762
    iput v3, v10, Lgx2;->rqym:F

    .line 763
    .line 764
    iget v2, v2, Lag0;->rqym:F

    .line 765
    .line 766
    iput v2, v10, Lgx2;->xwzp:F

    .line 767
    .line 768
    move v2, v15

    .line 769
    goto :goto_12

    .line 770
    :cond_12
    move-wide/from16 v32, v3

    .line 771
    .line 772
    move-object/from16 v25, v7

    .line 773
    .line 774
    float-to-double v2, v8

    .line 775
    float-to-double v7, v11

    .line 776
    move-wide/from16 v16, v2

    .line 777
    .line 778
    move-wide/from16 v18, v7

    .line 779
    .line 780
    move v2, v15

    .line 781
    move-object/from16 v15, v25

    .line 782
    .line 783
    invoke-virtual/range {v15 .. v21}, Llx2;->nvkl(DDJ)Lag0;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    iget v4, v3, Lag0;->xwzp:F

    .line 788
    .line 789
    iput v4, v10, Lgx2;->rqym:F

    .line 790
    .line 791
    iget v3, v3, Lag0;->rqym:F

    .line 792
    .line 793
    iput v3, v10, Lgx2;->xwzp:F

    .line 794
    .line 795
    :goto_12
    iget v3, v10, Lgx2;->rqym:F

    .line 796
    .line 797
    invoke-static {v3, v13}, Ljava/lang/Math;->max(FF)F

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    iput v3, v10, Lgx2;->rqym:F

    .line 802
    .line 803
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    iput v3, v10, Lgx2;->rqym:F

    .line 808
    .line 809
    iget v4, v10, Lgx2;->xwzp:F

    .line 810
    .line 811
    iget-object v7, v10, Lgx2;->d:Llx2;

    .line 812
    .line 813
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 817
    .line 818
    .line 819
    move-result v4

    .line 820
    float-to-double v11, v4

    .line 821
    iget-wide v5, v7, Llx2;->bgdu:D

    .line 822
    .line 823
    cmpg-double v4, v11, v5

    .line 824
    .line 825
    if-gez v4, :cond_13

    .line 826
    .line 827
    iget-wide v4, v7, Llx2;->b:D

    .line 828
    .line 829
    double-to-float v4, v4

    .line 830
    sub-float/2addr v3, v4

    .line 831
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 832
    .line 833
    .line 834
    move-result v3

    .line 835
    float-to-double v3, v3

    .line 836
    iget-wide v5, v7, Llx2;->tfhs:D

    .line 837
    .line 838
    cmpg-double v3, v3, v5

    .line 839
    .line 840
    if-gez v3, :cond_13

    .line 841
    .line 842
    iget-object v3, v10, Lgx2;->d:Llx2;

    .line 843
    .line 844
    iget-wide v3, v3, Llx2;->b:D

    .line 845
    .line 846
    double-to-float v3, v3

    .line 847
    iput v3, v10, Lgx2;->rqym:F

    .line 848
    .line 849
    iput v14, v10, Lgx2;->xwzp:F

    .line 850
    .line 851
    goto/16 :goto_11

    .line 852
    .line 853
    :cond_13
    const/4 v3, 0x0

    .line 854
    :goto_13
    iget v4, v10, Lgx2;->rqym:F

    .line 855
    .line 856
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    iput v2, v10, Lgx2;->rqym:F

    .line 861
    .line 862
    invoke-static {v2, v13}, Ljava/lang/Math;->max(FF)F

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    iput v2, v10, Lgx2;->rqym:F

    .line 867
    .line 868
    invoke-virtual {v10, v2}, Lgx2;->cjea(F)V

    .line 869
    .line 870
    .line 871
    if-eqz v3, :cond_14

    .line 872
    .line 873
    const/4 v8, 0x0

    .line 874
    invoke-virtual {v10, v8}, Lgx2;->nvkl(Z)V

    .line 875
    .line 876
    .line 877
    :cond_14
    :goto_14
    add-int/lit8 v9, v9, 0x1

    .line 878
    .line 879
    move/from16 v6, v22

    .line 880
    .line 881
    move-wide/from16 v7, v23

    .line 882
    .line 883
    move-wide/from16 v3, v32

    .line 884
    .line 885
    const/4 v2, 0x0

    .line 886
    const/4 v5, 0x0

    .line 887
    goto/16 :goto_b

    .line 888
    .line 889
    :cond_15
    move/from16 v22, v6

    .line 890
    .line 891
    iget-boolean v2, v0, Lgg;->cjea:Z

    .line 892
    .line 893
    if-eqz v2, :cond_19

    .line 894
    .line 895
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 896
    .line 897
    .line 898
    move-result v2

    .line 899
    add-int/lit8 v2, v2, -0x1

    .line 900
    .line 901
    :goto_15
    if-ltz v2, :cond_17

    .line 902
    .line 903
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    if-nez v3, :cond_16

    .line 908
    .line 909
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    :cond_16
    add-int/lit8 v2, v2, -0x1

    .line 913
    .line 914
    goto :goto_15

    .line 915
    :cond_17
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-nez v2, :cond_18

    .line 920
    .line 921
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 922
    .line 923
    const/16 v3, 0x21

    .line 924
    .line 925
    if-lt v2, v3, :cond_18

    .line 926
    .line 927
    iget-object v2, v0, Lgg;->a:Lyi;

    .line 928
    .line 929
    iget-object v3, v2, Lyi;->mpow:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v3, Leg;

    .line 932
    .line 933
    invoke-static {v3}, Lx0;->q(Leg;)Z

    .line 934
    .line 935
    .line 936
    const/4 v6, 0x0

    .line 937
    iput-object v6, v2, Lyi;->mpow:Ljava/lang/Object;

    .line 938
    .line 939
    :cond_18
    const/4 v8, 0x0

    .line 940
    iput-boolean v8, v0, Lgg;->cjea:Z

    .line 941
    .line 942
    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    if-lez v1, :cond_1a

    .line 947
    .line 948
    iget-object v1, v0, Lgg;->bgdu:Lyi;

    .line 949
    .line 950
    iget-object v0, v0, Lgg;->tfhs:Lk;

    .line 951
    .line 952
    iget-object v1, v1, Lyi;->mpow:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v1, Landroid/view/Choreographer;

    .line 955
    .line 956
    new-instance v2, Lfg;

    .line 957
    .line 958
    invoke-direct {v2, v0}, Lfg;-><init>(Ljava/lang/Runnable;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 962
    .line 963
    .line 964
    :cond_1a
    return-void

    .line 965
    :pswitch_15
    move/from16 v22, v6

    .line 966
    .line 967
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v0, Lvc;

    .line 970
    .line 971
    invoke-virtual {v0}, Lvc;->b()Z

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    iget-object v2, v0, Lvc;->cjea:Lcc;

    .line 976
    .line 977
    if-nez v1, :cond_1b

    .line 978
    .line 979
    goto/16 :goto_19

    .line 980
    .line 981
    :cond_1b
    const-string v1, "ContentCapture:changeChecker"

    .line 982
    .line 983
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    move/from16 v1, v22

    .line 987
    .line 988
    :try_start_13
    invoke-virtual {v2, v1}, Lcc;->n(Z)V

    .line 989
    .line 990
    .line 991
    iget-object v1, v0, Lvc;->i:Lzq1;

    .line 992
    .line 993
    iget-object v4, v1, Lz61;->rqym:[I

    .line 994
    .line 995
    iget-object v1, v1, Lz61;->xwzp:[J

    .line 996
    .line 997
    array-length v5, v1

    .line 998
    sub-int/2addr v5, v3

    .line 999
    if-ltz v5, :cond_1f

    .line 1000
    .line 1001
    const/4 v3, 0x0

    .line 1002
    :goto_16
    aget-wide v6, v1, v3

    .line 1003
    .line 1004
    not-long v9, v6

    .line 1005
    const/4 v11, 0x7

    .line 1006
    shl-long/2addr v9, v11

    .line 1007
    and-long/2addr v9, v6

    .line 1008
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    and-long/2addr v9, v11

    .line 1014
    cmp-long v9, v9, v11

    .line 1015
    .line 1016
    if-eqz v9, :cond_1e

    .line 1017
    .line 1018
    sub-int v9, v3, v5

    .line 1019
    .line 1020
    not-int v9, v9

    .line 1021
    ushr-int/lit8 v9, v9, 0x1f

    .line 1022
    .line 1023
    const/16 v10, 0x8

    .line 1024
    .line 1025
    rsub-int/lit8 v9, v9, 0x8

    .line 1026
    .line 1027
    const/4 v11, 0x0

    .line 1028
    :goto_17
    if-ge v11, v9, :cond_1d

    .line 1029
    .line 1030
    const-wide/16 v12, 0xff

    .line 1031
    .line 1032
    and-long/2addr v12, v6

    .line 1033
    const-wide/16 v14, 0x80

    .line 1034
    .line 1035
    cmp-long v12, v12, v14

    .line 1036
    .line 1037
    if-gez v12, :cond_1c

    .line 1038
    .line 1039
    shl-int/lit8 v12, v3, 0x3

    .line 1040
    .line 1041
    add-int/2addr v12, v11

    .line 1042
    aget v14, v4, v12

    .line 1043
    .line 1044
    invoke-virtual {v0}, Lvc;->a()Lz61;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v12

    .line 1048
    invoke-virtual {v12, v14}, Lz61;->xwzp(I)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v12

    .line 1052
    if-nez v12, :cond_1c

    .line 1053
    .line 1054
    iget-object v12, v0, Lvc;->b:Ljava/util/ArrayList;

    .line 1055
    .line 1056
    new-instance v13, Lw30;

    .line 1057
    .line 1058
    move/from16 p0, v9

    .line 1059
    .line 1060
    iget-wide v8, v0, Lvc;->h:J

    .line 1061
    .line 1062
    sget-object v17, Lx30;->mpow:Lx30;

    .line 1063
    .line 1064
    const/16 v18, 0x0

    .line 1065
    .line 1066
    move-wide v15, v8

    .line 1067
    invoke-direct/range {v13 .. v18}, Lw30;-><init>(IJLx30;La93;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    iget-object v8, v0, Lvc;->f:Lot;

    .line 1074
    .line 1075
    sget-object v9, Ltb3;->xwzp:Ltb3;

    .line 1076
    .line 1077
    invoke-interface {v8, v9}, Lpp2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    goto :goto_18

    .line 1081
    :cond_1c
    move/from16 p0, v9

    .line 1082
    .line 1083
    :goto_18
    shr-long/2addr v6, v10

    .line 1084
    add-int/lit8 v11, v11, 0x1

    .line 1085
    .line 1086
    move/from16 v9, p0

    .line 1087
    .line 1088
    goto :goto_17

    .line 1089
    :cond_1d
    move v6, v9

    .line 1090
    if-ne v6, v10, :cond_1f

    .line 1091
    .line 1092
    :cond_1e
    if-eq v3, v5, :cond_1f

    .line 1093
    .line 1094
    add-int/lit8 v3, v3, 0x1

    .line 1095
    .line 1096
    goto :goto_16

    .line 1097
    :cond_1f
    const-string v1, "ContentCapture:sendAppearEvents"

    .line 1098
    .line 1099
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 1100
    .line 1101
    .line 1102
    :try_start_14
    invoke-virtual {v2}, Lcc;->getSemanticsOwner()Lep2;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-virtual {v1}, Lep2;->xwzp()Lbp2;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    iget-object v2, v0, Lvc;->j:Lcp2;

    .line 1111
    .line 1112
    invoke-virtual {v0, v1, v2}, Lvc;->d(Lbp2;Lcp2;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 1113
    .line 1114
    .line 1115
    :try_start_15
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v0}, Lvc;->a()Lz61;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    invoke-virtual {v0, v1}, Lvc;->mpow(Lz61;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0}, Lvc;->h()V

    .line 1126
    .line 1127
    .line 1128
    const/4 v8, 0x0

    .line 1129
    iput-boolean v8, v0, Lvc;->k:Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 1130
    .line 1131
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1132
    .line 1133
    .line 1134
    :goto_19
    return-void

    .line 1135
    :catchall_8
    move-exception v0

    .line 1136
    :try_start_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1137
    .line 1138
    .line 1139
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 1140
    :catchall_9
    move-exception v0

    .line 1141
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1142
    .line 1143
    .line 1144
    throw v0

    .line 1145
    :pswitch_16
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v0, Ljc;

    .line 1148
    .line 1149
    const-string v1, "Compose:semantics:measureAndLayout"

    .line 1150
    .line 1151
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    :try_start_17
    iget-object v1, v0, Ljc;->b:Lcc;

    .line 1155
    .line 1156
    const/4 v2, 0x1

    .line 1157
    invoke-virtual {v1, v2}, Lcc;->n(Z)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 1158
    .line 1159
    .line 1160
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1161
    .line 1162
    .line 1163
    const-string v1, "Compose:semantics:checkForSemanticsChanges"

    .line 1164
    .line 1165
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    :try_start_18
    invoke-virtual {v0}, Ljc;->g()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    .line 1169
    .line 1170
    .line 1171
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1172
    .line 1173
    .line 1174
    const/4 v8, 0x0

    .line 1175
    iput-boolean v8, v0, Ljc;->G:Z

    .line 1176
    .line 1177
    return-void

    .line 1178
    :catchall_a
    move-exception v0

    .line 1179
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1180
    .line 1181
    .line 1182
    throw v0

    .line 1183
    :catchall_b
    move-exception v0

    .line 1184
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1185
    .line 1186
    .line 1187
    throw v0

    .line 1188
    :pswitch_17
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 1191
    .line 1192
    sget-object v1, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->m:Ljava/util/List;

    .line 1193
    .line 1194
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    check-cast v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;

    .line 1199
    .line 1200
    if-eqz v0, :cond_21

    .line 1201
    .line 1202
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1203
    .line 1204
    .line 1205
    move-result v1

    .line 1206
    if-nez v1, :cond_21

    .line 1207
    .line 1208
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 1209
    .line 1210
    .line 1211
    move-result v1

    .line 1212
    if-nez v1, :cond_21

    .line 1213
    .line 1214
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->a:Lqq;

    .line 1215
    .line 1216
    if-eqz v1, :cond_21

    .line 1217
    .line 1218
    invoke-virtual {v1}, Lqq;->A()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v1

    .line 1222
    if-nez v1, :cond_21

    .line 1223
    .line 1224
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->a:Lqq;

    .line 1225
    .line 1226
    if-nez v1, :cond_20

    .line 1227
    .line 1228
    goto :goto_1a

    .line 1229
    :cond_20
    new-instance v2, Ln9;

    .line 1230
    .line 1231
    iget-object v0, v0, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;->mpow:Ljava/lang/ref/WeakReference;

    .line 1232
    .line 1233
    const/4 v5, 0x1

    .line 1234
    invoke-direct {v2, v0, v5}, Ln9;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v1, v2}, Lqq;->mpow(Ln9;)V

    .line 1238
    .line 1239
    .line 1240
    :cond_21
    :goto_1a
    return-void

    .line 1241
    :pswitch_18
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v0, Lr8;

    .line 1244
    .line 1245
    iget-object v0, v0, Lr8;->xwzp:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 1246
    .line 1247
    invoke-static {v0}, Lvj1;->t(Landroid/app/Activity;)V

    .line 1248
    .line 1249
    .line 1250
    return-void

    .line 1251
    :pswitch_19
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v0, Lm8;

    .line 1254
    .line 1255
    iget-object v0, v0, Lm8;->cjea:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;

    .line 1256
    .line 1257
    invoke-static {v0}, Lvj1;->t(Landroid/app/Activity;)V

    .line 1258
    .line 1259
    .line 1260
    return-void

    .line 1261
    :pswitch_1a
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v0, Lf8;

    .line 1264
    .line 1265
    iget-object v0, v0, Lf8;->e:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 1266
    .line 1267
    invoke-static {v0}, Lvj1;->t(Landroid/app/Activity;)V

    .line 1268
    .line 1269
    .line 1270
    return-void

    .line 1271
    :pswitch_1b
    move v5, v6

    .line 1272
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 1273
    .line 1274
    move-object v1, v0

    .line 1275
    check-cast v1, Landroid/app/Activity;

    .line 1276
    .line 1277
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v0

    .line 1281
    if-nez v0, :cond_2b

    .line 1282
    .line 1283
    sget-object v2, Lb7;->mpow:Landroid/os/Handler;

    .line 1284
    .line 1285
    sget-object v0, Lb7;->cjea:Ljava/lang/reflect/Method;

    .line 1286
    .line 1287
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1288
    .line 1289
    const/16 v7, 0x1c

    .line 1290
    .line 1291
    if-lt v6, v7, :cond_22

    .line 1292
    .line 1293
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 1294
    .line 1295
    .line 1296
    goto/16 :goto_20

    .line 1297
    .line 1298
    :cond_22
    const/16 v7, 0x1b

    .line 1299
    .line 1300
    const/16 v9, 0x1a

    .line 1301
    .line 1302
    if-eq v6, v9, :cond_23

    .line 1303
    .line 1304
    if-ne v6, v7, :cond_24

    .line 1305
    .line 1306
    :cond_23
    if-nez v0, :cond_24

    .line 1307
    .line 1308
    goto/16 :goto_1f

    .line 1309
    .line 1310
    :cond_24
    sget-object v10, Lb7;->bgdu:Ljava/lang/reflect/Method;

    .line 1311
    .line 1312
    if-nez v10, :cond_25

    .line 1313
    .line 1314
    sget-object v10, Lb7;->tfhs:Ljava/lang/reflect/Method;

    .line 1315
    .line 1316
    if-nez v10, :cond_25

    .line 1317
    .line 1318
    goto/16 :goto_1f

    .line 1319
    .line 1320
    :cond_25
    :try_start_19
    sget-object v10, Lb7;->nvkl:Ljava/lang/reflect/Field;

    .line 1321
    .line 1322
    invoke-virtual {v10, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v11

    .line 1326
    if-nez v11, :cond_26

    .line 1327
    .line 1328
    goto/16 :goto_1f

    .line 1329
    .line 1330
    :cond_26
    sget-object v10, Lb7;->rqym:Ljava/lang/reflect/Field;

    .line 1331
    .line 1332
    invoke-virtual {v10, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v10

    .line 1336
    if-nez v10, :cond_27

    .line 1337
    .line 1338
    goto :goto_1f

    .line 1339
    :cond_27
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v12

    .line 1343
    new-instance v13, La7;

    .line 1344
    .line 1345
    invoke-direct {v13, v1}, La7;-><init>(Landroid/app/Activity;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v12, v13}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1349
    .line 1350
    .line 1351
    new-instance v14, Lup3;

    .line 1352
    .line 1353
    invoke-direct {v14, v13, v3, v11}, Lup3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v2, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 1357
    .line 1358
    .line 1359
    if-eq v6, v9, :cond_29

    .line 1360
    .line 1361
    if-ne v6, v7, :cond_28

    .line 1362
    .line 1363
    goto :goto_1b

    .line 1364
    :cond_28
    const/4 v6, 0x0

    .line 1365
    goto :goto_1c

    .line 1366
    :cond_29
    :goto_1b
    move v6, v5

    .line 1367
    :goto_1c
    if-eqz v6, :cond_2a

    .line 1368
    .line 1369
    const/4 v8, 0x0

    .line 1370
    :try_start_1a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v14

    .line 1374
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 1375
    .line 1376
    const/16 v16, 0x0

    .line 1377
    .line 1378
    const/16 v17, 0x0

    .line 1379
    .line 1380
    move-object v3, v12

    .line 1381
    const/4 v12, 0x0

    .line 1382
    move-object v5, v13

    .line 1383
    const/4 v13, 0x0

    .line 1384
    move-object/from16 v18, v15

    .line 1385
    .line 1386
    move-object/from16 v19, v15

    .line 1387
    .line 1388
    :try_start_1b
    filled-new-array/range {v11 .. v19}, [Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v6

    .line 1392
    invoke-virtual {v0, v10, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1393
    .line 1394
    .line 1395
    goto :goto_1d

    .line 1396
    :catchall_c
    move-exception v0

    .line 1397
    goto :goto_1e

    .line 1398
    :catchall_d
    move-exception v0

    .line 1399
    move-object v3, v12

    .line 1400
    move-object v5, v13

    .line 1401
    goto :goto_1e

    .line 1402
    :cond_2a
    move-object v3, v12

    .line 1403
    move-object v5, v13

    .line 1404
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_c

    .line 1405
    .line 1406
    .line 1407
    :goto_1d
    :try_start_1c
    new-instance v0, Lup3;

    .line 1408
    .line 1409
    invoke-direct {v0, v3, v4, v5}, Lup3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1413
    .line 1414
    .line 1415
    goto :goto_20

    .line 1416
    :goto_1e
    new-instance v6, Lup3;

    .line 1417
    .line 1418
    invoke-direct {v6, v3, v4, v5}, Lup3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1422
    .line 1423
    .line 1424
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    .line 1425
    :catchall_e
    :goto_1f
    invoke-virtual {v1}, Landroid/app/Activity;->recreate()V

    .line 1426
    .line 1427
    .line 1428
    :cond_2b
    :goto_20
    return-void

    .line 1429
    :pswitch_1c
    iget-object v0, v0, Lk;->mpow:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v0, Ll;

    .line 1432
    .line 1433
    invoke-virtual {v0}, Ll;->rqym()V

    .line 1434
    .line 1435
    .line 1436
    return-void

    .line 1437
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
