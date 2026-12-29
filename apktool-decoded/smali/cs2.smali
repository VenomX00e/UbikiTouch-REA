.class public abstract enum Lcs2;
.super Ljava/lang/Enum;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lds2;


# static fields
.field public static final enum A:Lpq2;

.field public static final enum B:Lqq2;

.field public static final enum C:Lrq2;

.field public static final enum D:Lsq2;

.field public static final enum E:Ltq2;

.field public static final enum F:Luq2;

.field public static final enum G:Lvq2;

.field public static final enum H:Lwq2;

.field public static final enum I:Lyq2;

.field public static final enum J:Lzq2;

.field public static final enum K:Lar2;

.field public static final enum L:Lbr2;

.field public static final enum M:Lcr2;

.field public static final enum N:Ldr2;

.field public static final enum O:Ler2;

.field public static final enum P:Lfr2;

.field public static final enum Q:Lgr2;

.field public static final enum R:Lhr2;

.field public static final enum S:Ljr2;

.field public static final enum T:Lkr2;

.field public static final enum U:Llr2;

.field public static final enum V:Lmr2;

.field public static final enum W:Lnr2;

.field public static final enum X:Lor2;

.field public static final enum Y:Lpr2;

.field public static final enum Z:Lqr2;

.field public static final enum a0:Lrr2;

.field public static final enum b0:Lsr2;

.field public static final enum c0:Lur2;

.field public static final enum d0:Lwr2;

