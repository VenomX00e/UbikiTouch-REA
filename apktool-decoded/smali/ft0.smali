.class public final synthetic Lft0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Llt0;


# direct methods
.method public synthetic constructor <init>(Llt0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lft0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lft0;->mpow:Llt0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lft0;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string v2, "layout_inflater"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object p0, p0, Lft0;->mpow:Llt0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lbx0;->i:Landroid/content/Context;

    .line 15
    .line 16
    const-string v1, "prefs"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lr62;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Llt0;->z:Ley;

    .line 25
    .line 26
    new-instance v2, Lit0;

    .line 27
    .line 28
    invoke-direct {v2, p0, v4}, Lit0;-><init>(Llt0;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Ley;->v(Ljava/io/File;Ltk2;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-class v2, Leu/toneiv/ubktouch/ui/support/ActivitySupportProgram;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->startActivity(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    iget-object v0, p0, Lbx0;->i:Landroid/content/Context;

    .line 51
    .line 52
    sget-object v1, Les2;->b:Les2;

    .line 53
    .line 54
    invoke-static {v0}, Lr62;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {}, Les2;->values()[Les2;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    array-length v3, v2

    .line 63
    move v6, v5

    .line 64
    :goto_0
    if-ge v6, v3, :cond_2

    .line 65
    .line 66
    aget-object v7, v2, v6

    .line 67
    .line 68
    sget-object v8, Les2;->b:Les2;

    .line 69
    .line 70
    if-ne v7, v8, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-interface {v1, v7, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 82
    .line 83
    .line 84
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-static {v0}, Les2;->xwzp(Landroid/content/Context;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 98
    .line 99
    .line 100
    :cond_3
    const-string v0, "HOW_TO_USE_THE_CURSOR_PREF"

    .line 101
    .line 102
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 107
    .line 108
    .line 109
    const-string v0, "FAQ_AUTO_CURSOR_PREF"

    .line 110
    .line 111
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lbx0;->i:Landroid/content/Context;

    .line 119
    .line 120
    sget v0, Lub2;->all_tips_have_been_restored:I

    .line 121
    .line 122
    invoke-static {p0, v0, v5}, Lvj1;->W(Landroid/content/Context;II)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_2
    new-instance v0, Landroid/content/Intent;

    .line 127
    .line 128
    iget-object v1, p0, Lbx0;->i:Landroid/content/Context;

    .line 129
    .line 130
    const-class v2, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;

    .line 131
    .line 132
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->startActivity(Landroid/content/Intent;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_3
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 144
    .line 145
    sget-object v0, Lcs2;->q:Leq2;

    .line 146
    .line 147
    invoke-virtual {p0, v0, v5}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lcs2;Z)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_4
    new-instance v0, Landroid/content/Intent;

    .line 152
    .line 153
    iget-object v1, p0, Lbx0;->i:Landroid/content/Context;

    .line 154
    .line 155
    const-class v2, Leu/toneiv/ubktouch/ui/help/ActivityHelp;

    .line 156
    .line 157
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->startActivity(Landroid/content/Intent;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 169
    .line 170
    sget-object v0, Lcs2;->o:Lcq2;

    .line 171
    .line 172
    invoke-virtual {p0, v0, v5}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lcs2;Z)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :pswitch_6
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 181
    .line 182
    sget-object v0, Lcs2;->n:Lbs2;

    .line 183
    .line 184
    invoke-virtual {p0, v0, v5}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lcs2;Z)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_7
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 193
    .line 194
    sget-object v0, Lcs2;->l:Lzr2;

    .line 195
    .line 196
    invoke-virtual {p0, v0, v5}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lcs2;Z)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :pswitch_8
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    sget v1, Leu/toneiv/ubktouch/service/LauncherShortcuts;->b:I

    .line 205
    .line 206
    invoke-static {v0}, Lsu2;->y(Landroid/content/Context;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {p0}, Lsu2;->y(Landroid/content/Context;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_4

    .line 221
    .line 222
    sget v0, Lub2;->pin_shortcut_not_supported:I

    .line 223
    .line 224
    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_4
    new-instance v0, Landroid/content/Intent;

    .line 233
    .line 234
    const-class v1, Leu/toneiv/ubktouch/service/LauncherShortcuts;

    .line 235
    .line 236
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 237
    .line 238
    .line 239
    const-string v1, "eu.toneiv.ubktouch.action.PIN_SHORTCUT"

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    instance-of v1, p0, Landroid/app/Activity;

    .line 246
    .line 247
    if-nez v1, :cond_5

    .line 248
    .line 249
    const/high16 v1, 0x10000000

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 252
    .line 253
    .line 254
    :cond_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_6
    iget-object p0, p0, Lbx0;->i:Landroid/content/Context;

    .line 259
    .line 260
    sget v0, Lub2;->pin_shortcut_not_supported:I

    .line 261
    .line 262
    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 267
    .line 268
    .line 269
    :goto_2
    return-void

    .line 270
    :pswitch_9
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 275
    .line 276
    const/16 v2, 0x21

    .line 277
    .line 278
    if-lt v1, v2, :cond_7

    .line 279
    .line 280
    const-string v1, "statusbar"

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1}, Ls40;->rqym(Ljava/lang/Object;)Landroid/app/StatusBarManager;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    if-eqz v6, :cond_7

    .line 291
    .line 292
    new-instance v7, Landroid/content/ComponentName;

    .line 293
    .line 294
    const-class v1, Leu/toneiv/ubktouch/service/UbkTileService;

    .line 295
    .line 296
    invoke-direct {v7, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0}, Ls0;->h(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    sget v1, Lub2;->app_name:I

    .line 304
    .line 305
    invoke-virtual {p0, v1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    sget v1, Lda2;->ic_app_logo_36dp:I

    .line 310
    .line 311
    invoke-static {v0, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    new-instance v11, Lht0;

    .line 316
    .line 317
    invoke-direct {v11, v5, p0}, Lht0;-><init>(ILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static/range {v6 .. v11}, Lx0;->l(Landroid/app/StatusBarManager;Landroid/content/ComponentName;Ljava/lang/String;Landroid/graphics/drawable/Icon;Ljava/util/concurrent/Executor;Lht0;)V

    .line 321
    .line 322
    .line 323
    :cond_7
    return-void

    .line 324
    :pswitch_a
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 329
    .line 330
    sget-object v0, Lcs2;->m:Las2;

    .line 331
    .line 332
    invoke-virtual {p0, v0, v5}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lcs2;Z)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_b
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 341
    .line 342
    sget-object v0, Lcs2;->r:Lfq2;

    .line 343
    .line 344
    invoke-virtual {p0, v0, v5}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lcs2;Z)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :pswitch_c
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 353
    .line 354
    sget-object v0, Lcs2;->s:Lgq2;

    .line 355
    .line 356
    invoke-virtual {p0, v0, v5}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lcs2;Z)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :pswitch_d
    new-instance v0, Landroid/content/Intent;

    .line 361
    .line 362
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    const-class v2, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;

    .line 367
    .line 368
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->startActivity(Landroid/content/Intent;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :pswitch_e
    new-instance v0, Lit0;

    .line 376
    .line 377
    const/4 v5, 0x6

    .line 378
    invoke-direct {v0, p0, v5}, Lit0;-><init>(Llt0;I)V

    .line 379
    .line 380
    .line 381
    sget v5, Lub2;->preset_pie_left_right_title:I

    .line 382
    .line 383
    invoke-virtual {p0, v5}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    iget-object v6, p0, Lbx0;->i:Landroid/content/Context;

    .line 388
    .line 389
    invoke-virtual {v6, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, Landroid/view/LayoutInflater;

    .line 394
    .line 395
    sget v6, Lmb2;->dialog_preset_pie_left_right:I

    .line 396
    .line 397
    invoke-virtual {v2, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    new-instance v3, Lnl0;

    .line 402
    .line 403
    invoke-direct {v3, v4}, Lnl0;-><init>(I)V

    .line 404
    .line 405
    .line 406
    iput-object v5, v3, Lnl0;->xwzp:Ljava/lang/String;

    .line 407
    .line 408
    sget v4, Lub2;->apply_button:I

    .line 409
    .line 410
    invoke-virtual {p0, v4}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    iput-object v4, v3, Lnl0;->bgdu:Ljava/lang/String;

    .line 415
    .line 416
    iput-object v0, v3, Lnl0;->cjea:Lwx;

    .line 417
    .line 418
    sget v0, Lub2;->cancel:I

    .line 419
    .line 420
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    iput-object v0, v3, Lnl0;->mpow:Ljava/lang/String;

    .line 425
    .line 426
    iput v1, v3, Lnl0;->c:I

    .line 427
    .line 428
    iput-object v2, v3, Lnl0;->a:Landroid/view/View;

    .line 429
    .line 430
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    invoke-virtual {v3, p0}, Lnl0;->xwzp(Landroid/app/Activity;)V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :pswitch_f
    new-instance v0, Lit0;

    .line 439
    .line 440
    const/4 v5, 0x5

    .line 441
    invoke-direct {v0, p0, v5}, Lit0;-><init>(Llt0;I)V

    .line 442
    .line 443
    .line 444
    sget v5, Lub2;->preset_curve_left_right_wave_bottom_title:I

    .line 445
    .line 446
    invoke-virtual {p0, v5}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    iget-object v6, p0, Lbx0;->i:Landroid/content/Context;

    .line 451
    .line 452
    invoke-virtual {v6, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Landroid/view/LayoutInflater;

    .line 457
    .line 458
    sget v6, Lmb2;->dialog_preset_curve_left_right_wave_bottom:I

    .line 459
    .line 460
    invoke-virtual {v2, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    new-instance v3, Lnl0;

    .line 465
    .line 466
    invoke-direct {v3, v4}, Lnl0;-><init>(I)V

    .line 467
    .line 468
    .line 469
    iput-object v5, v3, Lnl0;->xwzp:Ljava/lang/String;

    .line 470
    .line 471
    sget v4, Lub2;->apply_button:I

    .line 472
    .line 473
    invoke-virtual {p0, v4}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    iput-object v4, v3, Lnl0;->bgdu:Ljava/lang/String;

    .line 478
    .line 479
    iput-object v0, v3, Lnl0;->cjea:Lwx;

    .line 480
    .line 481
    sget v0, Lub2;->cancel:I

    .line 482
    .line 483
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iput-object v0, v3, Lnl0;->mpow:Ljava/lang/String;

    .line 488
    .line 489
    iput v1, v3, Lnl0;->c:I

    .line 490
    .line 491
    iput-object v2, v3, Lnl0;->a:Landroid/view/View;

    .line 492
    .line 493
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    invoke-virtual {v3, p0}, Lnl0;->xwzp(Landroid/app/Activity;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :pswitch_10
    new-instance v0, Lit0;

    .line 502
    .line 503
    const/4 v5, 0x4

    .line 504
    invoke-direct {v0, p0, v5}, Lit0;-><init>(Llt0;I)V

    .line 505
    .line 506
    .line 507
    sget v5, Lub2;->preset_curve_left_right_title:I

    .line 508
    .line 509
    invoke-virtual {p0, v5}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    iget-object v6, p0, Lbx0;->i:Landroid/content/Context;

    .line 514
    .line 515
    invoke-virtual {v6, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Landroid/view/LayoutInflater;

    .line 520
    .line 521
    sget v6, Lmb2;->dialog_preset_curve_left_right:I

    .line 522
    .line 523
    invoke-virtual {v2, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    new-instance v3, Lnl0;

    .line 528
    .line 529
    invoke-direct {v3, v4}, Lnl0;-><init>(I)V

    .line 530
    .line 531
    .line 532
    iput-object v5, v3, Lnl0;->xwzp:Ljava/lang/String;

    .line 533
    .line 534
    sget v4, Lub2;->apply_button:I

    .line 535
    .line 536
    invoke-virtual {p0, v4}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    iput-object v4, v3, Lnl0;->bgdu:Ljava/lang/String;

    .line 541
    .line 542
    iput-object v0, v3, Lnl0;->cjea:Lwx;

    .line 543
    .line 544
    sget v0, Lub2;->cancel:I

    .line 545
    .line 546
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    iput-object v0, v3, Lnl0;->mpow:Ljava/lang/String;

    .line 551
    .line 552
    iput v1, v3, Lnl0;->c:I

    .line 553
    .line 554
    iput-object v2, v3, Lnl0;->a:Landroid/view/View;

    .line 555
    .line 556
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 557
    .line 558
    .line 559
    move-result-object p0

    .line 560
    invoke-virtual {v3, p0}, Lnl0;->xwzp(Landroid/app/Activity;)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :pswitch_11
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 565
    .line 566
    .line 567
    move-result-object p0

    .line 568
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 569
    .line 570
    sget-object v0, Lcs2;->p:Ldq2;

    .line 571
    .line 572
    invoke-virtual {p0, v0, v5}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lcs2;Z)V

    .line 573
    .line 574
    .line 575
    return-void

    .line 576
    :pswitch_12
    :try_start_0
    iget-object v0, p0, Llt0;->A:Lg7;

    .line 577
    .line 578
    const-string v1, "application/zip"

    .line 579
    .line 580
    filled-new-array {v1}, [Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v0, v1, v3}, Lg7;->xwzp(Ljava/lang/Object;Lh1;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 585
    .line 586
    .line 587
    goto :goto_3

    .line 588
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    sget v0, Lub2;->no_activity_can_handle_picking_a_file:I

    .line 593
    .line 594
    invoke-static {p0, v0, v4}, Lvj1;->W(Landroid/content/Context;II)V

    .line 595
    .line 596
    .line 597
    :goto_3
    return-void

    .line 598
    :pswitch_13
    iget-object v1, p0, Lbx0;->i:Landroid/content/Context;

    .line 599
    .line 600
    const-string v2, "zip"

    .line 601
    .line 602
    invoke-static {v1, v2}, Lz70;->u(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v0}, Lz70;->j(Ljava/io/File;)Z

    .line 607
    .line 608
    .line 609
    invoke-static {v1, v2}, Lr62;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    if-eqz v6, :cond_8

    .line 614
    .line 615
    const-string v0, "PAPER_BOOK_ACTIONS"

    .line 616
    .line 617
    invoke-static {v0}, Lr62;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    new-instance v7, Lx01;

    .line 622
    .line 623
    invoke-direct {v7}, Lx01;-><init>()V

    .line 624
    .line 625
    .line 626
    new-instance v8, Lw01;

    .line 627
    .line 628
    invoke-direct {v8, v7}, Lw01;-><init>(Lx01;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v8, v0}, Lw01;->nvkl(Ljava/lang/Object;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    :try_start_1
    const-string v7, "_actions"

    .line 636
    .line 637
    const-string v8, ".bin"

    .line 638
    .line 639
    invoke-static {v1, v7, v2, v8}, Lr62;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 640
    .line 641
    .line 642
    move-result-object v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_3

    .line 643
    :try_start_2
    invoke-static {v0}, Lbo;->a(Ljava/lang/String;)[B

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    new-instance v8, Ljava/io/FileOutputStream;

    .line 648
    .line 649
    invoke-direct {v8, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 650
    .line 651
    .line 652
    array-length v9, v0

    .line 653
    invoke-virtual {v8, v0, v5, v9}, Ljava/io/FileOutputStream;->write([BII)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 657
    .line 658
    .line 659
    :goto_4
    move v0, v5

    .line 660
    goto :goto_7

    .line 661
    :catch_1
    move-exception v0

    .line 662
    goto :goto_6

    .line 663
    :catch_2
    move-exception v0

    .line 664
    goto :goto_6

    .line 665
    :catch_3
    move-exception v0

    .line 666
    :goto_5
    move-object v7, v3

    .line 667
    goto :goto_6

    .line 668
    :catch_4
    move-exception v0

    .line 669
    goto :goto_5

    .line 670
    :goto_6
    sget v8, Lub2;->unable_to_generate_the_file_x:I

    .line 671
    .line 672
    invoke-static {v1, v8}, Lqk;->B(Landroid/content/Context;I)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-static {v8, v0}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v4, v1, v0}, Lvj1;->S(ILandroid/content/Context;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    move v0, v4

    .line 688
    goto :goto_7

    .line 689
    :cond_8
    move-object v7, v3

    .line 690
    goto :goto_4

    .line 691
    :goto_7
    if-nez v0, :cond_b

    .line 692
    .line 693
    new-instance v0, Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    const-string v3, "_settings"

    .line 705
    .line 706
    const-string v6, ".zip"

    .line 707
    .line 708
    invoke-static {v1, v3, v2, v6}, Lr62;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    :try_start_3
    new-instance v1, Ljava/io/FileOutputStream;

    .line 713
    .line 714
    invoke-direct {v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 715
    .line 716
    .line 717
    new-instance v2, Ljava/util/zip/ZipOutputStream;

    .line 718
    .line 719
    new-instance v6, Ljava/io/BufferedOutputStream;

    .line 720
    .line 721
    invoke-direct {v6, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 722
    .line 723
    .line 724
    invoke-direct {v2, v6}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 725
    .line 726
    .line 727
    const/16 v1, 0x800

    .line 728
    .line 729
    new-array v6, v1, [B

    .line 730
    .line 731
    move v7, v5

    .line 732
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 733
    .line 734
    .line 735
    move-result v8

    .line 736
    if-ge v7, v8, :cond_a

    .line 737
    .line 738
    new-instance v8, Ljava/io/FileInputStream;

    .line 739
    .line 740
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    check-cast v9, Ljava/io/File;

    .line 745
    .line 746
    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 747
    .line 748
    .line 749
    new-instance v9, Ljava/io/BufferedInputStream;

    .line 750
    .line 751
    invoke-direct {v9, v8, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 752
    .line 753
    .line 754
    new-instance v8, Ljava/util/zip/ZipEntry;

    .line 755
    .line 756
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v10

    .line 760
    check-cast v10, Ljava/io/File;

    .line 761
    .line 762
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    invoke-direct {v8, v10}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2, v8}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 770
    .line 771
    .line 772
    :goto_9
    invoke-virtual {v9, v6, v5, v1}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 773
    .line 774
    .line 775
    move-result v8

    .line 776
    const/4 v10, -0x1

    .line 777
    if-eq v8, v10, :cond_9

    .line 778
    .line 779
    invoke-virtual {v2, v6, v5, v8}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 780
    .line 781
    .line 782
    goto :goto_9

    .line 783
    :catch_5
    move-exception v0

    .line 784
    goto :goto_a

    .line 785
    :cond_9
    invoke-virtual {v9}, Ljava/io/BufferedInputStream;->close()V

    .line 786
    .line 787
    .line 788
    add-int/lit8 v7, v7, 0x1

    .line 789
    .line 790
    goto :goto_8

    .line 791
    :cond_a
    invoke-virtual {v2}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 792
    .line 793
    .line 794
    goto :goto_b

    .line 795
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 796
    .line 797
    .line 798
    :cond_b
    :goto_b
    if-eqz v3, :cond_c

    .line 799
    .line 800
    iget-object v0, p0, Llt0;->z:Ley;

    .line 801
    .line 802
    new-instance v1, Lit0;

    .line 803
    .line 804
    invoke-direct {v1, p0, v4}, Lit0;-><init>(Llt0;I)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0, v3, v1}, Ley;->v(Ljava/io/File;Ltk2;)V

    .line 808
    .line 809
    .line 810
    :cond_c
    return-void

    .line 811
    :pswitch_14
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 812
    .line 813
    .line 814
    move-result-object p0

    .line 815
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 816
    .line 817
    sget-object v0, Lcs2;->i:Ltr2;

    .line 818
    .line 819
    invoke-virtual {p0, v0, v5}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lcs2;Z)V

    .line 820
    .line 821
    .line 822
    return-void

    .line 823
    :pswitch_15
    :try_start_4
    iget-object v0, p0, Llt0;->B:Lg7;

    .line 824
    .line 825
    const-string v1, "application/octet-stream"

    .line 826
    .line 827
    filled-new-array {v1}, [Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-virtual {v0, v1, v3}, Lg7;->xwzp(Ljava/lang/Object;Lh1;)V
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_6

    .line 832
    .line 833
    .line 834
    goto :goto_c

    .line 835
    :catch_6
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 836
    .line 837
    .line 838
    move-result-object p0

    .line 839
    sget v0, Lub2;->no_activity_can_handle_picking_a_file:I

    .line 840
    .line 841
    invoke-static {p0, v0, v4}, Lvj1;->W(Landroid/content/Context;II)V

    .line 842
    .line 843
    .line 844
    :goto_c
    return-void

    .line 845
    :pswitch_data_0
    .packed-switch 0x0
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
