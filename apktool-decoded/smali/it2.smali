.class public abstract enum Lit2;
.super Ljava/lang/Enum;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljt2;


# static fields
.field public static final enum A:Ltr2;

.field public static final enum B:Lur2;

.field public static final enum C:Lvr2;

.field public static final enum D:Lwr2;

.field public static final enum E:Lxr2;

.field public static final enum F:Lyr2;

.field public static final enum G:Lzr2;

.field public static final enum H:Las2;

.field public static final enum I:Lcs2;

.field public static final enum J:Lds2;

.field public static final enum K:Les2;

.field public static final enum L:Lfs2;

.field public static final enum M:Lgs2;

.field public static final enum N:Lhs2;

.field public static final enum O:Lis2;

.field public static final enum P:Ljs2;

.field public static final enum Q:Lks2;

.field public static final enum R:Lls2;

.field public static final enum S:Lns2;

.field public static final enum T:Los2;

.field public static final enum U:Lps2;

.field public static final enum V:Lqs2;

.field public static final enum W:Lrs2;

.field public static final enum X:Lss2;

.field public static final enum Y:Lts2;

.field public static final enum Z:Lus2;

.field public static final enum a0:Lvs2;

.field public static final enum b0:Lws2;

.field public static final enum c0:Lys2;

.field public static final enum d0:Lzs2;

.field public static final enum e0:Lat2;

.field public static final enum f:Lqr2;

.field public static final enum f0:Lct2;

.field public static final enum g:Lbs2;

