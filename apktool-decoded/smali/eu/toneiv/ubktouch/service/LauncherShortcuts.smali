.class public Leu/toneiv/ubktouch/service/LauncherShortcuts;
.super Lph;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:Z

.field public final cjea:Ljava/util/concurrent/ExecutorService;

.field public final mpow:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lph;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Leu/toneiv/ubktouch/service/LauncherShortcuts;->cjea:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    new-instance v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Leu/toneiv/ubktouch/service/LauncherShortcuts;->mpow:Landroid/os/Handler;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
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
    move-result-object p1

    .line 12
    const-string v0, "android.intent.action.CREATE_SHORTCUT"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Leu/toneiv/ubktouch/service/LauncherShortcuts;->a:Z

    .line 19
    .line 20
    const-string v0, "eu.toneiv.ubktouch.action.PIN_SHORTCUT"

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iget-boolean v0, p0, Leu/toneiv/ubktouch/service/LauncherShortcuts;->a:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-static {p0}, Lsu2;->y(Landroid/content/Context;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    sget p1, Lub2;->pin_shortcut_not_supported:I

    .line 46
    .line 47
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    sget p1, Lmb2;->activity_shortcut:I

    .line 59
    .line 60
    invoke-static {p0, p1}, Ls70;->nvkl(Landroid/app/Activity;I)Lef3;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v5, p1

    .line 65
    check-cast v5, Lh9;

    .line 66
    .line 67
    iget-object p1, v5, Lh9;->e:Lm63;

    .line 68
    .line 69
    iget-object v1, v5, Lh9;->f:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    iget-object p1, p1, Lm63;->e:Landroidx/appcompat/widget/Toolbar;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lph;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lph;->getSupportActionBar()Lw2;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    invoke-virtual {p0}, Lph;->getSupportActionBar()Lw2;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v0}, Lw2;->g(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lph;->getSupportActionBar()Lw2;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget v2, Lda2;->ic_close_24dp:I

    .line 94
    .line 95
    invoke-virtual {p1, v2}, Lw2;->j(I)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object p1, v5, Lh9;->e:Lm63;

    .line 99
    .line 100
    iget-object p1, p1, Lef3;->nvkl:Landroid/view/View;

    .line 101
    .line 102
    invoke-static {p1}, Lqk;->T(Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lqk;->V(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lqk;->o(Landroid/content/Context;)Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    new-instance v3, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance p1, Leu/toneiv/ubktouch/model/Shortcut;

    .line 122
    .line 123
    sget v2, Lub2;->stop_ubkitouch:I

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string v6, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_STOP"

    .line 130
    .line 131
    const/4 v7, 0x0

    .line 132
    invoke-direct {p1, v2, v6, v7}, Leu/toneiv/ubktouch/model/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    new-instance p1, Leu/toneiv/ubktouch/model/Shortcut;

    .line 139
    .line 140
    sget v2, Lub2;->start_ubkitouch:I

    .line 141
    .line 142
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v6, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_START"

    .line 147
    .line 148
    invoke-direct {p1, v2, v6, v7}, Leu/toneiv/ubktouch/model/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    new-instance p1, Leu/toneiv/ubktouch/model/Shortcut;

    .line 155
    .line 156
    sget v2, Lub2;->show_cursor_left:I

    .line 157
    .line 158
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v6, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_SHOW_CURSOR_LEFT"

    .line 163
    .line 164
    invoke-direct {p1, v2, v6, v7}, Leu/toneiv/ubktouch/model/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    new-instance p1, Leu/toneiv/ubktouch/model/Shortcut;

    .line 171
    .line 172
    sget v2, Lub2;->show_cursor_right:I

    .line 173
    .line 174
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string v6, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_SHOW_CURSOR_RIGHT"

    .line 179
    .line 180
    invoke-direct {p1, v2, v6, v7}, Leu/toneiv/ubktouch/model/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    new-instance p1, Leu/toneiv/ubktouch/model/Shortcut;

    .line 187
    .line 188
    sget v2, Lub2;->navigation_bar_toggle:I

    .line 189
    .line 190
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string v6, "eu.toneiv.accessibilityservice.action.SHRTCT_NBT"

    .line 195
    .line 196
    invoke-direct {p1, v2, v6, v7}, Leu/toneiv/ubktouch/model/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    new-instance p1, Leu/toneiv/ubktouch/model/Shortcut;

    .line 203
    .line 204
    sget v2, Lub2;->navigation_bar_show:I

    .line 205
    .line 206
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v6, "eu.toneiv.accessibilityservice.action.SHRTCT_NBS"

    .line 211
    .line 212
    invoke-direct {p1, v2, v6, v7}, Leu/toneiv/ubktouch/model/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    new-instance p1, Leu/toneiv/ubktouch/model/Shortcut;

    .line 219
    .line 220
    sget v2, Lub2;->navigation_bar_hide:I

    .line 221
    .line 222
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string v6, "eu.toneiv.accessibilityservice.action.SHRTCT_NBH"

    .line 227
    .line 228
    invoke-direct {p1, v2, v6, v7}, Leu/toneiv/ubktouch/model/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    sget-boolean p1, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 235
    .line 236
    if-nez p1, :cond_3

    .line 237
    .line 238
    new-instance p1, Leu/toneiv/ubktouch/model/Shortcut;

    .line 239
    .line 240
    sget v2, Lub2;->execute_action_1:I

    .line 241
    .line 242
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const-string v6, "eu.toneiv.accessibilityservice.action.SHRTCT_RN"

    .line 247
    .line 248
    invoke-direct {p1, v2, v6, v7}, Leu/toneiv/ubktouch/model/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    new-instance p1, Leu/toneiv/ubktouch/model/Shortcut;

    .line 255
    .line 256
    sget v2, Lub2;->execute_action_2:I

    .line 257
    .line 258
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-direct {p1, v2, v6, v0}, Leu/toneiv/ubktouch/model/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    new-instance p1, Leu/toneiv/ubktouch/model/Shortcut;

    .line 269
    .line 270
    sget v2, Lub2;->execute_action_3:I

    .line 271
    .line 272
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const/4 v8, 0x2

    .line 277
    invoke-direct {p1, v2, v6, v8}, Leu/toneiv/ubktouch/model/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    new-instance p1, Leu/toneiv/ubktouch/model/Shortcut;

    .line 284
    .line 285
    sget v2, Lub2;->record_action_1:I

    .line 286
    .line 287
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const-string v6, "eu.toneiv.accessibilityservice.action.SHRTCT_RCRD"

    .line 292
    .line 293
    invoke-direct {p1, v2, v6, v7}, Leu/toneiv/ubktouch/model/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    new-instance p1, Leu/toneiv/ubktouch/model/Shortcut;

    .line 300
    .line 301
    sget v2, Lub2;->record_action_2:I

    .line 302
    .line 303
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-direct {p1, v2, v6, v0}, Leu/toneiv/ubktouch/model/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    new-instance p1, Leu/toneiv/ubktouch/model/Shortcut;

    .line 314
    .line 315
    sget v2, Lub2;->record_action_3:I

    .line 316
    .line 317
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-direct {p1, v2, v6, v8}, Leu/toneiv/ubktouch/model/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    :cond_3
    new-instance p1, Leu/toneiv/ubktouch/model/Shortcut;

    .line 328
    .line 329
    sget v2, Lub2;->enable_trigger_left:I

    .line 330
    .line 331
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const-string v6, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_LEFT"

    .line 336
    .line 337
    invoke-direct {p1, v2, v6, v7}, Leu/toneiv/ubktouch/model/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    new-instance p1, Leu/toneiv/ubktouch/model/Shortcut;

    .line 344
    .line 345
    sget v2, Lub2;->disable_trigger_left:I

    .line 346
    .line 347
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    const-string v6, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_LEFT"

    .line 352
    .line 353
    invoke-direct {p1, v2, v6, v7}, Leu/toneiv/ubktouch/model/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    new-instance p1, Leu/toneiv/ubktouch/model/Shortcut;

    .line 360
    .line 361
    sget v2, Lub2;->enable_trigger_right:I

    .line 362
    .line 363
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const-string v6, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_RIGHT"

    .line 368
    .line 369
    invoke-direct {p1, v2, v6, v7}, Leu/toneiv/ubktouch/model/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    new-instance p1, Leu/toneiv/ubktouch/model/Shortcut;

    .line 376
    .line 377
    sget v2, Lub2;->disable_trigger_right:I

    .line 378
    .line 379
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const-string v6, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_RIGHT"

    .line 384
    .line 385
    invoke-direct {p1, v2, v6, v7}, Leu/toneiv/ubktouch/model/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    new-instance p1, Leu/toneiv/ubktouch/model/Shortcut;

    .line 392
    .line 393
    sget v2, Lub2;->enable_trigger_bottom:I

    .line 394
    .line 395
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const-string v6, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_ENABLE_TRIGGER_BOTTOM"

    .line 400
    .line 401
    invoke-direct {p1, v2, v6, v7}, Leu/toneiv/ubktouch/model/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    new-instance p1, Leu/toneiv/ubktouch/model/Shortcut;

    .line 408
    .line 409
    sget v2, Lub2;->disable_trigger_bottom:I

    .line 410
    .line 411
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const-string v6, "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_DISABLE_TRIGGER_BOTTOM"

    .line 416
    .line 417
    invoke-direct {p1, v2, v6, v7}, Leu/toneiv/ubktouch/model/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    new-instance v6, Landroid/widget/LinearLayout;

    .line 424
    .line 425
    invoke-direct {v6, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 429
    .line 430
    .line 431
    const/16 p1, 0x11

    .line 432
    .line 433
    invoke-virtual {v6, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 434
    .line 435
    .line 436
    const/16 v2, 0x30

    .line 437
    .line 438
    invoke-static {v2}, Lqk;->d(I)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-virtual {v6, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 443
    .line 444
    .line 445
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 446
    .line 447
    const/4 v8, -0x1

    .line 448
    const/4 v9, -0x2

    .line 449
    invoke-direct {v2, v8, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 453
    .line 454
    .line 455
    new-instance v2, Landroid/widget/ProgressBar;

    .line 456
    .line 457
    invoke-direct {v2, v4}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 464
    .line 465
    .line 466
    new-instance v0, Landroid/widget/TextView;

    .line 467
    .line 468
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 469
    .line 470
    .line 471
    sget v2, Lub2;->please_wait:I

    .line 472
    .line 473
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 477
    .line 478
    .line 479
    const/16 p1, 0x10

    .line 480
    .line 481
    invoke-static {p1}, Lqk;->d(I)I

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    invoke-virtual {v0, v7, p1, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 492
    .line 493
    .line 494
    const/16 p1, 0x24

    .line 495
    .line 496
    invoke-static {p1}, Lqk;->d(I)I

    .line 497
    .line 498
    .line 499
    new-instance v1, Ly7;

    .line 500
    .line 501
    move-object v2, p0

    .line 502
    invoke-direct/range {v1 .. v6}, Ly7;-><init>(Leu/toneiv/ubktouch/service/LauncherShortcuts;Ljava/util/ArrayList;Landroid/content/Context;Lh9;Landroid/widget/LinearLayout;)V

    .line 503
    .line 504
    .line 505
    iget-object p0, v2, Leu/toneiv/ubktouch/service/LauncherShortcuts;->cjea:Ljava/util/concurrent/ExecutorService;

    .line 506
    .line 507
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 508
    .line 509
    .line 510
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/service/LauncherShortcuts;->cjea:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lph;->onDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
