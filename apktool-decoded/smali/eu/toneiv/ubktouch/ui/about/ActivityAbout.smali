.class public Leu/toneiv/ubktouch/ui/about/ActivityAbout;
.super Lkp;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Landroid/content/Context;

.field public c:Lq6;

.field public cjea:Ljava/util/ArrayList;

.field public mpow:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lph;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "string"

    .line 10
    .line 11
    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p0, ""

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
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
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lkp;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lmb2;->activity_about:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Ls70;->nvkl(Landroid/app/Activity;I)Lef3;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lr6;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, v0, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->b:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, v1, Lr6;->e:Le63;

    .line 21
    .line 22
    iget-object v3, v1, Lr6;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    iget-object v2, v2, Le63;->e:Landroidx/appcompat/widget/Toolbar;

    .line 25
    .line 26
    sget v4, Lub2;->about:I

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lph;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lph;->getSupportActionBar()Lw2;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lph;->getSupportActionBar()Lw2;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4, v5}, Lw2;->g(Z)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {v2}, Lqk;->mpow(Landroidx/appcompat/widget/Toolbar;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lr6;->e:Le63;

    .line 52
    .line 53
    iget-object v2, v2, Lef3;->nvkl:Landroid/view/View;

    .line 54
    .line 55
    invoke-static {v2}, Lqk;->T(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v3}, Lqk;->V(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lr6;->f:Landroid/view/View;

    .line 62
    .line 63
    invoke-static {v1}, Lqk;->U(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iput-object v3, v0, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 69
    .line 70
    invoke-direct {v1, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/bgdu;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, v0, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->cjea:Ljava/util/ArrayList;

    .line 82
    .line 83
    new-instance v1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->mpow:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v2, "android_material"

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    const-string v2, "androidx_annotation"

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    const-string v2, "androidx_appcompat"

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    const-string v2, "androidx_cardview"

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    const-string v2, "androidx_constraint_layout"

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    const-string v2, "androidx_core_splashscreen"

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    const-string v2, "androidx_core"

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    const-string v2, "androidx_gridlayout"

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    const-string v2, "androidx_preference"

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    const-string v2, "appintro"

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    const-string v2, "boxed_vertical_seekbar"

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    const-string v2, "collapsingtoolbarlayout_subtitle"

    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    const-string v2, "colorpicker"

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    const-string v2, "commons_collections"

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    const-string v2, "compose_multiplatform"

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    const-string v2, "filtermenu"

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    const-string v2, "flexbox"

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    const-string v2, "gson"

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    sget-boolean v2, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 186
    .line 187
    if-nez v2, :cond_1

    .line 188
    .line 189
    const-string v3, "icondialog"

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_1
    if-nez v2, :cond_2

    .line 195
    .line 196
    const-string v2, "iconpack_default"

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_2
    const-string v2, "indicator_seekbar"

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    const-string v2, "lawnicons"

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    const-string v2, "libsu"

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    const-string v2, "materialrangebar"

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    const-string v2, "mmkv"

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    const-string v2, "multislider"

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    const-string v2, "noun_project"

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    const-string v2, "paperdb"

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    const-string v2, "searchpreference"

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    const-string v2, "shizuku"

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    const-string v2, "zapsplat"

    .line 252
    .line 253
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    const-string v8, "lgpl_3_0"

    .line 257
    .line 258
    const-string v9, "mit"

    .line 259
    .line 260
    const-string v3, "cc0_10"

    .line 261
    .line 262
    const-string v4, "cc30"

    .line 263
    .line 264
    const-string v5, "Apache_2_0"

    .line 265
    .line 266
    const-string v6, "bsd_2"

    .line 267
    .line 268
    const-string v7, "bsd_3"

    .line 269
    .line 270
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    const/4 v4, 0x0

    .line 287
    const-string v5, "_"

    .line 288
    .line 289
    const-string v6, "-"

    .line 290
    .line 291
    if-eqz v3, :cond_4

    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Ljava/lang/String;

    .line 298
    .line 299
    iget-object v7, v0, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->b:Landroid/content/Context;

    .line 300
    .line 301
    const-string v8, "license_"

    .line 302
    .line 303
    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    :try_start_0
    new-instance v5, Leu/toneiv/ubktouch/model/about/License;

    .line 308
    .line 309
    invoke-direct {v5}, Leu/toneiv/ubktouch/model/about/License;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v3}, Leu/toneiv/ubktouch/model/about/License;->setDefinedName(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-instance v6, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string v9, "_licenseName"

    .line 324
    .line 325
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-static {v7, v6}, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-virtual {v5, v6}, Leu/toneiv/ubktouch/model/about/License;->setLicenseName(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    new-instance v6, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v9, "_licenseWebsite"

    .line 348
    .line 349
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-static {v7, v6}, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-virtual {v5, v6}, Leu/toneiv/ubktouch/model/about/License;->setLicenseWebsite(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    new-instance v6, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string v9, "_licenseShortDescription"

    .line 372
    .line 373
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-static {v7, v6}, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v5, v6}, Leu/toneiv/ubktouch/model/about/License;->setLicenseShortDescription(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    new-instance v6, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string v3, "_licenseDescription"

    .line 396
    .line 397
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-static {v7, v3}, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v5, v3}, Leu/toneiv/ubktouch/model/about/License;->setLicenseDescription(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 409
    .line 410
    .line 411
    move-object v4, v5

    .line 412
    :catch_0
    if-eqz v4, :cond_3

    .line 413
    .line 414
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->mpow:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    const/4 v7, 0x0

    .line 426
    :cond_5
    :goto_1
    if-ge v7, v2, :cond_c

    .line 427
    .line 428
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    add-int/lit8 v7, v7, 0x1

    .line 433
    .line 434
    check-cast v8, Ljava/lang/String;

    .line 435
    .line 436
    iget-object v9, v0, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->b:Landroid/content/Context;

    .line 437
    .line 438
    const-string v10, "library_"

    .line 439
    .line 440
    invoke-virtual {v8, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    :try_start_1
    new-instance v11, Leu/toneiv/ubktouch/model/about/Library;

    .line 445
    .line 446
    invoke-direct {v11}, Leu/toneiv/ubktouch/model/about/Library;-><init>()V

    .line 447
    .line 448
    .line 449
    new-instance v12, Ljava/lang/StringBuilder;

    .line 450
    .line 451
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v13, "_author"

    .line 458
    .line 459
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    invoke-static {v9, v12}, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    invoke-virtual {v11, v12}, Leu/toneiv/ubktouch/model/about/Library;->setAuthor(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    new-instance v12, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string v13, "_authorWebsite"

    .line 482
    .line 483
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v12

    .line 490
    invoke-static {v9, v12}, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    invoke-virtual {v11, v12}, Leu/toneiv/ubktouch/model/about/Library;->setAuthorWebsite(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    new-instance v12, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string v13, "_libraryName"

    .line 506
    .line 507
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v12

    .line 514
    invoke-static {v9, v12}, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    invoke-virtual {v11, v12}, Leu/toneiv/ubktouch/model/about/Library;->setLibraryName(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    new-instance v12, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const-string v13, "_libraryDescription"

    .line 530
    .line 531
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    invoke-static {v9, v12}, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    invoke-virtual {v11, v12}, Leu/toneiv/ubktouch/model/about/Library;->setLibraryDescription(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    new-instance v12, Ljava/lang/StringBuilder;

    .line 546
    .line 547
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string v13, "_libraryVersion"

    .line 554
    .line 555
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    invoke-static {v9, v12}, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    invoke-virtual {v11, v12}, Leu/toneiv/ubktouch/model/about/Library;->setLibraryVersion(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    new-instance v12, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const-string v13, "_libraryWebsite"

    .line 578
    .line 579
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v12

    .line 586
    invoke-static {v9, v12}, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    invoke-virtual {v11, v12}, Leu/toneiv/ubktouch/model/about/Library;->setLibraryWebsite(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    new-instance v12, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    const-string v13, "_licenseId"

    .line 602
    .line 603
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v12

    .line 610
    invoke-static {v9, v12}, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 615
    .line 616
    .line 617
    move-result v13

    .line 618
    if-eqz v13, :cond_6

    .line 619
    .line 620
    new-instance v12, Leu/toneiv/ubktouch/model/about/License;

    .line 621
    .line 622
    invoke-direct {v12}, Leu/toneiv/ubktouch/model/about/License;-><init>()V

    .line 623
    .line 624
    .line 625
    new-instance v13, Ljava/lang/StringBuilder;

    .line 626
    .line 627
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    const-string v14, "_licenseVersion"

    .line 634
    .line 635
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v13

    .line 642
    invoke-static {v9, v13}, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v13

    .line 646
    invoke-virtual {v12, v13}, Leu/toneiv/ubktouch/model/about/License;->setLicenseName(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    new-instance v13, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string v14, "_licenseLink"

    .line 658
    .line 659
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    invoke-static {v9, v13}, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v13

    .line 670
    invoke-virtual {v12, v13}, Leu/toneiv/ubktouch/model/about/License;->setLicenseWebsite(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    new-instance v13, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    const-string v14, "_licenseContent"

    .line 682
    .line 683
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    invoke-static {v9, v13}, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v13

    .line 694
    invoke-virtual {v12, v13}, Leu/toneiv/ubktouch/model/about/License;->setLicenseShortDescription(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v11, v12}, Leu/toneiv/ubktouch/model/about/Library;->setLicense(Leu/toneiv/ubktouch/model/about/License;)V

    .line 698
    .line 699
    .line 700
    goto :goto_3

    .line 701
    :cond_6
    iget-object v13, v0, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->mpow:Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 704
    .line 705
    .line 706
    move-result v14

    .line 707
    const/4 v15, 0x0

    .line 708
    :cond_7
    if-ge v15, v14, :cond_9

    .line 709
    .line 710
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v16

    .line 714
    add-int/lit8 v15, v15, 0x1

    .line 715
    .line 716
    check-cast v16, Leu/toneiv/ubktouch/model/about/License;

    .line 717
    .line 718
    invoke-virtual/range {v16 .. v16}, Leu/toneiv/ubktouch/model/about/License;->getLicenseName()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    invoke-virtual {v3, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    if-eqz v3, :cond_8

    .line 727
    .line 728
    goto :goto_2

    .line 729
    :cond_8
    invoke-virtual/range {v16 .. v16}, Leu/toneiv/ubktouch/model/about/License;->getDefinedName()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-virtual {v3, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    if-eqz v3, :cond_7

    .line 738
    .line 739
    goto :goto_2

    .line 740
    :cond_9
    move-object/from16 v16, v4

    .line 741
    .line 742
    :goto_2
    if-eqz v16, :cond_a

    .line 743
    .line 744
    invoke-virtual/range {v16 .. v16}, Leu/toneiv/ubktouch/model/about/License;->copy()Leu/toneiv/ubktouch/model/about/License;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-virtual {v3}, Leu/toneiv/ubktouch/model/about/License;->getLicenseShortDescription()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v12

    .line 752
    invoke-virtual {v3, v12}, Leu/toneiv/ubktouch/model/about/License;->setLicenseShortDescription(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v3}, Leu/toneiv/ubktouch/model/about/License;->getLicenseDescription()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v12

    .line 759
    invoke-virtual {v3, v12}, Leu/toneiv/ubktouch/model/about/License;->setLicenseDescription(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v11, v3}, Leu/toneiv/ubktouch/model/about/Library;->setLicense(Leu/toneiv/ubktouch/model/about/License;)V

    .line 763
    .line 764
    .line 765
    :cond_a
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    const-string v8, "_repositoryLink"

    .line 777
    .line 778
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 779
    .line 780
    .line 781
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-static {v9, v3}, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-virtual {v11, v3}, Leu/toneiv/ubktouch/model/about/Library;->setRepositoryLink(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/about/Library;->getLibraryName()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-eqz v3, :cond_b

    .line 801
    .line 802
    invoke-virtual {v11}, Leu/toneiv/ubktouch/model/about/Library;->getLibraryDescription()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 807
    .line 808
    .line 809
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 810
    if-eqz v3, :cond_b

    .line 811
    .line 812
    :catch_1
    move-object v11, v4

    .line 813
    :cond_b
    if-eqz v11, :cond_5

    .line 814
    .line 815
    iget-object v3, v0, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->cjea:Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    goto/16 :goto_1

    .line 821
    .line 822
    :cond_c
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->cjea:Ljava/util/ArrayList;

    .line 823
    .line 824
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 825
    .line 826
    .line 827
    new-instance v1, Leu/toneiv/ubktouch/model/about/Application;

    .line 828
    .line 829
    invoke-direct {v1}, Leu/toneiv/ubktouch/model/about/Application;-><init>()V

    .line 830
    .line 831
    .line 832
    sget v2, Lub2;->app_name:I

    .line 833
    .line 834
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    iput-object v2, v1, Leu/toneiv/ubktouch/model/about/Application;->aboutAppName:Ljava/lang/String;

    .line 839
    .line 840
    iput-object v4, v1, Leu/toneiv/ubktouch/model/about/Application;->aboutDescription:Ljava/lang/String;

    .line 841
    .line 842
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->b:Landroid/content/Context;

    .line 843
    .line 844
    :try_start_2
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    const/4 v4, 0x0

    .line 853
    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 858
    .line 859
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 860
    .line 861
    const/16 v5, 0x1c

    .line 862
    .line 863
    if-lt v4, v5, :cond_d

    .line 864
    .line 865
    invoke-static {v2}, Ls90;->bgdu(Landroid/content/pm/PackageInfo;)J

    .line 866
    .line 867
    .line 868
    move-result-wide v4

    .line 869
    goto :goto_4

    .line 870
    :cond_d
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 871
    .line 872
    int-to-long v4, v2

    .line 873
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 874
    .line 875
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    const-string v3, " ("

    .line 882
    .line 883
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    const-string v3, ")"

    .line 890
    .line 891
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v2
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 898
    goto :goto_5

    .line 899
    :catch_2
    const-string v2, ""

    .line 900
    .line 901
    :goto_5
    iput-object v2, v1, Leu/toneiv/ubktouch/model/about/Application;->aboutVersionString:Ljava/lang/String;

    .line 902
    .line 903
    sget v2, Lub2;->changelog_name:I

    .line 904
    .line 905
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    iput-object v2, v1, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial1:Ljava/lang/String;

    .line 910
    .line 911
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->b:Landroid/content/Context;

    .line 912
    .line 913
    invoke-static {v2}, Lyv;->bgdu(Landroid/content/Context;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    iput-object v2, v1, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial1Description:Ljava/lang/String;

    .line 918
    .line 919
    sget v2, Lub2;->translations_short:I

    .line 920
    .line 921
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    iput-object v2, v1, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial2Short:Ljava/lang/String;

    .line 926
    .line 927
    sget v2, Lub2;->translations:I

    .line 928
    .line 929
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    iput-object v2, v1, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial2:Ljava/lang/String;

    .line 934
    .line 935
    sget v2, Lub2;->translations_description_helper:I

    .line 936
    .line 937
    invoke-virtual {v0, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    iput-object v2, v1, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial2Description:Ljava/lang/CharSequence;

    .line 942
    .line 943
    sget v2, Lub2;->contact_us:I

    .line 944
    .line 945
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    iput-object v2, v1, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial3:Ljava/lang/String;

    .line 950
    .line 951
    sget v2, Lub2;->eula:I

    .line 952
    .line 953
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    iput-object v2, v1, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial4:Ljava/lang/String;

    .line 958
    .line 959
    sget v2, Lub2;->eula_description:I

    .line 960
    .line 961
    invoke-virtual {v0, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    iput-object v2, v1, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial4Description:Ljava/lang/CharSequence;

    .line 966
    .line 967
    sget v2, Lub2;->privacy_policy:I

    .line 968
    .line 969
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v2

    .line 973
    iput-object v2, v1, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial5:Ljava/lang/String;

    .line 974
    .line 975
    sget v2, Lub2;->privacy_description:I

    .line 976
    .line 977
    invoke-virtual {v0, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    iput-object v2, v1, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial5Description:Ljava/lang/CharSequence;

    .line 982
    .line 983
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 984
    .line 985
    new-instance v3, Lka;

    .line 986
    .line 987
    iget-object v4, v0, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->cjea:Ljava/util/ArrayList;

    .line 988
    .line 989
    invoke-direct {v3, v1, v4, v0}, Lka;-><init>(Leu/toneiv/ubktouch/model/about/Application;Ljava/util/ArrayList;Leu/toneiv/ubktouch/ui/about/ActivityAbout;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 993
    .line 994
    .line 995
    iget-object v1, v0, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 996
    .line 997
    new-instance v2, Lp6;

    .line 998
    .line 999
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->c(Llf2;)V

    .line 1003
    .line 1004
    .line 1005
    sget v1, Lta2;->bottom_sheet:I

    .line 1006
    .line 1007
    invoke-virtual {v0, v1}, Lph;->findViewById(I)Landroid/view/View;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    invoke-static {v0, v1}, Ld01;->j(Lkp;Landroid/view/View;)V

    .line 1012
    .line 1013
    .line 1014
    new-instance v1, Lq6;

    .line 1015
    .line 1016
    const/4 v4, 0x0

    .line 1017
    invoke-direct {v1, v0, v4}, Lq6;-><init>(Lph;I)V

    .line 1018
    .line 1019
    .line 1020
    iput-object v1, v0, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->c:Lq6;

    .line 1021
    .line 1022
    invoke-virtual {v0}, La10;->getOnBackPressedDispatcher()Lkx1;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    iget-object v2, v0, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->c:Lq6;

    .line 1027
    .line 1028
    invoke-virtual {v1, v0, v2}, Lkx1;->xwzp(Lbf1;Lcx1;)V

    .line 1029
    .line 1030
    .line 1031
    return-void
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lph;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/about/ActivityAbout;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->h0:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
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
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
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
