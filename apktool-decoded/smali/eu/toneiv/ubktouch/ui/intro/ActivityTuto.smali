.class public Leu/toneiv/ubktouch/ui/intro/ActivityTuto;
.super Lcom/github/appintro/AppIntro;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final synthetic f:I


# instance fields
.field public a:Landroidx/fragment/app/e;

.field public b:Landroid/content/IntentFilter;

.field public c:Lq6;

.field public cjea:Landroid/content/SharedPreferences$Editor;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lh2;

.field public mpow:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/github/appintro/AppIntro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lh2;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, v1, p0}, Lh2;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->e:Lh2;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/github/appintro/AppIntroBase;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lr62;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->cjea:Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    sget-object p1, Leu/toneiv/preference/AppSettings;->TUTO_DONE:Leu/toneiv/preference/AppSettings;

    .line 11
    .line 12
    invoke-static {p1}, Lr62;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->mpow:Z

    .line 17
    .line 18
    const p1, 0x1020002

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lph;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lf2;

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    invoke-direct {v0, v1}, Lf2;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lxe3;->xwzp:Ljava/util/WeakHashMap;

    .line 32
    .line 33
    invoke-static {p1, v0}, Loe3;->nvkl(Landroid/view/View;Lbx1;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Landroid/content/Intent;

    .line 37
    .line 38
    const-class v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 39
    .line 40
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "eu.toneiv.accessibilityservice.action.RESET_TUTO"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/github/appintro/model/SliderPage;

    .line 53
    .line 54
    invoke-direct {p1}, Lcom/github/appintro/model/SliderPage;-><init>()V

    .line 55
    .line 56
    .line 57
    sget v0, Ll92;->icons_tint:I

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p1, v0}, Lcom/github/appintro/model/SliderPage;->setTitleColor(I)V

    .line 64
    .line 65
    .line 66
    sget v0, Ll92;->icons_tint:I

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1, v0}, Lcom/github/appintro/model/SliderPage;->setDescriptionColor(I)V

    .line 73
    .line 74
    .line 75
    sget-boolean v0, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    const-string v2, "ACCESSIBILITY_PERMISSIONS_JUST_ENABLED"

    .line 79
    .line 80
    const/4 v3, 0x1

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    sget v0, Lub2;->app_name:I

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Lcom/github/appintro/model/SliderPage;->setTitle(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    sget v0, Lub2;->tuto_intro:I

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v0}, Lcom/github/appintro/model/SliderPage;->setDescription(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    sget v0, Lda2;->ic_app_logo_50dp:I

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/github/appintro/model/SliderPage;->setImageDrawable(I)V

    .line 108
    .line 109
    .line 110
    sget v0, Ll92;->primary:I

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p1, v0}, Lcom/github/appintro/model/SliderPage;->setBackgroundColor(I)V

    .line 117
    .line 118
    .line 119
    iget-boolean v0, p0, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->mpow:Z

    .line 120
    .line 121
    if-nez v0, :cond_0

    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_0

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    invoke-static {p1}, Lcom/github/appintro/AppIntroFragment;->newInstance(Lcom/github/appintro/model/SliderPage;)Lcom/github/appintro/AppIntroFragment;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->addSlide(Landroidx/fragment/app/e;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    new-instance p1, Luw0;

    .line 159
    .line 160
    invoke-direct {p1}, Luw0;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->addSlide(Landroidx/fragment/app/e;)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Llv0;

    .line 167
    .line 168
    invoke-direct {p1}, Llv0;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->addSlide(Landroidx/fragment/app/e;)V

    .line 172
    .line 173
    .line 174
    new-instance p1, Lpw0;

    .line 175
    .line 176
    invoke-direct {p1}, Lpw0;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->addSlide(Landroidx/fragment/app/e;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_4

    .line 183
    .line 184
    :cond_1
    iget-boolean v0, p0, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->mpow:Z

    .line 185
    .line 186
    if-eqz v0, :cond_2

    .line 187
    .line 188
    sget v0, Lub2;->app_name:I

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {p1, v0}, Lcom/github/appintro/model/SliderPage;->setTitle(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    sget v0, Lub2;->tuto_intro:I

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p1, v0}, Lcom/github/appintro/model/SliderPage;->setDescription(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    sget v0, Lda2;->ic_app_logo_50dp:I

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Lcom/github/appintro/model/SliderPage;->setImageDrawable(I)V

    .line 213
    .line 214
    .line 215
    sget v0, Ll92;->primary:I

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-virtual {p1, v0}, Lcom/github/appintro/model/SliderPage;->setBackgroundColor(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {p1}, Lcom/github/appintro/AppIntroFragment;->newInstance(Lcom/github/appintro/model/SliderPage;)Lcom/github/appintro/AppIntroFragment;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->addSlide(Landroidx/fragment/app/e;)V

    .line 229
    .line 230
    .line 231
    new-instance p1, Luw0;

    .line 232
    .line 233
    invoke-direct {p1}, Luw0;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->addSlide(Landroidx/fragment/app/e;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :cond_2
    sget v0, Lub2;->app_name:I

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p1, v0}, Lcom/github/appintro/model/SliderPage;->setTitle(Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    sget v0, Lub2;->tuto_intro:I

    .line 251
    .line 252
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p1, v0}, Lcom/github/appintro/model/SliderPage;->setDescription(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    sget v0, Lda2;->ic_app_logo_50dp:I

    .line 264
    .line 265
    invoke-virtual {p1, v0}, Lcom/github/appintro/model/SliderPage;->setImageDrawable(I)V

    .line 266
    .line 267
    .line 268
    sget v0, Ll92;->primary:I

    .line 269
    .line 270
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {p1, v0}, Lcom/github/appintro/model/SliderPage;->setBackgroundColor(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_4

    .line 282
    .line 283
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_4

    .line 296
    .line 297
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    const-string v2, "eu.toneiv.ubktouch.INTENT_EXTRA_VALUE"

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const/4 v4, 0x0

    .line 308
    if-eqz v0, :cond_3

    .line 309
    .line 310
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string v2, "AccessibleService"

    .line 319
    .line 320
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_3

    .line 325
    .line 326
    move v0, v4

    .line 327
    goto :goto_1

    .line 328
    :cond_3
    move v0, v3

    .line 329
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_4
    move v0, v3

    .line 338
    move v4, v0

    .line 339
    :goto_2
    if-eqz v4, :cond_5

    .line 340
    .line 341
    invoke-static {p1}, Lcom/github/appintro/AppIntroFragment;->newInstance(Lcom/github/appintro/model/SliderPage;)Lcom/github/appintro/AppIntroFragment;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->addSlide(Landroidx/fragment/app/e;)V

    .line 346
    .line 347
    .line 348
    :cond_5
    if-eqz v0, :cond_6

    .line 349
    .line 350
    new-instance p1, Luw0;

    .line 351
    .line 352
    invoke-direct {p1}, Luw0;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->addSlide(Landroidx/fragment/app/e;)V

    .line 356
    .line 357
    .line 358
    :cond_6
    new-instance p1, Llv0;

    .line 359
    .line 360
    invoke-direct {p1}, Llv0;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->addSlide(Landroidx/fragment/app/e;)V

    .line 364
    .line 365
    .line 366
    :goto_3
    new-instance p1, Lrv0;

    .line 367
    .line 368
    invoke-direct {p1}, Lrv0;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->addSlide(Landroidx/fragment/app/e;)V

    .line 372
    .line 373
    .line 374
    new-instance p1, Luv0;

    .line 375
    .line 376
    invoke-direct {p1}, Luv0;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->addSlide(Landroidx/fragment/app/e;)V

    .line 380
    .line 381
    .line 382
    new-instance p1, Lzv0;

    .line 383
    .line 384
    invoke-direct {p1}, Lzv0;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->addSlide(Landroidx/fragment/app/e;)V

    .line 388
    .line 389
    .line 390
    new-instance p1, Lcw0;

    .line 391
    .line 392
    invoke-direct {p1}, Lcw0;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->addSlide(Landroidx/fragment/app/e;)V

    .line 396
    .line 397
    .line 398
    new-instance p1, Lgw0;

    .line 399
    .line 400
    invoke-direct {p1}, Lgw0;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->addSlide(Landroidx/fragment/app/e;)V

    .line 404
    .line 405
    .line 406
    new-instance p1, Llw0;

    .line 407
    .line 408
    invoke-direct {p1}, Llw0;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->addSlide(Landroidx/fragment/app/e;)V

    .line 412
    .line 413
    .line 414
    new-instance p1, Lmw0;

    .line 415
    .line 416
    invoke-direct {p1}, Lmw0;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->addSlide(Landroidx/fragment/app/e;)V

    .line 420
    .line 421
    .line 422
    new-instance p1, Lpw0;

    .line 423
    .line 424
    invoke-direct {p1}, Lpw0;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->addSlide(Landroidx/fragment/app/e;)V

    .line 428
    .line 429
    .line 430
    :goto_4
    invoke-virtual {p0, v3}, Lcom/github/appintro/AppIntroBase;->setWizardMode(Z)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0}, Lcom/github/appintro/AppIntroBase;->setProgressIndicator()V

    .line 434
    .line 435
    .line 436
    sget p1, Ll92;->icons_tint:I

    .line 437
    .line 438
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntro;->setNextArrowColor(I)V

    .line 443
    .line 444
    .line 445
    sget p1, Ll92;->icons_tint:I

    .line 446
    .line 447
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 448
    .line 449
    .line 450
    move-result p1

    .line 451
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntro;->setBackArrowColor(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, v3}, Lcom/github/appintro/AppIntroBase;->setButtonsEnabled(Z)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0, v3}, Lcom/github/appintro/AppIntroBase;->setSwipeLock(Z)V

    .line 458
    .line 459
    .line 460
    sget p1, Ll92;->icons_tint:I

    .line 461
    .line 462
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntro;->setColorDoneText(I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, v3}, Lcom/github/appintro/AppIntroBase;->showStatusBar(Z)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    sget v0, Ll92;->primary:I

    .line 477
    .line 478
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    sget-object v1, Ld01;->xwzp:Landroid/graphics/Paint;

    .line 483
    .line 484
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 485
    .line 486
    const/16 v2, 0x23

    .line 487
    .line 488
    if-lt v1, v2, :cond_7

    .line 489
    .line 490
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    new-instance v1, Lc01;

    .line 495
    .line 496
    invoke-direct {v1, v0}, Lc01;-><init>(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 500
    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 504
    .line 505
    .line 506
    :goto_5
    sget p1, Ll92;->primary:I

    .line 507
    .line 508
    invoke-virtual {p0, p1}, Lcom/github/appintro/AppIntroBase;->setStatusBarColorRes(I)V

    .line 509
    .line 510
    .line 511
    new-instance p1, Landroid/content/IntentFilter;

    .line 512
    .line 513
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 514
    .line 515
    .line 516
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->b:Landroid/content/IntentFilter;

    .line 517
    .line 518
    const-string v0, "eu.toneiv.ubktouch.setting.ACTION_CUSTOM_TEST_ACTIONS_RECORDED"

    .line 519
    .line 520
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->b:Landroid/content/IntentFilter;

    .line 524
    .line 525
    const-string v0, "eu.toneiv.ubktouch.setting.ACTION_PERMISSION_UPDATED"

    .line 526
    .line 527
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    new-instance p1, Lq6;

    .line 531
    .line 532
    const/4 v0, 0x6

    .line 533
    invoke-direct {p1, p0, v0}, Lq6;-><init>(Lph;I)V

    .line 534
    .line 535
    .line 536
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->c:Lq6;

    .line 537
    .line 538
    invoke-virtual {p0}, La10;->getOnBackPressedDispatcher()Lkx1;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->c:Lq6;

    .line 543
    .line 544
    invoke-virtual {p1, p0, v0}, Lkx1;->xwzp(Lbf1;Lcx1;)V

    .line 545
    .line 546
    .line 547
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lph;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lgl3;->l(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    const-class v1, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "eu.toneiv.accessibilityservice.action.RESTART"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final onDonePressed(Landroidx/fragment/app/e;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/github/appintro/AppIntroBase;->onDonePressed(Landroidx/fragment/app/e;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->cjea:Landroid/content/SharedPreferences$Editor;

    .line 5
    .line 6
    invoke-static {p1}, Lr62;->L(Landroid/content/SharedPreferences$Editor;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->e:Lh2;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->b:Landroid/content/IntentFilter;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->e:Lh2;

    .line 9
    .line 10
    invoke-static {p0, v3, v0, v2, v1}, Lu61;->r(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onSkipPressed(Landroidx/fragment/app/e;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/github/appintro/AppIntroBase;->onSkipPressed(Landroidx/fragment/app/e;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/view/ContextThemeWrapper;

    .line 5
    .line 6
    sget v0, Llc2;->AppTheme:I

    .line 7
    .line 8
    invoke-direct {p1, p0, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lik1;

    .line 12
    .line 13
    sget v1, Llc2;->AppTheme_MaterialAlertDialog_Modern:I

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Lik1;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    sget p1, Lub2;->are_you_sure_you_want_to_quit_this_tutorial:I

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lik1;->l(I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ls9;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {p1, p0, v1}, Ls9;-><init>(Leu/toneiv/ubktouch/ui/intro/ActivityTuto;I)V

    .line 27
    .line 28
    .line 29
    const p0, 0x1040013

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0, p1}, Lik1;->p(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    sget p0, Lub2;->cancel_button:I

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {v0, p0, p1}, Lik1;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lik1;->mpow()Lab;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onSlideChanged(Landroidx/fragment/app/e;Landroidx/fragment/app/e;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/github/appintro/AppIntroBase;->onSlideChanged(Landroidx/fragment/app/e;Landroidx/fragment/app/e;)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto/16 :goto_0

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p2}, Landroidx/fragment/app/e;->isAdded()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_1
    instance-of p1, p2, Luw0;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    move-object p1, p2

    .line 21
    check-cast p1, Luw0;

    .line 22
    .line 23
    invoke-virtual {p1}, Luw0;->cjea()Z

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_2
    instance-of p1, p2, Llv0;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    move-object p1, p2

    .line 33
    check-cast p1, Llv0;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v1, Lub2;->tuto_name_alt:I

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "1"

    .line 46
    .line 47
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 68
    .line 69
    invoke-virtual {v2}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v4, 0x1

    .line 85
    invoke-static {v0, v1, v4}, Lhk;->xwzp(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v0, v1, v4}, Lhk;->xwzp(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1, v3}, Lgl3;->k(Landroid/content/Context;I)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_3
    instance-of p1, p2, Lrv0;

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    move-object p1, p2

    .line 128
    check-cast p1, Lrv0;

    .line 129
    .line 130
    invoke-virtual {p1}, Lrv0;->cjea()V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_4
    instance-of p1, p2, Luv0;

    .line 136
    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    move-object p1, p2

    .line 140
    check-cast p1, Luv0;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget v1, Lub2;->tuto_name_alt:I

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string v1, "3"

    .line 153
    .line 154
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_5
    instance-of p1, p2, Lzv0;

    .line 168
    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    move-object p1, p2

    .line 172
    check-cast p1, Lzv0;

    .line 173
    .line 174
    invoke-virtual {p1}, Lzv0;->cjea()V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_6
    instance-of p1, p2, Lcw0;

    .line 180
    .line 181
    if-eqz p1, :cond_7

    .line 182
    .line 183
    move-object p1, p2

    .line 184
    check-cast p1, Lcw0;

    .line 185
    .line 186
    invoke-virtual {p1}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sget v1, Lub2;->tuto_name_alt:I

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string v2, "5"

    .line 197
    .line 198
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {p1}, Lhk;->rqym(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_7
    instance-of p1, p2, Lgw0;

    .line 218
    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    move-object p1, p2

    .line 222
    check-cast p1, Lgw0;

    .line 223
    .line 224
    invoke-virtual {p1}, Lgw0;->cjea()V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_8
    instance-of p1, p2, Llw0;

    .line 229
    .line 230
    if-eqz p1, :cond_9

    .line 231
    .line 232
    move-object p1, p2

    .line 233
    check-cast p1, Llw0;

    .line 234
    .line 235
    invoke-virtual {p1}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    sget v1, Lub2;->tuto_name_alt:I

    .line 240
    .line 241
    invoke-virtual {p1, v1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const-string v1, "7"

    .line 246
    .line 247
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_9
    instance-of p1, p2, Lmw0;

    .line 260
    .line 261
    if-eqz p1, :cond_a

    .line 262
    .line 263
    move-object p1, p2

    .line 264
    check-cast p1, Lmw0;

    .line 265
    .line 266
    invoke-virtual {p1}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget v1, Lub2;->tuto_name_alt:I

    .line 271
    .line 272
    invoke-virtual {p1, v1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v2, "8"

    .line 277
    .line 278
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {p1}, Lhk;->rqym(Landroid/content/Context;)V

    .line 294
    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_a
    instance-of p1, p2, Lpw0;

    .line 298
    .line 299
    if-eqz p1, :cond_b

    .line 300
    .line 301
    move-object p1, p2

    .line 302
    check-cast p1, Lpw0;

    .line 303
    .line 304
    invoke-virtual {p1}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sget v1, Lub2;->tuto_name_alt:I

    .line 309
    .line 310
    invoke-virtual {p1, v1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    const-string v1, "9"

    .line 315
    .line 316
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 325
    .line 326
    .line 327
    :cond_b
    :goto_0
    iput-object p2, p0, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->a:Landroidx/fragment/app/e;

    .line 328
    .line 329
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->a:Landroidx/fragment/app/e;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/e;->isAdded()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/intro/ActivityTuto;->a:Landroidx/fragment/app/e;

    .line 20
    .line 21
    instance-of p1, p0, Luw0;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    check-cast p0, Luw0;

    .line 26
    .line 27
    invoke-virtual {p0}, Luw0;->cjea()Z

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    instance-of p1, p0, Lrv0;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    check-cast p0, Lrv0;

    .line 36
    .line 37
    invoke-virtual {p0}, Lrv0;->cjea()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    instance-of p1, p0, Lzv0;

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    check-cast p0, Lzv0;

    .line 46
    .line 47
    invoke-virtual {p0}, Lzv0;->cjea()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    instance-of p1, p0, Lcw0;

    .line 52
    .line 53
    if-eqz p1, :cond_5

    .line 54
    .line 55
    check-cast p0, Lcw0;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget v0, Lub2;->tuto_name_alt:I

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "5"

    .line 68
    .line 69
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lhk;->rqym(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_5
    instance-of p1, p0, Lgw0;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    check-cast p0, Lgw0;

    .line 93
    .line 94
    invoke-virtual {p0}, Lgw0;->cjea()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_6
    instance-of p1, p0, Lmw0;

    .line 99
    .line 100
    if-eqz p1, :cond_7

    .line 101
    .line 102
    check-cast p0, Lmw0;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget v0, Lub2;->tuto_name_alt:I

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v1, "8"

    .line 115
    .line 116
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0}, Lhk;->rqym(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    :goto_0
    return-void
.end method
