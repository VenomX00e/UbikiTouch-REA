.class public Lzr0;
.super Lbx0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public t:Lkd3;

.field public u:Lkd3;

.field public v:Lr22;

.field public final w:Lg7;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lbx0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf7;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lf7;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lxr0;

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lxr0;-><init>(Lzr0;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/e;->registerForActivityResult(Le7;Ld7;)Lg7;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lzr0;->w:Lg7;

    .line 22
    .line 23
    return-void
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


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lbx0;->i:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lq22;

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
    invoke-virtual {p1, v0}, Lq22;->xwzp(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lr22;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lr22;-><init>(Lq22;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lzr0;->v:Lr22;

    .line 23
    .line 24
    invoke-virtual {p0}, Lzr0;->k()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lzr0;->i()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lzr0;->h()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lzr0;->g()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lzr0;->j()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public final f()V
    .locals 11

    .line 1
    invoke-super {p0}, Lbx0;->f()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq22;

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
    invoke-virtual {v0, v1}, Lq22;->xwzp(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lr22;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lr22;-><init>(Lq22;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lzr0;->v:Lr22;

    .line 22
    .line 23
    const-string v0, "BLUETOOTH_CONNECT_PERMISSION_PREF"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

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
    sget v7, Lub2;->used_by_action:I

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
    sget v7, Lub2;->toggle_bluetooth:I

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
    new-instance v6, Lxr0;

    .line 83
    .line 84
    invoke-direct {v6, p0, v4}, Lxr0;-><init>(Lzr0;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v6}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lxr0;

    .line 91
    .line 92
    invoke-direct {v6, p0, v3}, Lxr0;-><init>(Lzr0;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v6}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setBClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lxr0;

    .line 99
    .line 100
    invoke-direct {v6, p0, v2}, Lxr0;-><init>(Lzr0;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v6}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setCClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 104
    .line 105
    .line 106
    new-instance v6, Lxr0;

    .line 107
    .line 108
    invoke-direct {v6, p0, v1}, Lxr0;-><init>(Lzr0;I)V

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
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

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
    sget v9, Lub2;->used_by_action:I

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
    sget v9, Lub2;->toggle_sound:I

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
    new-instance v8, Lxr0;

    .line 164
    .line 165
    invoke-direct {v8, p0, v7}, Lxr0;-><init>(Lzr0;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v8}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setDClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 169
    .line 170
    .line 171
    new-instance v8, Lxr0;

    .line 172
    .line 173
    invoke-direct {v8, p0, v6}, Lxr0;-><init>(Lzr0;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v8}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setBClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 177
    .line 178
    .line 179
    new-instance v8, Lxr0;

    .line 180
    .line 181
    const/4 v9, 0x6

    .line 182
    invoke-direct {v8, p0, v9}, Lxr0;-><init>(Lzr0;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v8}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setCClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 186
    .line 187
    .line 188
    new-instance v8, Lxr0;

    .line 189
    .line 190
    const/4 v9, 0x7

    .line 191
    invoke-direct {v8, p0, v9}, Lxr0;-><init>(Lzr0;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v8}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 195
    .line 196
    .line 197
    :cond_2
    const-string v0, "SYSTEM_WRITE_PERMISSION_PREF"

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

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
    sget v9, Lub2;->used_by_actions:I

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
    sget v9, Lub2;->toggle_screen_autorotate:I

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
    sget v9, Lub2;->toggle_brightness_mode:I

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
    new-instance v8, Lwa0;

    .line 255
    .line 256
    const/16 v9, 0xb

    .line 257
    .line 258
    invoke-direct {v8, v9, p0}, Lwa0;-><init>(ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v8}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setDClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 262
    .line 263
    .line 264
    new-instance v8, Lxr0;

    .line 265
    .line 266
    const/16 v10, 0x8

    .line 267
    .line 268
    invoke-direct {v8, p0, v10}, Lxr0;-><init>(Lzr0;I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, v8}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setBClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 272
    .line 273
    .line 274
    new-instance v8, Lxr0;

    .line 275
    .line 276
    const/16 v10, 0x9

    .line 277
    .line 278
    invoke-direct {v8, p0, v10}, Lxr0;-><init>(Lzr0;I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v8}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setCClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 282
    .line 283
    .line 284
    new-instance v8, Lxr0;

    .line 285
    .line 286
    invoke-direct {v8, p0, v9}, Lxr0;-><init>(Lzr0;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v8}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 290
    .line 291
    .line 292
    :cond_3
    const-string v0, "CALL_PERMISSION_PREF"

    .line 293
    .line 294
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 299
    .line 300
    if-eqz v0, :cond_4

    .line 301
    .line 302
    new-instance v8, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    sget v9, Lub2;->used_by_action:I

    .line 308
    .line 309
    invoke-virtual {p0, v9}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    sget v5, Lub2;->direct_dial:I

    .line 320
    .line 321
    invoke-virtual {p0, v5}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    invoke-virtual {v0, v5}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setSubtitle(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance v5, Lxr0;

    .line 336
    .line 337
    const/16 v8, 0x16

    .line 338
    .line 339
    invoke-direct {v5, p0, v8}, Lxr0;-><init>(Lzr0;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v5}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setDClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 343
    .line 344
    .line 345
    new-instance v5, Lxr0;

    .line 346
    .line 347
    const/16 v8, 0x1d

    .line 348
    .line 349
    invoke-direct {v5, p0, v8}, Lxr0;-><init>(Lzr0;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v5}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setBClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 353
    .line 354
    .line 355
    new-instance v5, Lyr0;

    .line 356
    .line 357
    invoke-direct {v5, p0, v4}, Lyr0;-><init>(Lzr0;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v5}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setCClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 361
    .line 362
    .line 363
    new-instance v5, Lyr0;

    .line 364
    .line 365
    invoke-direct {v5, p0, v3}, Lyr0;-><init>(Lzr0;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 369
    .line 370
    .line 371
    :cond_4
    const-string v0, "POST_NOTIFICATION_PERMISSION_PREF"

    .line 372
    .line 373
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 378
    .line 379
    if-eqz v0, :cond_6

    .line 380
    .line 381
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 382
    .line 383
    const/16 v5, 0x21

    .line 384
    .line 385
    if-ge v3, v5, :cond_5

    .line 386
    .line 387
    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    sget v4, Lub2;->use_to_alert_the_user_about_missing_settings:I

    .line 396
    .line 397
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v0, v3}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setSubtitle(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    new-instance v3, Lyr0;

    .line 405
    .line 406
    invoke-direct {v3, p0, v2}, Lyr0;-><init>(Lzr0;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 410
    .line 411
    .line 412
    new-instance v2, Lyr0;

    .line 413
    .line 414
    invoke-direct {v2, p0, v1}, Lyr0;-><init>(Lzr0;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0, v2}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setDClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 418
    .line 419
    .line 420
    new-instance v1, Lyr0;

    .line 421
    .line 422
    invoke-direct {v1, p0, v7}, Lyr0;-><init>(Lzr0;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setBClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 426
    .line 427
    .line 428
    new-instance v1, Lyr0;

    .line 429
    .line 430
    invoke-direct {v1, p0, v6}, Lyr0;-><init>(Lzr0;I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setCClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 434
    .line 435
    .line 436
    :cond_6
    return-void
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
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

.method public final g()V
    .locals 7

    .line 1
    const-string v0, "BLUETOOTH_CONNECT_PERMISSION_PREF"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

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
    invoke-static {v0, v1}, Lqc;->A(Landroid/content/Context;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lzr0;->t:Lkd3;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    sget v0, Lub2;->permission_granted:I

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 38
    .line 39
    .line 40
    sget v3, Lub2;->revoke_permission_with_shizuku:I

    .line 41
    .line 42
    sget v4, Lub2;->revoke_permission_with_root:I

    .line 43
    .line 44
    sget v5, Lda2;->ic_settings_36dp:I

    .line 45
    .line 46
    const/4 v6, -0x1

    .line 47
    move-object v1, p0

    .line 48
    invoke-virtual/range {v1 .. v6}, Lzr0;->m(Leu/toneiv/preference/AdvancedPreferenceButtons;IIII)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    move-object v1, p0

    .line 53
    iget-object p0, v1, Lzr0;->u:Lkd3;

    .line 54
    .line 55
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    sget p0, Lub2;->permission_not_granted:I

    .line 59
    .line 60
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 61
    .line 62
    .line 63
    sget v3, Lub2;->grant_permission_with_shizuku:I

    .line 64
    .line 65
    sget v4, Lub2;->grant_permission_with_root:I

    .line 66
    .line 67
    sget v5, Lda2;->ic_settings_36dp:I

    .line 68
    .line 69
    sget v6, Lub2;->grant_permission_manually:I

    .line 70
    .line 71
    invoke-virtual/range {v1 .. v6}, Lzr0;->m(Leu/toneiv/preference/AdvancedPreferenceButtons;IIII)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public final h()V
    .locals 7

    .line 1
    const-string v0, "CALL_PERMISSION_PREF"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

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
    invoke-static {v0, v1}, Lu61;->cjea(Landroid/content/Context;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lzr0;->t:Lkd3;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    sget v0, Lub2;->permission_granted:I

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 33
    .line 34
    .line 35
    sget v5, Lda2;->ic_settings_36dp:I

    .line 36
    .line 37
    sget v6, Lub2;->revoke_permission_manually:I

    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    const/4 v4, -0x1

    .line 41
    move-object v1, p0

    .line 42
    invoke-virtual/range {v1 .. v6}, Lzr0;->m(Leu/toneiv/preference/AdvancedPreferenceButtons;IIII)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    move-object v1, p0

    .line 47
    iget-object p0, v1, Lzr0;->u:Lkd3;

    .line 48
    .line 49
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    sget p0, Lub2;->permission_not_granted:I

    .line 53
    .line 54
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 55
    .line 56
    .line 57
    sget v3, Lub2;->grant_permission_with_shizuku:I

    .line 58
    .line 59
    sget v4, Lub2;->grant_permission_with_root:I

    .line 60
    .line 61
    sget v5, Lda2;->ic_settings_36dp:I

    .line 62
    .line 63
    sget v6, Lub2;->grant_permission_manually:I

    .line 64
    .line 65
    invoke-virtual/range {v1 .. v6}, Lzr0;->m(Leu/toneiv/preference/AdvancedPreferenceButtons;IIII)V

    .line 66
    .line 67
    .line 68
    return-void
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public final i()V
    .locals 7

    .line 1
    const-string v0, "NOTIFICATION_POLICY_PERMISSION_PREF"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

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
    invoke-static {v0, v1}, Lqc;->C(Landroid/content/Context;Z)Z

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
    invoke-static {v0}, Lr62;->y(Leu/toneiv/preference/AppSettings;)I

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
    invoke-static {}, Lzh3;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lbx0;->i:Landroid/content/Context;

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
    iget-object v0, p0, Lbx0;->i:Landroid/content/Context;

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
    invoke-static {v0}, Lzh3;->rqym(Landroid/media/AudioManager;)I

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lzr0;->t:Lkd3;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    sget v0, Lub2;->permission_granted:I

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 76
    .line 77
    .line 78
    sget v3, Lub2;->revoke_permission_with_shizuku:I

    .line 79
    .line 80
    sget v4, Lub2;->revoke_permission_with_root:I

    .line 81
    .line 82
    sget v5, Lda2;->ic_settings_36dp:I

    .line 83
    .line 84
    const/4 v6, -0x1

    .line 85
    move-object v1, p0

    .line 86
    invoke-virtual/range {v1 .. v6}, Lzr0;->m(Leu/toneiv/preference/AdvancedPreferenceButtons;IIII)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    move-object v1, p0

    .line 91
    iget-object p0, v1, Lzr0;->u:Lkd3;

    .line 92
    .line 93
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    sget p0, Lub2;->permission_not_granted:I

    .line 97
    .line 98
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 99
    .line 100
    .line 101
    sget v3, Lub2;->grant_permission_with_shizuku:I

    .line 102
    .line 103
    sget v4, Lub2;->grant_permission_with_root:I

    .line 104
    .line 105
    sget v5, Lda2;->ic_settings_36dp:I

    .line 106
    .line 107
    sget v6, Lub2;->grant_permission_manually:I

    .line 108
    .line 109
    invoke-virtual/range {v1 .. v6}, Lzr0;->m(Leu/toneiv/preference/AdvancedPreferenceButtons;IIII)V

    .line 110
    .line 111
    .line 112
    return-void
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public final j()V
    .locals 7

    .line 1
    const-string v0, "POST_NOTIFICATION_PERMISSION_PREF"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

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
    invoke-static {v0, v1}, Lu61;->cjea(Landroid/content/Context;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lzr0;->t:Lkd3;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    sget v0, Lub2;->permission_granted:I

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 39
    .line 40
    .line 41
    sget v5, Lda2;->ic_settings_36dp:I

    .line 42
    .line 43
    sget v6, Lub2;->revoke_permission_manually:I

    .line 44
    .line 45
    const/4 v3, -0x1

    .line 46
    const/4 v4, -0x1

    .line 47
    move-object v1, p0

    .line 48
    invoke-virtual/range {v1 .. v6}, Lzr0;->m(Leu/toneiv/preference/AdvancedPreferenceButtons;IIII)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    move-object v1, p0

    .line 53
    sget p0, Lub2;->permission_not_granted:I

    .line 54
    .line 55
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 56
    .line 57
    .line 58
    sget v3, Lub2;->grant_permission_with_shizuku:I

    .line 59
    .line 60
    sget v4, Lub2;->grant_permission_with_root:I

    .line 61
    .line 62
    sget v5, Lda2;->ic_settings_36dp:I

    .line 63
    .line 64
    sget v6, Lub2;->grant_permission_manually:I

    .line 65
    .line 66
    invoke-virtual/range {v1 .. v6}, Lzr0;->m(Leu/toneiv/preference/AdvancedPreferenceButtons;IIII)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public final k()V
    .locals 7

    .line 1
    const-string v0, "SYSTEM_WRITE_PERMISSION_PREF"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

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
    iget-object v0, p0, Lzr0;->v:Lr22;

    .line 14
    .line 15
    iget-boolean v0, v0, Lr22;->a:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lzr0;->t:Lkd3;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    sget v0, Lub2;->permission_granted:I

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 27
    .line 28
    .line 29
    sget v3, Lub2;->revoke_permission_with_shizuku:I

    .line 30
    .line 31
    sget v4, Lub2;->revoke_permission_with_root:I

    .line 32
    .line 33
    sget v5, Lda2;->ic_settings_36dp:I

    .line 34
    .line 35
    sget v6, Lub2;->revoke_permission_manually:I

    .line 36
    .line 37
    move-object v1, p0

    .line 38
    invoke-virtual/range {v1 .. v6}, Lzr0;->m(Leu/toneiv/preference/AdvancedPreferenceButtons;IIII)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    move-object v1, p0

    .line 43
    iget-object p0, v1, Lzr0;->u:Lkd3;

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    sget p0, Lub2;->permission_not_granted:I

    .line 49
    .line 50
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 51
    .line 52
    .line 53
    sget v3, Lub2;->grant_permission_with_shizuku:I

    .line 54
    .line 55
    sget v4, Lub2;->grant_permission_with_root:I

    .line 56
    .line 57
    sget v5, Lda2;->ic_settings_36dp:I

    .line 58
    .line 59
    sget v6, Lub2;->grant_permission_manually:I

    .line 60
    .line 61
    invoke-virtual/range {v1 .. v6}, Lzr0;->m(Leu/toneiv/preference/AdvancedPreferenceButtons;IIII)V

    .line 62
    .line 63
    .line 64
    return-void
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public final l()V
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
    invoke-static {v0, v1, v2}, Lr62;->P(Landroid/content/Context;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lzr0;->v:Lr22;

    .line 13
    .line 14
    invoke-virtual {v0}, Lr22;->mpow()Lq22;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Lq22;->xwzp:Z

    .line 20
    .line 21
    new-instance v1, Lr22;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lr22;-><init>(Lq22;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lzr0;->v:Lr22;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lzr0;->d(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
.end method

.method public final m(Leu/toneiv/preference/AdvancedPreferenceButtons;IIII)V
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
    iget-object v1, p0, Lzr0;->v:Lr22;

    .line 12
    .line 13
    iget-boolean v2, v1, Lr22;->c:Z

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-boolean v1, v1, Lr22;->d:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget v1, Lda2;->ic_shizuku_36dp:I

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
    iget-object p0, p0, Lzr0;->v:Lr22;

    .line 37
    .line 38
    iget-boolean p0, p0, Lr22;->cjea:Z

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    sget p0, Lda2;->ic_hashtag_36dp:I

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
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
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
    invoke-virtual {p0}, Lzr0;->g()V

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
    new-instance p2, Lac;

    .line 27
    .line 28
    const/16 p3, 0x11

    .line 29
    .line 30
    invoke-direct {p2, p3, p0}, Lac;-><init>(ILjava/lang/Object;)V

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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lbx0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget v0, Lda2;->ic_check_circle_black_36dp:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v0, v1}, Lkd3;->xwzp(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lkd3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lzr0;->t:Lkd3;

    .line 16
    .line 17
    iget-object v0, p0, Lbx0;->i:Landroid/content/Context;

    .line 18
    .line 19
    sget v2, Ll92;->icons_tint:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v2, Ld01;->xwzp:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lkd3;->setTint(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget v0, Lda2;->ic_warning_black_36dp:I

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lkd3;->xwzp(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lkd3;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lzr0;->u:Lkd3;

    .line 41
    .line 42
    iget-object v0, p0, Lbx0;->i:Landroid/content/Context;

    .line 43
    .line 44
    sget v1, Ll92;->icons_tint:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p1, v0}, Lkd3;->setTint(I)V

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
    invoke-static {p0, p1, v0}, Lu61;->s(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    :cond_0
    return-void
    .line 110
    .line 111
    .line 112
    .line 113
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbx0;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lzr0;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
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
