.class public final synthetic Le2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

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
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x5

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    iget-object v0, v0, Le2;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lo4;

    .line 18
    .line 19
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 20
    .line 21
    check-cast v1, Lt3;

    .line 22
    .line 23
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lo70;

    .line 24
    .line 25
    iget-object v2, v1, Lt3;->xwzp:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget v3, v1, Lt3;->rqym:I

    .line 28
    .line 29
    iget-boolean v1, v1, Lt3;->nvkl:Z

    .line 30
    .line 31
    iget-object v4, v0, Lo70;->f:Laf0;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Laf0;->rqym(Z)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lr60;

    .line 37
    .line 38
    invoke-direct {v4, v0, v3, v2, v1}, Lr60;-><init>(Lo70;ILjava/util/ArrayList;Z)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lp2;->cjea:Lp2;

    .line 42
    .line 43
    invoke-static {v4, v0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Lo4;

    .line 50
    .line 51
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 52
    .line 53
    check-cast v1, Lr4;

    .line 54
    .line 55
    iget-object v2, v0, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lo70;

    .line 56
    .line 57
    iget-object v3, v1, Lr4;->xwzp:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, v1, Lr4;->rqym:Ljava/util/ArrayList;

    .line 60
    .line 61
    iget v5, v1, Lr4;->nvkl:I

    .line 62
    .line 63
    iget v6, v1, Lr4;->tfhs:I

    .line 64
    .line 65
    iget v7, v1, Lr4;->bgdu:I

    .line 66
    .line 67
    iget v8, v1, Lr4;->cjea:I

    .line 68
    .line 69
    iget-wide v9, v1, Lr4;->mpow:J

    .line 70
    .line 71
    iget-object v11, v1, Lr4;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v12, v1, Lr4;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual/range {v2 .. v12}, Lo70;->t(Ljava/lang/String;Ljava/util/ArrayList;IIIIJLjava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_1
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Lo4;

    .line 82
    .line 83
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 84
    .line 85
    iget-object v1, v0, Lf01;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 86
    .line 87
    const/4 v2, 0x4

    .line 88
    invoke-virtual {v1, v2}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_0

    .line 93
    .line 94
    iget-object v0, v0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 95
    .line 96
    invoke-static {v0}, Llm3;->L(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void

    .line 100
    :pswitch_2
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Lo4;

    .line 103
    .line 104
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lo70;

    .line 105
    .line 106
    iput v5, v0, Lo70;->n:I

    .line 107
    .line 108
    iput-boolean v6, v0, Lo70;->i:Z

    .line 109
    .line 110
    iget-object v1, v0, Lo70;->nvkl:Ll2;

    .line 111
    .line 112
    new-instance v2, Lmk;

    .line 113
    .line 114
    iget-object v3, v0, Lo70;->tfhs:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-direct {v2, v3}, Lmk;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ll2;->z(Lmk;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v5}, Lo70;->v(Z)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_3
    move-object/from16 v1, p1

    .line 131
    .line 132
    check-cast v1, Lo4;

    .line 133
    .line 134
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lo70;

    .line 135
    .line 136
    invoke-virtual {v0}, Lo70;->rqym()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_4
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Lo4;

    .line 143
    .line 144
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lo70;

    .line 145
    .line 146
    iget-object v0, v0, Lo70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 147
    .line 148
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->resetAll()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_5
    move-object/from16 v1, p1

    .line 153
    .line 154
    check-cast v1, Lo4;

    .line 155
    .line 156
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 157
    .line 158
    iget-object v1, v0, Lf01;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 159
    .line 160
    invoke-virtual {v1, v6}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_1

    .line 165
    .line 166
    iget-object v0, v0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 167
    .line 168
    invoke-static {v0}, Llm3;->L(Landroid/content/Context;)V

    .line 169
    .line 170
    .line 171
    :cond_1
    return-void

    .line 172
    :pswitch_6
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Lo4;

    .line 175
    .line 176
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lo70;

    .line 177
    .line 178
    iget-object v0, v0, Lo70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 179
    .line 180
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->resetCustomActions()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_7
    move-object/from16 v1, p1

    .line 189
    .line 190
    check-cast v1, Lo4;

    .line 191
    .line 192
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->s:Lo70;

    .line 193
    .line 194
    iget-object v0, v0, Lo70;->xwzp:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 195
    .line 196
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getActionPref()Leu/toneiv/ubktouch/model/preferences/ActionPref;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/ActionPref;->resetAppActionDefaultActions()V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_8
    move-object/from16 v1, p1

    .line 205
    .line 206
    check-cast v1, Lo4;

    .line 207
    .line 208
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 209
    .line 210
    check-cast v1, Lq3;

    .line 211
    .line 212
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 213
    .line 214
    iget v1, v1, Lq3;->xwzp:I

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance v2, Lvn1;

    .line 220
    .line 221
    const/16 v3, 0x8

    .line 222
    .line 223
    invoke-direct {v2, v0, v1, v3}, Lvn1;-><init>(Leo1;II)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Lp2;->cjea:Lp2;

    .line 227
    .line 228
    invoke-static {v2, v0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_9
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, Lo4;

    .line 235
    .line 236
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 237
    .line 238
    check-cast v1, Lq3;

    .line 239
    .line 240
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 241
    .line 242
    iget v1, v1, Lq3;->xwzp:I

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v2, Lvn1;

    .line 248
    .line 249
    const/16 v3, 0xa

    .line 250
    .line 251
    invoke-direct {v2, v0, v1, v3}, Lvn1;-><init>(Leo1;II)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Lp2;->cjea:Lp2;

    .line 255
    .line 256
    invoke-static {v2, v0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :pswitch_a
    move-object/from16 v1, p1

    .line 261
    .line 262
    check-cast v1, Lo4;

    .line 263
    .line 264
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 265
    .line 266
    iget-object v1, v0, Lf01;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_2

    .line 273
    .line 274
    iget-object v0, v0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 275
    .line 276
    invoke-static {v0}, Llm3;->L(Landroid/content/Context;)V

    .line 277
    .line 278
    .line 279
    :cond_2
    return-void

    .line 280
    :pswitch_b
    move-object/from16 v1, p1

    .line 281
    .line 282
    check-cast v1, Lo4;

    .line 283
    .line 284
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->f:Ljv2;

    .line 285
    .line 286
    iget-object v1, v0, Ljv2;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 287
    .line 288
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    sget-object v3, Leu/toneiv/preference/AppSettings;->RECENT_APPS_COLS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 293
    .line 294
    invoke-virtual {v2, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    sget-object v3, Leu/toneiv/preference/AppSettings;->RECENT_APPS_ROWS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 307
    .line 308
    invoke-virtual {v1, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    mul-int/2addr v1, v2

    .line 317
    new-instance v2, Li60;

    .line 318
    .line 319
    const/4 v3, 0x6

    .line 320
    invoke-direct {v2, v1, v3, v0}, Li60;-><init>(IILjava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Lp2;->cjea:Lp2;

    .line 324
    .line 325
    invoke-static {v2, v0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_c
    move-object/from16 v1, p1

    .line 330
    .line 331
    check-cast v1, Lo4;

    .line 332
    .line 333
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 334
    .line 335
    check-cast v1, Lu3;

    .line 336
    .line 337
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->f:Ljv2;

    .line 338
    .line 339
    iget-object v1, v1, Lu3;->xwzp:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {}, Luv2;->a()Luv2;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    new-instance v3, Ldv2;

    .line 349
    .line 350
    invoke-direct {v3, v0, v1, v6}, Ldv2;-><init>(Ljv2;Ljava/lang/String;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v3, v6}, Luv2;->bgdu(Lsv2;Z)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_d
    move-object/from16 v1, p1

    .line 358
    .line 359
    check-cast v1, Lo4;

    .line 360
    .line 361
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 362
    .line 363
    check-cast v1, Lu3;

    .line 364
    .line 365
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->f:Ljv2;

    .line 366
    .line 367
    iget-object v1, v1, Lu3;->xwzp:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {}, Luv2;->a()Luv2;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    new-instance v3, Ldv2;

    .line 377
    .line 378
    invoke-direct {v3, v0, v1, v5}, Ldv2;-><init>(Ljv2;Ljava/lang/String;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v3, v6}, Luv2;->bgdu(Lsv2;Z)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_e
    move-object/from16 v1, p1

    .line 386
    .line 387
    check-cast v1, Lo4;

    .line 388
    .line 389
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 390
    .line 391
    check-cast v1, Lu3;

    .line 392
    .line 393
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->f:Ljv2;

    .line 394
    .line 395
    iget-object v1, v1, Lu3;->xwzp:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    invoke-static {}, Luv2;->a()Luv2;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    new-instance v3, Ldv2;

    .line 405
    .line 406
    invoke-direct {v3, v0, v1, v4}, Ldv2;-><init>(Ljv2;Ljava/lang/String;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    new-instance v0, Lk32;

    .line 413
    .line 414
    invoke-direct {v0, v2, v4, v3}, Lk32;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v0, v6}, Luv2;->bgdu(Lsv2;Z)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_f
    move-object/from16 v1, p1

    .line 422
    .line 423
    check-cast v1, Lo4;

    .line 424
    .line 425
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 426
    .line 427
    check-cast v1, Lq4;

    .line 428
    .line 429
    invoke-virtual {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->mpow()V

    .line 430
    .line 431
    .line 432
    iget-object v8, v0, Leu/toneiv/ubktouch/service/AccessibleService;->f:Ljv2;

    .line 433
    .line 434
    iget v9, v1, Lq4;->xwzp:I

    .line 435
    .line 436
    iget v10, v1, Lq4;->rqym:I

    .line 437
    .line 438
    iget v11, v1, Lq4;->nvkl:I

    .line 439
    .line 440
    iget v12, v1, Lq4;->tfhs:I

    .line 441
    .line 442
    iget-object v0, v8, Ljv2;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 443
    .line 444
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_COLS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 449
    .line 450
    invoke-virtual {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    sget-object v2, Leu/toneiv/preference/AppSettings;->RECENT_APPS_ROWS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 463
    .line 464
    invoke-virtual {v0, v2}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    iget-object v2, v8, Ljv2;->nvkl:Landroid/view/WindowManager;

    .line 473
    .line 474
    if-eqz v2, :cond_3

    .line 475
    .line 476
    mul-int/2addr v1, v0

    .line 477
    add-int/lit8 v13, v1, 0x1

    .line 478
    .line 479
    new-instance v7, Lbf2;

    .line 480
    .line 481
    const/4 v14, 0x2

    .line 482
    invoke-direct/range {v7 .. v14}, Lbf2;-><init>(Ljava/lang/Object;IIIIII)V

    .line 483
    .line 484
    .line 485
    sget-object v0, Lp2;->cjea:Lp2;

    .line 486
    .line 487
    invoke-static {v7, v0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 488
    .line 489
    .line 490
    :cond_3
    return-void

    .line 491
    :pswitch_10
    move-object/from16 v1, p1

    .line 492
    .line 493
    check-cast v1, Lo4;

    .line 494
    .line 495
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->f:Ljv2;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {}, Luv2;->a()Luv2;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    new-instance v2, Lev2;

    .line 505
    .line 506
    invoke-direct {v2, v0, v6}, Lev2;-><init>(Ljv2;Z)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v2, v6}, Luv2;->bgdu(Lsv2;Z)V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :pswitch_11
    move-object/from16 v1, p1

    .line 514
    .line 515
    check-cast v1, Lo4;

    .line 516
    .line 517
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->f:Ljv2;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {}, Luv2;->a()Luv2;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    new-instance v2, Lev2;

    .line 527
    .line 528
    invoke-direct {v2, v0, v5}, Lev2;-><init>(Ljv2;Z)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1, v2, v6}, Luv2;->bgdu(Lsv2;Z)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :pswitch_12
    move-object/from16 v1, p1

    .line 536
    .line 537
    check-cast v1, Lo4;

    .line 538
    .line 539
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 540
    .line 541
    iget-object v1, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 542
    .line 543
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    sget-object v4, Leu/toneiv/preference/AppSettings;->RECENT_APPS_COLS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 548
    .line 549
    invoke-virtual {v2, v4}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    sget-object v4, Leu/toneiv/preference/AppSettings;->RECENT_APPS_ROWS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 562
    .line 563
    invoke-virtual {v1, v4}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    mul-int/2addr v1, v2

    .line 572
    new-instance v2, Li60;

    .line 573
    .line 574
    invoke-direct {v2, v1, v3, v0}, Li60;-><init>(IILjava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    sget-object v0, Lp2;->cjea:Lp2;

    .line 578
    .line 579
    invoke-static {v2, v0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :pswitch_13
    move-object/from16 v1, p1

    .line 584
    .line 585
    check-cast v1, Lo4;

    .line 586
    .line 587
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 588
    .line 589
    check-cast v1, Lp4;

    .line 590
    .line 591
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 592
    .line 593
    iget-object v2, v1, Lp4;->xwzp:Ljava/lang/String;

    .line 594
    .line 595
    iget-object v1, v1, Lp4;->rqym:Ljava/lang/String;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    new-instance v3, Ld2;

    .line 601
    .line 602
    const/16 v4, 0xd

    .line 603
    .line 604
    invoke-direct {v3, v0, v2, v1, v4}, Ld2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 605
    .line 606
    .line 607
    sget-object v0, Lp2;->cjea:Lp2;

    .line 608
    .line 609
    invoke-static {v3, v0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :pswitch_14
    move-object/from16 v1, p1

    .line 614
    .line 615
    check-cast v1, Lo4;

    .line 616
    .line 617
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 618
    .line 619
    check-cast v1, Lu3;

    .line 620
    .line 621
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 622
    .line 623
    iget-object v1, v1, Lu3;->xwzp:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    new-instance v2, Lwj2;

    .line 629
    .line 630
    invoke-direct {v2, v0, v1, v5}, Lwj2;-><init>(Leu/toneiv/ubktouch/service/controller/xwzp;Ljava/lang/String;I)V

    .line 631
    .line 632
    .line 633
    sget-object v0, Lp2;->cjea:Lp2;

    .line 634
    .line 635
    invoke-static {v2, v0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_15
    move-object/from16 v1, p1

    .line 640
    .line 641
    check-cast v1, Lo4;

    .line 642
    .line 643
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->C:Lf01;

    .line 644
    .line 645
    iget-object v1, v0, Lf01;->bgdu:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 646
    .line 647
    invoke-virtual {v1, v3}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    if-nez v1, :cond_4

    .line 652
    .line 653
    iget-object v0, v0, Lf01;->cjea:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 654
    .line 655
    invoke-static {v0}, Llm3;->L(Landroid/content/Context;)V

    .line 656
    .line 657
    .line 658
    :cond_4
    return-void

    .line 659
    :pswitch_16
    move-object/from16 v1, p1

    .line 660
    .line 661
    check-cast v1, Lo4;

    .line 662
    .line 663
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 664
    .line 665
    check-cast v1, Lu3;

    .line 666
    .line 667
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 668
    .line 669
    iget-object v1, v1, Lu3;->xwzp:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    new-instance v2, Lwj2;

    .line 675
    .line 676
    invoke-direct {v2, v0, v1, v6}, Lwj2;-><init>(Leu/toneiv/ubktouch/service/controller/xwzp;Ljava/lang/String;I)V

    .line 677
    .line 678
    .line 679
    sget-object v0, Lp2;->cjea:Lp2;

    .line 680
    .line 681
    invoke-static {v2, v0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :pswitch_17
    move-object/from16 v1, p1

    .line 686
    .line 687
    check-cast v1, Lo4;

    .line 688
    .line 689
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 690
    .line 691
    check-cast v1, Lu3;

    .line 692
    .line 693
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 694
    .line 695
    iget-object v1, v1, Lu3;->xwzp:Ljava/lang/String;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    new-instance v2, Lwj2;

    .line 701
    .line 702
    invoke-direct {v2, v0, v1, v4}, Lwj2;-><init>(Leu/toneiv/ubktouch/service/controller/xwzp;Ljava/lang/String;I)V

    .line 703
    .line 704
    .line 705
    sget-object v0, Lp2;->cjea:Lp2;

    .line 706
    .line 707
    invoke-static {v2, v0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_18
    move-object/from16 v1, p1

    .line 712
    .line 713
    check-cast v1, Lo4;

    .line 714
    .line 715
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 716
    .line 717
    check-cast v1, Lq4;

    .line 718
    .line 719
    invoke-virtual {v0}, Leu/toneiv/ubktouch/service/AccessibleService;->mpow()V

    .line 720
    .line 721
    .line 722
    iget-object v8, v0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 723
    .line 724
    iget v9, v1, Lq4;->xwzp:I

    .line 725
    .line 726
    iget v10, v1, Lq4;->rqym:I

    .line 727
    .line 728
    iget v11, v1, Lq4;->nvkl:I

    .line 729
    .line 730
    iget v12, v1, Lq4;->tfhs:I

    .line 731
    .line 732
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    const-string v0, "RootController"

    .line 736
    .line 737
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    const-string v2, "recentAppsRoot"

    .line 742
    .line 743
    new-array v3, v5, [Ljava/lang/Object;

    .line 744
    .line 745
    invoke-virtual {v1, v2, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    iget-object v1, v8, Leu/toneiv/ubktouch/service/controller/xwzp;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 749
    .line 750
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    sget-object v3, Leu/toneiv/preference/AppSettings;->RECENT_APPS_COLS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 755
    .line 756
    invoke-virtual {v2, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    sget-object v3, Leu/toneiv/preference/AppSettings;->RECENT_APPS_ROWS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 769
    .line 770
    invoke-virtual {v1, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 775
    .line 776
    .line 777
    move-result v1

    .line 778
    iget-object v3, v8, Leu/toneiv/ubktouch/service/controller/xwzp;->tfhs:Landroid/view/WindowManager;

    .line 779
    .line 780
    if-eqz v3, :cond_5

    .line 781
    .line 782
    mul-int/2addr v2, v1

    .line 783
    add-int/lit8 v13, v2, 0x1

    .line 784
    .line 785
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    const-string v1, "activateRecentAppsRoot"

    .line 790
    .line 791
    new-array v2, v5, [Ljava/lang/Object;

    .line 792
    .line 793
    invoke-virtual {v0, v1, v2}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    new-instance v7, Lbf2;

    .line 797
    .line 798
    const/4 v14, 0x1

    .line 799
    invoke-direct/range {v7 .. v14}, Lbf2;-><init>(Ljava/lang/Object;IIIIII)V

    .line 800
    .line 801
    .line 802
    sget-object v0, Lp2;->cjea:Lp2;

    .line 803
    .line 804
    invoke-static {v7, v0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 805
    .line 806
    .line 807
    :cond_5
    return-void

    .line 808
    :pswitch_19
    move-object/from16 v1, p1

    .line 809
    .line 810
    check-cast v1, Lo4;

    .line 811
    .line 812
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 813
    .line 814
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    new-instance v1, Llo;

    .line 818
    .line 819
    invoke-direct {v1, v0, v6, v6}, Llo;-><init>(Ljava/lang/Object;IZ)V

    .line 820
    .line 821
    .line 822
    sget-object v0, Lp2;->cjea:Lp2;

    .line 823
    .line 824
    invoke-static {v1, v0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :pswitch_1a
    move-object/from16 v1, p1

    .line 829
    .line 830
    check-cast v1, Lo4;

    .line 831
    .line 832
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->e:Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 833
    .line 834
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    new-instance v1, Llo;

    .line 838
    .line 839
    invoke-direct {v1, v0, v6, v5}, Llo;-><init>(Ljava/lang/Object;IZ)V

    .line 840
    .line 841
    .line 842
    sget-object v0, Lp2;->cjea:Lp2;

    .line 843
    .line 844
    invoke-static {v1, v0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 845
    .line 846
    .line 847
    return-void

    .line 848
    :pswitch_1b
    move-object/from16 v1, p1

    .line 849
    .line 850
    check-cast v1, Lo4;

    .line 851
    .line 852
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->p:Lsi;

    .line 853
    .line 854
    iget-object v1, v0, Lsi;->b:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v1, Landroid/view/WindowManager;

    .line 857
    .line 858
    iget-object v7, v0, Lsi;->e:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v7, Lfb0;

    .line 861
    .line 862
    iget-object v8, v0, Lsi;->a:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v8, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 865
    .line 866
    const-string v9, "input_method"

    .line 867
    .line 868
    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    check-cast v9, Landroid/view/inputmethod/InputMethodManager;

    .line 873
    .line 874
    if-eqz v9, :cond_d

    .line 875
    .line 876
    invoke-virtual {v9}, Landroid/view/inputmethod/InputMethodManager;->getEnabledInputMethodList()Ljava/util/List;

    .line 877
    .line 878
    .line 879
    move-result-object v12

    .line 880
    new-instance v9, Ljava/util/TreeMap;

    .line 881
    .line 882
    invoke-direct {v9}, Ljava/util/TreeMap;-><init>()V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 886
    .line 887
    .line 888
    move-result-object v10

    .line 889
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 890
    .line 891
    .line 892
    move-result-object v11

    .line 893
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    .line 895
    .line 896
    move-result v13

    .line 897
    if-eqz v13, :cond_6

    .line 898
    .line 899
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v13

    .line 903
    check-cast v13, Landroid/view/inputmethod/InputMethodInfo;

    .line 904
    .line 905
    invoke-virtual {v13, v10}, Landroid/view/inputmethod/InputMethodInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 906
    .line 907
    .line 908
    move-result-object v14

    .line 909
    invoke-interface {v14}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v14

    .line 913
    invoke-virtual {v9, v14, v13}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    goto :goto_0

    .line 917
    :cond_6
    invoke-interface {v12}, Ljava/util/List;->clear()V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v9}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 921
    .line 922
    .line 923
    move-result-object v9

    .line 924
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 925
    .line 926
    .line 927
    move-result-object v9

    .line 928
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 929
    .line 930
    .line 931
    move-result v10

    .line 932
    if-eqz v10, :cond_7

    .line 933
    .line 934
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v10

    .line 938
    check-cast v10, Ljava/util/Map$Entry;

    .line 939
    .line 940
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v10

    .line 944
    check-cast v10, Landroid/view/inputmethod/InputMethodInfo;

    .line 945
    .line 946
    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    goto :goto_1

    .line 950
    :cond_7
    invoke-virtual {v7}, Lfb0;->rqym()Lz3;

    .line 951
    .line 952
    .line 953
    move-result-object v9

    .line 954
    if-eqz v9, :cond_8

    .line 955
    .line 956
    invoke-virtual {v7}, Lfb0;->rqym()Lz3;

    .line 957
    .line 958
    .line 959
    move-result-object v9

    .line 960
    invoke-virtual {v9}, Lz3;->j()V

    .line 961
    .line 962
    .line 963
    :cond_8
    new-instance v9, Lz3;

    .line 964
    .line 965
    invoke-direct {v9, v8, v1}, Lz3;-><init>(Landroid/content/Context;Landroid/view/WindowManager;)V

    .line 966
    .line 967
    .line 968
    monitor-enter v7

    .line 969
    :try_start_0
    iput-object v9, v7, Lfb0;->mpow:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 970
    .line 971
    monitor-exit v7

    .line 972
    iget-object v9, v0, Lsi;->c:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v9, Lr32;

    .line 975
    .line 976
    invoke-static {v9}, Lr32;->xwzp(Lr32;)Lo32;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    new-instance v10, Lcb0;

    .line 981
    .line 982
    invoke-direct {v10, v0, v9, v12}, Lcb0;-><init>(Lsi;Lo32;Ljava/util/List;)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v9}, Lo32;->tfhs()Z

    .line 986
    .line 987
    .line 988
    move-result v11

    .line 989
    if-eqz v11, :cond_c

    .line 990
    .line 991
    const-string v11, "default_input_method"

    .line 992
    .line 993
    invoke-static {v9, v4}, Leo2;->b(Lo32;I)I

    .line 994
    .line 995
    .line 996
    move-result v9

    .line 997
    invoke-static {v9}, Lwx2;->r(I)I

    .line 998
    .line 999
    .line 1000
    move-result v9

    .line 1001
    const/4 v13, 0x0

    .line 1002
    if-eqz v9, :cond_b

    .line 1003
    .line 1004
    if-eq v9, v6, :cond_a

    .line 1005
    .line 1006
    if-eq v9, v4, :cond_9

    .line 1007
    .line 1008
    :catch_0
    move-object v15, v13

    .line 1009
    goto :goto_3

    .line 1010
    :cond_9
    invoke-static {}, Luv2;->a()Luv2;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    new-instance v9, Ld52;

    .line 1015
    .line 1016
    const/16 v11, 0x14

    .line 1017
    .line 1018
    invoke-direct {v9, v11}, Ld52;-><init>(I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v4, v9, v13}, Luv2;->cjea(Ltv2;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    check-cast v4, Ljava/lang/String;

    .line 1026
    .line 1027
    :goto_2
    move-object v15, v4

    .line 1028
    goto :goto_3

    .line 1029
    :cond_a
    const-string v4, "settings get secure default_input_method"

    .line 1030
    .line 1031
    invoke-static {v13, v4}, Lrk2;->cjea(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    goto :goto_2

    .line 1036
    :cond_b
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    :try_start_1
    invoke-static {v4, v11}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1044
    goto :goto_2

    .line 1045
    :goto_3
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v16

    .line 1049
    invoke-static {v8}, Ltk;->n(Landroid/content/Context;)Landroid/content/Context;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v11

    .line 1053
    move-object v4, v10

    .line 1054
    new-instance v10, Lam0;

    .line 1055
    .line 1056
    move-object v9, v13

    .line 1057
    move-object v13, v11

    .line 1058
    move-object v14, v12

    .line 1059
    invoke-direct/range {v10 .. v16}, Lam0;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Landroid/content/pm/PackageManager;)V

    .line 1060
    .line 1061
    .line 1062
    const-string v12, "layout_inflater"

    .line 1063
    .line 1064
    invoke-virtual {v11, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v11

    .line 1068
    check-cast v11, Landroid/view/LayoutInflater;

    .line 1069
    .line 1070
    sget v12, Lic2;->dialog_list_ime:I

    .line 1071
    .line 1072
    invoke-virtual {v11, v12, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v9

    .line 1076
    sget v11, Lpb2;->lv_actions:I

    .line 1077
    .line 1078
    invoke-virtual {v9, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v11

    .line 1082
    check-cast v11, Landroid/widget/ListView;

    .line 1083
    .line 1084
    invoke-virtual {v11, v10}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v11, v6}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v11, v4}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 1091
    .line 1092
    .line 1093
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 1094
    .line 1095
    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v11, v4}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v11, v3}, Landroid/widget/ListView;->setDividerHeight(I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v7}, Lfb0;->rqym()Lz3;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    sget v4, Lqc2;->select_input_method:I

    .line 1109
    .line 1110
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    invoke-virtual {v3, v4}, Lz3;->G(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v7}, Lfb0;->rqym()Lz3;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    iget-object v3, v3, Lz3;->b:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v3, Lpb0;

    .line 1124
    .line 1125
    iget-object v4, v3, Lpb0;->e:Landroid/widget/FrameLayout;

    .line 1126
    .line 1127
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1128
    .line 1129
    .line 1130
    iget-object v4, v3, Lpb0;->e:Landroid/widget/FrameLayout;

    .line 1131
    .line 1132
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1133
    .line 1134
    .line 1135
    iget-object v3, v3, Lpb0;->m:Landroid/widget/LinearLayout;

    .line 1136
    .line 1137
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1138
    .line 1139
    .line 1140
    new-instance v3, Lk3;

    .line 1141
    .line 1142
    invoke-direct {v3, v2, v0}, Lk3;-><init>(ILjava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v7}, Lfb0;->rqym()Lz3;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    sget v4, Lqc2;->close:I

    .line 1150
    .line 1151
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    invoke-virtual {v2, v4, v3}, Lz3;->E(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v7}, Lfb0;->rqym()Lz3;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    iget-object v0, v0, Lsi;->d:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v0, Lea3;

    .line 1165
    .line 1166
    invoke-static {v1, v0}, Lsc;->t(Landroid/view/WindowManager;Lea3;)Landroid/graphics/Point;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    invoke-virtual {v2, v0}, Lz3;->H(Landroid/graphics/Point;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_4

    .line 1174
    :cond_c
    sget v0, Lqc2;->write_secure_settings_not_granted:I

    .line 1175
    .line 1176
    invoke-static {v8, v0, v5}, Ltk1;->W(Landroid/content/Context;II)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_4

    .line 1180
    :catchall_0
    move-exception v0

    .line 1181
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1182
    throw v0

    .line 1183
    :cond_d
    :goto_4
    return-void

    .line 1184
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1185
    .line 1186
    check-cast v1, Lo4;

    .line 1187
    .line 1188
    sget-object v2, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 1189
    .line 1190
    check-cast v1, Lr3;

    .line 1191
    .line 1192
    iget-object v0, v0, Leu/toneiv/ubktouch/service/AccessibleService;->n:Leo1;

    .line 1193
    .line 1194
    iget v2, v1, Lr3;->rqym:I

    .line 1195
    .line 1196
    iget-object v1, v1, Lr3;->xwzp:Landroid/graphics/Point;

    .line 1197
    .line 1198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    new-instance v3, Le8;

    .line 1202
    .line 1203
    const/4 v4, 0x7

    .line 1204
    invoke-direct {v3, v0, v2, v1, v4}, Le8;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 1205
    .line 1206
    .line 1207
    sget-object v0, Lp2;->cjea:Lp2;

    .line 1208
    .line 1209
    invoke-static {v3, v0}, Lq2;->xwzp(Ljava/lang/Runnable;Lp2;)V

    .line 1210
    .line 1211
    .line 1212
    return-void

    .line 1213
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
.end method
