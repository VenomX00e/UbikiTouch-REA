.class public final synthetic Le2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic rqym:Leu/toneiv/ubktouch/service/AccessibleService;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Leu/toneiv/ubktouch/service/AccessibleService;I)V
    .locals 0

    .line 1
    iput p2, p0, Le2;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Le2;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Le2;->xwzp:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x3

    .line 8
    const/16 v5, 0xb

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Ln2;->cjea:Ln2;

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    iget-object v0, v0, Le2;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lm4;

    .line 23
    .line 24
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 25
    .line 26
    check-cast v1, Lq4;

    .line 27
    .line 28
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lh70;

    .line 29
    .line 30
    iget-object v3, v1, Lq4;->xwzp:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, v1, Lq4;->rqym:Ljava/util/ArrayList;

    .line 33
    .line 34
    iget v5, v1, Lq4;->nvkl:I

    .line 35
    .line 36
    iget v6, v1, Lq4;->tfhs:I

    .line 37
    .line 38
    iget v7, v1, Lq4;->bgdu:I

    .line 39
    .line 40
    iget v8, v1, Lq4;->cjea:I

    .line 41
    .line 42
    iget-wide v9, v1, Lq4;->mpow:J

    .line 43
    .line 44
    iget-object v11, v1, Lq4;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v12, v1, Lq4;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual/range {v2 .. v12}, Lh70;->t(Ljava/lang/String;Ljava/util/ArrayList;IIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Lm4;

    .line 55
    .line 56
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 57
    .line 58
    check-cast v1, Ln4;

    .line 59
    .line 60
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lh70;

    .line 61
    .line 62
    iget-object v2, v1, Ln4;->xwzp:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, v1, Ln4;->rqym:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v1, Ln4;->nvkl:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, v0, Lh70;->bgdu:Landroid/view/WindowManager;

    .line 69
    .line 70
    if-nez v4, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance v5, Lnb0;

    .line 74
    .line 75
    iget-object v6, v0, Lh70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 76
    .line 77
    iget-object v8, v0, Lh70;->cjea:La93;

    .line 78
    .line 79
    invoke-static {v4, v8}, Lqc;->t(Landroid/view/WindowManager;La93;)Landroid/graphics/Point;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v2, v5, Lnb0;->a:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v4, v5, Lnb0;->mpow:Landroid/view/WindowManager;

    .line 89
    .line 90
    iput-object v3, v5, Lnb0;->xwzp:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v1, v5, Lnb0;->rqym:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v6, v5, Lnb0;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 95
    .line 96
    iput v7, v5, Lnb0;->g:I

    .line 97
    .line 98
    invoke-virtual {v5, v8}, Lnb0;->tfhs(Landroid/graphics/Point;)V

    .line 99
    .line 100
    .line 101
    iput-object v5, v0, Lh70;->q:Lnb0;

    .line 102
    .line 103
    :goto_0
    return-void

    .line 104
    :pswitch_1
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Lm4;

    .line 107
    .line 108
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 109
    .line 110
    iget-object v1, v0, Lgz0;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 111
    .line 112
    const/4 v2, 0x4

    .line 113
    invoke-virtual {v1, v2}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_1

    .line 118
    .line 119
    iget-object v0, v0, Lgz0;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 120
    .line 121
    invoke-static {v0}, Lgl3;->K(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    return-void

    .line 125
    :pswitch_2
    move-object/from16 v1, p1

    .line 126
    .line 127
    check-cast v1, Lm4;

    .line 128
    .line 129
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lh70;

    .line 130
    .line 131
    invoke-virtual {v0}, Lh70;->bgdu()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_3
    move-object/from16 v1, p1

    .line 136
    .line 137
    check-cast v1, Lm4;

    .line 138
    .line 139
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lh70;

    .line 140
    .line 141
    invoke-virtual {v0}, Lh70;->nvkl()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_4
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, Lm4;

    .line 148
    .line 149
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lh70;

    .line 150
    .line 151
    iget-object v0, v0, Lh70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 152
    .line 153
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->resetAll()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_5
    move-object/from16 v1, p1

    .line 158
    .line 159
    check-cast v1, Lm4;

    .line 160
    .line 161
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 162
    .line 163
    iget-object v1, v0, Lgz0;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 164
    .line 165
    invoke-virtual {v1, v9}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_2

    .line 170
    .line 171
    iget-object v0, v0, Lgz0;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 172
    .line 173
    invoke-static {v0}, Lgl3;->K(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    return-void

    .line 177
    :pswitch_6
    move-object/from16 v1, p1

    .line 178
    .line 179
    check-cast v1, Lm4;

    .line 180
    .line 181
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lh70;

    .line 182
    .line 183
    iget-object v0, v0, Lh70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 184
    .line 185
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->resetCustomActions()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_7
    move-object/from16 v1, p1

    .line 194
    .line 195
    check-cast v1, Lm4;

    .line 196
    .line 197
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lh70;

    .line 198
    .line 199
    iget-object v0, v0, Lh70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 200
    .line 201
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->resetAppActionDefaultActions()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_8
    move-object/from16 v1, p1

    .line 210
    .line 211
    check-cast v1, Lm4;

    .line 212
    .line 213
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 214
    .line 215
    check-cast v1, Lo3;

    .line 216
    .line 217
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 218
    .line 219
    iget v1, v1, Lo3;->xwzp:I

    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    new-instance v2, Lum1;

    .line 225
    .line 226
    const/16 v3, 0x9

    .line 227
    .line 228
    invoke-direct {v2, v0, v1, v3}, Lum1;-><init>(Ldn1;II)V

    .line 229
    .line 230
    .line 231
    invoke-static {v2, v8}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_9
    move-object/from16 v1, p1

    .line 236
    .line 237
    check-cast v1, Lm4;

    .line 238
    .line 239
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 240
    .line 241
    check-cast v1, Lo3;

    .line 242
    .line 243
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 244
    .line 245
    iget v1, v1, Lo3;->xwzp:I

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v2, Lum1;

    .line 251
    .line 252
    invoke-direct {v2, v0, v1, v5}, Lum1;-><init>(Ldn1;II)V

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v8}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_a
    move-object/from16 v1, p1

    .line 260
    .line 261
    check-cast v1, Lm4;

    .line 262
    .line 263
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 264
    .line 265
    iget-object v1, v0, Lgz0;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 266
    .line 267
    invoke-virtual {v1, v4}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-nez v1, :cond_3

    .line 272
    .line 273
    iget-object v0, v0, Lgz0;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 274
    .line 275
    invoke-static {v0}, Lgl3;->K(Landroid/content/Context;)V

    .line 276
    .line 277
    .line 278
    :cond_3
    return-void

    .line 279
    :pswitch_b
    move-object/from16 v1, p1

    .line 280
    .line 281
    check-cast v1, Lm4;

    .line 282
    .line 283
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->f:Leu2;

    .line 284
    .line 285
    iget-object v1, v0, Leu2;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 286
    .line 287
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    sget-object v3, Leu/toneiv/preference/AppSettings;->RECENT_APPS_COLS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 292
    .line 293
    invoke-virtual {v2, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    sget-object v3, Leu/toneiv/preference/AppSettings;->RECENT_APPS_ROWS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 306
    .line 307
    invoke-virtual {v1, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    mul-int/2addr v1, v2

    .line 316
    new-instance v2, Le60;

    .line 317
    .line 318
    const/4 v3, 0x7

    .line 319
    invoke-direct {v2, v1, v3, v0}, Le60;-><init>(IILjava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v2, v8}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_c
    move-object/from16 v1, p1

    .line 327
    .line 328
    check-cast v1, Lm4;

    .line 329
    .line 330
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 331
    .line 332
    check-cast v1, Ls3;

    .line 333
    .line 334
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->f:Leu2;

    .line 335
    .line 336
    iget-object v1, v1, Ls3;->xwzp:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {}, Lpu2;->mpow()Lpu2;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    new-instance v3, Lzt2;

    .line 346
    .line 347
    invoke-direct {v3, v0, v1, v9}, Lzt2;-><init>(Leu2;Ljava/lang/String;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v3, v9}, Lpu2;->tfhs(Lnu2;Z)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_d
    move-object/from16 v1, p1

    .line 355
    .line 356
    check-cast v1, Lm4;

    .line 357
    .line 358
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 359
    .line 360
    check-cast v1, Ls3;

    .line 361
    .line 362
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->f:Leu2;

    .line 363
    .line 364
    iget-object v1, v1, Ls3;->xwzp:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {}, Lpu2;->mpow()Lpu2;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    new-instance v3, Lzt2;

    .line 374
    .line 375
    invoke-direct {v3, v0, v1, v7}, Lzt2;-><init>(Leu2;Ljava/lang/String;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v3, v9}, Lpu2;->tfhs(Lnu2;Z)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :pswitch_e
    move-object/from16 v1, p1

    .line 383
    .line 384
    check-cast v1, Lm4;

    .line 385
    .line 386
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 387
    .line 388
    check-cast v1, Ls3;

    .line 389
    .line 390
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->f:Leu2;

    .line 391
    .line 392
    iget-object v1, v1, Ls3;->xwzp:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {}, Lpu2;->mpow()Lpu2;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    new-instance v3, Lzt2;

    .line 402
    .line 403
    invoke-direct {v3, v0, v1, v6}, Lzt2;-><init>(Leu2;Ljava/lang/String;I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2, v3, v9}, Lpu2;->tfhs(Lnu2;Z)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :pswitch_f
    move-object/from16 v1, p1

    .line 411
    .line 412
    check-cast v1, Lm4;

    .line 413
    .line 414
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 415
    .line 416
    check-cast v1, Lp4;

    .line 417
    .line 418
    iget-object v11, v0, Leu/toneiv/ubktouch/service/AccessibleService;->f:Leu2;

    .line 419
    .line 420
    iget v12, v1, Lp4;->xwzp:I

    .line 421
    .line 422
    iget v13, v1, Lp4;->rqym:I

    .line 423
    .line 424
    iget v14, v1, Lp4;->nvkl:I

    .line 425
    .line 426
    iget v15, v1, Lp4;->tfhs:I

    .line 427
    .line 428
    iget-object v0, v11, Leu2;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 429
    .line 430
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_COLS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 435
    .line 436
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_ROWS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 449
    .line 450
    invoke-virtual {v0, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    iget-object v2, v11, Leu2;->nvkl:Landroid/view/WindowManager;

    .line 459
    .line 460
    if-eqz v2, :cond_4

    .line 461
    .line 462
    mul-int/2addr v1, v0

    .line 463
    add-int/lit8 v16, v1, 0x1

    .line 464
    .line 465
    new-instance v10, Lwt2;

    .line 466
    .line 467
    invoke-direct/range {v10 .. v16}, Lwt2;-><init>(Leu2;IIIII)V

    .line 468
    .line 469
    .line 470
    invoke-static {v10, v8}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 471
    .line 472
    .line 473
    :cond_4
    return-void

    .line 474
    :pswitch_10
    move-object/from16 v1, p1

    .line 475
    .line 476
    check-cast v1, Lm4;

    .line 477
    .line 478
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->f:Leu2;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {}, Lpu2;->mpow()Lpu2;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    new-instance v2, Lau2;

    .line 488
    .line 489
    invoke-direct {v2, v0, v9}, Lau2;-><init>(Leu2;Z)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v2, v9}, Lpu2;->tfhs(Lnu2;Z)V

    .line 493
    .line 494
    .line 495
    return-void

    .line 496
    :pswitch_11
    move-object/from16 v1, p1

    .line 497
    .line 498
    check-cast v1, Lm4;

    .line 499
    .line 500
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->f:Leu2;

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {}, Lpu2;->mpow()Lpu2;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    new-instance v2, Lau2;

    .line 510
    .line 511
    invoke-direct {v2, v0, v7}, Lau2;-><init>(Leu2;Z)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1, v2, v9}, Lpu2;->tfhs(Lnu2;Z)V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_12
    move-object/from16 v1, p1

    .line 519
    .line 520
    check-cast v1, Lm4;

    .line 521
    .line 522
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 523
    .line 524
    iget-object v1, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 525
    .line 526
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    sget-object v4, Leu/toneiv/preference/AppSettings;->RECENT_APPS_COLS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 531
    .line 532
    invoke-virtual {v2, v4}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    sget-object v4, Leu/toneiv/preference/AppSettings;->RECENT_APPS_ROWS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 545
    .line 546
    invoke-virtual {v1, v4}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    mul-int/2addr v1, v2

    .line 555
    new-instance v2, Le60;

    .line 556
    .line 557
    invoke-direct {v2, v1, v3, v0}, Le60;-><init>(IILjava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v2, v8}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :pswitch_13
    move-object/from16 v1, p1

    .line 565
    .line 566
    check-cast v1, Lm4;

    .line 567
    .line 568
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 569
    .line 570
    check-cast v1, Lo4;

    .line 571
    .line 572
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 573
    .line 574
    iget-object v2, v1, Lo4;->xwzp:Ljava/lang/String;

    .line 575
    .line 576
    iget-object v1, v1, Lo4;->rqym:Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    new-instance v3, Ld2;

    .line 582
    .line 583
    invoke-direct {v3, v0, v2, v1, v5}, Ld2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 584
    .line 585
    .line 586
    invoke-static {v3, v8}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :pswitch_14
    move-object/from16 v1, p1

    .line 591
    .line 592
    check-cast v1, Lm4;

    .line 593
    .line 594
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 595
    .line 596
    check-cast v1, Ls3;

    .line 597
    .line 598
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 599
    .line 600
    iget-object v1, v1, Ls3;->xwzp:Ljava/lang/String;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    new-instance v2, Lui2;

    .line 606
    .line 607
    invoke-direct {v2, v0, v1, v7}, Lui2;-><init>(Leu/toneiv/ubktouch/service/controller/xwzp;Ljava/lang/String;I)V

    .line 608
    .line 609
    .line 610
    invoke-static {v2, v8}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :pswitch_15
    move-object/from16 v1, p1

    .line 615
    .line 616
    check-cast v1, Lm4;

    .line 617
    .line 618
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lgz0;

    .line 619
    .line 620
    iget-object v1, v0, Lgz0;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 621
    .line 622
    invoke-virtual {v1, v2}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-nez v1, :cond_5

    .line 627
    .line 628
    iget-object v0, v0, Lgz0;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 629
    .line 630
    invoke-static {v0}, Lgl3;->K(Landroid/content/Context;)V

    .line 631
    .line 632
    .line 633
    :cond_5
    return-void

    .line 634
    :pswitch_16
    move-object/from16 v1, p1

    .line 635
    .line 636
    check-cast v1, Lm4;

    .line 637
    .line 638
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 639
    .line 640
    check-cast v1, Ls3;

    .line 641
    .line 642
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 643
    .line 644
    iget-object v1, v1, Ls3;->xwzp:Ljava/lang/String;

    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    new-instance v2, Lui2;

    .line 650
    .line 651
    invoke-direct {v2, v0, v1, v9}, Lui2;-><init>(Leu/toneiv/ubktouch/service/controller/xwzp;Ljava/lang/String;I)V

    .line 652
    .line 653
    .line 654
    invoke-static {v2, v8}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 655
    .line 656
    .line 657
    return-void

    .line 658
    :pswitch_17
    move-object/from16 v1, p1

    .line 659
    .line 660
    check-cast v1, Lm4;

    .line 661
    .line 662
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 663
    .line 664
    check-cast v1, Ls3;

    .line 665
    .line 666
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 667
    .line 668
    iget-object v1, v1, Ls3;->xwzp:Ljava/lang/String;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    new-instance v2, Lui2;

    .line 674
    .line 675
    invoke-direct {v2, v0, v1, v6}, Lui2;-><init>(Leu/toneiv/ubktouch/service/controller/xwzp;Ljava/lang/String;I)V

    .line 676
    .line 677
    .line 678
    invoke-static {v2, v8}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :pswitch_18
    move-object/from16 v1, p1

    .line 683
    .line 684
    check-cast v1, Lm4;

    .line 685
    .line 686
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 687
    .line 688
    check-cast v1, Lp4;

    .line 689
    .line 690
    iget-object v11, v0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 691
    .line 692
    iget v12, v1, Lp4;->xwzp:I

    .line 693
    .line 694
    iget v13, v1, Lp4;->rqym:I

    .line 695
    .line 696
    iget v14, v1, Lp4;->nvkl:I

    .line 697
    .line 698
    iget v15, v1, Lp4;->tfhs:I

    .line 699
    .line 700
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    const-string v0, "RootController"

    .line 704
    .line 705
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    const-string v2, "recentAppsRoot"

    .line 710
    .line 711
    new-array v3, v7, [Ljava/lang/Object;

    .line 712
    .line 713
    invoke-virtual {v1, v2, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    iget-object v1, v11, Leu/toneiv/ubktouch/service/controller/xwzp;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 717
    .line 718
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    sget-object v3, Leu/toneiv/preference/AppSettings;->RECENT_APPS_COLS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 723
    .line 724
    invoke-virtual {v2, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    sget-object v3, Leu/toneiv/preference/AppSettings;->RECENT_APPS_ROWS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 737
    .line 738
    invoke-virtual {v1, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    iget-object v3, v11, Leu/toneiv/ubktouch/service/controller/xwzp;->tfhs:Landroid/view/WindowManager;

    .line 747
    .line 748
    if-eqz v3, :cond_6

    .line 749
    .line 750
    mul-int/2addr v2, v1

    .line 751
    add-int/lit8 v16, v2, 0x1

    .line 752
    .line 753
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    const-string v1, "activateRecentAppsRoot"

    .line 758
    .line 759
    new-array v2, v7, [Ljava/lang/Object;

    .line 760
    .line 761
    invoke-virtual {v0, v1, v2}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 762
    .line 763
    .line 764
    new-instance v10, Lf60;

    .line 765
    .line 766
    invoke-direct/range {v10 .. v16}, Lf60;-><init>(Leu/toneiv/ubktouch/service/controller/xwzp;IIIII)V

    .line 767
    .line 768
    .line 769
    invoke-static {v10, v8}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 770
    .line 771
    .line 772
    :cond_6
    return-void

    .line 773
    :pswitch_19
    move-object/from16 v1, p1

    .line 774
    .line 775
    check-cast v1, Lm4;

    .line 776
    .line 777
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    new-instance v1, Lho;

    .line 783
    .line 784
    invoke-direct {v1, v0, v9, v9}, Lho;-><init>(Ljava/lang/Object;IZ)V

    .line 785
    .line 786
    .line 787
    invoke-static {v1, v8}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 788
    .line 789
    .line 790
    return-void

    .line 791
    :pswitch_1a
    move-object/from16 v1, p1

    .line 792
    .line 793
    check-cast v1, Lm4;

    .line 794
    .line 795
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 796
    .line 797
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    new-instance v1, Lho;

    .line 801
    .line 802
    invoke-direct {v1, v0, v9, v7}, Lho;-><init>(Ljava/lang/Object;IZ)V

    .line 803
    .line 804
    .line 805
    invoke-static {v1, v8}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 806
    .line 807
    .line 808
    return-void

    .line 809
    :pswitch_1b
    move-object/from16 v1, p1

    .line 810
    .line 811
    check-cast v1, Lm4;

    .line 812
    .line 813
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->p:Lqi;

    .line 814
    .line 815
    iget-object v1, v0, Lqi;->b:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v1, Landroid/view/WindowManager;

    .line 818
    .line 819
    iget-object v3, v0, Lqi;->e:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v3, Lwa0;

    .line 822
    .line 823
    iget-object v5, v0, Lqi;->a:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v5, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 826
    .line 827
    const-string v8, "input_method"

    .line 828
    .line 829
    invoke-virtual {v5, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    check-cast v8, Landroid/view/inputmethod/InputMethodManager;

    .line 834
    .line 835
    if-eqz v8, :cond_e

    .line 836
    .line 837
    invoke-virtual {v8}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    .line 838
    .line 839
    .line 840
    move-result-object v12

    .line 841
    new-instance v8, Ljava/util/TreeMap;

    .line 842
    .line 843
    invoke-direct {v8}, Ljava/util/TreeMap;-><init>()V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 847
    .line 848
    .line 849
    move-result-object v10

    .line 850
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 851
    .line 852
    .line 853
    move-result-object v11

    .line 854
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 855
    .line 856
    .line 857
    move-result v13

    .line 858
    if-eqz v13, :cond_7

    .line 859
    .line 860
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v13

    .line 864
    check-cast v13, Landroid/view/inputmethod/InputMethodInfo;

    .line 865
    .line 866
    invoke-virtual {v13, v10}, Landroid/view/inputmethod/InputMethodInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 867
    .line 868
    .line 869
    move-result-object v14

    .line 870
    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v14

    .line 874
    invoke-virtual {v8, v14, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    goto :goto_1

    .line 878
    :cond_7
    invoke-interface {v12}, Ljava/util/List;->clear()V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v8}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 882
    .line 883
    .line 884
    move-result-object v8

    .line 885
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 886
    .line 887
    .line 888
    move-result-object v8

    .line 889
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 890
    .line 891
    .line 892
    move-result v10

    .line 893
    if-eqz v10, :cond_8

    .line 894
    .line 895
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v10

    .line 899
    check-cast v10, Ljava/util/Map$Entry;

    .line 900
    .line 901
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v10

    .line 905
    check-cast v10, Landroid/view/inputmethod/InputMethodInfo;

    .line 906
    .line 907
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    goto :goto_2

    .line 911
    :cond_8
    invoke-virtual {v3}, Lwa0;->bgdu()Lx3;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    if-eqz v8, :cond_9

    .line 916
    .line 917
    invoke-virtual {v3}, Lwa0;->bgdu()Lx3;

    .line 918
    .line 919
    .line 920
    move-result-object v8

    .line 921
    invoke-virtual {v8}, Lx3;->l()V

    .line 922
    .line 923
    .line 924
    :cond_9
    new-instance v8, Lx3;

    .line 925
    .line 926
    invoke-direct {v8, v5, v1}, Lx3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v3, v8}, Lwa0;->a(Lx3;)V

    .line 930
    .line 931
    .line 932
    iget-object v8, v0, Lqi;->c:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v8, Lu22;

    .line 935
    .line 936
    invoke-static {v8}, Lu22;->xwzp(Lu22;)Lr22;

    .line 937
    .line 938
    .line 939
    move-result-object v8

    .line 940
    new-instance v10, Lc70;

    .line 941
    .line 942
    invoke-direct {v10, v0, v8, v12, v9}, Lc70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;I)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v8}, Lr22;->tfhs()Z

    .line 946
    .line 947
    .line 948
    move-result v11

    .line 949
    if-eqz v11, :cond_d

    .line 950
    .line 951
    const-string v11, "default_input_method"

    .line 952
    .line 953
    invoke-static {v8, v6}, Lan2;->b(Lr22;I)I

    .line 954
    .line 955
    .line 956
    move-result v8

    .line 957
    invoke-static {v8}, Lrw2;->r(I)I

    .line 958
    .line 959
    .line 960
    move-result v8

    .line 961
    const/4 v13, 0x0

    .line 962
    if-eqz v8, :cond_c

    .line 963
    .line 964
    if-eq v8, v9, :cond_b

    .line 965
    .line 966
    if-eq v8, v6, :cond_a

    .line 967
    .line 968
    :catch_0
    move-object v15, v13

    .line 969
    goto :goto_4

    .line 970
    :cond_a
    invoke-static {}, Lpu2;->mpow()Lpu2;

    .line 971
    .line 972
    .line 973
    move-result-object v6

    .line 974
    new-instance v8, Lg42;

    .line 975
    .line 976
    const/16 v11, 0x14

    .line 977
    .line 978
    invoke-direct {v8, v11}, Lg42;-><init>(I)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v6, v8, v13}, Lpu2;->bgdu(Lou2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    check-cast v6, Ljava/lang/String;

    .line 986
    .line 987
    :goto_3
    move-object v15, v6

    .line 988
    goto :goto_4

    .line 989
    :cond_b
    const-string v6, "settings get secure default_input_method"

    .line 990
    .line 991
    invoke-static {v13, v6}, Loj2;->cjea(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v6

    .line 995
    goto :goto_3

    .line 996
    :cond_c
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 997
    .line 998
    .line 999
    move-result-object v6

    .line 1000
    :try_start_0
    invoke-static {v6, v11}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1004
    goto :goto_3

    .line 1005
    :goto_4
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v16

    .line 1009
    invoke-static {v5}, Lqk;->o(Landroid/content/Context;)Landroid/content/Context;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v11

    .line 1013
    move-object v6, v10

    .line 1014
    new-instance v10, Lgl0;

    .line 1015
    .line 1016
    move-object v8, v13

    .line 1017
    move-object v13, v11

    .line 1018
    move-object v14, v12

    .line 1019
    invoke-direct/range {v10 .. v16}, Lgl0;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/content/pm/PackageManager;)V

    .line 1020
    .line 1021
    .line 1022
    const-string v12, "layout_inflater"

    .line 1023
    .line 1024
    invoke-virtual {v11, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v11

    .line 1028
    check-cast v11, Landroid/view/LayoutInflater;

    .line 1029
    .line 1030
    sget v12, Lmb2;->dialog_list_ime:I

    .line 1031
    .line 1032
    invoke-virtual {v11, v12, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v8

    .line 1036
    sget v11, Lta2;->lv_actions:I

    .line 1037
    .line 1038
    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v11

    .line 1042
    check-cast v11, Landroid/widget/ListView;

    .line 1043
    .line 1044
    invoke-virtual {v11, v10}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v11, v9}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v11, v6}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 1051
    .line 1052
    .line 1053
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 1054
    .line 1055
    invoke-direct {v6, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v11, v6}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v11, v2}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v3}, Lwa0;->bgdu()Lx3;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    sget v6, Lub2;->select_input_method:I

    .line 1069
    .line 1070
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    invoke-virtual {v2, v6}, Lx3;->O(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v3}, Lwa0;->bgdu()Lx3;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    iget-object v2, v2, Lx3;->b:Ljava/lang/Object;

    .line 1082
    .line 1083
    check-cast v2, Lgb0;

    .line 1084
    .line 1085
    iget-object v6, v2, Lgb0;->e:Landroid/widget/FrameLayout;

    .line 1086
    .line 1087
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v6, v2, Lgb0;->e:Landroid/widget/FrameLayout;

    .line 1091
    .line 1092
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1093
    .line 1094
    .line 1095
    iget-object v2, v2, Lgb0;->n:Landroid/widget/LinearLayout;

    .line 1096
    .line 1097
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v2, Li3;

    .line 1101
    .line 1102
    invoke-direct {v2, v4, v0}, Li3;-><init>(ILjava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v3}, Lwa0;->bgdu()Lx3;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    sget v6, Lub2;->close:I

    .line 1110
    .line 1111
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v5

    .line 1115
    invoke-virtual {v4, v5, v2}, Lx3;->L(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v3}, Lwa0;->bgdu()Lx3;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    iget-object v0, v0, Lqi;->d:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v0, La93;

    .line 1125
    .line 1126
    invoke-static {v1, v0}, Lqc;->t(Landroid/view/WindowManager;La93;)Landroid/graphics/Point;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-virtual {v2, v0}, Lx3;->Q(Landroid/graphics/Point;)V

    .line 1131
    .line 1132
    .line 1133
    goto :goto_5

    .line 1134
    :cond_d
    sget v0, Lub2;->write_secure_settings_not_granted:I

    .line 1135
    .line 1136
    invoke-static {v5, v0, v7}, Lvj1;->W(Landroid/content/Context;II)V

    .line 1137
    .line 1138
    .line 1139
    :cond_e
    :goto_5
    return-void

    .line 1140
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1141
    .line 1142
    check-cast v1, Lm4;

    .line 1143
    .line 1144
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1145
    .line 1146
    check-cast v1, Lp3;

    .line 1147
    .line 1148
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Ldn1;

    .line 1149
    .line 1150
    iget v2, v1, Lp3;->rqym:I

    .line 1151
    .line 1152
    iget-object v1, v1, Lp3;->xwzp:Landroid/graphics/Point;

    .line 1153
    .line 1154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    new-instance v4, Lc8;

    .line 1158
    .line 1159
    invoke-direct {v4, v0, v2, v1, v3}, Lc8;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-static {v4, v8}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 1163
    .line 1164
    .line 1165
    return-void

    .line 1166
    nop

    .line 1167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