.field public static final synthetic e0:[Lcs2;

.field public static final enum f:Lmq2;

.field public static final enum g:Lxq2;

.field public static final enum h:Lir2;

.field public static final enum i:Ltr2;

.field public static final enum j:Lxr2;

.field public static final enum k:Lyr2;

.field public static final enum l:Lzr2;

.field public static final enum m:Las2;

.field public static final enum n:Lbs2;

.field public static final enum o:Lcq2;

.field public static final enum p:Ldq2;

.field public static final enum q:Leq2;

.field public static final enum r:Lfq2;

.field public static final enum s:Lgq2;

.field public static final enum t:Lhq2;

.field public static final enum u:Liq2;

.field public static final enum v:Ljq2;

.field public static final enum w:Lkq2;

.field public static final enum x:Llq2;

.field public static final enum y:Lnq2;

.field public static final enum z:Loq2;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public final c:I

.field public final cjea:I

.field public final d:I

.field public final e:I

.field public final mpow:I


# direct methods
.method static constructor <clinit>()V
    .locals 58

    .line 1
    new-instance v0, Lmq2;

    .line 2
    .line 3
    sget v4, Lhd2;->settings_custom_actions:I

    .line 4
    .line 5
    move v3, v4

    .line 6
    sget v4, Lta2;->navigation_settings_custom_actions_1:I

    .line 7
    .line 8
    sget v6, Lub2;->customize_actions_1_subtitle:I

    .line 9
    .line 10
    const/4 v7, -0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    const-string v1, "SETTINGS_CUSTOM_ACTION_1"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v5, "settings_custom_actions_key"

    .line 16
    .line 17
    invoke-direct/range {v0 .. v8}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcs2;->f:Lmq2;

    .line 21
    .line 22
    new-instance v1, Lxq2;

    .line 23
    .line 24
    sget v5, Lta2;->navigation_settings_custom_actions_2:I

    .line 25
    .line 26
    sget v7, Lub2;->customize_actions_2_subtitle:I

    .line 27
    .line 28
    const/4 v8, -0x1

    .line 29
    const/4 v9, 0x1

    .line 30
    const-string v2, "SETTINGS_CUSTOM_ACTION_2"

    .line 31
    .line 32
    move v4, v3

    .line 33
    const/4 v3, 0x1

    .line 34
    const-string v6, "settings_custom_actions_key"

    .line 35
    .line 36
    invoke-direct/range {v1 .. v9}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 37
    .line 38
    .line 39
    move-object v10, v1

    .line 40
    move v3, v4

    .line 41
    sput-object v10, Lcs2;->g:Lxq2;

    .line 42
    .line 43
    new-instance v1, Lir2;

    .line 44
    .line 45
    sget v5, Lta2;->navigation_settings_custom_actions_3:I

    .line 46
    .line 47
    sget v7, Lub2;->customize_actions_3_subtitle:I

    .line 48
    .line 49
    const/4 v9, 0x2

    .line 50
    const-string v2, "SETTINGS_CUSTOM_ACTION_3"

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    const-string v6, "settings_custom_actions_key"

    .line 54
    .line 55
    invoke-direct/range {v1 .. v9}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcs2;->h:Lir2;

    .line 59
    .line 60
    new-instance v2, Ltr2;

    .line 61
    .line 62
    sget v5, Lhd2;->settings_custom_actions_advanced:I

    .line 63
    .line 64
    sget v6, Lta2;->navigation_settings_custom_actions_advanced:I

    .line 65
    .line 66
    const-string v7, "settings_custom_actions_advanced_key"

    .line 67
    .line 68
    sget v8, Lub2;->custom_actions_advanced_settings_subtitle:I

    .line 69
    .line 70
    const-string v3, "SETTINGS_CUSTOM_ACTION_ADVANCED"

    .line 71
    .line 72
    const/4 v4, 0x3

    .line 73
    invoke-direct/range {v2 .. v8}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    sput-object v2, Lcs2;->i:Ltr2;

    .line 77
    .line 78
    new-instance v3, Lxr2;

    .line 79
    .line 80
    sget v6, Lhd2;->settings_main:I

    .line 81
    .line 82
    sget v7, Lta2;->navigation_settings_home:I

    .line 83
    .line 84
    const-string v8, "settings_main_key"

    .line 85
    .line 86
    sget v9, Lub2;->main_screen:I

    .line 87
    .line 88
    const-string v4, "SETTINGS_MAIN"

    .line 89
    .line 90
    const/4 v5, 0x4

    .line 91
    invoke-direct/range {v3 .. v9}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    sput-object v3, Lcs2;->j:Lxr2;

    .line 95
    .line 96
    new-instance v11, Lyr2;

    .line 97
    .line 98
    sget v14, Lhd2;->settings_misc:I

    .line 99
    .line 100
    sget v19, Lta2;->navigation_settings_misc:I

    .line 101
    .line 102
    const-string v16, "settings_misc_key"

    .line 103
    .line 104
    sget v17, Lub2;->misc:I

    .line 105
    .line 106
    const-string v12, "SETTINGS_MISC"

    .line 107
    .line 108
    const/4 v13, 0x5

    .line 109
    move/from16 v15, v19

    .line 110
    .line 111
    invoke-direct/range {v11 .. v17}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    sput-object v11, Lcs2;->k:Lyr2;

    .line 115
    .line 116
    new-instance v15, Lzr2;

    .line 117
    .line 118
    sget v18, Lhd2;->settings_misc_backup:I

    .line 119
    .line 120
    const-string v20, "settings_misc_backup_key"

    .line 121
    .line 122
    sget v21, Lub2;->misc_backup_subtitle:I

    .line 123
    .line 124
    const-string v16, "SETTINGS_MISC_BACKUP"

    .line 125
    .line 126
    const/16 v17, 0x6

    .line 127
    .line 128
    invoke-direct/range {v15 .. v21}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    move-object v4, v15

    .line 132
    sput-object v4, Lcs2;->l:Lzr2;

    .line 133
    .line 134
    new-instance v15, Las2;

    .line 135
    .line 136
    sget v18, Lhd2;->settings_misc_blacklist:I

    .line 137
    .line 138
    const-string v20, "settings_misc_blacklist_key"

    .line 139
    .line 140
    sget v21, Lub2;->misc_blacklist_subtitle:I

    .line 141
    .line 142
    const-string v16, "SETTINGS_MISC_BLACKLIST"

    .line 143
    .line 144
    const/16 v17, 0x7

    .line 145
    .line 146
    invoke-direct/range {v15 .. v21}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    move-object v5, v15

    .line 150
    sput-object v5, Lcs2;->m:Las2;

    .line 151
    .line 152
    new-instance v15, Lbs2;

    .line 153
    .line 154
    sget v18, Lhd2;->settings_misc_vibration_menu:I

    .line 155
    .line 156
    const-string v20, "settings_misc_vibration_menu_key"

    .line 157
    .line 158
    sget v21, Lub2;->sound_and_vibration_menu_subtitle:I

    .line 159
    .line 160
    const-string v16, "SETTINGS_MISC_VIBRATION_MENU"

    .line 161
    .line 162
    const/16 v17, 0x8

    .line 163
    .line 164
    invoke-direct/range {v15 .. v21}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    move-object v6, v15

    .line 168
    sput-object v6, Lcs2;->n:Lbs2;

    .line 169
    .line 170
    new-instance v15, Lcq2;

    .line 171
    .line 172
    sget v18, Lhd2;->settings_misc_vibration_trigger:I

    .line 173
    .line 174
    const-string v20, "settings_misc_vibration_trigger_key"

    .line 175
    .line 176
    sget v21, Lub2;->sound_and_vibration_trigger_subtitle:I

    .line 177
    .line 178
    const-string v16, "SETTINGS_MISC_VIBRATION_TRIGGER"

    .line 179
    .line 180
    const/16 v17, 0x9

    .line 181
    .line 182
    invoke-direct/range {v15 .. v21}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    move-object v7, v15

    .line 186
    sput-object v7, Lcs2;->o:Lcq2;

    .line 187
    .line 188
    new-instance v15, Ldq2;

    .line 189
    .line 190
    sget v18, Lhd2;->settings_misc_keyboard:I

    .line 191
    .line 192
    const-string v20, "settings_misc_keyboard_key"

    .line 193
    .line 194
    sget v21, Lub2;->misc_keyboard_subtitle:I

    .line 195
    .line 196
    const-string v16, "SETTINGS_MISC_KEYBOARD"

    .line 197
    .line 198
    const/16 v17, 0xa

    .line 199
    .line 200
    invoke-direct/range {v15 .. v21}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    move-object v8, v15

    .line 204
    sput-object v8, Lcs2;->p:Ldq2;

    .line 205
    .line 206
    new-instance v15, Leq2;

    .line 207
    .line 208
    sget v18, Lhd2;->settings_misc_triggers:I

    .line 209
    .line 210
    const-string v20, "settings_misc_triggers_key"

    .line 211
    .line 212
    sget v21, Lub2;->misc_triggers_subtitle:I

    .line 213
    .line 214
    const-string v16, "SETTINGS_MISC_TRIGGERS"

    .line 215
    .line 216
    const/16 v17, 0xb

    .line 217
    .line 218
    invoke-direct/range {v15 .. v21}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 219
    .line 220
    .line 221
    move-object v9, v15

    .line 222
    sput-object v9, Lcs2;->q:Leq2;

    .line 223
    .line 224
    new-instance v15, Lfq2;

    .line 225
    .line 226
    sget v18, Lhd2;->settings_misc_presets:I

    .line 227
    .line 228
    const-string v20, "settings_misc_presets_key"

    .line 229
    .line 230
    sget v21, Lub2;->misc_presets_subtitle:I

    .line 231
    .line 232
    const-string v16, "SETTINGS_MISC_PRESETS"

    .line 233
    .line 234
    const/16 v17, 0xc

    .line 235
    .line 236
    invoke-direct/range {v15 .. v21}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    move-object v12, v15

    .line 240
    sput-object v12, Lcs2;->r:Lfq2;

    .line 241
    .line 242
    new-instance v15, Lgq2;

    .line 243
    .line 244
    sget v18, Lhd2;->settings_navbar:I

    .line 245
    .line 246
    const-string v20, "settings_navbar_key"

    .line 247
    .line 248
    sget v21, Lub2;->gesture_and_navigation_bar_subtitle:I

    .line 249
    .line 250
    const-string v16, "SETTINGS_NAVBAR"

    .line 251
    .line 252
    const/16 v17, 0xd

    .line 253
    .line 254
    invoke-direct/range {v15 .. v21}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 255
    .line 256
    .line 257
    sput-object v15, Lcs2;->s:Lgq2;

    .line 258
    .line 259
    new-instance v16, Lhq2;

    .line 260
    .line 261
    sget v19, Lhd2;->settings_cursor:I

    .line 262
    .line 263
    sget v24, Lta2;->navigation_settings_cursor:I

    .line 264
    .line 265
    const-string v21, "settings_cursor_key"

    .line 266
    .line 267
    sget v22, Lub2;->auto_cursor_title:I

    .line 268
    .line 269
    const-string v17, "SETTINGS_CURSOR"

    .line 270
    .line 271
    const/16 v18, 0xe

    .line 272
    .line 273
    move/from16 v20, v24

    .line 274
    .line 275
    invoke-direct/range {v16 .. v22}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    sput-object v16, Lcs2;->t:Lhq2;

    .line 279
    .line 280
    new-instance v20, Liq2;

    .line 281
    .line 282
    sget v23, Lhd2;->settings_cursor_behaviour:I

    .line 283
    .line 284
    const-string v25, "settings_cursor_behaviour_key"

    .line 285
    .line 286
    sget v26, Lub2;->auto_cursor_behaviour_subtitle:I

    .line 287
    .line 288
    const-string v21, "SETTINGS_CURSOR_BEHAVIOUR"

    .line 289
    .line 290
    const/16 v22, 0xf

    .line 291
    .line 292
    invoke-direct/range {v20 .. v26}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v13, v20

    .line 296
    .line 297
    sput-object v13, Lcs2;->u:Liq2;

    .line 298
    .line 299
    new-instance v20, Ljq2;

    .line 300
    .line 301
    sget v23, Lhd2;->settings_cursor_size_appearance:I

    .line 302
    .line 303
    const-string v25, "settings_cursor_size_appearance_key"

    .line 304
    .line 305
    sget v26, Lub2;->auto_cursor_size_appearance_subtitle:I

    .line 306
    .line 307
    const-string v21, "SETTINGS_CURSOR_SIZE_APPEARANCE"

    .line 308
    .line 309
    const/16 v22, 0x10

    .line 310
    .line 311
    invoke-direct/range {v20 .. v26}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v14, v20

    .line 315
    .line 316
    sput-object v14, Lcs2;->v:Ljq2;

    .line 317
    .line 318
    new-instance v20, Lkq2;

    .line 319
    .line 320
    sget v23, Lhd2;->settings_cursor_color:I

    .line 321
    .line 322
    const-string v25, "settings_cursor_color_key"

    .line 323
    .line 324
    sget v26, Lub2;->auto_cursor_color_subtitle:I

    .line 325
    .line 326
    const-string v21, "SETTINGS_CURSOR_COLOR"

    .line 327
    .line 328
    const/16 v22, 0x11

    .line 329
    .line 330
    invoke-direct/range {v20 .. v26}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v17, v20

    .line 334
    .line 335
    sput-object v17, Lcs2;->w:Lkq2;

    .line 336
    .line 337
    new-instance v20, Llq2;

    .line 338
    .line 339
    sget v23, Lhd2;->settings_cursor_vibration:I

    .line 340
    .line 341
    const-string v25, "settings_cursor_vibration_key"

    .line 342
    .line 343
    sget v26, Lub2;->sound_and_vibration_cursor_subtitle:I

    .line 344
    .line 345
    const-string v21, "SETTINGS_CURSOR_VIBRATION"

    .line 346
    .line 347
    const/16 v22, 0x12

    .line 348
    .line 349
    invoke-direct/range {v20 .. v26}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 350
    .line 351
    .line 352
    sput-object v20, Lcs2;->x:Llq2;

    .line 353
    .line 354
    new-instance v21, Lnq2;

    .line 355
    .line 356
    sget v24, Lhd2;->settings_favorite_apps:I

    .line 357
    .line 358
    sget v29, Lta2;->navigation_settings_favorite_apps:I

    .line 359
    .line 360
    const-string v26, "settings_favorite_apps_key"

    .line 361
    .line 362
    sget v27, Lub2;->favorite_apps_subtitle:I

    .line 363
    .line 364
    const-string v22, "SETTINGS_FAVORITE_APPS"

    .line 365
    .line 366
    const/16 v23, 0x13

    .line 367
    .line 368
    move/from16 v25, v29

    .line 369
    .line 370
    invoke-direct/range {v21 .. v27}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 371
    .line 372
    .line 373
    sput-object v21, Lcs2;->y:Lnq2;

    .line 374
    .line 375
    new-instance v25, Loq2;

    .line 376
    .line 377
    sget v28, Lhd2;->settings_favorite_apps_appearance:I

    .line 378
    .line 379
    const-string v30, "settings_favorite_apps_appearance_key"

    .line 380
    .line 381
    sget v31, Lub2;->appearance_favorite_apps_subtitle:I

    .line 382
    .line 383
    const-string v26, "SETTINGS_FAVORITE_APPS_APPEARANCE"

    .line 384
    .line 385
    const/16 v27, 0x14

    .line 386
    .line 387
    invoke-direct/range {v25 .. v31}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v18, v25

    .line 391
    .line 392
    sput-object v18, Lcs2;->z:Loq2;

    .line 393
    .line 394
    new-instance v25, Lpq2;

    .line 395
    .line 396
    sget v28, Lhd2;->settings_favorite_apps_list:I

    .line 397
    .line 398
    const-string v30, "settings_favorite_apps_blacklist_key"

    .line 399
    .line 400
    sget v31, Lub2;->list_favorite_apps_subtitle:I

    .line 401
    .line 402
    const-string v26, "SETTINGS_FAVORITE_APPS_LIST"

    .line 403
    .line 404
    const/16 v27, 0x15

    .line 405
    .line 406
    invoke-direct/range {v25 .. v31}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v19, v25

    .line 410
    .line 411
    sput-object v19, Lcs2;->A:Lpq2;

    .line 412
    .line 413
    new-instance v25, Lqq2;

    .line 414
    .line 415
    sget v28, Lhd2;->settings_favorite_apps_vibration:I

    .line 416
    .line 417
    const-string v30, "settings_favorite_apps_vibration_key"

    .line 418
    .line 419
    sget v31, Lub2;->sound_and_vibration_favorite_apps_subtitle:I

    .line 420
    .line 421
    const-string v26, "SETTINGS_FAVORITE_APPS_VIBRATION"

    .line 422
    .line 423
    const/16 v27, 0x16

    .line 424
    .line 425
    invoke-direct/range {v25 .. v31}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 426
    .line 427
    .line 428
    sput-object v25, Lcs2;->B:Lqq2;

    .line 429
    .line 430
    new-instance v26, Lrq2;

    .line 431
    .line 432
    sget v29, Lhd2;->settings_recent_apps:I

    .line 433
    .line 434
    sget v34, Lta2;->navigation_settings_recent_apps:I

    .line 435
    .line 436
    const-string v31, "settings_recent_apps_key"

    .line 437
    .line 438
    sget v32, Lub2;->recent_apps_subtitle:I

    .line 439
    .line 440
    const-string v27, "SETTINGS_RECENT_APPS"

    .line 441
    .line 442
    const/16 v28, 0x17

    .line 443
    .line 444
    move/from16 v30, v34

    .line 445
    .line 446
    invoke-direct/range {v26 .. v32}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 447
    .line 448
    .line 449
    sput-object v26, Lcs2;->C:Lrq2;

    .line 450
    .line 451
    new-instance v30, Lsq2;

    .line 452
    .line 453
    sget v33, Lhd2;->settings_recent_apps_appearance:I

    .line 454
    .line 455
    const-string v35, "settings_recent_apps_appearance_key"

    .line 456
    .line 457
    sget v36, Lub2;->appearance_recent_apps_subtitle:I

    .line 458
    .line 459
    const-string v31, "SETTINGS_RECENT_APPS_APPEARANCE"

    .line 460
    .line 461
    const/16 v32, 0x18

    .line 462
    .line 463
    invoke-direct/range {v30 .. v36}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v22, v30

    .line 467
    .line 468
    sput-object v22, Lcs2;->D:Lsq2;

    .line 469
    .line 470
    new-instance v30, Ltq2;

    .line 471
    .line 472
    sget v33, Lhd2;->settings_recent_apps_actions:I

    .line 473
    .line 474
    const-string v35, "settings_recent_apps_actions_key"

    .line 475
    .line 476
    sget v36, Lub2;->actions_recent_apps_subtitle:I

    .line 477
    .line 478
    const-string v31, "SETTINGS_RECENT_APPS_ACTIONS"

    .line 479
    .line 480
    const/16 v32, 0x19

    .line 481
    .line 482
    invoke-direct/range {v30 .. v36}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v23, v30

    .line 486
    .line 487
    sput-object v23, Lcs2;->E:Ltq2;

    .line 488
    .line 489
    new-instance v30, Luq2;

    .line 490
    .line 491
    sget v33, Lhd2;->settings_recent_apps_blacklist:I

    .line 492
    .line 493
    const-string v35, "settings_recent_apps_blacklist_key"

    .line 494
    .line 495
    sget v36, Lub2;->blacklist_recent_apps_subtitle:I

    .line 496
    .line 497
    const-string v31, "SETTINGS_RECENT_APPS_BLACKLIST"

    .line 498
    .line 499
    const/16 v32, 0x1a

    .line 500
    .line 501
    invoke-direct/range {v30 .. v36}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v24, v30

    .line 505
    .line 506
    sput-object v24, Lcs2;->F:Luq2;

    .line 507
    .line 508
    new-instance v30, Lvq2;

    .line 509
    .line 510
    sget v33, Lhd2;->settings_recent_apps_actions_classic:I

    .line 511
    .line 512
    const-string v35, "settings_recent_apps_actions_classic_key"

    .line 513
    .line 514
    sget v36, Lub2;->actions_recent_apps_classic_subtitle:I

    .line 515
    .line 516
    const-string v31, "SETTINGS_RECENT_APPS_ACTIONS_CLASSIC"

    .line 517
    .line 518
    const/16 v32, 0x1b

    .line 519
    .line 520
    invoke-direct/range {v30 .. v36}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 521
    .line 522
    .line 523
    move-object/from16 v27, v30

    .line 524
    .line 525
    sput-object v27, Lcs2;->G:Lvq2;

    .line 526
    .line 527
    new-instance v30, Lwq2;

    .line 528
    .line 529
    sget v33, Lhd2;->settings_recent_apps_actions_shizuku:I

    .line 530
    .line 531
    const-string v35, "settings_recent_apps_actions_shizuku_key"

    .line 532
    .line 533
    sget v36, Lub2;->actions_shizuku_recent_apps_subtitle:I

    .line 534
    .line 535
    const-string v31, "SETTINGS_RECENT_APPS_ACTIONS_SHIZUKU"

    .line 536
    .line 537
    const/16 v32, 0x1c

    .line 538
    .line 539
    invoke-direct/range {v30 .. v36}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v28, v30

    .line 543
    .line 544
    sput-object v28, Lcs2;->H:Lwq2;

    .line 545
    .line 546
    new-instance v30, Lyq2;

    .line 547
    .line 548
    sget v33, Lhd2;->settings_recent_apps_actions_root:I

    .line 549
    .line 550
    const-string v35, "settings_recent_apps_actions_root_key"

    .line 551
    .line 552
    sget v36, Lub2;->actions_root_recent_apps_subtitle:I

    .line 553
    .line 554
    const-string v31, "SETTINGS_RECENT_APPS_ACTIONS_ROOT"

    .line 555
    .line 556
    const/16 v32, 0x1d

    .line 557
    .line 558
    invoke-direct/range {v30 .. v36}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v29, v30

    .line 562
    .line 563
    sput-object v29, Lcs2;->I:Lyq2;

    .line 564
    .line 565
    new-instance v30, Lzq2;

    .line 566
    .line 567
    sget v33, Lhd2;->settings_recent_apps_vibration:I

    .line 568
    .line 569
    const-string v35, "settings_recent_apps_vibration_key"

    .line 570
    .line 571
    sget v36, Lub2;->sound_and_vibration_recent_apps_subtitle:I

    .line 572
    .line 573
    const-string v31, "SETTINGS_RECENT_APPS_VIBRATION"

    .line 574
    .line 575
    const/16 v32, 0x1e

    .line 576
    .line 577
    invoke-direct/range {v30 .. v36}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 578
    .line 579
    .line 580
    sput-object v30, Lcs2;->J:Lzq2;

    .line 581
    .line 582
    new-instance v31, Lar2;

    .line 583
    .line 584
    sget v34, Lhd2;->settings_sliders:I

    .line 585
    .line 586
    sget v35, Lta2;->navigation_settings_sliders:I

    .line 587
    .line 588
    const-string v36, "settings_sliders_key"

    .line 589
    .line 590
    sget v37, Lub2;->volume_and_brightness_sliders_subtitle:I

    .line 591
    .line 592
    const-string v32, "SETTINGS_SLIDERS"

    .line 593
    .line 594
    const/16 v33, 0x1f

    .line 595
    .line 596
    invoke-direct/range {v31 .. v37}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 597
    .line 598
    .line 599
    sput-object v31, Lcs2;->K:Lar2;

    .line 600
    .line 601
    move/from16 v39, v35

    .line 602
    .line 603
    new-instance v35, Lbr2;

    .line 604
    .line 605
    sget v38, Lhd2;->settings_sliders_appearance:I

    .line 606
    .line 607
    const-string v40, "settings_sliders_appearance_key"

    .line 608
    .line 609
    sget v41, Lub2;->appearance_sliders_subtitle:I

    .line 610
    .line 611
    const-string v36, "SETTINGS_SLIDERS_APPEARANCE"

    .line 612
    .line 613
    const/16 v37, 0x20

    .line 614
    .line 615
    invoke-direct/range {v35 .. v41}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 616
    .line 617
    .line 618
    sput-object v35, Lcs2;->L:Lbr2;

    .line 619
    .line 620
    new-instance v36, Lcr2;

    .line 621
    .line 622
    sget v39, Lhd2;->settings_permissions:I

    .line 623
    .line 624
    sget v40, Lta2;->navigation_settings_permissions:I

    .line 625
    .line 626
    const-string v41, "settings_permissions_key"

    .line 627
    .line 628
    sget v42, Lub2;->required_permissions:I

    .line 629
    .line 630
    const-string v37, "SETTINGS_PERMISSIONS"

    .line 631
    .line 632
    const/16 v38, 0x21

    .line 633
    .line 634
    invoke-direct/range {v36 .. v42}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 635
    .line 636
    .line 637
    sput-object v36, Lcs2;->M:Lcr2;

    .line 638
    .line 639
    new-instance v37, Ldr2;

    .line 640
    .line 641
    sget v40, Lhd2;->settings_permissions_optional:I

    .line 642
    .line 643
    sget v41, Lta2;->navigation_settings_permissions_optional:I

    .line 644
    .line 645
    const-string v42, "settings_permissions_optional_key"

    .line 646
    .line 647
    sget v43, Lub2;->optional_permissions_title:I

    .line 648
    .line 649
    const-string v38, "SETTINGS_OPTIONAL_PERMISSIONS"

    .line 650
    .line 651
    const/16 v39, 0x22

    .line 652
    .line 653
    invoke-direct/range {v37 .. v43}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 654
    .line 655
    .line 656
    sput-object v37, Lcs2;->N:Ldr2;

    .line 657
    .line 658
    new-instance v38, Ler2;

    .line 659
    .line 660
    sget v41, Lhd2;->settings_edge:I

    .line 661
    .line 662
    sget v46, Lta2;->navigation_settings_edge:I

    .line 663
    .line 664
    const-string v43, "settings_edge_key"

    .line 665
    .line 666
    sget v44, Lub2;->general_options:I

    .line 667
    .line 668
    const-string v39, "SETTINGS_EDGE"

    .line 669
    .line 670
    const/16 v40, 0x23

    .line 671
    .line 672
    move/from16 v42, v46

    .line 673
    .line 674
    invoke-direct/range {v38 .. v44}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 675
    .line 676
    .line 677
    sput-object v38, Lcs2;->O:Ler2;

    .line 678
    .line 679
    new-instance v42, Lfr2;

    .line 680
    .line 681
    sget v45, Lhd2;->settings_edge_actions:I

    .line 682
    .line 683
    const-string v47, "settings_edge_actions_key"

    .line 684
    .line 685
    sget v48, Lub2;->trigger_actions:I

    .line 686
    .line 687
    const-string v43, "SETTINGS_EDGE_ACTIONS"

    .line 688
    .line 689
    const/16 v44, 0x24

    .line 690
    .line 691
    invoke-direct/range {v42 .. v48}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v32, v42

    .line 695
    .line 696
    sput-object v32, Lcs2;->P:Lfr2;

    .line 697
    .line 698
    new-instance v42, Lgr2;

    .line 699
    .line 700
    sget v45, Lhd2;->settings_edge_trigger_appearance:I

    .line 701
    .line 702
    const-string v47, "settings_edge_trigger_appearance_key"

    .line 703
    .line 704
    sget v48, Lub2;->trigger_look_subtitle:I

    .line 705
    .line 706
    const-string v43, "SETTINGS_EDGE_TRIGGER_APPEARANCE"

    .line 707
    .line 708
    const/16 v44, 0x25

    .line 709
    .line 710
    invoke-direct/range {v42 .. v48}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v33, v42

    .line 714
    .line 715
    sput-object v33, Lcs2;->Q:Lgr2;

    .line 716
    .line 717
    new-instance v42, Lhr2;

    .line 718
    .line 719
    sget v45, Lhd2;->settings_menu_actions:I

    .line 720
    .line 721
    const-string v47, "settings_menu_actions_key"

    .line 722
    .line 723
    sget v48, Lub2;->menu_actions:I

    .line 724
    .line 725
    const-string v43, "SETTINGS_MENU_ACTIONS"

    .line 726
    .line 727
    const/16 v44, 0x26

    .line 728
    .line 729
    invoke-direct/range {v42 .. v48}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v34, v42

    .line 733
    .line 734
    sput-object v34, Lcs2;->R:Lhr2;

    .line 735
    .line 736
    new-instance v42, Ljr2;

    .line 737
    .line 738
    sget v45, Lhd2;->settings_ui_curve:I

    .line 739
    .line 740
    sget v48, Lub2;->curve_appearance:I

    .line 741
    .line 742
    const/16 v49, 0x1

    .line 743
    .line 744
    const/16 v50, -0x1

    .line 745
    .line 746
    const-string v43, "SETTINGS_UI_CURVE_APPEARANCE"

    .line 747
    .line 748
    const/16 v44, 0x27

    .line 749
    .line 750
    const-string v47, "settings_ui_curve_key"

    .line 751
    .line 752
    invoke-direct/range {v42 .. v50}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v39, v42

    .line 756
    .line 757
    sput-object v39, Lcs2;->S:Ljr2;

    .line 758
    .line 759
    new-instance v42, Lkr2;

    .line 760
    .line 761
    sget v45, Lhd2;->settings_ui_curve_animation:I

    .line 762
    .line 763
    sget v48, Lub2;->curve_settings_animation_subtitle:I

    .line 764
    .line 765
    const-string v43, "SETTINGS_UI_CURVE_ANIMATION"

    .line 766
    .line 767
    const/16 v44, 0x28

    .line 768
    .line 769
    const-string v47, "settings_ui_curve_animation_key"

    .line 770
    .line 771
    invoke-direct/range {v42 .. v50}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 772
    .line 773
    .line 774
    move-object/from16 v40, v42

    .line 775
    .line 776
    sput-object v40, Lcs2;->T:Lkr2;

    .line 777
    .line 778
    new-instance v42, Llr2;

    .line 779
    .line 780
    sget v45, Lhd2;->settings_ui_curve_behaviour:I

    .line 781
    .line 782
    sget v48, Lub2;->curve_settings_behaviour_subtitle:I

    .line 783
    .line 784
    const-string v43, "SETTINGS_UI_CURVE_BEHAVIOUR"

    .line 785
    .line 786
    const/16 v44, 0x29

    .line 787
    .line 788
    const-string v47, "settings_ui_curve_behaviour_key"

    .line 789
    .line 790
    invoke-direct/range {v42 .. v50}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v41, v42

    .line 794
    .line 795
    sput-object v41, Lcs2;->U:Llr2;

    .line 796
    .line 797
    new-instance v42, Lmr2;

    .line 798
    .line 799
    sget v45, Lhd2;->settings_ui_curve_size:I

    .line 800
    .line 801
    sget v48, Lub2;->curve_settings_size_subtitle:I

    .line 802
    .line 803
    const-string v43, "SETTINGS_UI_CURVE_SIZE"

    .line 804
    .line 805
    const/16 v44, 0x2a

    .line 806
    .line 807
    const-string v47, "settings_ui_curve_size_key"

    .line 808
    .line 809
    invoke-direct/range {v42 .. v50}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v51, v42

    .line 813
    .line 814
    sput-object v51, Lcs2;->V:Lmr2;

    .line 815
    .line 816
    new-instance v42, Lnr2;

    .line 817
    .line 818
    sget v45, Lhd2;->settings_ui_wave:I

    .line 819
    .line 820
    sget v48, Lub2;->wave_appearance:I

    .line 821
    .line 822
    const/16 v49, 0x2

    .line 823
    .line 824
    const-string v43, "SETTINGS_UI_WAVE_APPEARANCE"

    .line 825
    .line 826
    const/16 v44, 0x2b

    .line 827
    .line 828
    const-string v47, "settings_ui_wave_key"

    .line 829
    .line 830
    invoke-direct/range {v42 .. v50}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 831
    .line 832
    .line 833
    move-object/from16 v52, v42

    .line 834
    .line 835
    sput-object v52, Lcs2;->W:Lnr2;

    .line 836
    .line 837
    new-instance v42, Lor2;

    .line 838
    .line 839
    sget v45, Lhd2;->settings_ui_wave_animation:I

    .line 840
    .line 841
    sget v48, Lub2;->wave_settings_animation_subtitle:I

    .line 842
    .line 843
    const-string v43, "SETTINGS_UI_WAVE_ANIMATION"

    .line 844
    .line 845
    const/16 v44, 0x2c

    .line 846
    .line 847
    const-string v47, "settings_ui_wave_animation_key"

    .line 848
    .line 849
    invoke-direct/range {v42 .. v50}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v53, v42

    .line 853
    .line 854
    sput-object v53, Lcs2;->X:Lor2;

    .line 855
    .line 856
    new-instance v42, Lpr2;

    .line 857
    .line 858
    sget v45, Lhd2;->settings_ui_wave_behaviour:I

    .line 859
    .line 860
    sget v48, Lub2;->wave_settings_behaviour_subtitle:I

    .line 861
    .line 862
    const-string v43, "SETTINGS_UI_WAVE_BEHAVIOUR"

    .line 863
    .line 864
    const/16 v44, 0x2d

    .line 865
    .line 866
    const-string v47, "settings_ui_wave_behaviour_key"

    .line 867
    .line 868
    invoke-direct/range {v42 .. v50}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 869
    .line 870
    .line 871
    move-object/from16 v54, v42

    .line 872
    .line 873
    sput-object v54, Lcs2;->Y:Lpr2;

    .line 874
    .line 875
    new-instance v42, Lqr2;

    .line 876
    .line 877
    sget v45, Lhd2;->settings_ui_wave_size:I

    .line 878
    .line 879
    sget v48, Lub2;->wave_settings_size_subtitle:I

    .line 880
    .line 881
    const-string v43, "SETTINGS_UI_WAVE_SIZE"

    .line 882
    .line 883
    const/16 v44, 0x2e

    .line 884
    .line 885
    const-string v47, "settings_ui_wave_size_key"

    .line 886
    .line 887
    invoke-direct/range {v42 .. v50}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v55, v42

    .line 891
    .line 892
    sput-object v55, Lcs2;->Z:Lqr2;

    .line 893
    .line 894
    new-instance v42, Lrr2;

    .line 895
    .line 896
    sget v45, Lhd2;->settings_ui_pie:I

    .line 897
    .line 898
    sget v48, Lub2;->pie_appearance:I

    .line 899
    .line 900
    const/16 v49, 0x0

    .line 901
    .line 902
    const-string v43, "SETTINGS_UI_PIE_APPEARANCE"

    .line 903
    .line 904
    const/16 v44, 0x2f

    .line 905
    .line 906
    const-string v47, "settings_ui_pie_key"

    .line 907
    .line 908
    invoke-direct/range {v42 .. v50}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v56, v42

    .line 912
    .line 913
    sput-object v56, Lcs2;->a0:Lrr2;

    .line 914
    .line 915
    new-instance v42, Lsr2;

    .line 916
    .line 917
    sget v45, Lhd2;->settings_ui_pie_behaviour:I

    .line 918
    .line 919
    sget v48, Lub2;->pie_settings_behaviour_subtitle:I

    .line 920
    .line 921
    const-string v43, "SETTINGS_UI_PIE_BEHAVIOUR"

    .line 922
    .line 923
    const/16 v44, 0x30

    .line 924
    .line 925
    const-string v47, "settings_ui_pie_behaviour_key"

    .line 926
    .line 927
    invoke-direct/range {v42 .. v50}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 928
    .line 929
    .line 930
    move-object/from16 v57, v42

    .line 931
    .line 932
    sput-object v57, Lcs2;->b0:Lsr2;

    .line 933
    .line 934
    new-instance v42, Lur2;

    .line 935
    .line 936
    sget v45, Lhd2;->settings_ui_pie_size:I

    .line 937
    .line 938
    sget v48, Lub2;->pie_settings_size_subtitle:I

    .line 939
    .line 940
    const-string v43, "SETTINGS_UI_PIE_SIZE"

    .line 941
    .line 942
    const/16 v44, 0x31

    .line 943
    .line 944
    const-string v47, "settings_ui_pie_size_key"

    .line 945
    .line 946
    invoke-direct/range {v42 .. v50}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 947
    .line 948
    .line 949
    sput-object v42, Lcs2;->c0:Lur2;

    .line 950
    .line 951
    new-instance v43, Lvr2;

    .line 952
    .line 953
    sget v46, Lhd2;->settings_debug:I

    .line 954
    .line 955
    const-string v48, "settings_debug_key"

    .line 956
    .line 957
    sget v49, Lub2;->menu_debug:I

    .line 958
    .line 959
    const-string v44, "SETTINGS_DEBUG"

    .line 960
    .line 961
    const/16 v45, 0x32

    .line 962
    .line 963
    const/16 v47, -0x1

    .line 964
    .line 965
    invoke-direct/range {v43 .. v49}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 966
    .line 967
    .line 968
    new-instance v44, Lwr2;

    .line 969
    .line 970
    sget v47, Lhd2;->settings_log:I

    .line 971
    .line 972
    const-string v49, "settings_log_key"

    .line 973
    .line 974
    sget v50, Lub2;->menu_log:I

    .line 975
    .line 976
    const-string v45, "SETTINGS_LOG"

    .line 977
    .line 978
    const/16 v46, 0x33

    .line 979
    .line 980
    const/16 v48, -0x1

    .line 981
    .line 982
    invoke-direct/range {v44 .. v50}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;I)V

    .line 983
    .line 984
    .line 985
    sput-object v44, Lcs2;->d0:Lwr2;

    .line 986
    .line 987
    move-object/from16 v45, v0

    .line 988
    .line 989
    const/16 v0, 0x34

    .line 990
    .line 991
    new-array v0, v0, [Lcs2;

    .line 992
    .line 993
    const/16 v46, 0x0

    .line 994
    .line 995
    aput-object v45, v0, v46

    .line 996
    .line 997
    const/16 v45, 0x1

    .line 998
    .line 999
    aput-object v10, v0, v45

    .line 1000
    .line 1001
    const/4 v10, 0x2

    .line 1002
    aput-object v1, v0, v10

    .line 1003
    .line 1004
    const/4 v1, 0x3

    .line 1005
    aput-object v2, v0, v1

    .line 1006
    .line 1007
    const/4 v1, 0x4

    .line 1008
    aput-object v3, v0, v1

    .line 1009
    .line 1010
    const/4 v1, 0x5

    .line 1011
    aput-object v11, v0, v1

    .line 1012
    .line 1013
    const/4 v1, 0x6

    .line 1014
    aput-object v4, v0, v1

    .line 1015
    .line 1016
    const/4 v1, 0x7

    .line 1017
    aput-object v5, v0, v1

    .line 1018
    .line 1019
    const/16 v1, 0x8

    .line 1020
    .line 1021
    aput-object v6, v0, v1

    .line 1022
    .line 1023
    const/16 v1, 0x9

    .line 1024
    .line 1025
    aput-object v7, v0, v1

    .line 1026
    .line 1027
    const/16 v1, 0xa

    .line 1028
    .line 1029
    aput-object v8, v0, v1

    .line 1030
    .line 1031
    const/16 v1, 0xb

    .line 1032
    .line 1033
    aput-object v9, v0, v1

    .line 1034
    .line 1035
    const/16 v1, 0xc

    .line 1036
    .line 1037
    aput-object v12, v0, v1

    .line 1038
    .line 1039
    const/16 v1, 0xd

    .line 1040
    .line 1041
    aput-object v15, v0, v1

    .line 1042
    .line 1043
    const/16 v1, 0xe

    .line 1044
    .line 1045
    aput-object v16, v0, v1

    .line 1046
    .line 1047
    const/16 v1, 0xf

    .line 1048
    .line 1049
    aput-object v13, v0, v1

    .line 1050
    .line 1051
    const/16 v1, 0x10

    .line 1052
    .line 1053
    aput-object v14, v0, v1

    .line 1054
    .line 1055
    const/16 v1, 0x11

    .line 1056
    .line 1057
    aput-object v17, v0, v1

    .line 1058
    .line 1059
    const/16 v1, 0x12

    .line 1060
    .line 1061
    aput-object v20, v0, v1

    .line 1062
    .line 1063
    const/16 v1, 0x13

    .line 1064
    .line 1065
    aput-object v21, v0, v1

    .line 1066
    .line 1067
    const/16 v1, 0x14

    .line 1068
    .line 1069
    aput-object v18, v0, v1

    .line 1070
    .line 1071
    const/16 v1, 0x15

    .line 1072
    .line 1073
    aput-object v19, v0, v1

    .line 1074
    .line 1075
    const/16 v1, 0x16

    .line 1076
    .line 1077
    aput-object v25, v0, v1

    .line 1078
    .line 1079
    const/16 v1, 0x17

    .line 1080
    .line 1081
    aput-object v26, v0, v1

    .line 1082
    .line 1083
    const/16 v1, 0x18

    .line 1084
    .line 1085
    aput-object v22, v0, v1

    .line 1086
    .line 1087
    const/16 v1, 0x19

    .line 1088
    .line 1089
    aput-object v23, v0, v1

    .line 1090
    .line 1091
    const/16 v1, 0x1a

    .line 1092
    .line 1093
    aput-object v24, v0, v1

    .line 1094
    .line 1095
    const/16 v1, 0x1b

    .line 1096
    .line 1097
    aput-object v27, v0, v1

    .line 1098
    .line 1099
    const/16 v1, 0x1c

    .line 1100
    .line 1101
    aput-object v28, v0, v1

    .line 1102
    .line 1103
    const/16 v1, 0x1d

    .line 1104
    .line 1105
    aput-object v29, v0, v1

    .line 1106
    .line 1107
    const/16 v1, 0x1e

    .line 1108
    .line 1109
    aput-object v30, v0, v1

    .line 1110
    .line 1111
    const/16 v1, 0x1f

    .line 1112
    .line 1113
    aput-object v31, v0, v1

    .line 1114
    .line 1115
    const/16 v1, 0x20

    .line 1116
    .line 1117
    aput-object v35, v0, v1

    .line 1118
    .line 1119
    const/16 v1, 0x21

    .line 1120
    .line 1121
    aput-object v36, v0, v1

    .line 1122
    .line 1123
    const/16 v1, 0x22

    .line 1124
    .line 1125
    aput-object v37, v0, v1

    .line 1126
    .line 1127
    const/16 v1, 0x23

    .line 1128
    .line 1129
    aput-object v38, v0, v1

    .line 1130
    .line 1131
    const/16 v1, 0x24

    .line 1132
    .line 1133
    aput-object v32, v0, v1

    .line 1134
    .line 1135
    const/16 v1, 0x25

    .line 1136
    .line 1137
    aput-object v33, v0, v1

    .line 1138
    .line 1139
    const/16 v1, 0x26

    .line 1140
    .line 1141
    aput-object v34, v0, v1

    .line 1142
    .line 1143
    const/16 v1, 0x27

    .line 1144
    .line 1145
    aput-object v39, v0, v1

    .line 1146
    .line 1147
    const/16 v1, 0x28

    .line 1148
    .line 1149
    aput-object v40, v0, v1

    .line 1150
    .line 1151
    const/16 v1, 0x29

    .line 1152
    .line 1153
    aput-object v41, v0, v1

    .line 1154
    .line 1155
    const/16 v1, 0x2a

    .line 1156
    .line 1157
    aput-object v51, v0, v1

    .line 1158
    .line 1159
    const/16 v1, 0x2b

    .line 1160
    .line 1161
    aput-object v52, v0, v1

    .line 1162
    .line 1163
    const/16 v1, 0x2c

    .line 1164
    .line 1165
    aput-object v53, v0, v1

    .line 1166
    .line 1167
    const/16 v1, 0x2d

    .line 1168
    .line 1169
    aput-object v54, v0, v1

    .line 1170
    .line 1171
    const/16 v1, 0x2e

    .line 1172
    .line 1173
    aput-object v55, v0, v1

    .line 1174
    .line 1175
    const/16 v1, 0x2f

    .line 1176
    .line 1177
    aput-object v56, v0, v1

    .line 1178
    .line 1179
    const/16 v1, 0x30

    .line 1180
    .line 1181
    aput-object v57, v0, v1

    .line 1182
    .line 1183
    const/16 v1, 0x31

    .line 1184
    .line 1185
    aput-object v42, v0, v1

    .line 1186
    .line 1187
    const/16 v1, 0x32

    .line 1188
    .line 1189
    aput-object v43, v0, v1

    .line 1190
    .line 1191
    const/16 v1, 0x33

    .line 1192
    .line 1193
    aput-object v44, v0, v1

    .line 1194
    .line 1195
    sput-object v0, Lcs2;->e0:[Lcs2;

    .line 1196
    .line 1197
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;I)V
    .locals 9

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    .line 20
    invoke-direct/range {v0 .. v8}, Lcs2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcs2;->cjea:I

    .line 5
    .line 6
    iput p4, p0, Lcs2;->mpow:I

    .line 7
    .line 8
    iput-object p5, p0, Lcs2;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcs2;->b:I

    .line 12
    .line 13
    iput p7, p0, Lcs2;->c:I

    .line 14
    .line 15
    iput p6, p0, Lcs2;->d:I

    .line 16
    .line 17
    iput p8, p0, Lcs2;->e:I

    .line 18
    .line 19
    return-void
.end method

.method public static rqym(IIII)Lcs2;
    .locals 5

    .line 1
    invoke-static {}, Lcs2;->values()[Lcs2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lcs2;->cjea:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    iget v4, v3, Lcs2;->e:I

    .line 16
    .line 17
    if-ne v4, p3, :cond_0

    .line 18
    .line 19
    iget v4, v3, Lcs2;->b:I

    .line 20
    .line 21
    if-ne v4, p1, :cond_0

    .line 22
    .line 23
    iget v4, v3, Lcs2;->c:I

    .line 24
    .line 25
    if-ne v4, p2, :cond_0

    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcs2;
    .locals 1

    .line 1
    const-class v0, Lcs2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcs2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcs2;
    .locals 1

    .line 1
    sget-object v0, Lcs2;->e0:[Lcs2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcs2;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcs2;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final nvkl(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lcs2;->d:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string p0, ""

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget v2, p0, Lcs2;->b:I

    .line 10
    .line 11
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 12
    .line 13
    invoke-static {v3, v2, v1}, Lr62;->A(Leu/toneiv/preference/AppSettings;II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget p0, p0, Lcs2;->b:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2}, Lr62;->d(Z)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    :cond_1
    :goto_0
    if-ge v2, v4, :cond_3

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    check-cast v6, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 38
    .line 39
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-ne v7, v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v6}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-ne v6, p0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    const/4 p0, 0x3

    .line 66
    const-string v2, " / "

    .line 67
    .line 68
    if-eq v1, p0, :cond_6

    .line 69
    .line 70
    const/4 p0, 0x5

    .line 71
    if-eq v1, p0, :cond_5

    .line 72
    .line 73
    const/16 p0, 0x50

    .line 74
    .line 75
    if-eq v1, p0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    sget v1, Lub2;->menu_x_bottom:I

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    sget v1, Lub2;->menu_x_right:I

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    sget v1, Lub2;->menu_x_left:I

    .line 170
    .line 171
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0
.end method
