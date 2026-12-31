.class public final Lh8;
.super Lmn1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final e:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

.field public final f:Z

.field public final g:Z

.field public h:I


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Ljava/util/ArrayList;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmn1;-><init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh8;->e:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 5
    .line 6
    iput-boolean p3, p0, Lh8;->f:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Lh8;->g:Z

    .line 9
    .line 10
    iput p5, p0, Lh8;->h:I

    .line 11
    .line 12
    return-void
.end method

.method public static nvkl(Landroid/app/Activity;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final areAllItemsEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lmn1;->cjea:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 14
    .line 15
    instance-of v4, v3, Leu/toneiv/ubktouch/action/model/MenuActionSection;

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x1

    .line 20
    iget-object v9, v0, Lh8;->e:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    if-eqz v4, :cond_f

    .line 24
    .line 25
    check-cast v3, Leu/toneiv/ubktouch/action/model/MenuActionSection;

    .line 26
    .line 27
    const/4 v1, -0x8

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    instance-of v4, v4, Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eq v4, v1, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object/from16 v2, p2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    sget v4, Lic2;->item_action_section_header:I

    .line 55
    .line 56
    invoke-static {v9, v2, v4}, Lh8;->nvkl(Landroid/app/Activity;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    sget v1, Lpb2;->section_title:I

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/MenuActionSection;->getLabel()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 80
    .line 81
    .line 82
    sget v1, Lpb2;->section_add:I

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 89
    .line 90
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/MenuActionSection;->getButtonAction()Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    move v11, v10

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/16 v11, 0x8

    .line 99
    .line 100
    :goto_2
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    new-instance v11, Lm3;

    .line 106
    .line 107
    invoke-direct {v11, v0, v5, v4}, Lm3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move-object v11, v7

    .line 112
    :goto_3
    invoke-virtual {v1, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    sget v0, Lpb2;->section_pro:I

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-static {v4}, Ltk;->E(Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-nez v11, :cond_4

    .line 128
    .line 129
    move v11, v8

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move v11, v10

    .line 132
    :goto_4
    if-eqz v0, :cond_6

    .line 133
    .line 134
    if-eqz v11, :cond_5

    .line 135
    .line 136
    move v6, v10

    .line 137
    goto :goto_5

    .line 138
    :cond_5
    const/16 v6, 0x8

    .line 139
    .line 140
    :goto_5
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    :cond_6
    if-nez v4, :cond_7

    .line 144
    .line 145
    return-object v2

    .line 146
    :cond_7
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CHOOSE_MEDIA_PLAYER:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 147
    .line 148
    if-ne v4, v0, :cond_a

    .line 149
    .line 150
    sget-object v0, Leu/toneiv/preference/AppSettings;->MUSIC_PLAYER_APP:Leu/toneiv/preference/AppSettings;

    .line 151
    .line 152
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v10, v0}, Lpk1;->tfhs(ILjava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eq v0, v8, :cond_9

    .line 161
    .line 162
    if-eq v0, v5, :cond_8

    .line 163
    .line 164
    sget v0, Lza2;->ic_play_circle_filled_48dp:I

    .line 165
    .line 166
    sget v3, Lqc2;->generic_music_player:I

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_8
    sget v0, Lza2;->ic_player_poweramp:I

    .line 170
    .line 171
    sget v3, Lqc2;->poweramp:I

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_9
    sget v0, Lza2;->ic_player_playmusic:I

    .line 175
    .line 176
    sget v3, Lqc2;->google_play_music:I

    .line 177
    .line 178
    :goto_6
    sget v4, Lqc2;->section_button_media_player:I

    .line 179
    .line 180
    invoke-virtual {v9, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget v5, Lqc2;->section_button_description:I

    .line 185
    .line 186
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v9, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v1, v0}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v7}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    .line 202
    .line 203
    .line 204
    const/16 v0, 0x16

    .line 205
    .line 206
    invoke-static {v0}, Ltk;->c(I)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-virtual {v1, v0}, Lcom/google/android/material/button/MaterialButton;->setIconSize(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_a

    .line 214
    :cond_a
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->CHOOSE_CURSOR_SETTINGS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 215
    .line 216
    if-ne v4, v0, :cond_b

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_b
    move v8, v10

    .line 220
    :goto_7
    if-eqz v8, :cond_c

    .line 221
    .line 222
    sget v0, Lqc2;->settings:I

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_c
    sget v0, Lqc2;->action_new:I

    .line 226
    .line 227
    :goto_8
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    sget v0, Lqc2;->section_button_description:I

    .line 232
    .line 233
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/MenuActionSection;->getLabel()I

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    filled-new-array {v4, v3}, [Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v9, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-eqz v8, :cond_d

    .line 250
    .line 251
    sget v0, Lza2;->ic_settings_36dp:I

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_d
    sget v0, Lza2;->ic_add_20dp:I

    .line 255
    .line 256
    :goto_9
    invoke-virtual {v1, v0}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 257
    .line 258
    .line 259
    sget v0, Lia2;->icons_tint:I

    .line 260
    .line 261
    invoke-static {v9, v0}, Lt71;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v1, v0}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    .line 266
    .line 267
    .line 268
    const/16 v0, 0x12

    .line 269
    .line 270
    invoke-static {v0}, Ltk;->c(I)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    invoke-virtual {v1, v0}, Lcom/google/android/material/button/MaterialButton;->setIconSize(I)V

    .line 275
    .line 276
    .line 277
    :goto_a
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    if-eqz v11, :cond_e

    .line 281
    .line 282
    new-instance v0, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v3, ", PRO"

    .line 291
    .line 292
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    :cond_e
    invoke-virtual {v1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    return-object v2

    .line 303
    :cond_f
    instance-of v4, v3, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;

    .line 304
    .line 305
    if-eqz v4, :cond_17

    .line 306
    .line 307
    check-cast v3, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;

    .line 308
    .line 309
    const/16 v1, -0x9

    .line 310
    .line 311
    if-eqz p2, :cond_11

    .line 312
    .line 313
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    instance-of v4, v4, Ljava/lang/Integer;

    .line 318
    .line 319
    if-eqz v4, :cond_11

    .line 320
    .line 321
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    check-cast v4, Ljava/lang/Integer;

    .line 326
    .line 327
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eq v4, v1, :cond_10

    .line 332
    .line 333
    goto :goto_b

    .line 334
    :cond_10
    move-object/from16 v2, p2

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_11
    :goto_b
    sget v4, Lic2;->item_action_variant_group:I

    .line 338
    .line 339
    invoke-static {v9, v2, v4}, Lh8;->nvkl(Landroid/app/Activity;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :goto_c
    sget v1, Lpb2;->pie_shortcut_label:I

    .line 351
    .line 352
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Landroid/widget/TextView;

    .line 357
    .line 358
    sget v4, Lpb2;->pie_shortcut_summary:I

    .line 359
    .line 360
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    check-cast v4, Landroid/widget/TextView;

    .line 365
    .line 366
    sget v5, Lpb2;->pie_shortcut_img:I

    .line 367
    .line 368
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Landroid/widget/ImageView;

    .line 373
    .line 374
    sget v6, Lpb2;->variant_group_chevron:I

    .line 375
    .line 376
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    check-cast v6, Landroid/widget/ImageView;

    .line 381
    .line 382
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;->getLabel()I

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;->getChildren()Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    invoke-virtual {v9}, Lrh;->getResources()Landroid/content/res/Resources;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    sget v12, Lnc2;->variant_group_count:I

    .line 402
    .line 403
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v13

    .line 407
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    invoke-virtual {v11, v12, v7, v13}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;->getIcon()I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-eqz v7, :cond_12

    .line 423
    .line 424
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;->getIcon()I

    .line 425
    .line 426
    .line 427
    move-result v7

    .line 428
    invoke-virtual {v9, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 433
    .line 434
    .line 435
    sget v7, Lia2;->icons_tint:I

    .line 436
    .line 437
    invoke-virtual {v9, v7}, Landroid/content/Context;->getColor(I)I

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    sget-object v11, Lc11;->xwzp:Ljava/lang/Object;

    .line 442
    .line 443
    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 448
    .line 449
    .line 450
    :cond_12
    sget v5, Lia2;->default_color_textview:I

    .line 451
    .line 452
    invoke-virtual {v9, v5}, Landroid/content/Context;->getColor(I)I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/MenuActionVariantGroup;->isExpanded()Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-nez v1, :cond_13

    .line 467
    .line 468
    iget-object v1, v0, Lmn1;->d:Ljava/lang/String;

    .line 469
    .line 470
    if-eqz v1, :cond_14

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-nez v1, :cond_14

    .line 477
    .line 478
    :cond_13
    move v10, v8

    .line 479
    :cond_14
    if-eqz v10, :cond_15

    .line 480
    .line 481
    const/high16 v1, 0x43340000    # 180.0f

    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_15
    const/4 v1, 0x0

    .line 485
    :goto_d
    invoke-virtual {v6, v1}, Landroid/view/View;->setRotation(F)V

    .line 486
    .line 487
    .line 488
    if-eqz v10, :cond_16

    .line 489
    .line 490
    sget v1, Lqc2;->variant_group_expanded:I

    .line 491
    .line 492
    goto :goto_e

    .line 493
    :cond_16
    sget v1, Lqc2;->variant_group_collapsed:I

    .line 494
    .line 495
    :goto_e
    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    sget-object v4, Lag3;->xwzp:Ljava/util/WeakHashMap;

    .line 500
    .line 501
    new-instance v9, Lnf3;

    .line 502
    .line 503
    sget v10, Lub2;->tag_state_description:I

    .line 504
    .line 505
    const/16 v13, 0x1e

    .line 506
    .line 507
    const/4 v14, 0x2

    .line 508
    const-class v11, Ljava/lang/CharSequence;

    .line 509
    .line 510
    const/16 v12, 0x40

    .line 511
    .line 512
    invoke-direct/range {v9 .. v14}, Lnf3;-><init>(ILjava/lang/Class;III)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v9, v2, v1}, Lyk1;->cjea(Landroid/view/View;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    new-instance v1, Lm3;

    .line 519
    .line 520
    invoke-direct {v1, v0, v8, v3}, Lm3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524
    .line 525
    .line 526
    return-object v2

    .line 527
    :cond_17
    if-eqz p2, :cond_18

    .line 528
    .line 529
    if-eqz v3, :cond_18

    .line 530
    .line 531
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    if-eqz v4, :cond_18

    .line 536
    .line 537
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    check-cast v4, Ljava/lang/Integer;

    .line 542
    .line 543
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    if-eq v4, v11, :cond_18

    .line 552
    .line 553
    move-object v4, v7

    .line 554
    goto :goto_f

    .line 555
    :cond_18
    move-object/from16 v4, p2

    .line 556
    .line 557
    :goto_f
    const/4 v11, -0x4

    .line 558
    const/4 v12, -0x5

    .line 559
    const/4 v13, -0x7

    .line 560
    const/4 v14, -0x3

    .line 561
    const/4 v15, -0x6

    .line 562
    const/16 v6, 0x65

    .line 563
    .line 564
    if-nez v4, :cond_1c

    .line 565
    .line 566
    if-eqz v3, :cond_1b

    .line 567
    .line 568
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 569
    .line 570
    .line 571
    move-result v4

    .line 572
    if-eq v4, v13, :cond_1a

    .line 573
    .line 574
    if-eq v4, v15, :cond_1a

    .line 575
    .line 576
    if-eq v4, v12, :cond_1a

    .line 577
    .line 578
    if-eq v4, v11, :cond_1a

    .line 579
    .line 580
    if-eq v4, v14, :cond_1a

    .line 581
    .line 582
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 583
    .line 584
    .line 585
    move-result v4

    .line 586
    if-ge v4, v6, :cond_19

    .line 587
    .line 588
    sget v4, Lic2;->pie_item_action_item:I

    .line 589
    .line 590
    invoke-static {v9, v2, v4}, Lh8;->nvkl(Landroid/app/Activity;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    :goto_10
    move-object v4, v2

    .line 595
    goto :goto_11

    .line 596
    :cond_19
    sget v4, Lic2;->pie_item_app_item:I

    .line 597
    .line 598
    invoke-static {v9, v2, v4}, Lh8;->nvkl(Landroid/app/Activity;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    goto :goto_10

    .line 603
    :cond_1a
    sget v4, Lic2;->pie_item_settings_item:I

    .line 604
    .line 605
    invoke-static {v9, v2, v4}, Lh8;->nvkl(Landroid/app/Activity;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    goto :goto_10

    .line 610
    :goto_11
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    goto :goto_12

    .line 622
    :cond_1b
    sget v4, Lic2;->pie_item_app_item:I

    .line 623
    .line 624
    invoke-static {v9, v2, v4}, Lh8;->nvkl(Landroid/app/Activity;Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    :cond_1c
    :goto_12
    if-nez v3, :cond_1d

    .line 629
    .line 630
    return-object v4

    .line 631
    :cond_1d
    sget v2, Lpb2;->pie_shortcut_label:I

    .line 632
    .line 633
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Landroid/widget/TextView;

    .line 638
    .line 639
    move/from16 v16, v5

    .line 640
    .line 641
    sget v5, Lpb2;->pie_shortcut_summary:I

    .line 642
    .line 643
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    check-cast v5, Landroid/widget/TextView;

    .line 648
    .line 649
    sget v8, Lpb2;->pie_shortcut_img:I

    .line 650
    .line 651
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    check-cast v8, Landroid/widget/ImageView;

    .line 656
    .line 657
    sget v10, Lpb2;->pie_shortcut_img:I

    .line 658
    .line 659
    invoke-virtual {v4, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    instance-of v14, v10, Ljava/lang/Integer;

    .line 664
    .line 665
    if-nez v14, :cond_1e

    .line 666
    .line 667
    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    .line 668
    .line 669
    .line 670
    move-result v10

    .line 671
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 672
    .line 673
    .line 674
    move-result-object v10

    .line 675
    sget v14, Lpb2;->pie_shortcut_img:I

    .line 676
    .line 677
    invoke-virtual {v4, v14, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_1e
    check-cast v10, Ljava/lang/Integer;

    .line 681
    .line 682
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 683
    .line 684
    .line 685
    move-result v10

    .line 686
    iget-object v14, v0, Lmn1;->a:Ljava/util/HashSet;

    .line 687
    .line 688
    invoke-virtual {v14, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v14

    .line 692
    if-eqz v14, :cond_1f

    .line 693
    .line 694
    const/16 v14, 0x1c

    .line 695
    .line 696
    invoke-static {v14}, Ltk;->c(I)I

    .line 697
    .line 698
    .line 699
    move-result v14

    .line 700
    goto :goto_13

    .line 701
    :cond_1f
    const/4 v14, 0x0

    .line 702
    :goto_13
    add-int/2addr v10, v14

    .line 703
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 704
    .line 705
    .line 706
    move-result v14

    .line 707
    invoke-virtual {v4}, Landroid/view/View;->getPaddingEnd()I

    .line 708
    .line 709
    .line 710
    move-result v11

    .line 711
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 712
    .line 713
    .line 714
    move-result v12

    .line 715
    invoke-virtual {v4, v10, v14, v11, v12}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 716
    .line 717
    .line 718
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 719
    .line 720
    .line 721
    move-result v10

    .line 722
    const/16 v11, 0x66

    .line 723
    .line 724
    if-eq v10, v6, :cond_20

    .line 725
    .line 726
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 727
    .line 728
    .line 729
    move-result v10

    .line 730
    if-ne v10, v11, :cond_21

    .line 731
    .line 732
    :cond_20
    invoke-virtual {v8, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 733
    .line 734
    .line 735
    invoke-static/range {v16 .. v16}, Ltk;->c(I)I

    .line 736
    .line 737
    .line 738
    move-result v10

    .line 739
    invoke-virtual {v8, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 740
    .line 741
    .line 742
    :cond_21
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 743
    .line 744
    .line 745
    move-result v10

    .line 746
    if-eq v10, v13, :cond_26

    .line 747
    .line 748
    if-eq v10, v15, :cond_26

    .line 749
    .line 750
    const/4 v12, -0x5

    .line 751
    if-eq v10, v12, :cond_26

    .line 752
    .line 753
    const/4 v12, -0x4

    .line 754
    if-eq v10, v12, :cond_26

    .line 755
    .line 756
    const/4 v12, -0x3

    .line 757
    if-eq v10, v12, :cond_23

    .line 758
    .line 759
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 760
    .line 761
    .line 762
    move-result-object v10

    .line 763
    const/4 v12, 0x0

    .line 764
    invoke-static {v10, v3, v12}, Ltk;->k(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;Z)Landroid/graphics/drawable/Drawable;

    .line 765
    .line 766
    .line 767
    move-result-object v10

    .line 768
    if-eqz v10, :cond_22

    .line 769
    .line 770
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v10}, Ltk;->R(Landroid/graphics/drawable/Drawable;)Z

    .line 777
    .line 778
    .line 779
    move-result v17

    .line 780
    move/from16 v13, v17

    .line 781
    .line 782
    const/4 v12, 0x1

    .line 783
    goto :goto_15

    .line 784
    :cond_22
    move v13, v12

    .line 785
    goto :goto_15

    .line 786
    :cond_23
    const/4 v12, 0x0

    .line 787
    sget-object v10, Leu/toneiv/preference/AppSettings;->MUSIC_PLAYER_APP:Leu/toneiv/preference/AppSettings;

    .line 788
    .line 789
    invoke-virtual {v10}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    invoke-static {v12, v10}, Lpk1;->tfhs(ILjava/lang/String;)I

    .line 794
    .line 795
    .line 796
    move-result v10

    .line 797
    const/4 v12, 0x1

    .line 798
    if-eq v10, v12, :cond_25

    .line 799
    .line 800
    move/from16 v12, v16

    .line 801
    .line 802
    if-eq v10, v12, :cond_24

    .line 803
    .line 804
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    sget v12, Lza2;->ic_play_circle_filled_48dp:I

    .line 809
    .line 810
    invoke-static {v10, v12}, Lsc;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 811
    .line 812
    .line 813
    move-result-object v10

    .line 814
    sget v12, Lqc2;->generic_music_player:I

    .line 815
    .line 816
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(I)V

    .line 817
    .line 818
    .line 819
    :goto_14
    const/4 v12, 0x0

    .line 820
    const/4 v13, 0x0

    .line 821
    goto :goto_15

    .line 822
    :cond_24
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    sget v12, Lza2;->ic_player_poweramp:I

    .line 827
    .line 828
    invoke-static {v10, v12}, Lsc;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 829
    .line 830
    .line 831
    move-result-object v10

    .line 832
    sget v12, Lqc2;->poweramp:I

    .line 833
    .line 834
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(I)V

    .line 835
    .line 836
    .line 837
    goto :goto_14

    .line 838
    :cond_25
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 839
    .line 840
    .line 841
    move-result-object v10

    .line 842
    sget v12, Lza2;->ic_player_playmusic:I

    .line 843
    .line 844
    invoke-static {v10, v12}, Lsc;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 845
    .line 846
    .line 847
    move-result-object v10

    .line 848
    sget v12, Lqc2;->google_play_music:I

    .line 849
    .line 850
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(I)V

    .line 851
    .line 852
    .line 853
    goto :goto_14

    .line 854
    :cond_26
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getIcon()I

    .line 855
    .line 856
    .line 857
    move-result v10

    .line 858
    invoke-virtual {v9, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 859
    .line 860
    .line 861
    move-result-object v10

    .line 862
    goto :goto_14

    .line 863
    :goto_15
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 864
    .line 865
    .line 866
    move-result v14

    .line 867
    const v7, 0x3ea8f5c3    # 0.33f

    .line 868
    .line 869
    .line 870
    if-eq v14, v6, :cond_34

    .line 871
    .line 872
    if-eq v14, v11, :cond_32

    .line 873
    .line 874
    packed-switch v14, :pswitch_data_0

    .line 875
    .line 876
    .line 877
    packed-switch v14, :pswitch_data_1

    .line 878
    .line 879
    .line 880
    :cond_27
    :goto_16
    const/high16 v9, 0x3f800000    # 1.0f

    .line 881
    .line 882
    goto/16 :goto_1e

    .line 883
    .line 884
    :pswitch_0
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v9

    .line 888
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 889
    .line 890
    .line 891
    const/4 v9, 0x0

    .line 892
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 893
    .line 894
    .line 895
    sget v9, Lqc2;->long_click_to_modify:I

    .line 896
    .line 897
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(I)V

    .line 898
    .line 899
    .line 900
    if-nez v12, :cond_27

    .line 901
    .line 902
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 903
    .line 904
    .line 905
    move-result-object v9

    .line 906
    move-object v10, v3

    .line 907
    check-cast v10, Leu/toneiv/ubktouch/action/model/MenuActionCommand;

    .line 908
    .line 909
    invoke-static {v9, v10}, Lc11;->e(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuActionCommand;)Landroid/graphics/drawable/Drawable;

    .line 910
    .line 911
    .line 912
    move-result-object v9

    .line 913
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 914
    .line 915
    .line 916
    goto :goto_16

    .line 917
    :pswitch_1
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v9

    .line 921
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 922
    .line 923
    .line 924
    const/4 v9, 0x0

    .line 925
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 926
    .line 927
    .line 928
    sget v9, Lqc2;->long_click_to_modify:I

    .line 929
    .line 930
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(I)V

    .line 931
    .line 932
    .line 933
    if-nez v12, :cond_27

    .line 934
    .line 935
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 936
    .line 937
    .line 938
    move-result-object v9

    .line 939
    move-object v10, v3

    .line 940
    check-cast v10, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 941
    .line 942
    invoke-static {v10, v9}, Lc11;->d(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 943
    .line 944
    .line 945
    move-result-object v9

    .line 946
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 947
    .line 948
    .line 949
    goto :goto_16

    .line 950
    :pswitch_2
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getLabel()I

    .line 951
    .line 952
    .line 953
    move-result v10

    .line 954
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v10

    .line 958
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 959
    .line 960
    .line 961
    sget-object v10, Leu/toneiv/ubktouch/action/model/MenuActionNative;->PREVIOUS_APP:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 962
    .line 963
    if-ne v3, v10, :cond_28

    .line 964
    .line 965
    const/4 v10, 0x0

    .line 966
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 967
    .line 968
    .line 969
    sget-object v10, Leu/toneiv/preference/AppSettings;->DELAY_ALT_TAB:Leu/toneiv/preference/AppSettings;

    .line 970
    .line 971
    invoke-static {v10}, Lo72;->y(Leu/toneiv/preference/AppSettings;)I

    .line 972
    .line 973
    .line 974
    move-result v10

    .line 975
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 976
    .line 977
    .line 978
    move-result-object v14

    .line 979
    sget v15, Lqc2;->delay_for_action_xms_long_click_to_modify:I

    .line 980
    .line 981
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v14

    .line 985
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 986
    .line 987
    .line 988
    move-result-object v10

    .line 989
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v10

    .line 993
    invoke-static {v14, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v10

    .line 997
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 998
    .line 999
    .line 1000
    :goto_17
    const/4 v11, 0x0

    .line 1001
    goto/16 :goto_1a

    .line 1002
    .line 1003
    :cond_28
    sget-object v10, Leu/toneiv/ubktouch/action/model/MenuActionNative;->SCREENSHOT:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1004
    .line 1005
    if-ne v3, v10, :cond_29

    .line 1006
    .line 1007
    const/4 v10, 0x0

    .line 1008
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1009
    .line 1010
    .line 1011
    sget-object v10, Leu/toneiv/preference/AppSettings;->DELAY_SCREENSHOT:Leu/toneiv/preference/AppSettings;

    .line 1012
    .line 1013
    invoke-static {v10}, Lo72;->y(Leu/toneiv/preference/AppSettings;)I

    .line 1014
    .line 1015
    .line 1016
    move-result v10

    .line 1017
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v14

    .line 1021
    sget v15, Lqc2;->delay_for_action_xms_long_click_to_modify:I

    .line 1022
    .line 1023
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v14

    .line 1027
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v10

    .line 1031
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v10

    .line 1035
    invoke-static {v14, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v10

    .line 1039
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_17

    .line 1043
    :cond_29
    sget-object v10, Leu/toneiv/ubktouch/action/model/MenuActionNative;->TEMPORARILY_DISABLE_TRIGGERS:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 1044
    .line 1045
    if-ne v3, v10, :cond_2a

    .line 1046
    .line 1047
    const/4 v10, 0x0

    .line 1048
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v10, Leu/toneiv/preference/AppSettings;->DELAY_DISABLE_TRIGGER:Leu/toneiv/preference/AppSettings;

    .line 1052
    .line 1053
    invoke-static {v10}, Lo72;->y(Leu/toneiv/preference/AppSettings;)I

    .line 1054
    .line 1055
    .line 1056
    move-result v10

    .line 1057
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v14

    .line 1061
    sget v15, Lqc2;->temporarily_disable_triggers_x:I

    .line 1062
    .line 1063
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v14

    .line 1067
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v10

    .line 1071
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v10

    .line 1075
    invoke-static {v14, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v10

    .line 1079
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v10

    .line 1086
    sget v14, Lqc2;->long_click_to_modify:I

    .line 1087
    .line 1088
    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v10

    .line 1092
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_17

    .line 1096
    :cond_2a
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getPermission()Leu/toneiv/ubktouch/action/model/MenuAction$Permission;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v10

    .line 1100
    sget-object v14, Leu/toneiv/ubktouch/action/model/MenuAction$Permission;->NO_PERMISSION:Leu/toneiv/ubktouch/action/model/MenuAction$Permission;

    .line 1101
    .line 1102
    if-eq v10, v14, :cond_2b

    .line 1103
    .line 1104
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getPermission()Leu/toneiv/ubktouch/action/model/MenuAction$Permission;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v10

    .line 1108
    sget-object v15, Leu/toneiv/ubktouch/action/model/MenuAction$Permission;->ACCESSIBLE_PERMISSION:Leu/toneiv/ubktouch/action/model/MenuAction$Permission;

    .line 1109
    .line 1110
    if-eq v10, v15, :cond_2b

    .line 1111
    .line 1112
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getPermission()Leu/toneiv/ubktouch/action/model/MenuAction$Permission;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v10

    .line 1116
    invoke-virtual {v10}, Leu/toneiv/ubktouch/action/model/MenuAction$Permission;->getLabel()I

    .line 1117
    .line 1118
    .line 1119
    move-result v10

    .line 1120
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v10

    .line 1124
    goto :goto_18

    .line 1125
    :cond_2b
    const-string v10, ""

    .line 1126
    .line 1127
    :goto_18
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1128
    .line 1129
    invoke-static {v3, v15}, Ltk;->F(Leu/toneiv/ubktouch/action/model/MenuAction;I)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v15

    .line 1133
    if-nez v15, :cond_2e

    .line 1134
    .line 1135
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getMinVersionCode()I

    .line 1136
    .line 1137
    .line 1138
    move-result v10

    .line 1139
    const/4 v14, -0x1

    .line 1140
    if-eq v10, v14, :cond_2c

    .line 1141
    .line 1142
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getMaxVersionCode()I

    .line 1143
    .line 1144
    .line 1145
    move-result v10

    .line 1146
    if-eq v10, v14, :cond_2c

    .line 1147
    .line 1148
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    sget v14, Lqc2;->feature_unavailable_on_this_device:I

    .line 1154
    .line 1155
    invoke-virtual {v9, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v14

    .line 1159
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    sget v14, Lqc2;->min_max_api:I

    .line 1163
    .line 1164
    invoke-virtual {v9, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v14

    .line 1168
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getMinVersionCode()I

    .line 1169
    .line 1170
    .line 1171
    move-result v15

    .line 1172
    invoke-static {v15}, Lxt;->xwzp(I)Lxt;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v15

    .line 1176
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getMaxVersionCode()I

    .line 1177
    .line 1178
    .line 1179
    move-result v18

    .line 1180
    invoke-static/range {v18 .. v18}, Lxt;->xwzp(I)Lxt;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v11

    .line 1184
    filled-new-array {v15, v11}, [Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v11

    .line 1188
    invoke-static {v14, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v11

    .line 1192
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v10

    .line 1199
    goto/16 :goto_19

    .line 1200
    .line 1201
    :cond_2c
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getMinVersionCode()I

    .line 1202
    .line 1203
    .line 1204
    move-result v10

    .line 1205
    if-eq v10, v14, :cond_2d

    .line 1206
    .line 1207
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1210
    .line 1211
    .line 1212
    sget v11, Lqc2;->feature_unavailable_on_this_device:I

    .line 1213
    .line 1214
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v11

    .line 1218
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    .line 1221
    sget v11, Lqc2;->min_api:I

    .line 1222
    .line 1223
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v11

    .line 1227
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getMinVersionCode()I

    .line 1228
    .line 1229
    .line 1230
    move-result v14

    .line 1231
    invoke-static {v14}, Lxt;->xwzp(I)Lxt;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v14

    .line 1235
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v14

    .line 1239
    invoke-static {v11, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v11

    .line 1243
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v10

    .line 1250
    goto :goto_19

    .line 1251
    :cond_2d
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1252
    .line 1253
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1254
    .line 1255
    .line 1256
    sget v11, Lqc2;->feature_unavailable_on_this_device:I

    .line 1257
    .line 1258
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v11

    .line 1262
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    sget v11, Lqc2;->max_api:I

    .line 1266
    .line 1267
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v11

    .line 1271
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getMaxVersionCode()I

    .line 1272
    .line 1273
    .line 1274
    move-result v14

    .line 1275
    invoke-static {v14}, Lxt;->xwzp(I)Lxt;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v14

    .line 1279
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v14

    .line 1283
    invoke-static {v11, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v11

    .line 1287
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v10

    .line 1294
    goto :goto_19

    .line 1295
    :cond_2e
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getPermission()Leu/toneiv/ubktouch/action/model/MenuAction$Permission;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v11

    .line 1299
    if-eq v11, v14, :cond_2f

    .line 1300
    .line 1301
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getPermission()Leu/toneiv/ubktouch/action/model/MenuAction$Permission;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v11

    .line 1305
    sget-object v14, Leu/toneiv/ubktouch/action/model/MenuAction$Permission;->ACCESSIBLE_PERMISSION:Leu/toneiv/ubktouch/action/model/MenuAction$Permission;

    .line 1306
    .line 1307
    if-eq v11, v14, :cond_2f

    .line 1308
    .line 1309
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getPermission()Leu/toneiv/ubktouch/action/model/MenuAction$Permission;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v10

    .line 1313
    invoke-virtual {v10}, Leu/toneiv/ubktouch/action/model/MenuAction$Permission;->getLabel()I

    .line 1314
    .line 1315
    .line 1316
    move-result v10

    .line 1317
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v10

    .line 1321
    :cond_2f
    :goto_19
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 1322
    .line 1323
    .line 1324
    move-result v11

    .line 1325
    if-eqz v11, :cond_30

    .line 1326
    .line 1327
    const/16 v11, 0x8

    .line 1328
    .line 1329
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1330
    .line 1331
    .line 1332
    goto/16 :goto_17

    .line 1333
    .line 1334
    :cond_30
    const/4 v11, 0x0

    .line 1335
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1339
    .line 1340
    .line 1341
    :goto_1a
    if-nez v12, :cond_27

    .line 1342
    .line 1343
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getIcon()I

    .line 1344
    .line 1345
    .line 1346
    move-result v10

    .line 1347
    invoke-virtual {v9, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v9

    .line 1351
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1352
    .line 1353
    .line 1354
    goto/16 :goto_16

    .line 1355
    .line 1356
    :pswitch_3
    const/4 v11, 0x0

    .line 1357
    sget v9, Lqc2;->music_player_application:I

    .line 1358
    .line 1359
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(I)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1366
    .line 1367
    .line 1368
    goto/16 :goto_16

    .line 1369
    .line 1370
    :pswitch_4
    const/4 v11, 0x0

    .line 1371
    sget v9, Lqc2;->settings:I

    .line 1372
    .line 1373
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(I)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1377
    .line 1378
    .line 1379
    sget v9, Lqc2;->auto_cursor_summary:I

    .line 1380
    .line 1381
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(I)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1385
    .line 1386
    .line 1387
    goto/16 :goto_16

    .line 1388
    .line 1389
    :pswitch_5
    const/4 v11, 0x0

    .line 1390
    sget v9, Lqc2;->settings:I

    .line 1391
    .line 1392
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(I)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1396
    .line 1397
    .line 1398
    sget v9, Lqc2;->add_custom_broadcast:I

    .line 1399
    .line 1400
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(I)V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1404
    .line 1405
    .line 1406
    goto/16 :goto_16

    .line 1407
    .line 1408
    :pswitch_6
    const/4 v11, 0x0

    .line 1409
    sget v9, Lqc2;->settings:I

    .line 1410
    .line 1411
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(I)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1415
    .line 1416
    .line 1417
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 1418
    .line 1419
    .line 1420
    move-result v9

    .line 1421
    if-ne v9, v15, :cond_31

    .line 1422
    .line 1423
    sget v9, Lqc2;->add_custom_root_command:I

    .line 1424
    .line 1425
    goto :goto_1b

    .line 1426
    :cond_31
    sget v9, Lqc2;->add_custom_shizuku_command:I

    .line 1427
    .line 1428
    :goto_1b
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(I)V

    .line 1429
    .line 1430
    .line 1431
    invoke-virtual {v8, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1432
    .line 1433
    .line 1434
    goto/16 :goto_16

    .line 1435
    .line 1436
    :cond_32
    move-object v10, v3

    .line 1437
    check-cast v10, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;

    .line 1438
    .line 1439
    invoke-static {v10}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->flattenMenuActionShortcut(Leu/toneiv/ubktouch/action/model/MenuActionShortcut;)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v11

    .line 1443
    invoke-static {v11}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v11

    .line 1447
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v14

    .line 1451
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1452
    .line 1453
    .line 1454
    if-eqz v11, :cond_33

    .line 1455
    .line 1456
    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v14

    .line 1460
    invoke-virtual {v11}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v11

    .line 1464
    invoke-static {v9}, Lv42;->mpow(Landroid/content/Context;)Lcom/tencent/mmkv/MMKV;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v9

    .line 1468
    const-string v15, "blocked"

    .line 1469
    .line 1470
    const/4 v6, 0x0

    .line 1471
    invoke-virtual {v9, v15, v6}, Lcom/tencent/mmkv/MMKV;->b(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v6

    .line 1475
    if-eqz v6, :cond_33

    .line 1476
    .line 1477
    new-instance v9, Landroid/content/ComponentName;

    .line 1478
    .line 1479
    invoke-direct {v9, v14, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v9}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v9

    .line 1486
    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    move-result v6

    .line 1490
    if-eqz v6, :cond_33

    .line 1491
    .line 1492
    const/4 v9, 0x0

    .line 1493
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 1494
    .line 1495
    .line 1496
    sget v6, Lqc2;->disabled_press_and_hold_to_enable:I

    .line 1497
    .line 1498
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    .line 1502
    .line 1503
    .line 1504
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1505
    .line 1506
    goto :goto_1c

    .line 1507
    :cond_33
    const/16 v11, 0x8

    .line 1508
    .line 1509
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1510
    .line 1511
    .line 1512
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1513
    .line 1514
    invoke-virtual {v4, v9}, Landroid/view/View;->setAlpha(F)V

    .line 1515
    .line 1516
    .line 1517
    :goto_1c
    if-nez v12, :cond_37

    .line 1518
    .line 1519
    iget-object v6, v10, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 1520
    .line 1521
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1522
    .line 1523
    .line 1524
    goto :goto_1e

    .line 1525
    :cond_34
    const/4 v6, 0x0

    .line 1526
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1527
    .line 1528
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v10

    .line 1532
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1533
    .line 1534
    .line 1535
    instance-of v10, v3, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 1536
    .line 1537
    if-eqz v10, :cond_35

    .line 1538
    .line 1539
    move-object v6, v3

    .line 1540
    check-cast v6, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 1541
    .line 1542
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;->getBadgedLabel()Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v6

    .line 1546
    :cond_35
    if-eqz v6, :cond_36

    .line 1547
    .line 1548
    const/4 v10, 0x0

    .line 1549
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1553
    .line 1554
    .line 1555
    goto :goto_1d

    .line 1556
    :cond_36
    const/16 v11, 0x8

    .line 1557
    .line 1558
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1559
    .line 1560
    .line 1561
    :goto_1d
    if-nez v12, :cond_37

    .line 1562
    .line 1563
    move-object v6, v3

    .line 1564
    check-cast v6, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 1565
    .line 1566
    iget-object v6, v6, Leu/toneiv/ubktouch/action/model/MenuActionApp;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 1567
    .line 1568
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1569
    .line 1570
    .line 1571
    :cond_37
    :goto_1e
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v6

    .line 1575
    sget v10, Lia2;->default_color_textview:I

    .line 1576
    .line 1577
    invoke-virtual {v6, v10}, Landroid/content/Context;->getColor(I)I

    .line 1578
    .line 1579
    .line 1580
    move-result v6

    .line 1581
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v5

    .line 1591
    sget v6, Lia2;->icons_tint:I

    .line 1592
    .line 1593
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 1594
    .line 1595
    .line 1596
    move-result v5

    .line 1597
    if-eqz v12, :cond_38

    .line 1598
    .line 1599
    if-eqz v13, :cond_39

    .line 1600
    .line 1601
    sget-object v6, Lc11;->xwzp:Ljava/lang/Object;

    .line 1602
    .line 1603
    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v6

    .line 1607
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 1608
    .line 1609
    .line 1610
    goto :goto_1f

    .line 1611
    :cond_38
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 1612
    .line 1613
    .line 1614
    move-result v6

    .line 1615
    const/16 v10, 0x65

    .line 1616
    .line 1617
    if-ge v6, v10, :cond_39

    .line 1618
    .line 1619
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 1620
    .line 1621
    .line 1622
    move-result v6

    .line 1623
    const/4 v12, -0x3

    .line 1624
    if-eq v6, v12, :cond_39

    .line 1625
    .line 1626
    sget-object v6, Lc11;->xwzp:Ljava/lang/Object;

    .line 1627
    .line 1628
    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v6

    .line 1632
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 1633
    .line 1634
    .line 1635
    :cond_39
    :goto_1f
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 1636
    .line 1637
    .line 1638
    move-result v5

    .line 1639
    const/16 v6, 0x66

    .line 1640
    .line 1641
    if-eq v5, v6, :cond_3d

    .line 1642
    .line 1643
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1644
    .line 1645
    invoke-static {v3, v5}, Ltk;->F(Leu/toneiv/ubktouch/action/model/MenuAction;I)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v5

    .line 1649
    if-eqz v5, :cond_3a

    .line 1650
    .line 1651
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->isRoot()Z

    .line 1652
    .line 1653
    .line 1654
    move-result v6

    .line 1655
    if-eqz v6, :cond_3a

    .line 1656
    .line 1657
    iget-boolean v6, v0, Lh8;->f:Z

    .line 1658
    .line 1659
    if-nez v6, :cond_3a

    .line 1660
    .line 1661
    const/4 v5, 0x0

    .line 1662
    :cond_3a
    if-eqz v5, :cond_3b

    .line 1663
    .line 1664
    invoke-interface {v3}, Leu/toneiv/ubktouch/action/model/MenuAction;->isShizuku()Z

    .line 1665
    .line 1666
    .line 1667
    move-result v6

    .line 1668
    if-eqz v6, :cond_3b

    .line 1669
    .line 1670
    iget-boolean v6, v0, Lh8;->g:Z

    .line 1671
    .line 1672
    if-nez v6, :cond_3b

    .line 1673
    .line 1674
    const/4 v5, 0x0

    .line 1675
    :cond_3b
    if-eqz v5, :cond_3c

    .line 1676
    .line 1677
    move v7, v9

    .line 1678
    :cond_3c
    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    .line 1679
    .line 1680
    .line 1681
    :cond_3d
    invoke-static {v3}, Ltk;->E(Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 1682
    .line 1683
    .line 1684
    move-result v5

    .line 1685
    const/4 v12, 0x1

    .line 1686
    xor-int/2addr v5, v12

    .line 1687
    invoke-static {v2, v5}, Leu/toneiv/preference/PreferenceStyle;->setProBadge(Landroid/widget/TextView;Z)V

    .line 1688
    .line 1689
    .line 1690
    sget-boolean v2, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 1691
    .line 1692
    if-nez v2, :cond_3e

    .line 1693
    .line 1694
    new-instance v2, Lu2;

    .line 1695
    .line 1696
    const/4 v10, 0x0

    .line 1697
    invoke-direct {v2, v0, v3, v10, v12}, Lu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1701
    .line 1702
    .line 1703
    :cond_3e
    new-instance v2, Ld8;

    .line 1704
    .line 1705
    invoke-direct {v2, v0, v3}, Ld8;-><init>(Lh8;Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1709
    .line 1710
    .line 1711
    new-instance v2, Lg8;

    .line 1712
    .line 1713
    invoke-direct {v2, v0, v3}, Lg8;-><init>(Lh8;Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1717
    .line 1718
    .line 1719
    iget v2, v0, Lh8;->h:I

    .line 1720
    .line 1721
    if-lez v2, :cond_3f

    .line 1722
    .line 1723
    if-ne v2, v1, :cond_3f

    .line 1724
    .line 1725
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v1

    .line 1729
    sget v2, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->m:I

    .line 1730
    .line 1731
    const v2, 0x101030e

    .line 1732
    .line 1733
    .line 1734
    :try_start_0
    filled-new-array {v2}, [I

    .line 1735
    .line 1736
    .line 1737
    move-result-object v2

    .line 1738
    invoke-virtual {v1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v1

    .line 1742
    const v2, 0x106000c

    .line 1743
    .line 1744
    .line 1745
    const/4 v10, 0x0

    .line 1746
    invoke-virtual {v1, v10, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 1747
    .line 1748
    .line 1749
    move-result v2

    .line 1750
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 1751
    .line 1752
    .line 1753
    const-string v1, "#B3E5FC"

    .line 1754
    .line 1755
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1756
    .line 1757
    .line 1758
    move-result v1

    .line 1759
    const-string v3, "backgroundColor"

    .line 1760
    .line 1761
    filled-new-array {v2, v1}, [I

    .line 1762
    .line 1763
    .line 1764
    move-result-object v1

    .line 1765
    invoke-static {v4, v3, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    const-wide/16 v2, 0x1f4

    .line 1770
    .line 1771
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 1772
    .line 1773
    .line 1774
    new-instance v2, Landroid/animation/ArgbEvaluator;

    .line 1775
    .line 1776
    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 1780
    .line 1781
    .line 1782
    const/4 v12, 0x2

    .line 1783
    invoke-virtual {v1, v12}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 1784
    .line 1785
    .line 1786
    const/4 v12, 0x1

    .line 1787
    invoke-virtual {v1, v12}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1791
    .line 1792
    .line 1793
    :catch_0
    const/4 v10, 0x0

    .line 1794
    iput v10, v0, Lh8;->h:I

    .line 1795
    .line 1796
    :cond_3f
    return-object v4

    .line 1797
    :pswitch_data_0
    .packed-switch -0x7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    :pswitch_data_1
    .packed-switch 0xc9
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final isEnabled(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmn1;->cjea:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 8
    .line 9
    instance-of p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionSection;

    .line 10
    .line 11
    xor-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    return p0
.end method
