.class public final Lrj0;
.super Lzp1;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Lxb1;
.implements Lgc1;


# instance fields
.field public m:Lu83;

.field public n:Lm83;

.field public o:Lm83;

.field public p:Lm83;

.field public q:Lsj0;

.field public r:Llk0;

.field public s:Lou2;

.field public t:Lay0;

.field public u:Ldj0;

.field public v:J

.field public w:Lpq;

.field public final x:Lqj0;

.field public final y:Luz;


# direct methods
.method public constructor <init>(Lu83;Lm83;Lm83;Lm83;Lsj0;Llk0;Lou2;Lay0;Ldj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzp1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrj0;->m:Lu83;

    .line 5
    .line 6
    iput-object p2, p0, Lrj0;->n:Lm83;

    .line 7
    .line 8
    iput-object p3, p0, Lrj0;->o:Lm83;

    .line 9
    .line 10
    iput-object p4, p0, Lrj0;->p:Lm83;

    .line 11
    .line 12
    iput-object p5, p0, Lrj0;->q:Lsj0;

    .line 13
    .line 14
    iput-object p6, p0, Lrj0;->r:Llk0;

    .line 15
    .line 16
    iput-object p7, p0, Lrj0;->s:Lou2;

    .line 17
    .line 18
    iput-object p8, p0, Lrj0;->t:Lay0;

    .line 19
    .line 20
    iput-object p9, p0, Lrj0;->u:Ldj0;

    .line 21
    .line 22
    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide p1, p0, Lrj0;->v:J

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    const/16 p2, 0xf

    .line 31
    .line 32
    invoke-static {p1, p1, p2}, Lu30;->rqym(III)J

    .line 33
    .line 34
    .line 35
    new-instance p1, Lqj0;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lqj0;-><init>(Lrj0;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lrj0;->x:Lqj0;

    .line 41
    .line 42
    new-instance p1, Luz;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Luz;-><init>(Lrj0;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lrj0;->y:Luz;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final D(Lzj1;Lvm1;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lvm1;->D(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final W(Lcn1;Lvm1;J)Lbn1;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    iget-object v0, v1, Lrj0;->m:Lu83;

    .line 6
    .line 7
    invoke-virtual {v0}, Lu83;->nvkl()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v1, Lrj0;->m:Lu83;

    .line 12
    .line 13
    iget-object v2, v2, Lu83;->tfhs:Lz12;

    .line 14
    .line 15
    invoke-virtual {v2}, Lz12;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-ne v0, v2, :cond_0

    .line 21
    .line 22
    iput-object v3, v1, Lrj0;->w:Lpq;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v1, Lrj0;->w:Lpq;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lrj0;->v0()Lpq;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Leh0;->mpow:Lpq;

    .line 36
    .line 37
    :cond_1
    iput-object v0, v1, Lrj0;->w:Lpq;

    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-interface {v13}, Lm81;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v2, 0x1

    .line 44
    const-wide v4, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-interface/range {p2 .. p4}, Lvm1;->bgdu(J)Lz42;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v3, v0, Lz42;->cjea:I

    .line 58
    .line 59
    iget v7, v0, Lz42;->mpow:I

    .line 60
    .line 61
    int-to-long v8, v3

    .line 62
    shl-long/2addr v8, v6

    .line 63
    int-to-long v10, v7

    .line 64
    and-long/2addr v10, v4

    .line 65
    or-long v7, v8, v10

    .line 66
    .line 67
    iput-wide v7, v1, Lrj0;->v:J

    .line 68
    .line 69
    shr-long v9, v7, v6

    .line 70
    .line 71
    long-to-int v1, v9

    .line 72
    and-long v3, v7, v4

    .line 73
    .line 74
    long-to-int v3, v3

    .line 75
    new-instance v4, Lzf;

    .line 76
    .line 77
    invoke-direct {v4, v0, v2}, Lzf;-><init>(Lz42;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v13, v1, v3, v4}, Lcn1;->I(Lcn1;IILcy0;)Lbn1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :cond_3
    iget-object v0, v1, Lrj0;->t:Lay0;

    .line 86
    .line 87
    invoke-interface {v0}, Lay0;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_18

    .line 98
    .line 99
    iget-object v0, v1, Lrj0;->u:Ldj0;

    .line 100
    .line 101
    iget-object v7, v0, Ldj0;->xwzp:Lm83;

    .line 102
    .line 103
    iget-object v8, v0, Ldj0;->rqym:Lou2;

    .line 104
    .line 105
    iget-object v9, v0, Ldj0;->nvkl:Lm83;

    .line 106
    .line 107
    iget-object v10, v0, Ldj0;->tfhs:Lu83;

    .line 108
    .line 109
    iget-object v11, v0, Ldj0;->bgdu:Lsj0;

    .line 110
    .line 111
    iget-object v12, v0, Ldj0;->cjea:Llk0;

    .line 112
    .line 113
    iget-object v0, v0, Ldj0;->mpow:Lm83;

    .line 114
    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    new-instance v14, Lfj0;

    .line 118
    .line 119
    invoke-direct {v14, v11, v12}, Lfj0;-><init>(Lsj0;Llk0;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8}, Lou2;->xwzp()Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-eqz v15, :cond_4

    .line 127
    .line 128
    iget v15, v8, Lou2;->cjea:F

    .line 129
    .line 130
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    :goto_1
    move-wide/from16 v16, v4

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-object v15, v3

    .line 138
    goto :goto_1

    .line 139
    :goto_2
    new-instance v4, Lgj0;

    .line 140
    .line 141
    invoke-direct {v4, v11, v12, v8}, Lgj0;-><init>(Lsj0;Llk0;Lou2;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v14, v15, v3, v4}, Lm83;->xwzp(Lcy0;Ljava/lang/Object;Ltg;Lcy0;)Ll83;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    goto :goto_3

    .line 149
    :cond_5
    move-wide/from16 v16, v4

    .line 150
    .line 151
    move-object v4, v3

    .line 152
    :goto_3
    const/4 v5, 0x0

    .line 153
    if-eqz v9, :cond_a

    .line 154
    .line 155
    new-instance v14, Luz;

    .line 156
    .line 157
    invoke-direct {v14, v11, v12}, Luz;-><init>(Lsj0;Llk0;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8}, Lou2;->xwzp()Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-eqz v15, :cond_6

    .line 165
    .line 166
    iget v15, v8, Lou2;->mpow:F

    .line 167
    .line 168
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    move-object v15, v3

    .line 174
    :goto_4
    invoke-virtual {v8}, Lou2;->xwzp()Z

    .line 175
    .line 176
    .line 177
    move-result v18

    .line 178
    if-eqz v18, :cond_9

    .line 179
    .line 180
    move/from16 v18, v6

    .line 181
    .line 182
    iget-object v6, v8, Lou2;->c:Lbh;

    .line 183
    .line 184
    if-eqz v6, :cond_8

    .line 185
    .line 186
    invoke-virtual {v6}, Lbh;->cjea()F

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v19

    .line 194
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-nez v6, :cond_7

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_7
    move-object/from16 v19, v3

    .line 202
    .line 203
    :goto_5
    if-eqz v19, :cond_8

    .line 204
    .line 205
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Float;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    goto :goto_6

    .line 210
    :cond_8
    const/4 v6, 0x0

    .line 211
    :goto_6
    new-instance v7, Lpg;

    .line 212
    .line 213
    invoke-direct {v7, v6}, Lpg;-><init>(F)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_9
    move/from16 v18, v6

    .line 218
    .line 219
    move-object v7, v3

    .line 220
    :goto_7
    new-instance v6, Lij0;

    .line 221
    .line 222
    invoke-direct {v6, v11, v12, v8, v5}, Lij0;-><init>(Lsj0;Llk0;Lou2;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v14, v15, v7, v6}, Lm83;->xwzp(Lcy0;Ljava/lang/Object;Ltg;Lcy0;)Ll83;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    goto :goto_8

    .line 230
    :cond_a
    move/from16 v18, v6

    .line 231
    .line 232
    move-object v6, v3

    .line 233
    :goto_8
    invoke-virtual {v10}, Lu83;->nvkl()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    sget-object v7, Lbj0;->cjea:Lbj0;

    .line 237
    .line 238
    if-eqz v0, :cond_c

    .line 239
    .line 240
    sget-object v7, Luz;->c:Luz;

    .line 241
    .line 242
    invoke-virtual {v8}, Lou2;->xwzp()Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-eqz v9, :cond_b

    .line 247
    .line 248
    iget-wide v9, v8, Lou2;->a:J

    .line 249
    .line 250
    new-instance v14, Li83;

    .line 251
    .line 252
    invoke-direct {v14, v9, v10}, Li83;-><init>(J)V

    .line 253
    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_b
    move-object v14, v3

    .line 257
    :goto_9
    new-instance v9, Lij0;

    .line 258
    .line 259
    invoke-direct {v9, v11, v12, v8, v2}, Lij0;-><init>(Lsj0;Llk0;Lou2;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v7, v14, v3, v9}, Lm83;->xwzp(Lcy0;Ljava/lang/Object;Ltg;Lcy0;)Ll83;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    goto :goto_a

    .line 267
    :cond_c
    move-object v0, v3

    .line 268
    :goto_a
    new-instance v12, Lhj0;

    .line 269
    .line 270
    invoke-direct {v12, v8, v4, v6, v0}, Lhj0;-><init>(Lou2;Ll83;Ll83;Ll83;)V

    .line 271
    .line 272
    .line 273
    invoke-interface/range {p2 .. p4}, Lvm1;->bgdu(J)Lz42;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    iget v0, v9, Lz42;->cjea:I

    .line 278
    .line 279
    iget v4, v9, Lz42;->mpow:I

    .line 280
    .line 281
    int-to-long v6, v0

    .line 282
    shl-long v6, v6, v18

    .line 283
    .line 284
    int-to-long v10, v4

    .line 285
    and-long v10, v10, v16

    .line 286
    .line 287
    or-long/2addr v6, v10

    .line 288
    iget-wide v10, v1, Lrj0;->v:J

    .line 289
    .line 290
    const-wide v14, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    invoke-static {v10, v11, v14, v15}, Lh81;->xwzp(JJ)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_d

    .line 300
    .line 301
    iget-wide v10, v1, Lrj0;->v:J

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_d
    move-wide v10, v6

    .line 305
    :goto_b
    iget-object v0, v1, Lrj0;->n:Lm83;

    .line 306
    .line 307
    if-eqz v0, :cond_e

    .line 308
    .line 309
    new-instance v4, Lpj0;

    .line 310
    .line 311
    invoke-direct {v4, v1, v10, v11, v5}, Lpj0;-><init>(Lrj0;JI)V

    .line 312
    .line 313
    .line 314
    iget-object v5, v1, Lrj0;->x:Lqj0;

    .line 315
    .line 316
    invoke-virtual {v0, v5, v3, v3, v4}, Lm83;->xwzp(Lcy0;Ljava/lang/Object;Ltg;Lcy0;)Ll83;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    goto :goto_c

    .line 321
    :cond_e
    move-object v0, v3

    .line 322
    :goto_c
    if-eqz v0, :cond_f

    .line 323
    .line 324
    invoke-virtual {v0}, Ll83;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lh81;

    .line 329
    .line 330
    iget-wide v4, v0, Lh81;->xwzp:J

    .line 331
    .line 332
    :goto_d
    move-wide/from16 v14, p3

    .line 333
    .line 334
    goto :goto_e

    .line 335
    :cond_f
    move-wide v4, v6

    .line 336
    goto :goto_d

    .line 337
    :goto_e
    invoke-static {v14, v15, v4, v5}, Lu30;->tfhs(JJ)J

    .line 338
    .line 339
    .line 340
    move-result-wide v4

    .line 341
    iget-object v0, v1, Lrj0;->o:Lm83;

    .line 342
    .line 343
    if-eqz v0, :cond_10

    .line 344
    .line 345
    sget-object v8, Luz;->g:Luz;

    .line 346
    .line 347
    const-wide/16 p2, 0x0

    .line 348
    .line 349
    new-instance v14, Lpj0;

    .line 350
    .line 351
    invoke-direct {v14, v1, v10, v11, v2}, Lpj0;-><init>(Lrj0;JI)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v8, v3, v3, v14}, Lm83;->xwzp(Lcy0;Ljava/lang/Object;Ltg;Lcy0;)Ll83;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Ll83;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, La81;

    .line 363
    .line 364
    iget-wide v14, v0, La81;->xwzp:J

    .line 365
    .line 366
    goto :goto_f

    .line 367
    :cond_10
    const-wide/16 p2, 0x0

    .line 368
    .line 369
    move-wide/from16 v14, p2

    .line 370
    .line 371
    :goto_f
    iget-object v0, v1, Lrj0;->p:Lm83;

    .line 372
    .line 373
    if-eqz v0, :cond_17

    .line 374
    .line 375
    iget-object v2, v1, Lrj0;->s:Lou2;

    .line 376
    .line 377
    invoke-virtual {v2}, Lou2;->xwzp()Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    move-wide/from16 v20, v4

    .line 382
    .line 383
    if-eqz v8, :cond_11

    .line 384
    .line 385
    iget-wide v3, v2, Lou2;->b:J

    .line 386
    .line 387
    new-instance v2, La81;

    .line 388
    .line 389
    invoke-direct {v2, v3, v4}, La81;-><init>(J)V

    .line 390
    .line 391
    .line 392
    goto :goto_10

    .line 393
    :cond_11
    const/4 v2, 0x0

    .line 394
    :goto_10
    iget-object v3, v1, Lrj0;->s:Lou2;

    .line 395
    .line 396
    invoke-virtual {v3}, Lou2;->xwzp()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_16

    .line 401
    .line 402
    invoke-static/range {p2 .. p3}, Lbf3;->rqym(J)F

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-nez v3, :cond_12

    .line 415
    .line 416
    goto :goto_11

    .line 417
    :cond_12
    const/4 v4, 0x0

    .line 418
    :goto_11
    if-eqz v4, :cond_13

    .line 419
    .line 420
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    goto :goto_12

    .line 425
    :cond_13
    const/4 v3, 0x0

    .line 426
    :goto_12
    invoke-static/range {p2 .. p3}, Lbf3;->nvkl(J)F

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-nez v4, :cond_14

    .line 439
    .line 440
    goto :goto_13

    .line 441
    :cond_14
    const/4 v5, 0x0

    .line 442
    :goto_13
    if-eqz v5, :cond_15

    .line 443
    .line 444
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    goto :goto_14

    .line 449
    :cond_15
    const/4 v4, 0x0

    .line 450
    :goto_14
    new-instance v5, Lqg;

    .line 451
    .line 452
    invoke-direct {v5, v3, v4}, Lqg;-><init>(FF)V

    .line 453
    .line 454
    .line 455
    move-object v3, v5

    .line 456
    goto :goto_15

    .line 457
    :cond_16
    const/4 v3, 0x0

    .line 458
    :goto_15
    new-instance v4, Lqj0;

    .line 459
    .line 460
    invoke-direct {v4, v1, v10, v11}, Lqj0;-><init>(Lrj0;J)V

    .line 461
    .line 462
    .line 463
    iget-object v5, v1, Lrj0;->y:Luz;

    .line 464
    .line 465
    invoke-virtual {v0, v5, v2, v3, v4}, Lm83;->xwzp(Lcy0;Ljava/lang/Object;Ltg;Lcy0;)Ll83;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    move-object v2, v3

    .line 470
    goto :goto_16

    .line 471
    :cond_17
    move-wide/from16 v20, v4

    .line 472
    .line 473
    const/4 v2, 0x0

    .line 474
    :goto_16
    shr-long v3, v20, v18

    .line 475
    .line 476
    long-to-int v0, v3

    .line 477
    and-long v3, v20, v16

    .line 478
    .line 479
    long-to-int v3, v3

    .line 480
    move v4, v0

    .line 481
    new-instance v0, Loj0;

    .line 482
    .line 483
    move-wide/from16 v22, v14

    .line 484
    .line 485
    move v15, v3

    .line 486
    move v14, v4

    .line 487
    move-wide v3, v6

    .line 488
    move-wide v5, v10

    .line 489
    move-wide/from16 v10, v22

    .line 490
    .line 491
    move-wide/from16 v7, v20

    .line 492
    .line 493
    invoke-direct/range {v0 .. v12}, Loj0;-><init>(Lrj0;Ll83;JJJLz42;JLhj0;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v13, v14, v15, v0}, Lcn1;->I(Lcn1;IILcy0;)Lbn1;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    return-object v0

    .line 501
    :cond_18
    move-wide/from16 v14, p3

    .line 502
    .line 503
    invoke-interface/range {p2 .. p4}, Lvm1;->bgdu(J)Lz42;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iget v1, v0, Lz42;->cjea:I

    .line 508
    .line 509
    iget v2, v0, Lz42;->mpow:I

    .line 510
    .line 511
    new-instance v3, Lzf;

    .line 512
    .line 513
    const/4 v4, 0x2

    .line 514
    invoke-direct {v3, v0, v4}, Lzf;-><init>(Lz42;I)V

    .line 515
    .line 516
    .line 517
    invoke-static {v13, v1, v2, v3}, Lcn1;->I(Lcn1;IILcy0;)Lbn1;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    return-object v0
.end method

.method public final bgdu(Lzj1;Lvm1;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lvm1;->J(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d(Lzj1;Lvm1;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lvm1;->cjea(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final e(Lac1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lzj1;Lvm1;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lvm1;->L(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final n0()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lrj0;->v:J

    .line 7
    .line 8
    return-void
.end method

.method public final v0()Lpq;
    .locals 3

    .line 1
    iget-object v0, p0, Lrj0;->m:Lu83;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu83;->cjea()Ln83;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbj0;->cjea:Lbj0;

    .line 8
    .line 9
    sget-object v2, Lbj0;->mpow:Lbj0;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ln83;->xwzp(Lbj0;Lbj0;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lrj0;->q:Lsj0;

    .line 18
    .line 19
    iget-object v0, v0, Lsj0;->xwzp:Lt83;

    .line 20
    .line 21
    iget-object v0, v0, Lt83;->rqym:Lzv;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lzv;->xwzp:Lpq;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0

    .line 31
    :cond_1
    :goto_0
    iget-object p0, p0, Lrj0;->r:Llk0;

    .line 32
    .line 33
    iget-object p0, p0, Llk0;->xwzp:Lt83;

    .line 34
    .line 35
    iget-object p0, p0, Lt83;->rqym:Lzv;

    .line 36
    .line 37
    if-eqz p0, :cond_5

    .line 38
    .line 39
    iget-object p0, p0, Lzv;->xwzp:Lpq;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    iget-object v0, p0, Lrj0;->r:Llk0;

    .line 43
    .line 44
    iget-object v0, v0, Llk0;->xwzp:Lt83;

    .line 45
    .line 46
    iget-object v0, v0, Lt83;->rqym:Lzv;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, v0, Lzv;->xwzp:Lpq;

    .line 51
    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    return-object v0

    .line 56
    :cond_4
    :goto_1
    iget-object p0, p0, Lrj0;->q:Lsj0;

    .line 57
    .line 58
    iget-object p0, p0, Lsj0;->xwzp:Lt83;

    .line 59
    .line 60
    iget-object p0, p0, Lt83;->rqym:Lzv;

    .line 61
    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    iget-object p0, p0, Lzv;->xwzp:Lpq;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method