.field public static final synthetic g0:[Lit2;

.field public static final enum h:Lms2;

.field public static final enum i:Lxs2;

.field public static final enum j:Ldt2;

.field public static final enum k:Let2;

.field public static final enum l:Lft2;

.field public static final enum m:Lgt2;

.field public static final enum n:Lht2;

.field public static final enum o:Lgr2;

.field public static final enum p:Lhr2;

.field public static final enum q:Lir2;

.field public static final enum r:Ljr2;

.field public static final enum s:Lkr2;

.field public static final enum t:Llr2;

.field public static final enum u:Lmr2;

.field public static final enum v:Lnr2;

.field public static final enum w:Lor2;

.field public static final enum x:Lpr2;

.field public static final enum y:Lrr2;

.field public static final enum z:Lsr2;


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
    .locals 60

    .line 1
    new-instance v0, Lqr2;

    .line 2
    .line 3
    sget v4, Lce2;->settings_custom_actions:I

    .line 4
    .line 5
    move v3, v4

    .line 6
    sget v4, Lpb2;->navigation_settings_custom_actions_1:I

    .line 7
    .line 8
    sget v6, Lqc2;->customize_actions_1_subtitle:I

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
    invoke-direct/range {v0 .. v8}, Lit2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lit2;->f:Lqr2;

    .line 21
    .line 22
    new-instance v1, Lbs2;

    .line 23
    .line 24
    sget v5, Lpb2;->navigation_settings_custom_actions_2:I

    .line 25
    .line 26
    sget v7, Lqc2;->customize_actions_2_subtitle:I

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
    invoke-direct/range {v1 .. v9}, Lit2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 37
    .line 38
    .line 39
    move-object v10, v1

    .line 40
    move v3, v4

    .line 41
    sput-object v10, Lit2;->g:Lbs2;

    .line 42
    .line 43
    new-instance v1, Lms2;

    .line 44
    .line 45
    sget v5, Lpb2;->navigation_settings_custom_actions_3:I

    .line 46
    .line 47
    sget v7, Lqc2;->customize_actions_3_subtitle:I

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
    invoke-direct/range {v1 .. v9}, Lit2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lit2;->h:Lms2;

    .line 59
    .line 60
    new-instance v2, Lxs2;

    .line 61
    .line 62
    sget v4, Lce2;->settings_custom_actions_advanced:I

    .line 63
    .line 64
    sget v5, Lpb2;->navigation_settings_custom_actions_advanced:I

    .line 65
    .line 66
    const-string v8, "settings_custom_actions_advanced_key"

    .line 67
    .line 68
    sget v6, Lqc2;->custom_actions_advanced_settings_subtitle:I

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    const-string v7, "SETTINGS_CUSTOM_ACTION_ADVANCED"

    .line 72
    .line 73
    invoke-direct/range {v2 .. v8}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sput-object v2, Lit2;->i:Lxs2;

    .line 77
    .line 78
    new-instance v3, Ldt2;

    .line 79
    .line 80
    sget v5, Lce2;->settings_main:I

    .line 81
    .line 82
    sget v6, Lpb2;->navigation_settings_home:I

    .line 83
    .line 84
    const-string v9, "settings_main_key"

    .line 85
    .line 86
    sget v7, Lqc2;->main_screen:I

    .line 87
    .line 88
    const/4 v4, 0x4

    .line 89
    const-string v8, "SETTINGS_MAIN"

    .line 90
    .line 91
    invoke-direct/range {v3 .. v9}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    sput-object v3, Lit2;->j:Ldt2;

    .line 95
    .line 96
    new-instance v11, Let2;

    .line 97
    .line 98
    sget v13, Lce2;->settings_misc:I

    .line 99
    .line 100
    sget v17, Lpb2;->navigation_settings_misc:I

    .line 101
    .line 102
    move/from16 v14, v17

    .line 103
    .line 104
    const-string v17, "settings_misc_key"

    .line 105
    .line 106
    sget v15, Lqc2;->misc:I

    .line 107
    .line 108
    const/4 v12, 0x5

    .line 109
    const-string v16, "SETTINGS_MISC"

    .line 110
    .line 111
    invoke-direct/range {v11 .. v17}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move/from16 v17, v14

    .line 115
    .line 116
    sput-object v11, Lit2;->k:Let2;

    .line 117
    .line 118
    new-instance v14, Lft2;

    .line 119
    .line 120
    sget v16, Lce2;->settings_misc_backup:I

    .line 121
    .line 122
    const-string v20, "settings_misc_backup_key"

    .line 123
    .line 124
    sget v18, Lqc2;->misc_backup_subtitle:I

    .line 125
    .line 126
    const/4 v15, 0x6

    .line 127
    const-string v19, "SETTINGS_MISC_BACKUP"

    .line 128
    .line 129
    invoke-direct/range {v14 .. v20}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v4, v14

    .line 133
    sput-object v4, Lit2;->l:Lft2;

    .line 134
    .line 135
    new-instance v14, Lgt2;

    .line 136
    .line 137
    sget v16, Lce2;->settings_misc_blacklist:I

    .line 138
    .line 139
    const-string v20, "settings_misc_blacklist_key"

    .line 140
    .line 141
    sget v18, Lqc2;->misc_blacklist_subtitle:I

    .line 142
    .line 143
    const/4 v15, 0x7

    .line 144
    const-string v19, "SETTINGS_MISC_BLACKLIST"

    .line 145
    .line 146
    invoke-direct/range {v14 .. v20}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object v5, v14

    .line 150
    sput-object v5, Lit2;->m:Lgt2;

    .line 151
    .line 152
    new-instance v14, Lht2;

    .line 153
    .line 154
    sget v16, Lce2;->settings_misc_vibration_menu:I

    .line 155
    .line 156
    const-string v20, "settings_misc_vibration_menu_key"

    .line 157
    .line 158
    sget v18, Lqc2;->sound_and_vibration_menu_subtitle:I

    .line 159
    .line 160
    const/16 v15, 0x8

    .line 161
    .line 162
    const-string v19, "SETTINGS_MISC_VIBRATION_MENU"

    .line 163
    .line 164
    invoke-direct/range {v14 .. v20}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move-object v6, v14

    .line 168
    sput-object v6, Lit2;->n:Lht2;

    .line 169
    .line 170
    new-instance v14, Lgr2;

    .line 171
    .line 172
    sget v16, Lce2;->settings_misc_vibration_trigger:I

    .line 173
    .line 174
    const-string v20, "settings_misc_vibration_trigger_key"

    .line 175
    .line 176
    sget v18, Lqc2;->sound_and_vibration_trigger_subtitle:I

    .line 177
    .line 178
    const/16 v15, 0x9

    .line 179
    .line 180
    const-string v19, "SETTINGS_MISC_VIBRATION_TRIGGER"

    .line 181
    .line 182
    invoke-direct/range {v14 .. v20}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    move-object v7, v14

    .line 186
    sput-object v7, Lit2;->o:Lgr2;

    .line 187
    .line 188
    new-instance v14, Lhr2;

    .line 189
    .line 190
    sget v16, Lce2;->settings_misc_keyboard:I

    .line 191
    .line 192
    const-string v20, "settings_misc_keyboard_key"

    .line 193
    .line 194
    sget v18, Lqc2;->misc_keyboard_subtitle:I

    .line 195
    .line 196
    const/16 v15, 0xa

    .line 197
    .line 198
    const-string v19, "SETTINGS_MISC_KEYBOARD"

    .line 199
    .line 200
    invoke-direct/range {v14 .. v20}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object v8, v14

    .line 204
    sput-object v8, Lit2;->p:Lhr2;

    .line 205
    .line 206
    new-instance v14, Lir2;

    .line 207
    .line 208
    sget v16, Lce2;->settings_misc_triggers:I

    .line 209
    .line 210
    const-string v20, "settings_misc_triggers_key"

    .line 211
    .line 212
    sget v18, Lqc2;->misc_triggers_subtitle:I

    .line 213
    .line 214
    const/16 v15, 0xb

    .line 215
    .line 216
    const-string v19, "SETTINGS_MISC_TRIGGERS"

    .line 217
    .line 218
    invoke-direct/range {v14 .. v20}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object v9, v14

    .line 222
    sput-object v9, Lit2;->q:Lir2;

    .line 223
    .line 224
    new-instance v14, Ljr2;

    .line 225
    .line 226
    sget v16, Lce2;->settings_misc_presets:I

    .line 227
    .line 228
    const-string v20, "settings_misc_presets_key"

    .line 229
    .line 230
    sget v18, Lqc2;->misc_presets_subtitle:I

    .line 231
    .line 232
    const/16 v15, 0xc

    .line 233
    .line 234
    const-string v19, "SETTINGS_MISC_PRESETS"

    .line 235
    .line 236
    invoke-direct/range {v14 .. v20}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object v12, v14

    .line 240
    sput-object v12, Lit2;->r:Ljr2;

    .line 241
    .line 242
    new-instance v14, Lkr2;

    .line 243
    .line 244
    sget v16, Lce2;->settings_navbar:I

    .line 245
    .line 246
    const-string v20, "settings_navbar_key"

    .line 247
    .line 248
    sget v18, Lqc2;->gesture_and_navigation_bar_subtitle:I

    .line 249
    .line 250
    const/16 v15, 0xd

    .line 251
    .line 252
    const-string v19, "SETTINGS_NAVBAR"

    .line 253
    .line 254
    invoke-direct/range {v14 .. v20}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    sput-object v14, Lit2;->s:Lkr2;

    .line 258
    .line 259
    new-instance v15, Llr2;

    .line 260
    .line 261
    sget v17, Lce2;->settings_cursor:I

    .line 262
    .line 263
    sget v21, Lpb2;->navigation_settings_cursor:I

    .line 264
    .line 265
    move/from16 v18, v21

    .line 266
    .line 267
    const-string v21, "settings_cursor_key"

    .line 268
    .line 269
    sget v19, Lqc2;->auto_cursor_title:I

    .line 270
    .line 271
    const/16 v16, 0xe

    .line 272
    .line 273
    const-string v20, "SETTINGS_CURSOR"

    .line 274
    .line 275
    invoke-direct/range {v15 .. v21}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move/from16 v21, v18

    .line 279
    .line 280
    sput-object v15, Lit2;->t:Llr2;

    .line 281
    .line 282
    new-instance v18, Lmr2;

    .line 283
    .line 284
    sget v20, Lce2;->settings_cursor_behaviour:I

    .line 285
    .line 286
    const-string v24, "settings_cursor_behaviour_key"

    .line 287
    .line 288
    sget v22, Lqc2;->auto_cursor_behaviour_subtitle:I

    .line 289
    .line 290
    const/16 v19, 0xf

    .line 291
    .line 292
    const-string v23, "SETTINGS_CURSOR_BEHAVIOUR"

    .line 293
    .line 294
    invoke-direct/range {v18 .. v24}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v13, v18

    .line 298
    .line 299
    sput-object v13, Lit2;->u:Lmr2;

    .line 300
    .line 301
    new-instance v18, Lnr2;

    .line 302
    .line 303
    sget v20, Lce2;->settings_cursor_edge_actions:I

    .line 304
    .line 305
    const-string v24, "settings_cursor_edge_actions_key"

    .line 306
    .line 307
    sget v22, Lqc2;->tracker_limit_screen_title:I

    .line 308
    .line 309
    const/16 v19, 0x10

    .line 310
    .line 311
    const-string v23, "SETTINGS_CURSOR_EDGE_ACTIONS"

    .line 312
    .line 313
    invoke-direct/range {v18 .. v24}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v16, v18

    .line 317
    .line 318
    sput-object v16, Lit2;->v:Lnr2;

    .line 319
    .line 320
    new-instance v18, Lor2;

    .line 321
    .line 322
    sget v20, Lce2;->settings_cursor_exponential:I

    .line 323
    .line 324
    const-string v24, "settings_cursor_exponential_key"

    .line 325
    .line 326
    sget v22, Lqc2;->exponential_cursor_category_title:I

    .line 327
    .line 328
    const/16 v19, 0x11

    .line 329
    .line 330
    const-string v23, "SETTINGS_CURSOR_EXPONENTIAL"

    .line 331
    .line 332
    invoke-direct/range {v18 .. v24}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    move-object/from16 v17, v18

    .line 336
    .line 337
    sput-object v17, Lit2;->w:Lor2;

    .line 338
    .line 339
    new-instance v18, Lpr2;

    .line 340
    .line 341
    sget v20, Lce2;->settings_cursor_size_appearance:I

    .line 342
    .line 343
    const-string v24, "settings_cursor_size_appearance_key"

    .line 344
    .line 345
    sget v22, Lqc2;->auto_cursor_size_appearance_subtitle:I

    .line 346
    .line 347
    const/16 v19, 0x12

    .line 348
    .line 349
    const-string v23, "SETTINGS_CURSOR_SIZE_APPEARANCE"

    .line 350
    .line 351
    invoke-direct/range {v18 .. v24}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    move-object/from16 v25, v18

    .line 355
    .line 356
    sput-object v25, Lit2;->x:Lpr2;

    .line 357
    .line 358
    new-instance v18, Lrr2;

    .line 359
    .line 360
    sget v20, Lce2;->settings_cursor_color:I

    .line 361
    .line 362
    const-string v24, "settings_cursor_color_key"

    .line 363
    .line 364
    sget v22, Lqc2;->auto_cursor_color_subtitle:I

    .line 365
    .line 366
    const/16 v19, 0x13

    .line 367
    .line 368
    const-string v23, "SETTINGS_CURSOR_COLOR"

    .line 369
    .line 370
    invoke-direct/range {v18 .. v24}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v26, v18

    .line 374
    .line 375
    sput-object v26, Lit2;->y:Lrr2;

    .line 376
    .line 377
    new-instance v18, Lsr2;

    .line 378
    .line 379
    sget v20, Lce2;->settings_cursor_vibration:I

    .line 380
    .line 381
    const-string v24, "settings_cursor_vibration_key"

    .line 382
    .line 383
    sget v22, Lqc2;->sound_and_vibration_cursor_subtitle:I

    .line 384
    .line 385
    const/16 v19, 0x14

    .line 386
    .line 387
    const-string v23, "SETTINGS_CURSOR_VIBRATION"

    .line 388
    .line 389
    invoke-direct/range {v18 .. v24}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    sput-object v18, Lit2;->z:Lsr2;

    .line 393
    .line 394
    new-instance v27, Ltr2;

    .line 395
    .line 396
    sget v29, Lce2;->settings_favorite_apps:I

    .line 397
    .line 398
    sget v33, Lpb2;->navigation_settings_favorite_apps:I

    .line 399
    .line 400
    move/from16 v30, v33

    .line 401
    .line 402
    const-string v33, "settings_favorite_apps_key"

    .line 403
    .line 404
    sget v31, Lqc2;->favorite_apps_subtitle:I

    .line 405
    .line 406
    const/16 v28, 0x15

    .line 407
    .line 408
    const-string v32, "SETTINGS_FAVORITE_APPS"

    .line 409
    .line 410
    invoke-direct/range {v27 .. v33}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    move/from16 v33, v30

    .line 414
    .line 415
    sput-object v27, Lit2;->A:Ltr2;

    .line 416
    .line 417
    new-instance v30, Lur2;

    .line 418
    .line 419
    sget v32, Lce2;->settings_favorite_apps_appearance:I

    .line 420
    .line 421
    const-string v36, "settings_favorite_apps_appearance_key"

    .line 422
    .line 423
    sget v34, Lqc2;->appearance_favorite_apps_subtitle:I

    .line 424
    .line 425
    const/16 v31, 0x16

    .line 426
    .line 427
    const-string v35, "SETTINGS_FAVORITE_APPS_APPEARANCE"

    .line 428
    .line 429
    invoke-direct/range {v30 .. v36}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v19, v30

    .line 433
    .line 434
    sput-object v19, Lit2;->B:Lur2;

    .line 435
    .line 436
    new-instance v30, Lvr2;

    .line 437
    .line 438
    sget v32, Lce2;->settings_favorite_apps_list:I

    .line 439
    .line 440
    const-string v36, "settings_favorite_apps_blacklist_key"

    .line 441
    .line 442
    sget v34, Lqc2;->list_favorite_apps_subtitle:I

    .line 443
    .line 444
    const/16 v31, 0x17

    .line 445
    .line 446
    const-string v35, "SETTINGS_FAVORITE_APPS_LIST"

    .line 447
    .line 448
    invoke-direct/range {v30 .. v36}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v20, v30

    .line 452
    .line 453
    sput-object v20, Lit2;->C:Lvr2;

    .line 454
    .line 455
    new-instance v30, Lwr2;

    .line 456
    .line 457
    sget v32, Lce2;->settings_favorite_apps_vibration:I

    .line 458
    .line 459
    const-string v36, "settings_favorite_apps_vibration_key"

    .line 460
    .line 461
    sget v34, Lqc2;->sound_and_vibration_favorite_apps_subtitle:I

    .line 462
    .line 463
    const/16 v31, 0x18

    .line 464
    .line 465
    const-string v35, "SETTINGS_FAVORITE_APPS_VIBRATION"

    .line 466
    .line 467
    invoke-direct/range {v30 .. v36}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    sput-object v30, Lit2;->D:Lwr2;

    .line 471
    .line 472
    new-instance v31, Lxr2;

    .line 473
    .line 474
    sget v33, Lce2;->settings_recent_apps:I

    .line 475
    .line 476
    sget v37, Lpb2;->navigation_settings_recent_apps:I

    .line 477
    .line 478
    move/from16 v34, v37

    .line 479
    .line 480
    const-string v37, "settings_recent_apps_key"

    .line 481
    .line 482
    sget v35, Lqc2;->recent_apps_subtitle:I

    .line 483
    .line 484
    const/16 v32, 0x19

    .line 485
    .line 486
    const-string v36, "SETTINGS_RECENT_APPS"

    .line 487
    .line 488
    invoke-direct/range {v31 .. v37}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    move/from16 v37, v34

    .line 492
    .line 493
    sput-object v31, Lit2;->E:Lxr2;

    .line 494
    .line 495
    new-instance v34, Lyr2;

    .line 496
    .line 497
    sget v36, Lce2;->settings_recent_apps_appearance:I

    .line 498
    .line 499
    const-string v40, "settings_recent_apps_appearance_key"

    .line 500
    .line 501
    sget v38, Lqc2;->appearance_recent_apps_subtitle:I

    .line 502
    .line 503
    const/16 v35, 0x1a

    .line 504
    .line 505
    const-string v39, "SETTINGS_RECENT_APPS_APPEARANCE"

    .line 506
    .line 507
    invoke-direct/range {v34 .. v40}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v21, v34

    .line 511
    .line 512
    sput-object v21, Lit2;->F:Lyr2;

    .line 513
    .line 514
    new-instance v34, Lzr2;

    .line 515
    .line 516
    sget v36, Lce2;->settings_recent_apps_actions:I

    .line 517
    .line 518
    const-string v40, "settings_recent_apps_actions_key"

    .line 519
    .line 520
    sget v38, Lqc2;->actions_recent_apps_subtitle:I

    .line 521
    .line 522
    const/16 v35, 0x1b

    .line 523
    .line 524
    const-string v39, "SETTINGS_RECENT_APPS_ACTIONS"

    .line 525
    .line 526
    invoke-direct/range {v34 .. v40}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v22, v34

    .line 530
    .line 531
    sput-object v22, Lit2;->G:Lzr2;

    .line 532
    .line 533
    new-instance v34, Las2;

    .line 534
    .line 535
    sget v36, Lce2;->settings_recent_apps_blacklist:I

    .line 536
    .line 537
    const-string v40, "settings_recent_apps_blacklist_key"

    .line 538
    .line 539
    sget v38, Lqc2;->blacklist_recent_apps_subtitle:I

    .line 540
    .line 541
    const/16 v35, 0x1c

    .line 542
    .line 543
    const-string v39, "SETTINGS_RECENT_APPS_BLACKLIST"

    .line 544
    .line 545
    invoke-direct/range {v34 .. v40}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v23, v34

    .line 549
    .line 550
    sput-object v23, Lit2;->H:Las2;

    .line 551
    .line 552
    new-instance v34, Lcs2;

    .line 553
    .line 554
    sget v36, Lce2;->settings_recent_apps_actions_classic:I

    .line 555
    .line 556
    const-string v40, "settings_recent_apps_actions_classic_key"

    .line 557
    .line 558
    sget v38, Lqc2;->actions_recent_apps_classic_subtitle:I

    .line 559
    .line 560
    const/16 v35, 0x1d

    .line 561
    .line 562
    const-string v39, "SETTINGS_RECENT_APPS_ACTIONS_CLASSIC"

    .line 563
    .line 564
    invoke-direct/range {v34 .. v40}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v24, v34

    .line 568
    .line 569
    sput-object v24, Lit2;->I:Lcs2;

    .line 570
    .line 571
    new-instance v34, Lds2;

    .line 572
    .line 573
    sget v36, Lce2;->settings_recent_apps_actions_shizuku:I

    .line 574
    .line 575
    const-string v40, "settings_recent_apps_actions_shizuku_key"

    .line 576
    .line 577
    sget v38, Lqc2;->actions_shizuku_recent_apps_subtitle:I

    .line 578
    .line 579
    const/16 v35, 0x1e

    .line 580
    .line 581
    const-string v39, "SETTINGS_RECENT_APPS_ACTIONS_SHIZUKU"

    .line 582
    .line 583
    invoke-direct/range {v34 .. v40}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v28, v34

    .line 587
    .line 588
    sput-object v28, Lit2;->J:Lds2;

    .line 589
    .line 590
    new-instance v34, Les2;

    .line 591
    .line 592
    sget v36, Lce2;->settings_recent_apps_actions_root:I

    .line 593
    .line 594
    const-string v40, "settings_recent_apps_actions_root_key"

    .line 595
    .line 596
    sget v38, Lqc2;->actions_root_recent_apps_subtitle:I

    .line 597
    .line 598
    const/16 v35, 0x1f

    .line 599
    .line 600
    const-string v39, "SETTINGS_RECENT_APPS_ACTIONS_ROOT"

    .line 601
    .line 602
    invoke-direct/range {v34 .. v40}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v29, v34

    .line 606
    .line 607
    sput-object v29, Lit2;->K:Les2;

    .line 608
    .line 609
    new-instance v34, Lfs2;

    .line 610
    .line 611
    sget v36, Lce2;->settings_recent_apps_vibration:I

    .line 612
    .line 613
    const-string v40, "settings_recent_apps_vibration_key"

    .line 614
    .line 615
    sget v38, Lqc2;->sound_and_vibration_recent_apps_subtitle:I

    .line 616
    .line 617
    const/16 v35, 0x20

    .line 618
    .line 619
    const-string v39, "SETTINGS_RECENT_APPS_VIBRATION"

    .line 620
    .line 621
    invoke-direct/range {v34 .. v40}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    sput-object v34, Lit2;->L:Lfs2;

    .line 625
    .line 626
    new-instance v35, Lgs2;

    .line 627
    .line 628
    sget v37, Lce2;->settings_sliders:I

    .line 629
    .line 630
    sget v38, Lpb2;->navigation_settings_sliders:I

    .line 631
    .line 632
    const-string v41, "settings_sliders_key"

    .line 633
    .line 634
    sget v39, Lqc2;->volume_and_brightness_sliders_subtitle:I

    .line 635
    .line 636
    const/16 v36, 0x21

    .line 637
    .line 638
    const-string v40, "SETTINGS_SLIDERS"

    .line 639
    .line 640
    invoke-direct/range {v35 .. v41}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    sput-object v35, Lit2;->M:Lgs2;

    .line 644
    .line 645
    move/from16 v41, v38

    .line 646
    .line 647
    new-instance v38, Lhs2;

    .line 648
    .line 649
    sget v40, Lce2;->settings_sliders_appearance:I

    .line 650
    .line 651
    const-string v44, "settings_sliders_appearance_key"

    .line 652
    .line 653
    sget v42, Lqc2;->appearance_sliders_subtitle:I

    .line 654
    .line 655
    const/16 v39, 0x22

    .line 656
    .line 657
    const-string v43, "SETTINGS_SLIDERS_APPEARANCE"

    .line 658
    .line 659
    invoke-direct/range {v38 .. v44}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    sput-object v38, Lit2;->N:Lhs2;

    .line 663
    .line 664
    new-instance v39, Lis2;

    .line 665
    .line 666
    sget v41, Lce2;->settings_permissions:I

    .line 667
    .line 668
    sget v42, Lpb2;->navigation_settings_permissions:I

    .line 669
    .line 670
    const-string v45, "settings_permissions_key"

    .line 671
    .line 672
    sget v43, Lqc2;->required_permissions:I

    .line 673
    .line 674
    const/16 v40, 0x23

    .line 675
    .line 676
    const-string v44, "SETTINGS_PERMISSIONS"

    .line 677
    .line 678
    invoke-direct/range {v39 .. v45}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    sput-object v39, Lit2;->O:Lis2;

    .line 682
    .line 683
    new-instance v40, Ljs2;

    .line 684
    .line 685
    sget v42, Lce2;->settings_permissions_optional:I

    .line 686
    .line 687
    sget v43, Lpb2;->navigation_settings_permissions_optional:I

    .line 688
    .line 689
    const-string v46, "settings_permissions_optional_key"

    .line 690
    .line 691
    sget v44, Lqc2;->optional_permissions_title:I

    .line 692
    .line 693
    const/16 v41, 0x24

    .line 694
    .line 695
    const-string v45, "SETTINGS_OPTIONAL_PERMISSIONS"

    .line 696
    .line 697
    invoke-direct/range {v40 .. v46}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    sput-object v40, Lit2;->P:Ljs2;

    .line 701
    .line 702
    new-instance v41, Lks2;

    .line 703
    .line 704
    sget v43, Lce2;->settings_edge:I

    .line 705
    .line 706
    sget v48, Lpb2;->navigation_settings_edge:I

    .line 707
    .line 708
    const-string v47, "settings_edge_key"

    .line 709
    .line 710
    sget v45, Lqc2;->general_options:I

    .line 711
    .line 712
    const/16 v42, 0x25

    .line 713
    .line 714
    const-string v46, "SETTINGS_EDGE"

    .line 715
    .line 716
    move/from16 v44, v48

    .line 717
    .line 718
    invoke-direct/range {v41 .. v47}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    sput-object v41, Lit2;->Q:Lks2;

    .line 722
    .line 723
    new-instance v44, Lls2;

    .line 724
    .line 725
    sget v46, Lce2;->settings_edge_actions:I

    .line 726
    .line 727
    const-string v50, "settings_edge_actions_key"

    .line 728
    .line 729
    move/from16 v47, v48

    .line 730
    .line 731
    sget v48, Lqc2;->trigger_actions:I

    .line 732
    .line 733
    const/16 v45, 0x26

    .line 734
    .line 735
    const-string v49, "SETTINGS_EDGE_ACTIONS"

    .line 736
    .line 737
    invoke-direct/range {v44 .. v50}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    move-object/from16 v32, v44

    .line 741
    .line 742
    move/from16 v48, v47

    .line 743
    .line 744
    sput-object v32, Lit2;->R:Lls2;

    .line 745
    .line 746
    new-instance v44, Lns2;

    .line 747
    .line 748
    sget v46, Lce2;->settings_edge_trigger_appearance:I

    .line 749
    .line 750
    const-string v50, "settings_edge_trigger_appearance_key"

    .line 751
    .line 752
    sget v48, Lqc2;->trigger_look_subtitle:I

    .line 753
    .line 754
    const/16 v45, 0x27

    .line 755
    .line 756
    const-string v49, "SETTINGS_EDGE_TRIGGER_APPEARANCE"

    .line 757
    .line 758
    invoke-direct/range {v44 .. v50}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    move-object/from16 v33, v44

    .line 762
    .line 763
    move/from16 v48, v47

    .line 764
    .line 765
    sput-object v33, Lit2;->S:Lns2;

    .line 766
    .line 767
    new-instance v44, Los2;

    .line 768
    .line 769
    sget v46, Lce2;->settings_menu_actions:I

    .line 770
    .line 771
    const-string v50, "settings_menu_actions_key"

    .line 772
    .line 773
    sget v48, Lqc2;->menu_actions:I

    .line 774
    .line 775
    const/16 v45, 0x28

    .line 776
    .line 777
    const-string v49, "SETTINGS_MENU_ACTIONS"

    .line 778
    .line 779
    invoke-direct/range {v44 .. v50}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v36, v44

    .line 783
    .line 784
    move/from16 v48, v47

    .line 785
    .line 786
    sput-object v36, Lit2;->T:Los2;

    .line 787
    .line 788
    new-instance v44, Lps2;

    .line 789
    .line 790
    sget v47, Lce2;->settings_ui_curve:I

    .line 791
    .line 792
    sget v50, Lqc2;->curve_appearance:I

    .line 793
    .line 794
    const/16 v51, 0x1

    .line 795
    .line 796
    const/16 v52, -0x1

    .line 797
    .line 798
    const-string v45, "SETTINGS_UI_CURVE_APPEARANCE"

    .line 799
    .line 800
    const/16 v46, 0x29

    .line 801
    .line 802
    const-string v49, "settings_ui_curve_key"

    .line 803
    .line 804
    invoke-direct/range {v44 .. v52}, Lit2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v37, v44

    .line 808
    .line 809
    sput-object v37, Lit2;->U:Lps2;

    .line 810
    .line 811
    new-instance v44, Lqs2;

    .line 812
    .line 813
    sget v47, Lce2;->settings_ui_curve_animation:I

    .line 814
    .line 815
    sget v50, Lqc2;->curve_settings_animation_subtitle:I

    .line 816
    .line 817
    const-string v45, "SETTINGS_UI_CURVE_ANIMATION"

    .line 818
    .line 819
    const/16 v46, 0x2a

    .line 820
    .line 821
    const-string v49, "settings_ui_curve_animation_key"

    .line 822
    .line 823
    invoke-direct/range {v44 .. v52}, Lit2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v42, v44

    .line 827
    .line 828
    sput-object v42, Lit2;->V:Lqs2;

    .line 829
    .line 830
    new-instance v44, Lrs2;

    .line 831
    .line 832
    sget v47, Lce2;->settings_ui_curve_behaviour:I

    .line 833
    .line 834
    sget v50, Lqc2;->curve_settings_behaviour_subtitle:I

    .line 835
    .line 836
    const-string v45, "SETTINGS_UI_CURVE_BEHAVIOUR"

    .line 837
    .line 838
    const/16 v46, 0x2b

    .line 839
    .line 840
    const-string v49, "settings_ui_curve_behaviour_key"

    .line 841
    .line 842
    invoke-direct/range {v44 .. v52}, Lit2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v43, v44

    .line 846
    .line 847
    sput-object v43, Lit2;->W:Lrs2;

    .line 848
    .line 849
    new-instance v44, Lss2;

    .line 850
    .line 851
    sget v47, Lce2;->settings_ui_curve_size:I

    .line 852
    .line 853
    sget v50, Lqc2;->curve_settings_size_subtitle:I

    .line 854
    .line 855
    const-string v45, "SETTINGS_UI_CURVE_SIZE"

    .line 856
    .line 857
    const/16 v46, 0x2c

    .line 858
    .line 859
    const-string v49, "settings_ui_curve_size_key"

    .line 860
    .line 861
    invoke-direct/range {v44 .. v52}, Lit2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v53, v44

    .line 865
    .line 866
    sput-object v53, Lit2;->X:Lss2;

    .line 867
    .line 868
    new-instance v44, Lts2;

    .line 869
    .line 870
    sget v47, Lce2;->settings_ui_wave:I

    .line 871
    .line 872
    sget v50, Lqc2;->wave_appearance:I

    .line 873
    .line 874
    const/16 v51, 0x2

    .line 875
    .line 876
    const-string v45, "SETTINGS_UI_WAVE_APPEARANCE"

    .line 877
    .line 878
    const/16 v46, 0x2d

    .line 879
    .line 880
    const-string v49, "settings_ui_wave_key"

    .line 881
    .line 882
    invoke-direct/range {v44 .. v52}, Lit2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v54, v44

    .line 886
    .line 887
    sput-object v54, Lit2;->Y:Lts2;

    .line 888
    .line 889
    new-instance v44, Lus2;

    .line 890
    .line 891
    sget v47, Lce2;->settings_ui_wave_animation:I

    .line 892
    .line 893
    sget v50, Lqc2;->wave_settings_animation_subtitle:I

    .line 894
    .line 895
    const-string v45, "SETTINGS_UI_WAVE_ANIMATION"

    .line 896
    .line 897
    const/16 v46, 0x2e

    .line 898
    .line 899
    const-string v49, "settings_ui_wave_animation_key"

    .line 900
    .line 901
    invoke-direct/range {v44 .. v52}, Lit2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 902
    .line 903
    .line 904
    move-object/from16 v55, v44

    .line 905
    .line 906
    sput-object v55, Lit2;->Z:Lus2;

    .line 907
    .line 908
    new-instance v44, Lvs2;

    .line 909
    .line 910
    sget v47, Lce2;->settings_ui_wave_behaviour:I

    .line 911
    .line 912
    sget v50, Lqc2;->wave_settings_behaviour_subtitle:I

    .line 913
    .line 914
    const-string v45, "SETTINGS_UI_WAVE_BEHAVIOUR"

    .line 915
    .line 916
    const/16 v46, 0x2f

    .line 917
    .line 918
    const-string v49, "settings_ui_wave_behaviour_key"

    .line 919
    .line 920
    invoke-direct/range {v44 .. v52}, Lit2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v56, v44

    .line 924
    .line 925
    sput-object v56, Lit2;->a0:Lvs2;

    .line 926
    .line 927
    new-instance v44, Lws2;

    .line 928
    .line 929
    sget v47, Lce2;->settings_ui_wave_size:I

    .line 930
    .line 931
    sget v50, Lqc2;->wave_settings_size_subtitle:I

    .line 932
    .line 933
    const-string v45, "SETTINGS_UI_WAVE_SIZE"

    .line 934
    .line 935
    const/16 v46, 0x30

    .line 936
    .line 937
    const-string v49, "settings_ui_wave_size_key"

    .line 938
    .line 939
    invoke-direct/range {v44 .. v52}, Lit2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 940
    .line 941
    .line 942
    move-object/from16 v57, v44

    .line 943
    .line 944
    sput-object v57, Lit2;->b0:Lws2;

    .line 945
    .line 946
    new-instance v44, Lys2;

    .line 947
    .line 948
    sget v47, Lce2;->settings_ui_pie:I

    .line 949
    .line 950
    sget v50, Lqc2;->pie_appearance:I

    .line 951
    .line 952
    const/16 v51, 0x0

    .line 953
    .line 954
    const-string v45, "SETTINGS_UI_PIE_APPEARANCE"

    .line 955
    .line 956
    const/16 v46, 0x31

    .line 957
    .line 958
    const-string v49, "settings_ui_pie_key"

    .line 959
    .line 960
    invoke-direct/range {v44 .. v52}, Lit2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v58, v44

    .line 964
    .line 965
    sput-object v58, Lit2;->c0:Lys2;

    .line 966
    .line 967
    new-instance v44, Lzs2;

    .line 968
    .line 969
    sget v47, Lce2;->settings_ui_pie_behaviour:I

    .line 970
    .line 971
    sget v50, Lqc2;->pie_settings_behaviour_subtitle:I

    .line 972
    .line 973
    const-string v45, "SETTINGS_UI_PIE_BEHAVIOUR"

    .line 974
    .line 975
    const/16 v46, 0x32

    .line 976
    .line 977
    const-string v49, "settings_ui_pie_behaviour_key"

    .line 978
    .line 979
    invoke-direct/range {v44 .. v52}, Lit2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v59, v44

    .line 983
    .line 984
    sput-object v59, Lit2;->d0:Lzs2;

    .line 985
    .line 986
    new-instance v44, Lat2;

    .line 987
    .line 988
    sget v47, Lce2;->settings_ui_pie_size:I

    .line 989
    .line 990
    sget v50, Lqc2;->pie_settings_size_subtitle:I

    .line 991
    .line 992
    const-string v45, "SETTINGS_UI_PIE_SIZE"

    .line 993
    .line 994
    const/16 v46, 0x33

    .line 995
    .line 996
    const-string v49, "settings_ui_pie_size_key"

    .line 997
    .line 998
    invoke-direct/range {v44 .. v52}, Lit2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    .line 999
    .line 1000
    .line 1001
    sput-object v44, Lit2;->e0:Lat2;

    .line 1002
    .line 1003
    new-instance v45, Lbt2;

    .line 1004
    .line 1005
    sget v47, Lce2;->settings_debug:I

    .line 1006
    .line 1007
    const-string v51, "settings_debug_key"

    .line 1008
    .line 1009
    sget v49, Lqc2;->menu_debug:I

    .line 1010
    .line 1011
    const/16 v46, 0x34

    .line 1012
    .line 1013
    const/16 v48, -0x1

    .line 1014
    .line 1015
    const-string v50, "SETTINGS_DEBUG"

    .line 1016
    .line 1017
    invoke-direct/range {v45 .. v51}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    new-instance v46, Lct2;

    .line 1021
    .line 1022
    sget v48, Lce2;->settings_log:I

    .line 1023
    .line 1024
    const-string v52, "settings_log_key"

    .line 1025
    .line 1026
    sget v50, Lqc2;->menu_log:I

    .line 1027
    .line 1028
    const/16 v47, 0x35

    .line 1029
    .line 1030
    const/16 v49, -0x1

    .line 1031
    .line 1032
    const-string v51, "SETTINGS_LOG"

    .line 1033
    .line 1034
    invoke-direct/range {v46 .. v52}, Lit2;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    sput-object v46, Lit2;->f0:Lct2;

    .line 1038
    .line 1039
    move-object/from16 v47, v0

    .line 1040
    .line 1041
    const/16 v0, 0x36

    .line 1042
    .line 1043
    new-array v0, v0, [Lit2;

    .line 1044
    .line 1045
    const/16 v48, 0x0

    .line 1046
    .line 1047
    aput-object v47, v0, v48

    .line 1048
    .line 1049
    const/16 v47, 0x1

    .line 1050
    .line 1051
    aput-object v10, v0, v47

    .line 1052
    .line 1053
    const/4 v10, 0x2

    .line 1054
    aput-object v1, v0, v10

    .line 1055
    .line 1056
    const/4 v1, 0x3

    .line 1057
    aput-object v2, v0, v1

    .line 1058
    .line 1059
    const/4 v1, 0x4

    .line 1060
    aput-object v3, v0, v1

    .line 1061
    .line 1062
    const/4 v1, 0x5

    .line 1063
    aput-object v11, v0, v1

    .line 1064
    .line 1065
    const/4 v1, 0x6

    .line 1066
    aput-object v4, v0, v1

    .line 1067
    .line 1068
    const/4 v1, 0x7

    .line 1069
    aput-object v5, v0, v1

    .line 1070
    .line 1071
    const/16 v1, 0x8

    .line 1072
    .line 1073
    aput-object v6, v0, v1

    .line 1074
    .line 1075
    const/16 v1, 0x9

    .line 1076
    .line 1077
    aput-object v7, v0, v1

    .line 1078
    .line 1079
    const/16 v1, 0xa

    .line 1080
    .line 1081
    aput-object v8, v0, v1

    .line 1082
    .line 1083
    const/16 v1, 0xb

    .line 1084
    .line 1085
    aput-object v9, v0, v1

    .line 1086
    .line 1087
    const/16 v1, 0xc

    .line 1088
    .line 1089
    aput-object v12, v0, v1

    .line 1090
    .line 1091
    const/16 v1, 0xd

    .line 1092
    .line 1093
    aput-object v14, v0, v1

    .line 1094
    .line 1095
    const/16 v1, 0xe

    .line 1096
    .line 1097
    aput-object v15, v0, v1

    .line 1098
    .line 1099
    const/16 v1, 0xf

    .line 1100
    .line 1101
    aput-object v13, v0, v1

    .line 1102
    .line 1103
    const/16 v1, 0x10

    .line 1104
    .line 1105
    aput-object v16, v0, v1

    .line 1106
    .line 1107
    const/16 v1, 0x11

    .line 1108
    .line 1109
    aput-object v17, v0, v1

    .line 1110
    .line 1111
    const/16 v1, 0x12

    .line 1112
    .line 1113
    aput-object v25, v0, v1

    .line 1114
    .line 1115
    const/16 v1, 0x13

    .line 1116
    .line 1117
    aput-object v26, v0, v1

    .line 1118
    .line 1119
    const/16 v1, 0x14

    .line 1120
    .line 1121
    aput-object v18, v0, v1

    .line 1122
    .line 1123
    const/16 v1, 0x15

    .line 1124
    .line 1125
    aput-object v27, v0, v1

    .line 1126
    .line 1127
    const/16 v1, 0x16

    .line 1128
    .line 1129
    aput-object v19, v0, v1

    .line 1130
    .line 1131
    const/16 v1, 0x17

    .line 1132
    .line 1133
    aput-object v20, v0, v1

    .line 1134
    .line 1135
    const/16 v1, 0x18

    .line 1136
    .line 1137
    aput-object v30, v0, v1

    .line 1138
    .line 1139
    const/16 v1, 0x19

    .line 1140
    .line 1141
    aput-object v31, v0, v1

    .line 1142
    .line 1143
    const/16 v1, 0x1a

    .line 1144
    .line 1145
    aput-object v21, v0, v1

    .line 1146
    .line 1147
    const/16 v1, 0x1b

    .line 1148
    .line 1149
    aput-object v22, v0, v1

    .line 1150
    .line 1151
    const/16 v1, 0x1c

    .line 1152
    .line 1153
    aput-object v23, v0, v1

    .line 1154
    .line 1155
    const/16 v1, 0x1d

    .line 1156
    .line 1157
    aput-object v24, v0, v1

    .line 1158
    .line 1159
    const/16 v1, 0x1e

    .line 1160
    .line 1161
    aput-object v28, v0, v1

    .line 1162
    .line 1163
    const/16 v1, 0x1f

    .line 1164
    .line 1165
    aput-object v29, v0, v1

    .line 1166
    .line 1167
    const/16 v1, 0x20

    .line 1168
    .line 1169
    aput-object v34, v0, v1

    .line 1170
    .line 1171
    const/16 v1, 0x21

    .line 1172
    .line 1173
    aput-object v35, v0, v1

    .line 1174
    .line 1175
    const/16 v1, 0x22

    .line 1176
    .line 1177
    aput-object v38, v0, v1

    .line 1178
    .line 1179
    const/16 v1, 0x23

    .line 1180
    .line 1181
    aput-object v39, v0, v1

    .line 1182
    .line 1183
    const/16 v1, 0x24

    .line 1184
    .line 1185
    aput-object v40, v0, v1

    .line 1186
    .line 1187
    const/16 v1, 0x25

    .line 1188
    .line 1189
    aput-object v41, v0, v1

    .line 1190
    .line 1191
    const/16 v1, 0x26

    .line 1192
    .line 1193
    aput-object v32, v0, v1

    .line 1194
    .line 1195
    const/16 v1, 0x27

    .line 1196
    .line 1197
    aput-object v33, v0, v1

    .line 1198
    .line 1199
    const/16 v1, 0x28

    .line 1200
    .line 1201
    aput-object v36, v0, v1

    .line 1202
    .line 1203
    const/16 v1, 0x29

    .line 1204
    .line 1205
    aput-object v37, v0, v1

    .line 1206
    .line 1207
    const/16 v1, 0x2a

    .line 1208
    .line 1209
    aput-object v42, v0, v1

    .line 1210
    .line 1211
    const/16 v1, 0x2b

    .line 1212
    .line 1213
    aput-object v43, v0, v1

    .line 1214
    .line 1215
    const/16 v1, 0x2c

    .line 1216
    .line 1217
    aput-object v53, v0, v1

    .line 1218
    .line 1219
    const/16 v1, 0x2d

    .line 1220
    .line 1221
    aput-object v54, v0, v1

    .line 1222
    .line 1223
    const/16 v1, 0x2e

    .line 1224
    .line 1225
    aput-object v55, v0, v1

    .line 1226
    .line 1227
    const/16 v1, 0x2f

    .line 1228
    .line 1229
    aput-object v56, v0, v1

    .line 1230
    .line 1231
    const/16 v1, 0x30

    .line 1232
    .line 1233
    aput-object v57, v0, v1

    .line 1234
    .line 1235
    const/16 v1, 0x31

    .line 1236
    .line 1237
    aput-object v58, v0, v1

    .line 1238
    .line 1239
    const/16 v1, 0x32

    .line 1240
    .line 1241
    aput-object v59, v0, v1

    .line 1242
    .line 1243
    const/16 v1, 0x33

    .line 1244
    .line 1245
    aput-object v44, v0, v1

    .line 1246
    .line 1247
    const/16 v1, 0x34

    .line 1248
    .line 1249
    aput-object v45, v0, v1

    .line 1250
    .line 1251
    const/16 v1, 0x35

    .line 1252
    .line 1253
    aput-object v46, v0, v1

    .line 1254
    .line 1255
    sput-object v0, Lit2;->g0:[Lit2;

    .line 1256
    .line 1257
    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v7, -0x1

    const/4 v8, -0x1

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v6, p4

    move-object v1, p5

    move-object v5, p6

    .line 20
    invoke-direct/range {v0 .. v8}, Lit2;-><init>(Ljava/lang/String;IIILjava/lang/String;III)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILjava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lit2;->cjea:I

    .line 5
    .line 6
    iput p4, p0, Lit2;->mpow:I

    .line 7
    .line 8
    iput-object p5, p0, Lit2;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lit2;->b:I

    .line 12
    .line 13
    iput p7, p0, Lit2;->c:I

    .line 14
    .line 15
    iput p6, p0, Lit2;->d:I

    .line 16
    .line 17
    iput p8, p0, Lit2;->e:I

    .line 18
    .line 19
    return-void
.end method

.method public static rqym(IIII)Lit2;
    .locals 5

    .line 1
    invoke-static {}, Lit2;->values()[Lit2;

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
    iget v4, v3, Lit2;->cjea:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    iget v4, v3, Lit2;->e:I

    .line 16
    .line 17
    if-ne v4, p3, :cond_0

    .line 18
    .line 19
    iget v4, v3, Lit2;->b:I

    .line 20
    .line 21
    if-ne v4, p1, :cond_0

    .line 22
    .line 23
    iget v4, v3, Lit2;->c:I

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

.method public static valueOf(Ljava/lang/String;)Lit2;
    .locals 1

    .line 1
    const-class v0, Lit2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lit2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lit2;
    .locals 1

    .line 1
    sget-object v0, Lit2;->g0:[Lit2;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lit2;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lit2;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public nvkl(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lit2;->d:I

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
    iget v2, p0, Lit2;->b:I

    .line 10
    .line 11
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 12
    .line 13
    invoke-static {v3, v2, v1}, Lo72;->A(Leu/toneiv/preference/AppSettings;II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget p0, p0, Lit2;->b:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v2}, Lo72;->d(Z)Ljava/util/ArrayList;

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
    sget v1, Lqc2;->menu_x_bottom:I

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
    sget v1, Lqc2;->menu_x_right:I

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
    sget v1, Lqc2;->menu_x_left:I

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
