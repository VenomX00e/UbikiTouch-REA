.class public Lss0;
.super Lxx0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public t:Lne3;

.field public u:Lne3;

.field public v:Lo32;

.field public final w:Li7;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lxx0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh7;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lh7;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lqs0;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lqs0;-><init>(Lss0;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/e;->registerForActivityResult(Lg7;Lf7;)Li7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lss0;->w:Li7;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lxx0;->i:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Ln32;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Ln32;->xwzp(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lo32;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lo32;-><init>(Ln32;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lss0;->v:Lo32;

    .line 23
    .line 24
    invoke-virtual {p0}, Lss0;->l()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lss0;->j()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lss0;->i()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lss0;->h()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lss0;->k()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 10

    .line 1
    invoke-super {p0}, Lxx0;->g()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ln32;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ln32;->xwzp(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lo32;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lo32;-><init>(Ln32;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lss0;->v:Lo32;

    .line 22
    .line 23
    const-string v0, "BLUETOOTH_CONNECT_PERMISSION_PREF"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    const/4 v2, 0x2

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    const-string v5, " "

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v6, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    sget v7, Lqc2;->used_by_action:I

    .line 45
    .line 46
    invoke-virtual {p0, v7}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget v7, Lqc2;->toggle_bluetooth:I

    .line 57
    .line 58
    invoke-virtual {p0, v7}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v0, v6}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setSubtitle(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v7, 0x1f

    .line 75
    .line 76
    if-lt v6, v7, :cond_0

    .line 77
    .line 78
    const/16 v7, 0x20

    .line 79
    .line 80
    if-gt v6, v7, :cond_0

    .line 81
    .line 82
    new-instance v6, Lqs0;

    .line 83
    .line 84
    invoke-direct {v6, p0, v4}, Lqs0;-><init>(Lss0;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v6}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lu62;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lqs0;

    .line 91
    .line 92
    invoke-direct {v6, p0, v3}, Lqs0;-><init>(Lss0;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setBClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lqs0;

    .line 99
    .line 100
    invoke-direct {v6, p0, v2}, Lqs0;-><init>(Lss0;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v6}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setCClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 104
    .line 105
    .line 106
    new-instance v6, Lqs0;

    .line 107
    .line 108
    invoke-direct {v6, p0, v1}, Lqs0;-><init>(Lss0;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v6}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setDClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 116
    .line 117
    .line 118
    :cond_1
    :goto_0
    const-string v0, "NOTIFICATION_POLICY_PERMISSION_PREF"

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 125
    .line 126
    const/4 v6, 0x5

    .line 127
    const/4 v7, 0x4

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    new-instance v8, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    sget v9, Lqc2;->used_by_action:I

    .line 136
    .line 137
    invoke-virtual {p0, v9}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    sget v9, Lqc2;->toggle_sound:I

    .line 148
    .line 149
    invoke-virtual {p0, v9}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v0, v8}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setSubtitle(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v8, Lqs0;

    .line 164
    .line 165
    invoke-direct {v8, p0, v7}, Lqs0;-><init>(Lss0;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v8}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setDClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 169
    .line 170
    .line 171
    new-instance v8, Lqs0;

    .line 172
    .line 173
    invoke-direct {v8, p0, v6}, Lqs0;-><init>(Lss0;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v8}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setBClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 177
    .line 178
    .line 179
    new-instance v8, Lqs0;

    .line 180
    .line 181
    const/4 v9, 0x6

    .line 182
    invoke-direct {v8, p0, v9}, Lqs0;-><init>(Lss0;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v8}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setCClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 186
    .line 187
    .line 188
    new-instance v8, Lqs0;

    .line 189
    .line 190
    const/4 v9, 0x7

    .line 191
    invoke-direct {v8, p0, v9}, Lqs0;-><init>(Lss0;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v8}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lu62;)V

    .line 195
    .line 196
    .line 197
    :cond_2
    const-string v0, "SYSTEM_WRITE_PERMISSION_PREF"

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 204
    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    new-instance v8, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    sget v9, Lqc2;->used_by_actions:I

    .line 213
    .line 214
    invoke-virtual {p0, v9}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    sget v9, Lqc2;->toggle_screen_autorotate:I

    .line 225
    .line 226
    invoke-virtual {p0, v9}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v9, ", "

    .line 234
    .line 235
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    sget v9, Lqc2;->toggle_brightness_mode:I

    .line 239
    .line 240
    invoke-virtual {p0, v9}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v0, v8}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setSubtitle(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v8, Lfb0;

    .line 255
    .line 256
    const/16 v9, 0xa

    .line 257
    .line 258
    invoke-direct {v8, v9, p0}, Lfb0;-><init>(ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v8}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setDClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 262
    .line 263
    .line 264
    new-instance v8, Lqs0;

    .line 265
    .line 266
    const/16 v9, 0x8

    .line 267
    .line 268
    invoke-direct {v8, p0, v9}, Lqs0;-><init>(Lss0;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v8}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setBClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 272
    .line 273
    .line 274
    new-instance v8, Lqs0;

    .line 275
    .line 276
    const/16 v9, 0x9

    .line 277
    .line 278
    invoke-direct {v8, p0, v9}, Lqs0;-><init>(Lss0;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v8}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setCClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 282
    .line 283
    .line 284
    new-instance v8, Lqs0;

    .line 285
    .line 286
    const/16 v9, 0xb

    .line 287
    .line 288
    invoke-direct {v8, p0, v9}, Lqs0;-><init>(Lss0;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v8}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lu62;)V

    .line 292
    .line 293
    .line 294
    :cond_3
    const-string v0, "CALL_PERMISSION_PREF"

    .line 295
    .line 296
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 301
    .line 302
    if-eqz v0, :cond_4

    .line 303
    .line 304
    new-instance v8, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    sget v9, Lqc2;->used_by_action:I

    .line 310
    .line 311
    invoke-virtual {p0, v9}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    sget v5, Lqc2;->direct_dial:I

    .line 322
    .line 323
    invoke-virtual {p0, v5}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-virtual {v0, v5}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setSubtitle(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    new-instance v5, Lqs0;

    .line 338
    .line 339
    const/16 v8, 0x16

    .line 340
    .line 341
    invoke-direct {v5, p0, v8}, Lqs0;-><init>(Lss0;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v5}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setDClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 345
    .line 346
    .line 347
    new-instance v5, Lqs0;

    .line 348
    .line 349
    const/16 v8, 0x1d

    .line 350
    .line 351
    invoke-direct {v5, p0, v8}, Lqs0;-><init>(Lss0;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v5}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setBClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 355
    .line 356
    .line 357
    new-instance v5, Lrs0;

    .line 358
    .line 359
    invoke-direct {v5, p0, v4}, Lrs0;-><init>(Lss0;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v5}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setCClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 363
    .line 364
    .line 365
    new-instance v5, Lrs0;

    .line 366
    .line 367
    invoke-direct {v5, p0, v3}, Lrs0;-><init>(Lss0;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lu62;)V

    .line 371
    .line 372
    .line 373
    :cond_4
    const-string v0, "POST_NOTIFICATION_PERMISSION_PREF"

    .line 374
    .line 375
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 380
    .line 381
    if-eqz v0, :cond_6

    .line 382
    .line 383
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 384
    .line 385
    const/16 v5, 0x21

    .line 386
    .line 387
    if-ge v3, v5, :cond_5

    .line 388
    .line 389
    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    sget v4, Lqc2;->use_to_alert_the_user_about_missing_settings:I

    .line 398
    .line 399
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v0, v3}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setSubtitle(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    new-instance v3, Lrs0;

    .line 407
    .line 408
    invoke-direct {v3, p0, v2}, Lrs0;-><init>(Lss0;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lu62;)V

    .line 412
    .line 413
    .line 414
    new-instance v2, Lrs0;

    .line 415
    .line 416
    invoke-direct {v2, p0, v1}, Lrs0;-><init>(Lss0;I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v2}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setDClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 420
    .line 421
    .line 422
    new-instance v1, Lrs0;

    .line 423
    .line 424
    invoke-direct {v1, p0, v7}, Lrs0;-><init>(Lss0;I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setBClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 428
    .line 429
    .line 430
    new-instance v1, Lrs0;

    .line 431
    .line 432
    invoke-direct {v1, p0, v6}, Lrs0;-><init>(Lss0;I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setCClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 436
    .line 437
    .line 438
    :cond_6
    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    const-string v0, "BLUETOOTH_CONNECT_PERMISSION_PREF"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x1f

    .line 16
    .line 17
    if-lt v0, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Lsc;->B(Landroid/content/Context;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lss0;->t:Lne3;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    sget v0, Lqc2;->permission_granted:I

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 38
    .line 39
    .line 40
    sget v3, Lqc2;->revoke_permission_with_shizuku:I

    .line 41
    .line 42
    sget v4, Lqc2;->revoke_permission_with_root:I

    .line 43
    .line 44
    sget v5, Lza2;->ic_settings_36dp:I

    .line 45
    .line 46
    const/4 v6, -0x1

    .line 47
    move-object v1, p0

    .line 48
    invoke-virtual/range {v1 .. v6}, Lss0;->n(Leu/toneiv/preference/AdvancedPreferenceButtons;IIII)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    move-object v1, p0

    .line 53
    iget-object p0, v1, Lss0;->u:Lne3;

    .line 54
    .line 55
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    sget p0, Lqc2;->permission_not_granted:I

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 61
    .line 62
    .line 63
    sget v3, Lqc2;->grant_permission_with_shizuku:I

    .line 64
    .line 65
    sget v4, Lqc2;->grant_permission_with_root:I

    .line 66
    .line 67
    sget v5, Lza2;->ic_settings_36dp:I

    .line 68
    .line 69
    sget v6, Lqc2;->grant_permission_manually:I

    .line 70
    .line 71
    invoke-virtual/range {v1 .. v6}, Lss0;->n(Leu/toneiv/preference/AdvancedPreferenceButtons;IIII)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 7

    .line 1
    const-string v0, "CALL_PERMISSION_PREF"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "android.permission.CALL_PHONE"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lt71;->cjea(Landroid/content/Context;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lss0;->t:Lne3;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    sget v0, Lqc2;->permission_granted:I

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 33
    .line 34
    .line 35
    sget v5, Lza2;->ic_settings_36dp:I

    .line 36
    .line 37
    sget v6, Lqc2;->revoke_permission_manually:I

    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    const/4 v4, -0x1

    .line 41
    move-object v1, p0

    .line 42
    invoke-virtual/range {v1 .. v6}, Lss0;->n(Leu/toneiv/preference/AdvancedPreferenceButtons;IIII)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    move-object v1, p0

    .line 47
    iget-object p0, v1, Lss0;->u:Lne3;

    .line 48
    .line 49
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    sget p0, Lqc2;->permission_not_granted:I

    .line 53
    .line 54
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 55
    .line 56
    .line 57
    sget v3, Lqc2;->grant_permission_with_shizuku:I

    .line 58
    .line 59
    sget v4, Lqc2;->grant_permission_with_root:I

    .line 60
    .line 61
    sget v5, Lza2;->ic_settings_36dp:I

    .line 62
    .line 63
    sget v6, Lqc2;->grant_permission_manually:I

    .line 64
    .line 65
    invoke-virtual/range {v1 .. v6}, Lss0;->n(Leu/toneiv/preference/AdvancedPreferenceButtons;IIII)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    const-string v0, "NOTIFICATION_POLICY_PERMISSION_PREF"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lsc;->D(Landroid/content/Context;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    sget-object v0, Leu/toneiv/preference/AppSettings;->ARE_RING_AND_SYSTEM_STREAMS_LINKED:Leu/toneiv/preference/AppSettings;

    .line 25
    .line 26
    invoke-static {v0}, Lo72;->y(Leu/toneiv/preference/AppSettings;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, -0x1

    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lcj3;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lxx0;->i:Landroid/content/Context;

    .line 40
    .line 41
    const-string v1, "notification"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/app/NotificationManager;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lxx0;->i:Landroid/content/Context;

    .line 56
    .line 57
    const-string v1, "audio"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/media/AudioManager;

    .line 64
    .line 65
    invoke-static {v0}, Lcj3;->rqym(Landroid/media/AudioManager;)I

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lss0;->t:Lne3;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    sget v0, Lqc2;->permission_granted:I

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 76
    .line 77
    .line 78
    sget v3, Lqc2;->revoke_permission_with_shizuku:I

    .line 79
    .line 80
    sget v4, Lqc2;->revoke_permission_with_root:I

    .line 81
    .line 82
    sget v5, Lza2;->ic_settings_36dp:I

    .line 83
    .line 84
    const/4 v6, -0x1

    .line 85
    move-object v1, p0

    .line 86
    invoke-virtual/range {v1 .. v6}, Lss0;->n(Leu/toneiv/preference/AdvancedPreferenceButtons;IIII)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    move-object v1, p0

    .line 91
    iget-object p0, v1, Lss0;->u:Lne3;

    .line 92
    .line 93
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    sget p0, Lqc2;->permission_not_granted:I

    .line 97
    .line 98
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 99
    .line 100
    .line 101
    sget v3, Lqc2;->grant_permission_with_shizuku:I

    .line 102
    .line 103
    sget v4, Lqc2;->grant_permission_with_root:I

    .line 104
    .line 105
    sget v5, Lza2;->ic_settings_36dp:I

    .line 106
    .line 107
    sget v6, Lqc2;->grant_permission_manually:I

    .line 108
    .line 109
    invoke-virtual/range {v1 .. v6}, Lss0;->n(Leu/toneiv/preference/AdvancedPreferenceButtons;IIII)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final k()V
    .locals 7

    .line 1
    const-string v0, "POST_NOTIFICATION_PERMISSION_PREF"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x21

    .line 16
    .line 17
    if-lt v0, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lt71;->cjea(Landroid/content/Context;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lss0;->t:Lne3;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    sget v0, Lqc2;->permission_granted:I

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 39
    .line 40
    .line 41
    sget v5, Lza2;->ic_settings_36dp:I

    .line 42
    .line 43
    sget v6, Lqc2;->revoke_permission_manually:I

    .line 44
    .line 45
    const/4 v3, -0x1

    .line 46
    const/4 v4, -0x1

    .line 47
    move-object v1, p0

    .line 48
    invoke-virtual/range {v1 .. v6}, Lss0;->n(Leu/toneiv/preference/AdvancedPreferenceButtons;IIII)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    move-object v1, p0

    .line 53
    sget p0, Lqc2;->permission_not_granted:I

    .line 54
    .line 55
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 56
    .line 57
    .line 58
    sget v3, Lqc2;->grant_permission_with_shizuku:I

    .line 59
    .line 60
    sget v4, Lqc2;->grant_permission_with_root:I

    .line 61
    .line 62
    sget v5, Lza2;->ic_settings_36dp:I

    .line 63
    .line 64
    sget v6, Lqc2;->grant_permission_manually:I

    .line 65
    .line 66
    invoke-virtual/range {v1 .. v6}, Lss0;->n(Leu/toneiv/preference/AdvancedPreferenceButtons;IIII)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 7

    .line 1
    const-string v0, "SYSTEM_WRITE_PERMISSION_PREF"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lss0;->v:Lo32;

    .line 14
    .line 15
    iget-boolean v0, v0, Lo32;->a:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lss0;->t:Lne3;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    sget v0, Lqc2;->permission_granted:I

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 27
    .line 28
    .line 29
    sget v3, Lqc2;->revoke_permission_with_shizuku:I

    .line 30
    .line 31
    sget v4, Lqc2;->revoke_permission_with_root:I

    .line 32
    .line 33
    sget v5, Lza2;->ic_settings_36dp:I

    .line 34
    .line 35
    sget v6, Lqc2;->revoke_permission_manually:I

    .line 36
    .line 37
    move-object v1, p0

    .line 38
    invoke-virtual/range {v1 .. v6}, Lss0;->n(Leu/toneiv/preference/AdvancedPreferenceButtons;IIII)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    move-object v1, p0

    .line 43
    iget-object p0, v1, Lss0;->u:Lne3;

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    sget p0, Lqc2;->permission_not_granted:I

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 51
    .line 52
    .line 53
    sget v3, Lqc2;->grant_permission_with_shizuku:I

    .line 54
    .line 55
    sget v4, Lqc2;->grant_permission_with_root:I

    .line 56
    .line 57
    sget v5, Lza2;->ic_settings_36dp:I

    .line 58
    .line 59
    sget v6, Lqc2;->grant_permission_manually:I

    .line 60
    .line 61
    invoke-virtual/range {v1 .. v6}, Lss0;->n(Leu/toneiv/preference/AdvancedPreferenceButtons;IIII)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Leu/toneiv/preference/AppSettings;->ROOT_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 6
    .line 7
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lo72;->P(Landroid/content/Context;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lss0;->v:Lo32;

    .line 13
    .line 14
    invoke-virtual {v0}, Lo32;->mpow()Ln32;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Ln32;->xwzp:Z

    .line 20
    .line 21
    new-instance v1, Lo32;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lo32;-><init>(Ln32;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lss0;->v:Lo32;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lss0;->e(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final n(Leu/toneiv/preference/AdvancedPreferenceButtons;IIII)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->hideAButton()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->hideBButton()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lss0;->v:Lo32;

    .line 12
    .line 13
    iget-boolean v2, v1, Lo32;->c:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean v1, v1, Lo32;->d:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget v1, Lza2;->ic_shizuku_36dp:I

    .line 22
    .line 23
    invoke-virtual {p1, v1, p2}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setBButton(II)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->hideBButton()V

    .line 28
    .line 29
    .line 30
    :goto_0
    if-ne p3, v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->hideCButton()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object p0, p0, Lss0;->v:Lo32;

    .line 37
    .line 38
    iget-boolean p0, p0, Lo32;->cjea:Z

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    sget p0, Lza2;->ic_hashtag_36dp:I

    .line 43
    .line 44
    invoke-virtual {p1, p0, p3}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setCButton(II)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    invoke-virtual {p1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->hideCButton()V

    .line 49
    .line 50
    .line 51
    :goto_1
    if-ne p5, v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->hideDButton()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    invoke-virtual {p1, p4, p5}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setDButton(II)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 p3, -0x1

    .line 2
    if-ne p2, p3, :cond_2

    .line 3
    .line 4
    const/16 p2, 0x19b3

    .line 5
    .line 6
    if-eq p1, p2, :cond_1

    .line 7
    .line 8
    const/16 p2, 0x19b4

    .line 9
    .line 10
    if-eq p1, p2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lss0;->h()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    new-instance p1, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcc;

    .line 27
    .line 28
    const/16 p3, 0x11

    .line 29
    .line 30
    invoke-direct {p2, p3, p0}, Lcc;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, 0x3e8

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lxx0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget v0, Lza2;->ic_check_circle_black_36dp:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v0, v1}, Lne3;->xwzp(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lne3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lss0;->t:Lne3;

    .line 16
    .line 17
    iget-object v0, p0, Lxx0;->i:Landroid/content/Context;

    .line 18
    .line 19
    sget v2, Lia2;->icons_tint:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v2, Lc11;->xwzp:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lne3;->setTint(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget v0, Lza2;->ic_warning_black_36dp:I

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lne3;->xwzp(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lne3;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lss0;->u:Lne3;

    .line 41
    .line 42
    iget-object v0, p0, Lxx0;->i:Landroid/content/Context;

    .line 43
    .line 44
    sget v1, Lia2;->icons_tint:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0}, Lne3;->setTint(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "ACTION"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v0, "CALL_PERMISSION_NEEDED"

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v0, "notification"

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/app/NotificationManager;

    .line 88
    .line 89
    const/16 v0, 0x3e9

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string p1, "android.permission.CALL_PHONE"

    .line 99
    .line 100
    filled-new-array {p1}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/16 v0, 0x19b3

    .line 105
    .line 106
    invoke-static {p0, p1, v0}, Lt71;->s(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lxx0;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lss0;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
