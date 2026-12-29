.class public abstract synthetic Lcn1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final synthetic rqym:[I

.field public static final synthetic xwzp:[I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lv13;->values()[Lv13;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcn1;->rqym:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    aput v1, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    :catch_0
    const/4 v0, 0x2

    .line 14
    :try_start_1
    sget-object v2, Lcn1;->rqym:[I

    .line 15
    .line 16
    aput v0, v2, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 17
    .line 18
    :catch_1
    const/4 v2, 0x3

    .line 19
    :try_start_2
    sget-object v3, Lcn1;->rqym:[I

    .line 20
    .line 21
    aput v2, v3, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 22
    .line 23
    :catch_2
    const/4 v3, 0x4

    .line 24
    :try_start_3
    sget-object v4, Lcn1;->rqym:[I

    .line 25
    .line 26
    aput v3, v4, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 27
    .line 28
    :catch_3
    const/4 v4, 0x5

    .line 29
    :try_start_4
    sget-object v5, Lcn1;->rqym:[I

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    aput v4, v5, v6
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 33
    .line 34
    :catch_4
    invoke-static {}, Leu/toneiv/preference/AppSettings;->values()[Leu/toneiv/preference/AppSettings;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    array-length v5, v5

    .line 39
    new-array v5, v5, [I

    .line 40
    .line 41
    sput-object v5, Lcn1;->xwzp:[I

    .line 42
    .line 43
    :try_start_5
    sget-object v6, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    aput v1, v5, v6
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 50
    .line 51
    :catch_5
    :try_start_6
    sget-object v1, Lcn1;->xwzp:[I

    .line 52
    .line 53
    sget-object v5, Leu/toneiv/preference/AppSettings;->USE_SPRING:Leu/toneiv/preference/AppSettings;

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    aput v0, v1, v5
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 60
    .line 61
    :catch_6
    :try_start_7
    sget-object v0, Lcn1;->xwzp:[I

    .line 62
    .line 63
    sget-object v1, Leu/toneiv/preference/AppSettings;->RELEASE_TENSION:Leu/toneiv/preference/AppSettings;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 70
    .line 71
    :catch_7
    :try_start_8
    sget-object v0, Lcn1;->xwzp:[I

    .line 72
    .line 73
    sget-object v1, Leu/toneiv/preference/AppSettings;->DRAG_TENSION:Leu/toneiv/preference/AppSettings;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    aput v3, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 80
    .line 81
    :catch_8
    :try_start_9
    sget-object v0, Lcn1;->xwzp:[I

    .line 82
    .line 83
    sget-object v1, Leu/toneiv/preference/AppSettings;->RELEASE_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    aput v4, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 90
    .line 91
    :catch_9
    :try_start_a
    sget-object v0, Lcn1;->xwzp:[I

    .line 92
    .line 93
    sget-object v1, Leu/toneiv/preference/AppSettings;->DRAG_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v2, 0x6

    .line 100
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 101
    .line 102
    :catch_a
    :try_start_b
    sget-object v0, Lcn1;->xwzp:[I

    .line 103
    .line 104
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const/4 v2, 0x7

    .line 111
    aput v2, v0, v1
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 112
    .line 113
    :catch_b
    :try_start_c
    sget-object v0, Lcn1;->xwzp:[I

    .line 114
    .line 115
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const/16 v2, 0x8

    .line 122
    .line 123
    aput v2, v0, v1
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 124
    .line 125
    :catch_c
    :try_start_d
    sget-object v0, Lcn1;->xwzp:[I

    .line 126
    .line 127
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const/16 v2, 0x9

    .line 134
    .line 135
    aput v2, v0, v1
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 136
    .line 137
    :catch_d
    :try_start_e
    sget-object v0, Lcn1;->xwzp:[I

    .line 138
    .line 139
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const/16 v2, 0xa

    .line 146
    .line 147
    aput v2, v0, v1
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 148
    .line 149
    :catch_e
    :try_start_f
    sget-object v0, Lcn1;->xwzp:[I

    .line 150
    .line 151
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    const/16 v2, 0xb

    .line 158
    .line 159
    aput v2, v0, v1
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 160
    .line 161
    :catch_f
    :try_start_10
    sget-object v0, Lcn1;->xwzp:[I

    .line 162
    .line 163
    sget-object v1, Leu/toneiv/preference/AppSettings;->ORIGIN_POINT:Leu/toneiv/preference/AppSettings;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    const/16 v2, 0xc

    .line 170
    .line 171
    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 172
    .line 173
    :catch_10
    :try_start_11
    sget-object v0, Lcn1;->xwzp:[I

    .line 174
    .line 175
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_WAVE_SHOW_UNSELECTED_WAVE:Leu/toneiv/preference/AppSettings;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    const/16 v2, 0xd

    .line 182
    .line 183
    aput v2, v0, v1
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 184
    .line 185
    :catch_11
    :try_start_12
    sget-object v0, Lcn1;->xwzp:[I

    .line 186
    .line 187
    sget-object v1, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const/16 v2, 0xe

    .line 194
    .line 195
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 196
    .line 197
    :catch_12
    :try_start_13
    sget-object v0, Lcn1;->xwzp:[I

    .line 198
    .line 199
    sget-object v1, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    const/16 v2, 0xf

    .line 206
    .line 207
    aput v2, v0, v1
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 208
    .line 209
    :catch_13
    :try_start_14
    sget-object v0, Lcn1;->xwzp:[I

    .line 210
    .line 211
    sget-object v1, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_AUTO_TRIGGER:Leu/toneiv/preference/AppSettings;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    const/16 v2, 0x10

    .line 218
    .line 219
    aput v2, v0, v1
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 220
    .line 221
    :catch_14
    :try_start_15
    sget-object v0, Lcn1;->xwzp:[I

    .line 222
    .line 223
    sget-object v1, Leu/toneiv/preference/AppSettings;->ANIMATION_FOLLOW_TOUCH:Leu/toneiv/preference/AppSettings;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    const/16 v2, 0x11

    .line 230
    .line 231
    aput v2, v0, v1
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 232
    .line 233
    :catch_15
    :try_start_16
    sget-object v0, Lcn1;->xwzp:[I

    .line 234
    .line 235
    sget-object v1, Leu/toneiv/preference/AppSettings;->PIE_INNER_RADIUS:Leu/toneiv/preference/AppSettings;

    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    const/16 v2, 0x12

    .line 242
    .line 243
    aput v2, v0, v1
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 244
    .line 245
    :catch_16
    :try_start_17
    sget-object v0, Lcn1;->xwzp:[I

    .line 246
    .line 247
    sget-object v1, Leu/toneiv/preference/AppSettings;->PIE_OUTER_RADIUS:Leu/toneiv/preference/AppSettings;

    .line 248
    .line 249
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    const/16 v2, 0x13

    .line 254
    .line 255
    aput v2, v0, v1
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 256
    .line 257
    :catch_17
    :try_start_18
    sget-object v0, Lcn1;->xwzp:[I

    .line 258
    .line 259
    sget-object v1, Leu/toneiv/preference/AppSettings;->PIE_ANIMATION_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    const/16 v2, 0x14

    .line 266
    .line 267
    aput v2, v0, v1
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 268
    .line 269
    :catch_18
    :try_start_19
    sget-object v0, Lcn1;->xwzp:[I

    .line 270
    .line 271
    sget-object v1, Leu/toneiv/preference/AppSettings;->SIZE_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    const/16 v2, 0x15

    .line 278
    .line 279
    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 280
    .line 281
    :catch_19
    :try_start_1a
    sget-object v0, Lcn1;->xwzp:[I

    .line 282
    .line 283
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_ICONS_COLOR:Leu/toneiv/preference/AppSettings;

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    const/16 v2, 0x16

    .line 290
    .line 291
    aput v2, v0, v1
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 292
    .line 293
    :catch_1a
    :try_start_1b
    sget-object v0, Lcn1;->xwzp:[I

    .line 294
    .line 295
    sget-object v1, Leu/toneiv/preference/AppSettings;->PIE_NORMAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    const/16 v2, 0x17

    .line 302
    .line 303
    aput v2, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 304
    .line 305
    :catch_1b
    :try_start_1c
    sget-object v0, Lcn1;->xwzp:[I

    .line 306
    .line 307
    sget-object v1, Leu/toneiv/preference/AppSettings;->PIE_SUB_COLOR:Leu/toneiv/preference/AppSettings;

    .line 308
    .line 309
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    const/16 v2, 0x18

    .line 314
    .line 315
    aput v2, v0, v1
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 316
    .line 317
    :catch_1c
    :try_start_1d
    sget-object v0, Lcn1;->xwzp:[I

    .line 318
    .line 319
    sget-object v1, Leu/toneiv/preference/AppSettings;->PIE_SELECTED_COLOR:Leu/toneiv/preference/AppSettings;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    const/16 v2, 0x19

    .line 326
    .line 327
    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 328
    .line 329
    :catch_1d
    :try_start_1e
    sget-object v0, Lcn1;->xwzp:[I

    .line 330
    .line 331
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURVE_NORMAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    const/16 v2, 0x1a

    .line 338
    .line 339
    aput v2, v0, v1
    :try_end_1e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 340
    .line 341
    :catch_1e
    :try_start_1f
    sget-object v0, Lcn1;->xwzp:[I

    .line 342
    .line 343
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURVE_SUB_COLOR:Leu/toneiv/preference/AppSettings;

    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    const/16 v2, 0x1b

    .line 350
    .line 351
    aput v2, v0, v1
    :try_end_1f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 352
    .line 353
    :catch_1f
    :try_start_20
    sget-object v0, Lcn1;->xwzp:[I

    .line 354
    .line 355
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    const/16 v2, 0x1c

    .line 362
    .line 363
    aput v2, v0, v1
    :try_end_20
    .catch Ljava/lang/NoSuchFieldError; {:try_start_20 .. :try_end_20} :catch_20

    .line 364
    .line 365
    :catch_20
    :try_start_21
    sget-object v0, Lcn1;->xwzp:[I

    .line 366
    .line 367
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    const/16 v2, 0x1d

    .line 374
    .line 375
    aput v2, v0, v1
    :try_end_21
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21 .. :try_end_21} :catch_21

    .line 376
    .line 377
    :catch_21
    :try_start_22
    sget-object v0, Lcn1;->xwzp:[I

    .line 378
    .line 379
    sget-object v1, Leu/toneiv/preference/AppSettings;->SUB_MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    const/16 v2, 0x1e

    .line 386
    .line 387
    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_22} :catch_22

    .line 388
    .line 389
    :catch_22
    :try_start_23
    sget-object v0, Lcn1;->xwzp:[I

    .line 390
    .line 391
    sget-object v1, Leu/toneiv/preference/AppSettings;->SUB_MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    const/16 v2, 0x1f

    .line 398
    .line 399
    aput v2, v0, v1
    :try_end_23
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_23} :catch_23

    .line 400
    .line 401
    :catch_23
    :try_start_24
    sget-object v0, Lcn1;->xwzp:[I

    .line 402
    .line 403
    sget-object v1, Leu/toneiv/preference/AppSettings;->SELECTED_MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 404
    .line 405
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    const/16 v2, 0x20

    .line 410
    .line 411
    aput v2, v0, v1
    :try_end_24
    .catch Ljava/lang/NoSuchFieldError; {:try_start_24 .. :try_end_24} :catch_24

    .line 412
    .line 413
    :catch_24
    :try_start_25
    sget-object v0, Lcn1;->xwzp:[I

    .line 414
    .line 415
    sget-object v1, Leu/toneiv/preference/AppSettings;->SELECTED_MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    const/16 v2, 0x21

    .line 422
    .line 423
    aput v2, v0, v1
    :try_end_25
    .catch Ljava/lang/NoSuchFieldError; {:try_start_25 .. :try_end_25} :catch_25

    .line 424
    .line 425
    :catch_25
    :try_start_26
    sget-object v0, Lcn1;->xwzp:[I

    .line 426
    .line 427
    sget-object v1, Leu/toneiv/preference/AppSettings;->ANIMATION_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    const/16 v2, 0x22

    .line 434
    .line 435
    aput v2, v0, v1
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_26 .. :try_end_26} :catch_26

    .line 436
    .line 437
    :catch_26
    :try_start_27
    sget-object v0, Lcn1;->xwzp:[I

    .line 438
    .line 439
    sget-object v1, Leu/toneiv/preference/AppSettings;->ICON_SIZE:Leu/toneiv/preference/AppSettings;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    const/16 v2, 0x23

    .line 446
    .line 447
    aput v2, v0, v1
    :try_end_27
    .catch Ljava/lang/NoSuchFieldError; {:try_start_27 .. :try_end_27} :catch_27

    .line 448
    .line 449
    :catch_27
    :try_start_28
    sget-object v0, Lcn1;->xwzp:[I

    .line 450
    .line 451
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_REVEAL:Leu/toneiv/preference/AppSettings;

    .line 452
    .line 453
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    const/16 v2, 0x24

    .line 458
    .line 459
    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_28} :catch_28

    .line 460
    .line 461
    :catch_28
    :try_start_29
    sget-object v0, Lcn1;->xwzp:[I

    .line 462
    .line 463
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_REVEAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    const/16 v2, 0x25

    .line 470
    .line 471
    aput v2, v0, v1
    :try_end_29
    .catch Ljava/lang/NoSuchFieldError; {:try_start_29 .. :try_end_29} :catch_29

    .line 472
    .line 473
    :catch_29
    :try_start_2a
    sget-object v0, Lcn1;->xwzp:[I

    .line 474
    .line 475
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_THICKNESS:Leu/toneiv/preference/AppSettings;

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    const/16 v2, 0x26

    .line 482
    .line 483
    aput v2, v0, v1
    :try_end_2a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2a .. :try_end_2a} :catch_2a

    .line 484
    .line 485
    :catch_2a
    :try_start_2b
    sget-object v0, Lcn1;->xwzp:[I

    .line 486
    .line 487
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 488
    .line 489
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 490
    .line 491
    .line 492
    move-result v1

    .line 493
    const/16 v2, 0x27

    .line 494
    .line 495
    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_2b} :catch_2b

    .line 496
    .line 497
    :catch_2b
    :try_start_2c
    sget-object v0, Lcn1;->xwzp:[I

    .line 498
    .line 499
    sget-object v1, Leu/toneiv/preference/AppSettings;->LONG_CLICK_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 500
    .line 501
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    const/16 v2, 0x28

    .line 506
    .line 507
    aput v2, v0, v1
    :try_end_2c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2c .. :try_end_2c} :catch_2c

    .line 508
    .line 509
    :catch_2c
    :try_start_2d
    sget-object v0, Lcn1;->xwzp:[I

    .line 510
    .line 511
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_COLOR:Leu/toneiv/preference/AppSettings;

    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    const/16 v2, 0x29

    .line 518
    .line 519
    aput v2, v0, v1
    :try_end_2d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2d .. :try_end_2d} :catch_2d

    .line 520
    .line 521
    :catch_2d
    :try_start_2e
    sget-object v0, Lcn1;->xwzp:[I

    .line 522
    .line 523
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_ROUND_CORNER:Leu/toneiv/preference/AppSettings;

    .line 524
    .line 525
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    const/16 v2, 0x2a

    .line 530
    .line 531
    aput v2, v0, v1
    :try_end_2e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2e .. :try_end_2e} :catch_2e

    .line 532
    .line 533
    :catch_2e
    :try_start_2f
    sget-object v0, Lcn1;->xwzp:[I

    .line 534
    .line 535
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_SHAPE:Leu/toneiv/preference/AppSettings;

    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    const/16 v2, 0x2b

    .line 542
    .line 543
    aput v2, v0, v1
    :try_end_2f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2f .. :try_end_2f} :catch_2f

    .line 544
    .line 545
    :catch_2f
    :try_start_30
    sget-object v0, Lcn1;->xwzp:[I

    .line 546
    .line 547
    sget-object v1, Leu/toneiv/preference/AppSettings;->NOTIFICATIONS_PANE_BEHAVIOUR:Leu/toneiv/preference/AppSettings;

    .line 548
    .line 549
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    const/16 v2, 0x2c

    .line 554
    .line 555
    aput v2, v0, v1
    :try_end_30
    .catch Ljava/lang/NoSuchFieldError; {:try_start_30 .. :try_end_30} :catch_30

    .line 556
    .line 557
    :catch_30
    :try_start_31
    sget-object v0, Lcn1;->xwzp:[I

    .line 558
    .line 559
    sget-object v1, Leu/toneiv/preference/AppSettings;->MUSIC_PLAYER_APP:Leu/toneiv/preference/AppSettings;

    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    const/16 v2, 0x2d

    .line 566
    .line 567
    aput v2, v0, v1
    :try_end_31
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_31} :catch_31

    .line 568
    .line 569
    :catch_31
    :try_start_32
    sget-object v0, Lcn1;->xwzp:[I

    .line 570
    .line 571
    sget-object v1, Leu/toneiv/preference/AppSettings;->ROTATE_TRIGGERS:Leu/toneiv/preference/AppSettings;

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    const/16 v2, 0x2e

    .line 578
    .line 579
    aput v2, v0, v1
    :try_end_32
    .catch Ljava/lang/NoSuchFieldError; {:try_start_32 .. :try_end_32} :catch_32

    .line 580
    .line 581
    :catch_32
    :try_start_33
    sget-object v0, Lcn1;->xwzp:[I

    .line 582
    .line 583
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURSOR_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 584
    .line 585
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    const/16 v2, 0x2f

    .line 590
    .line 591
    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_33} :catch_33

    .line 592
    .line 593
    :catch_33
    :try_start_34
    sget-object v0, Lcn1;->xwzp:[I

    .line 594
    .line 595
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURSOR_SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    const/16 v2, 0x30

    .line 602
    .line 603
    aput v2, v0, v1
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_34} :catch_34

    .line 604
    .line 605
    :catch_34
    :try_start_35
    sget-object v0, Lcn1;->xwzp:[I

    .line 606
    .line 607
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    const/16 v2, 0x31

    .line 614
    .line 615
    aput v2, v0, v1
    :try_end_35
    .catch Ljava/lang/NoSuchFieldError; {:try_start_35 .. :try_end_35} :catch_35

    .line 616
    .line 617
    :catch_35
    :try_start_36
    sget-object v0, Lcn1;->xwzp:[I

    .line 618
    .line 619
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    const/16 v2, 0x32

    .line 626
    .line 627
    aput v2, v0, v1
    :try_end_36
    .catch Ljava/lang/NoSuchFieldError; {:try_start_36 .. :try_end_36} :catch_36

    .line 628
    .line 629
    :catch_36
    :try_start_37
    sget-object v0, Lcn1;->xwzp:[I

    .line 630
    .line 631
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 632
    .line 633
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    const/16 v2, 0x33

    .line 638
    .line 639
    aput v2, v0, v1
    :try_end_37
    .catch Ljava/lang/NoSuchFieldError; {:try_start_37 .. :try_end_37} :catch_37

    .line 640
    .line 641
    :catch_37
    :try_start_38
    sget-object v0, Lcn1;->xwzp:[I

    .line 642
    .line 643
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURSOR_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    const/16 v2, 0x34

    .line 650
    .line 651
    aput v2, v0, v1
    :try_end_38
    .catch Ljava/lang/NoSuchFieldError; {:try_start_38 .. :try_end_38} :catch_38

    .line 652
    .line 653
    :catch_38
    :try_start_39
    sget-object v0, Lcn1;->xwzp:[I

    .line 654
    .line 655
    sget-object v1, Leu/toneiv/preference/AppSettings;->DELAY_ALT_TAB:Leu/toneiv/preference/AppSettings;

    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    const/16 v2, 0x35

    .line 662
    .line 663
    aput v2, v0, v1
    :try_end_39
    .catch Ljava/lang/NoSuchFieldError; {:try_start_39 .. :try_end_39} :catch_39

    .line 664
    .line 665
    :catch_39
    :try_start_3a
    sget-object v0, Lcn1;->xwzp:[I

    .line 666
    .line 667
    sget-object v1, Leu/toneiv/preference/AppSettings;->DELAY_SCREENSHOT:Leu/toneiv/preference/AppSettings;

    .line 668
    .line 669
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    const/16 v2, 0x36

    .line 674
    .line 675
    aput v2, v0, v1
    :try_end_3a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3a .. :try_end_3a} :catch_3a

    .line 676
    .line 677
    :catch_3a
    :try_start_3b
    sget-object v0, Lcn1;->xwzp:[I

    .line 678
    .line 679
    sget-object v1, Leu/toneiv/preference/AppSettings;->DELAY_DISABLE_TRIGGER:Leu/toneiv/preference/AppSettings;

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    const/16 v2, 0x37

    .line 686
    .line 687
    aput v2, v0, v1
    :try_end_3b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3b .. :try_end_3b} :catch_3b

    .line 688
    .line 689
    :catch_3b
    :try_start_3c
    sget-object v0, Lcn1;->xwzp:[I

    .line 690
    .line 691
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGES_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    const/16 v2, 0x38

    .line 698
    .line 699
    aput v2, v0, v1
    :try_end_3c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_3c} :catch_3c

    .line 700
    .line 701
    :catch_3c
    :try_start_3d
    sget-object v0, Lcn1;->xwzp:[I

    .line 702
    .line 703
    sget-object v1, Leu/toneiv/preference/AppSettings;->SHOW_NAVBAR_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 704
    .line 705
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    const/16 v2, 0x39

    .line 710
    .line 711
    aput v2, v0, v1
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_3d} :catch_3d

    .line 712
    .line 713
    :catch_3d
    :try_start_3e
    sget-object v0, Lcn1;->xwzp:[I

    .line 714
    .line 715
    sget-object v1, Leu/toneiv/preference/AppSettings;->DISABLE_APP_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 716
    .line 717
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    const/16 v2, 0x3a

    .line 722
    .line 723
    aput v2, v0, v1
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_3e} :catch_3e

    .line 724
    .line 725
    :catch_3e
    :try_start_3f
    sget-object v0, Lcn1;->xwzp:[I

    .line 726
    .line 727
    sget-object v1, Leu/toneiv/preference/AppSettings;->SHOW_KEYBOARD_OPTIONS:Leu/toneiv/preference/AppSettings;

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    const/16 v2, 0x3b

    .line 734
    .line 735
    aput v2, v0, v1
    :try_end_3f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3f .. :try_end_3f} :catch_3f

    .line 736
    .line 737
    :catch_3f
    :try_start_40
    sget-object v0, Lcn1;->xwzp:[I

    .line 738
    .line 739
    sget-object v1, Leu/toneiv/preference/AppSettings;->BOTTOM_EDGE_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 740
    .line 741
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    const/16 v2, 0x3c

    .line 746
    .line 747
    aput v2, v0, v1
    :try_end_40
    .catch Ljava/lang/NoSuchFieldError; {:try_start_40 .. :try_end_40} :catch_40

    .line 748
    .line 749
    :catch_40
    :try_start_41
    sget-object v0, Lcn1;->xwzp:[I

    .line 750
    .line 751
    sget-object v1, Leu/toneiv/preference/AppSettings;->KEEP_ACCESSIBLITY_PERMISSION_RUNNING:Leu/toneiv/preference/AppSettings;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    const/16 v2, 0x3d

    .line 758
    .line 759
    aput v2, v0, v1
    :try_end_41
    .catch Ljava/lang/NoSuchFieldError; {:try_start_41 .. :try_end_41} :catch_41

    .line 760
    .line 761
    :catch_41
    :try_start_42
    sget-object v0, Lcn1;->xwzp:[I

    .line 762
    .line 763
    sget-object v1, Leu/toneiv/preference/AppSettings;->SHOW_NAVBAR_FOR_BLACKLISTED_APPS:Leu/toneiv/preference/AppSettings;

    .line 764
    .line 765
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    const/16 v2, 0x3e

    .line 770
    .line 771
    aput v2, v0, v1
    :try_end_42
    .catch Ljava/lang/NoSuchFieldError; {:try_start_42 .. :try_end_42} :catch_42

    .line 772
    .line 773
    :catch_42
    :try_start_43
    sget-object v0, Lcn1;->xwzp:[I

    .line 774
    .line 775
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGERS_ROTATION_VISIBILITY:Leu/toneiv/preference/AppSettings;

    .line 776
    .line 777
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    const/16 v2, 0x3f

    .line 782
    .line 783
    aput v2, v0, v1
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_43 .. :try_end_43} :catch_43

    .line 784
    .line 785
    :catch_43
    :try_start_44
    sget-object v0, Lcn1;->xwzp:[I

    .line 786
    .line 787
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    const/16 v2, 0x40

    .line 794
    .line 795
    aput v2, v0, v1
    :try_end_44
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_44} :catch_44

    .line 796
    .line 797
    :catch_44
    :try_start_45
    sget-object v0, Lcn1;->xwzp:[I

    .line 798
    .line 799
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 800
    .line 801
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    const/16 v2, 0x41

    .line 806
    .line 807
    aput v2, v0, v1
    :try_end_45
    .catch Ljava/lang/NoSuchFieldError; {:try_start_45 .. :try_end_45} :catch_45

    .line 808
    .line 809
    :catch_45
    :try_start_46
    sget-object v0, Lcn1;->xwzp:[I

    .line 810
    .line 811
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 812
    .line 813
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    const/16 v2, 0x42

    .line 818
    .line 819
    aput v2, v0, v1
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_46} :catch_46

    .line 820
    .line 821
    :catch_46
    :try_start_47
    sget-object v0, Lcn1;->xwzp:[I

    .line 822
    .line 823
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 824
    .line 825
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    const/16 v2, 0x43

    .line 830
    .line 831
    aput v2, v0, v1
    :try_end_47
    .catch Ljava/lang/NoSuchFieldError; {:try_start_47 .. :try_end_47} :catch_47

    .line 832
    .line 833
    :catch_47
    :try_start_48
    sget-object v0, Lcn1;->xwzp:[I

    .line 834
    .line 835
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_LONG_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    const/16 v2, 0x44

    .line 842
    .line 843
    aput v2, v0, v1
    :try_end_48
    .catch Ljava/lang/NoSuchFieldError; {:try_start_48 .. :try_end_48} :catch_48

    .line 844
    .line 845
    :catch_48
    :try_start_49
    sget-object v0, Lcn1;->xwzp:[I

    .line 846
    .line 847
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    const/16 v2, 0x45

    .line 854
    .line 855
    aput v2, v0, v1
    :try_end_49
    .catch Ljava/lang/NoSuchFieldError; {:try_start_49 .. :try_end_49} :catch_49

    .line 856
    .line 857
    :catch_49
    :try_start_4a
    sget-object v0, Lcn1;->xwzp:[I

    .line 858
    .line 859
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    const/16 v2, 0x46

    .line 866
    .line 867
    aput v2, v0, v1
    :try_end_4a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4a .. :try_end_4a} :catch_4a

    .line 868
    .line 869
    :catch_4a
    :try_start_4b
    sget-object v0, Lcn1;->xwzp:[I

    .line 870
    .line 871
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 874
    .line 875
    .line 876
    move-result v1

    .line 877
    const/16 v2, 0x47

    .line 878
    .line 879
    aput v2, v0, v1
    :try_end_4b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4b .. :try_end_4b} :catch_4b

    .line 880
    .line 881
    :catch_4b
    :try_start_4c
    sget-object v0, Lcn1;->xwzp:[I

    .line 882
    .line 883
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 884
    .line 885
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    const/16 v2, 0x48

    .line 890
    .line 891
    aput v2, v0, v1
    :try_end_4c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4c .. :try_end_4c} :catch_4c

    .line 892
    .line 893
    :catch_4c
    :try_start_4d
    sget-object v0, Lcn1;->xwzp:[I

    .line 894
    .line 895
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 896
    .line 897
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    const/16 v2, 0x49

    .line 902
    .line 903
    aput v2, v0, v1
    :try_end_4d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4d .. :try_end_4d} :catch_4d

    .line 904
    .line 905
    :catch_4d
    :try_start_4e
    sget-object v0, Lcn1;->xwzp:[I

    .line 906
    .line 907
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 908
    .line 909
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    const/16 v2, 0x4a

    .line 914
    .line 915
    aput v2, v0, v1
    :try_end_4e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4e .. :try_end_4e} :catch_4e

    .line 916
    .line 917
    :catch_4e
    :try_start_4f
    sget-object v0, Lcn1;->xwzp:[I

    .line 918
    .line 919
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_LONG_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    const/16 v2, 0x4b

    .line 926
    .line 927
    aput v2, v0, v1
    :try_end_4f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4f .. :try_end_4f} :catch_4f

    .line 928
    .line 929
    :catch_4f
    :try_start_50
    sget-object v0, Lcn1;->xwzp:[I

    .line 930
    .line 931
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_DOUBLE_CLICK_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    const/16 v2, 0x4c

    .line 938
    .line 939
    aput v2, v0, v1
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_50 .. :try_end_50} :catch_50

    .line 940
    .line 941
    :catch_50
    :try_start_51
    sget-object v0, Lcn1;->xwzp:[I

    .line 942
    .line 943
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_DOUBLE_CLICK_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 944
    .line 945
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    const/16 v2, 0x4d

    .line 950
    .line 951
    aput v2, v0, v1
    :try_end_51
    .catch Ljava/lang/NoSuchFieldError; {:try_start_51 .. :try_end_51} :catch_51

    .line 952
    .line 953
    :catch_51
    :try_start_52
    sget-object v0, Lcn1;->xwzp:[I

    .line 954
    .line 955
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_DOUBLE_CLICK_SOUND:Leu/toneiv/preference/AppSettings;

    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    const/16 v2, 0x4e

    .line 962
    .line 963
    aput v2, v0, v1
    :try_end_52
    .catch Ljava/lang/NoSuchFieldError; {:try_start_52 .. :try_end_52} :catch_52

    .line 964
    .line 965
    :catch_52
    return-void
.end method
