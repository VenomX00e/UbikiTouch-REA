.class public final Lbq1;
.super Lv03;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public b:Lyf2;

.field public c:Lyf2;

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lzf2;

.field public final synthetic h:Lcg2;

.field public final synthetic i:Lcg2;

.field public final synthetic j:F

.field public final synthetic k:Ldq1;

.field public final synthetic l:F

.field public final synthetic m:Lzn2;


# direct methods
.method public constructor <init>(Lzf2;Lcg2;Lcg2;FLdq1;FLzn2;Lq40;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbq1;->g:Lzf2;

    .line 2
    .line 3
    iput-object p2, p0, Lbq1;->h:Lcg2;

    .line 4
    .line 5
    iput-object p3, p0, Lbq1;->i:Lcg2;

    .line 6
    .line 7
    iput p4, p0, Lbq1;->j:F

    .line 8
    .line 9
    iput-object p5, p0, Lbq1;->k:Ldq1;

    .line 10
    .line 11
    iput p6, p0, Lbq1;->l:F

    .line 12
    .line 13
    iput-object p7, p0, Lbq1;->m:Lzn2;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lv03;-><init>(ILq40;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq40;)Lq40;
    .locals 9

    .line 1
    new-instance v0, Lbq1;

    .line 2
    .line 3
    iget v6, p0, Lbq1;->l:F

    .line 4
    .line 5
    iget-object v7, p0, Lbq1;->m:Lzn2;

    .line 6
    .line 7
    iget-object v1, p0, Lbq1;->g:Lzf2;

    .line 8
    .line 9
    iget-object v2, p0, Lbq1;->h:Lcg2;

    .line 10
    .line 11
    iget-object v3, p0, Lbq1;->i:Lcg2;

    .line 12
    .line 13
    iget v4, p0, Lbq1;->j:F

    .line 14
    .line 15
    iget-object v5, p0, Lbq1;->k:Ldq1;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lbq1;-><init>(Lzf2;Lcg2;Lcg2;FLdq1;FLzn2;Lq40;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lbq1;->f:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lxn2;

    .line 2
    .line 3
    check-cast p2, Lq40;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbq1;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbq1;

    .line 10
    .line 11
    sget-object p1, Ltb3;->xwzp:Ltb3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbq1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Lq50;->cjea:Lq50;

    .line 4
    .line 5
    iget v0, v7, Lbq1;->e:I

    .line 6
    .line 7
    iget-object v1, v7, Lbq1;->i:Lcg2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v10, v7, Lbq1;->k:Ldq1;

    .line 11
    .line 12
    iget-object v12, v7, Lbq1;->g:Lzf2;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x2

    .line 16
    const/4 v5, 0x1

    .line 17
    iget-object v6, v7, Lbq1;->h:Lcg2;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    if-eq v0, v5, :cond_2

    .line 22
    .line 23
    if-eq v0, v4, :cond_1

    .line 24
    .line 25
    if-ne v0, v3, :cond_0

    .line 26
    .line 27
    iget-object v0, v7, Lbq1;->c:Lyf2;

    .line 28
    .line 29
    iget-object v9, v7, Lbq1;->b:Lyf2;

    .line 30
    .line 31
    iget-object v11, v7, Lbq1;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v11, Lxn2;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v14, v0

    .line 39
    move/from16 v18, v3

    .line 40
    .line 41
    move v13, v4

    .line 42
    move/from16 v17, v5

    .line 43
    .line 44
    move-object v4, v6

    .line 45
    move-object v0, v10

    .line 46
    move-object/from16 v3, p1

    .line 47
    .line 48
    move-object v10, v2

    .line 49
    move-object v2, v12

    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Ls30;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_1
    iget v0, v7, Lbq1;->d:I

    .line 59
    .line 60
    iget-object v9, v7, Lbq1;->b:Lyf2;

    .line 61
    .line 62
    iget-object v11, v7, Lbq1;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v11, Lxn2;

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object/from16 v19, v1

    .line 70
    .line 71
    move-object v14, v9

    .line 72
    move-object/from16 v20, v12

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_2
    iget-object v0, v7, Lbq1;->c:Lyf2;

    .line 77
    .line 78
    iget-object v9, v7, Lbq1;->b:Lyf2;

    .line 79
    .line 80
    iget-object v11, v7, Lbq1;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v11, Lxn2;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v15, v0

    .line 88
    move/from16 v18, v3

    .line 89
    .line 90
    move v13, v4

    .line 91
    move-object v4, v6

    .line 92
    move-object v14, v9

    .line 93
    move-object v0, v10

    .line 94
    move-object/from16 v3, p1

    .line 95
    .line 96
    move-object v10, v2

    .line 97
    move-object v2, v12

    .line 98
    move-object v12, v11

    .line 99
    move v11, v5

    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_3
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v7, Lbq1;->f:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lxn2;

    .line 108
    .line 109
    new-instance v9, Lyf2;

    .line 110
    .line 111
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-boolean v5, v9, Lyf2;->cjea:Z

    .line 115
    .line 116
    move-object v14, v9

    .line 117
    :goto_0
    iget-boolean v9, v14, Lyf2;->cjea:Z

    .line 118
    .line 119
    sget-object v16, Ltb3;->xwzp:Ltb3;

    .line 120
    .line 121
    if-eqz v9, :cond_c

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    iput-boolean v9, v14, Lyf2;->cjea:Z

    .line 125
    .line 126
    iget v9, v12, Lzf2;->cjea:F

    .line 127
    .line 128
    iget-object v11, v6, Lcg2;->mpow:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v11, Ljg;

    .line 131
    .line 132
    iget-object v11, v11, Ljg;->mpow:Lc12;

    .line 133
    .line 134
    invoke-virtual {v11}, Lc12;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    sub-float/2addr v9, v11

    .line 145
    iget-object v11, v1, Lcg2;->mpow:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v11, Lzp1;

    .line 148
    .line 149
    iget-boolean v11, v11, Lzp1;->nvkl:Z

    .line 150
    .line 151
    if-nez v11, :cond_4

    .line 152
    .line 153
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    iget v13, v7, Lbq1;->j:F

    .line 158
    .line 159
    cmpg-float v11, v11, v13

    .line 160
    .line 161
    if-gez v11, :cond_5

    .line 162
    .line 163
    :cond_4
    move-object v11, v12

    .line 164
    move-object v12, v0

    .line 165
    move-object v0, v10

    .line 166
    move-object v10, v2

    .line 167
    move-object v2, v11

    .line 168
    move/from16 v18, v3

    .line 169
    .line 170
    move v13, v4

    .line 171
    move v11, v5

    .line 172
    move-object v4, v6

    .line 173
    move-object v15, v14

    .line 174
    goto/16 :goto_4

    .line 175
    .line 176
    :cond_5
    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    mul-float/2addr v9, v13

    .line 181
    invoke-virtual {v10, v0, v9}, Ldq1;->bgdu(Lxn2;F)F

    .line 182
    .line 183
    .line 184
    iget-object v11, v6, Lcg2;->mpow:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v11, Ljg;

    .line 187
    .line 188
    iget-object v13, v11, Ljg;->mpow:Lc12;

    .line 189
    .line 190
    invoke-virtual {v13}, Lc12;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    check-cast v13, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    add-float/2addr v13, v9

    .line 201
    invoke-static {v11, v13}, Lra3;->o(Ljg;F)Ljg;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    iput-object v9, v6, Lcg2;->mpow:Ljava/lang/Object;

    .line 206
    .line 207
    iget v11, v12, Lzf2;->cjea:F

    .line 208
    .line 209
    iget-object v9, v9, Ljg;->mpow:Lc12;

    .line 210
    .line 211
    invoke-virtual {v9}, Lc12;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    sub-float/2addr v11, v9

    .line 222
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    iget v11, v7, Lbq1;->l:F

    .line 227
    .line 228
    div-float/2addr v9, v11

    .line 229
    invoke-static {v9}, Lvl1;->z(F)I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    const/16 v11, 0x64

    .line 234
    .line 235
    if-le v9, v11, :cond_6

    .line 236
    .line 237
    move v9, v11

    .line 238
    :cond_6
    iget-object v11, v6, Lcg2;->mpow:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v11, Ljg;

    .line 241
    .line 242
    iget v13, v12, Lzf2;->cjea:F

    .line 243
    .line 244
    move v15, v9

    .line 245
    new-instance v9, Lq11;

    .line 246
    .line 247
    move/from16 v17, v15

    .line 248
    .line 249
    const/4 v15, 0x1

    .line 250
    move/from16 v18, v13

    .line 251
    .line 252
    iget-object v13, v7, Lbq1;->m:Lzn2;

    .line 253
    .line 254
    move-object v5, v11

    .line 255
    move/from16 v3, v18

    .line 256
    .line 257
    move-object v11, v1

    .line 258
    move/from16 v1, v17

    .line 259
    .line 260
    invoke-direct/range {v9 .. v15}, Lq11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v19, v11

    .line 264
    .line 265
    move-object/from16 v20, v12

    .line 266
    .line 267
    move-object v15, v14

    .line 268
    iput-object v0, v7, Lbq1;->f:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v15, v7, Lbq1;->b:Lyf2;

    .line 271
    .line 272
    iput-object v2, v7, Lbq1;->c:Lyf2;

    .line 273
    .line 274
    iput v1, v7, Lbq1;->d:I

    .line 275
    .line 276
    iput v4, v7, Lbq1;->e:I

    .line 277
    .line 278
    move-object v11, v10

    .line 279
    new-instance v10, Lzf2;

    .line 280
    .line 281
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 282
    .line 283
    .line 284
    iget-object v12, v5, Ljg;->mpow:Lc12;

    .line 285
    .line 286
    invoke-virtual {v12}, Lc12;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    check-cast v12, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    iput v12, v10, Lzf2;->cjea:F

    .line 297
    .line 298
    new-instance v12, Ljava/lang/Float;

    .line 299
    .line 300
    invoke-direct {v12, v3}, Ljava/lang/Float;-><init>(F)V

    .line 301
    .line 302
    .line 303
    sget-object v3, Ldg0;->rqym:Ls30;

    .line 304
    .line 305
    invoke-static {v1, v3, v4}, Lsu2;->J(ILcg0;I)Le93;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    move-object v13, v9

    .line 310
    new-instance v9, Le6;

    .line 311
    .line 312
    const/4 v14, 0x5

    .line 313
    move-object/from16 v21, v12

    .line 314
    .line 315
    move-object v12, v0

    .line 316
    move-object/from16 v0, v21

    .line 317
    .line 318
    invoke-direct/range {v9 .. v14}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 319
    .line 320
    .line 321
    move-object v10, v11

    .line 322
    invoke-static {v5, v0, v3, v9, v7}, Lvm2;->bgdu(Ljg;Ljava/lang/Float;Lbm0;Lgx0;Lv03;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    sget-object v3, Lq50;->cjea:Lq50;

    .line 327
    .line 328
    if-ne v0, v3, :cond_7

    .line 329
    .line 330
    goto :goto_1

    .line 331
    :cond_7
    move-object/from16 v0, v16

    .line 332
    .line 333
    :goto_1
    if-ne v0, v8, :cond_8

    .line 334
    .line 335
    goto/16 :goto_5

    .line 336
    .line 337
    :cond_8
    move v0, v1

    .line 338
    move-object v11, v12

    .line 339
    move-object v14, v15

    .line 340
    :goto_2
    iget-boolean v1, v14, Lyf2;->cjea:Z

    .line 341
    .line 342
    if-nez v1, :cond_a

    .line 343
    .line 344
    const-wide/16 v12, 0x32

    .line 345
    .line 346
    int-to-long v0, v0

    .line 347
    sub-long/2addr v12, v0

    .line 348
    iput-object v11, v7, Lbq1;->f:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v14, v7, Lbq1;->b:Lyf2;

    .line 351
    .line 352
    iput-object v14, v7, Lbq1;->c:Lyf2;

    .line 353
    .line 354
    const/4 v0, 0x3

    .line 355
    iput v0, v7, Lbq1;->e:I

    .line 356
    .line 357
    iget-object v3, v7, Lbq1;->m:Lzn2;

    .line 358
    .line 359
    move-wide/from16 v17, v12

    .line 360
    .line 361
    move v13, v4

    .line 362
    move-object v4, v6

    .line 363
    move-wide/from16 v5, v17

    .line 364
    .line 365
    move/from16 v18, v0

    .line 366
    .line 367
    move-object v0, v10

    .line 368
    move-object/from16 v1, v19

    .line 369
    .line 370
    const/16 v17, 0x1

    .line 371
    .line 372
    move-object v10, v2

    .line 373
    move-object/from16 v2, v20

    .line 374
    .line 375
    invoke-static/range {v0 .. v7}, Ldq1;->tfhs(Ldq1;Lcg2;Lzf2;Lzn2;Lcg2;JLr40;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    if-ne v3, v8, :cond_9

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_9
    move-object v9, v14

    .line 383
    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    iput-boolean v3, v14, Lyf2;->cjea:Z

    .line 390
    .line 391
    move-object v12, v2

    .line 392
    move-object v6, v4

    .line 393
    move-object v14, v9

    .line 394
    move-object v2, v10

    .line 395
    move v4, v13

    .line 396
    move/from16 v5, v17

    .line 397
    .line 398
    move/from16 v3, v18

    .line 399
    .line 400
    move-object v10, v0

    .line 401
    move-object v0, v11

    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_a
    move-object v0, v10

    .line 405
    const/16 v17, 0x1

    .line 406
    .line 407
    const/16 v18, 0x3

    .line 408
    .line 409
    move-object v0, v11

    .line 410
    move/from16 v5, v17

    .line 411
    .line 412
    move/from16 v3, v18

    .line 413
    .line 414
    move-object/from16 v1, v19

    .line 415
    .line 416
    move-object/from16 v12, v20

    .line 417
    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :goto_4
    invoke-virtual {v0, v12, v9}, Ldq1;->bgdu(Lxn2;F)F

    .line 421
    .line 422
    .line 423
    iput-object v12, v7, Lbq1;->f:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v15, v7, Lbq1;->b:Lyf2;

    .line 426
    .line 427
    iput-object v15, v7, Lbq1;->c:Lyf2;

    .line 428
    .line 429
    iput v11, v7, Lbq1;->e:I

    .line 430
    .line 431
    iget-object v3, v7, Lbq1;->m:Lzn2;

    .line 432
    .line 433
    const-wide/16 v5, 0x32

    .line 434
    .line 435
    invoke-static/range {v0 .. v7}, Ldq1;->tfhs(Ldq1;Lcg2;Lzf2;Lzn2;Lcg2;JLr40;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    if-ne v3, v8, :cond_b

    .line 440
    .line 441
    :goto_5
    return-object v8

    .line 442
    :cond_b
    move-object v14, v15

    .line 443
    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    iput-boolean v3, v15, Lyf2;->cjea:Z

    .line 450
    .line 451
    move-object v3, v10

    .line 452
    move-object v10, v0

    .line 453
    move-object v0, v12

    .line 454
    move-object v12, v2

    .line 455
    move-object v2, v3

    .line 456
    move-object/from16 v7, p0

    .line 457
    .line 458
    move-object v6, v4

    .line 459
    move v5, v11

    .line 460
    move v4, v13

    .line 461
    move/from16 v3, v18

    .line 462
    .line 463
    goto/16 :goto_0

    .line 464
    .line 465
    :cond_c
    return-object v16
.end method
