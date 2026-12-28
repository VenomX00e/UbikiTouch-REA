.class public final Lq6;
.super Lcx1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final synthetic rqym:Ljava/lang/Object;

.field public final synthetic xwzp:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/m;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lq6;->xwzp:I

    .line 3
    .line 4
    iput-object p1, p0, Lq6;->rqym:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lcx1;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method

.method public synthetic constructor <init>(Lph;I)V
    .locals 0

    .line 11
    iput p2, p0, Lq6;->xwzp:I

    iput-object p1, p0, Lq6;->rqym:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcx1;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 10

    .line 1
    iget v0, p0, Lq6;->xwzp:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    iget-object v6, p0, Lq6;->rqym:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v5}, Lcx1;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    check-cast v6, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;

    .line 17
    .line 18
    invoke-virtual {v6}, La10;->getOnBackPressedDispatcher()Lkx1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lkx1;->rqym()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v4}, Lcx1;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast v6, Landroidx/fragment/app/m;

    .line 30
    .line 31
    invoke-virtual {v6, v4}, Landroidx/fragment/app/m;->q(Z)Z

    .line 32
    .line 33
    .line 34
    iget-object p0, v6, Landroidx/fragment/app/m;->a:Lq6;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcx1;->isEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v6}, Landroidx/fragment/app/m;->G()Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p0, v6, Landroidx/fragment/app/m;->mpow:Lkx1;

    .line 47
    .line 48
    invoke-virtual {p0}, Lkx1;->rqym()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_1
    check-cast v6, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;

    .line 53
    .line 54
    new-instance p0, Landroid/view/ContextThemeWrapper;

    .line 55
    .line 56
    sget v0, Llc2;->AppTheme:I

    .line 57
    .line 58
    invoke-direct {p0, v6, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lik1;

    .line 62
    .line 63
    sget v2, Llc2;->AppTheme_MaterialAlertDialog_Modern:I

    .line 64
    .line 65
    invoke-direct {v0, p0, v2}, Lik1;-><init>(Landroid/content/Context;I)V

    .line 66
    .line 67
    .line 68
    sget p0, Lub2;->are_you_sure_you_want_to_quit_this_tutorial:I

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Lik1;->l(I)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Ls9;

    .line 74
    .line 75
    invoke-direct {p0, v6, v5}, Ls9;-><init>(Leu/toneiv/ubktouch/ui/intro/ActivityTuto;I)V

    .line 76
    .line 77
    .line 78
    const v2, 0x1040013

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2, p0}, Lik1;->p(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    sget p0, Lub2;->cancel_button:I

    .line 85
    .line 86
    invoke-virtual {v0, p0, v1}, Lik1;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lik1;->mpow()Lab;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_2
    invoke-virtual {p0, v5}, Lcx1;->setEnabled(Z)V

    .line 98
    .line 99
    .line 100
    check-cast v6, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;

    .line 101
    .line 102
    invoke-virtual {v6}, La10;->getOnBackPressedDispatcher()Lkx1;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lkx1;->rqym()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v4}, Lcx1;->setEnabled(Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_3
    check-cast v6, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;

    .line 114
    .line 115
    iget-object v0, v6, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->g:Lw4;

    .line 116
    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    invoke-virtual {v0}, Lw4;->tfhs()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_1

    .line 134
    .line 135
    iget-object p0, v6, Leu/toneiv/ubktouch/ui/settings/custom_actions/ActivitySettingsManageCustomActions;->g:Lw4;

    .line 136
    .line 137
    invoke-virtual {p0}, Lw4;->xwzp()V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    sget v0, Lta2;->bottom_sheet:I

    .line 142
    .line 143
    invoke-virtual {v6, v0}, Lph;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N:I

    .line 154
    .line 155
    if-eq v1, v3, :cond_2

    .line 156
    .line 157
    if-eq v1, v2, :cond_2

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    invoke-virtual {p0, v5}, Lcx1;->setEnabled(Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, La10;->getOnBackPressedDispatcher()Lkx1;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lkx1;->rqym()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v4}, Lcx1;->setEnabled(Z)V

    .line 174
    .line 175
    .line 176
    :goto_1
    return-void

    .line 177
    :pswitch_4
    check-cast v6, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 178
    .line 179
    iput-boolean v5, v6, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->w:Z

    .line 180
    .line 181
    invoke-virtual {v6}, Lph;->invalidateOptionsMenu()V

    .line 182
    .line 183
    .line 184
    iget-object v0, v6, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->E:Lv8;

    .line 185
    .line 186
    iget-object v7, v6, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->D:Landroid/os/Handler;

    .line 187
    .line 188
    sget v8, Lta2;->bottom_sheet:I

    .line 189
    .line 190
    invoke-virtual {v6, v8}, Lph;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    if-eqz v8, :cond_3

    .line 195
    .line 196
    invoke-static {v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    iget v9, v8, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N:I

    .line 201
    .line 202
    if-eq v9, v3, :cond_3

    .line 203
    .line 204
    if-eq v9, v2, :cond_3

    .line 205
    .line 206
    invoke-virtual {v8, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(I)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_5

    .line 210
    .line 211
    :cond_3
    iget-object v3, v6, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->p:Lko2;

    .line 212
    .line 213
    if-eqz v3, :cond_4

    .line 214
    .line 215
    invoke-virtual {v3}, Landroidx/fragment/app/e;->isVisible()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_4

    .line 220
    .line 221
    invoke-virtual {v6}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    new-instance v0, Landroidx/fragment/app/xwzp;

    .line 229
    .line 230
    invoke-direct {v0, p0}, Landroidx/fragment/app/xwzp;-><init>(Landroidx/fragment/app/m;)V

    .line 231
    .line 232
    .line 233
    iget-object p0, v6, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->p:Lko2;

    .line 234
    .line 235
    invoke-virtual {v0, p0}, Landroidx/fragment/app/xwzp;->d(Landroidx/fragment/app/e;)Landroidx/fragment/app/xwzp;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v5}, Landroidx/fragment/app/xwzp;->b(Z)I

    .line 239
    .line 240
    .line 241
    goto/16 :goto_5

    .line 242
    .line 243
    :cond_4
    iget-object v3, v6, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 244
    .line 245
    iget-object v3, v3, Lnu0;->nvkl:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-gt v3, v4, :cond_6

    .line 252
    .line 253
    iget-boolean v1, v6, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->r:Z

    .line 254
    .line 255
    if-eqz v1, :cond_5

    .line 256
    .line 257
    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 258
    .line 259
    .line 260
    iput-boolean v5, v6, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->r:Z

    .line 261
    .line 262
    invoke-virtual {p0, v5}, Lcx1;->setEnabled(Z)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, La10;->getOnBackPressedDispatcher()Lkx1;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Lkx1;->rqym()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v4}, Lcx1;->setEnabled(Z)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_5

    .line 276
    .line 277
    :cond_5
    sget p0, Lub2;->click_back_again_to_exit:I

    .line 278
    .line 279
    invoke-static {v6, p0, v4}, Lvj1;->W(Landroid/content/Context;II)V

    .line 280
    .line 281
    .line 282
    iput-boolean v4, v6, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->r:Z

    .line 283
    .line 284
    const-wide/16 v1, 0xdac

    .line 285
    .line 286
    invoke-virtual {v7, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 287
    .line 288
    .line 289
    goto/16 :goto_5

    .line 290
    .line 291
    :cond_6
    sget-object p0, Lqk;->xwzp:Ljava/util/Map;

    .line 292
    .line 293
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :try_start_0
    invoke-virtual {p0, v0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    const-class v7, Landroid/content/pm/PackageInfo;

    .line 306
    .line 307
    const-string v8, "firstInstallTime"

    .line 308
    .line 309
    invoke-virtual {v7, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-virtual {v7, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v7

    .line 317
    new-instance v3, Ljava/util/Date;

    .line 318
    .line 319
    invoke-direct {v3, v7, v8}, Ljava/util/Date;-><init>(J)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 320
    .line 321
    .line 322
    goto :goto_2

    .line 323
    :catch_0
    move-object v3, v1

    .line 324
    :goto_2
    if-eqz v3, :cond_7

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_7
    :try_start_1
    invoke-virtual {p0, v0, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    new-instance v0, Ljava/io/File;

    .line 332
    .line 333
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 334
    .line 335
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    if-eqz p0, :cond_8

    .line 343
    .line 344
    new-instance p0, Ljava/util/Date;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 347
    .line 348
    .line 349
    move-result-wide v7

    .line 350
    invoke-direct {p0, v7, v8}, Ljava/util/Date;-><init>(J)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 351
    .line 352
    .line 353
    move-object v1, p0

    .line 354
    :catch_1
    :cond_8
    move-object v3, v1

    .line 355
    :goto_3
    new-instance p0, Ljava/util/Date;

    .line 356
    .line 357
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 361
    .line 362
    .line 363
    move-result-wide v0

    .line 364
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 365
    .line 366
    .line 367
    move-result-wide v7

    .line 368
    sub-long/2addr v0, v7

    .line 369
    const-wide/32 v7, 0x5265c00

    .line 370
    .line 371
    .line 372
    div-long/2addr v0, v7

    .line 373
    const-wide/16 v7, 0x5

    .line 374
    .line 375
    cmp-long p0, v0, v7

    .line 376
    .line 377
    if-gez p0, :cond_9

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_9
    iget p0, v6, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->z:I

    .line 381
    .line 382
    add-int/2addr p0, v4

    .line 383
    iput p0, v6, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->z:I

    .line 384
    .line 385
    if-le p0, v2, :cond_a

    .line 386
    .line 387
    iget-object p0, v6, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->i:Lcom/google/android/play/core/review/ReviewInfo;

    .line 388
    .line 389
    if-eqz p0, :cond_a

    .line 390
    .line 391
    iget-object v0, v6, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->j:Lcom/google/android/play/core/review/ReviewManager;

    .line 392
    .line 393
    invoke-interface {v0, v6, p0}, Lcom/google/android/play/core/review/ReviewManager;->xwzp(Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;)Lxw;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    new-instance v0, Ls8;

    .line 398
    .line 399
    invoke-direct {v0, v6}, Ls8;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v0}, Lxw;->xwzp(Lox1;)V

    .line 403
    .line 404
    .line 405
    :cond_a
    :goto_4
    invoke-virtual {v6}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c()V

    .line 406
    .line 407
    .line 408
    iget-object p0, v6, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->c:Lnu0;

    .line 409
    .line 410
    invoke-virtual {p0}, Lnu0;->cjea()V

    .line 411
    .line 412
    .line 413
    :goto_5
    return-void

    .line 414
    :pswitch_5
    check-cast v6, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;

    .line 415
    .line 416
    sget v0, Lta2;->bottom_sheet:I

    .line 417
    .line 418
    invoke-virtual {v6, v0}, Lph;->findViewById(I)Landroid/view/View;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    if-eqz v0, :cond_b

    .line 423
    .line 424
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N:I

    .line 429
    .line 430
    if-eq v1, v3, :cond_b

    .line 431
    .line 432
    if-eq v1, v2, :cond_b

    .line 433
    .line 434
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(I)V

    .line 435
    .line 436
    .line 437
    goto :goto_6

    .line 438
    :cond_b
    invoke-virtual {p0, v5}, Lcx1;->setEnabled(Z)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v6}, La10;->getOnBackPressedDispatcher()Lkx1;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {v0}, Lkx1;->rqym()V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p0, v4}, Lcx1;->setEnabled(Z)V

    .line 449
    .line 450
    .line 451
    :goto_6
    return-void

    .line 452
    :pswitch_6
    check-cast v6, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 453
    .line 454
    sget v0, Lta2;->bottom_sheet:I

    .line 455
    .line 456
    invoke-virtual {v6, v0}, Lph;->findViewById(I)Landroid/view/View;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-eqz v0, :cond_c

    .line 461
    .line 462
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N:I

    .line 467
    .line 468
    if-eq v1, v3, :cond_c

    .line 469
    .line 470
    if-eq v1, v2, :cond_c

    .line 471
    .line 472
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(I)V

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_c
    invoke-virtual {p0, v5}, Lcx1;->setEnabled(Z)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v6}, La10;->getOnBackPressedDispatcher()Lkx1;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-virtual {v0}, Lkx1;->rqym()V

    .line 484
    .line 485
    .line 486
    iget-boolean v0, v6, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->k:Z

    .line 487
    .line 488
    if-eqz v0, :cond_d

    .line 489
    .line 490
    new-instance v0, Landroid/content/Intent;

    .line 491
    .line 492
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 493
    .line 494
    .line 495
    iget-object v1, v6, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->mpow:Ljava/lang/String;

    .line 496
    .line 497
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 502
    .line 503
    .line 504
    const/4 v1, -0x1

    .line 505
    invoke-virtual {v6, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 506
    .line 507
    .line 508
    :cond_d
    invoke-virtual {p0, v4}, Lcx1;->setEnabled(Z)V

    .line 509
    .line 510
    .line 511
    :goto_7
    return-void

    .line 512
    :pswitch_7
    check-cast v6, Leu/toneiv/ubktouch/ui/about/ActivityAbout;

    .line 513
    .line 514
    sget v0, Lta2;->bottom_sheet:I

    .line 515
    .line 516
    invoke-virtual {v6, v0}, Lph;->findViewById(I)Landroid/view/View;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    if-eqz v0, :cond_e

    .line 521
    .line 522
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->v(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->N:I

    .line 527
    .line 528
    if-eq v1, v3, :cond_e

    .line 529
    .line 530
    if-eq v1, v2, :cond_e

    .line 531
    .line 532
    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(I)V

    .line 533
    .line 534
    .line 535
    goto :goto_8

    .line 536
    :cond_e
    invoke-virtual {p0, v5}, Lcx1;->setEnabled(Z)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v6}, La10;->getOnBackPressedDispatcher()Lkx1;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Lkx1;->rqym()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p0, v4}, Lcx1;->setEnabled(Z)V

    .line 547
    .line 548
    .line 549
    :goto_8
    return-void

    .line 550
    nop

    .line 551
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
.end method
