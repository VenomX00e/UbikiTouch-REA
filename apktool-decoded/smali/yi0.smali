.class public final Lyi0;
.super Lyo1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lza1;
.implements Lib1;


# instance fields
.field public m:Lp73;

.field public n:Lh73;

.field public o:Lh73;

.field public p:Lh73;

.field public q:Lzi0;

.field public r:Lsj0;

.field public s:Lit2;

.field public t:Lex0;

.field public u:Lki0;

.field public v:J

.field public w:Llq;

.field public final x:Lxi0;

.field public final y:Lrz;


# direct methods
.method public constructor <init>(Lp73;Lh73;Lh73;Lh73;Lzi0;Lsj0;Lit2;Lex0;Lki0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyo1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyi0;->m:Lp73;

    .line 5
    .line 6
    iput-object p2, p0, Lyi0;->n:Lh73;

    .line 7
    .line 8
    iput-object p3, p0, Lyi0;->o:Lh73;

    .line 9
    .line 10
    iput-object p4, p0, Lyi0;->p:Lh73;

    .line 11
    .line 12
    iput-object p5, p0, Lyi0;->q:Lzi0;

    .line 13
    .line 14
    iput-object p6, p0, Lyi0;->r:Lsj0;

    .line 15
    .line 16
    iput-object p7, p0, Lyi0;->s:Lit2;

    .line 17
    .line 18
    iput-object p8, p0, Lyi0;->t:Lex0;

    .line 19
    .line 20
    iput-object p9, p0, Lyi0;->u:Lki0;

    .line 21
    .line 22
    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide p1, p0, Lyi0;->v:J

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    const/16 p2, 0xf

    .line 31
    .line 32
    invoke-static {p1, p1, p2}, Lr30;->rqym(III)J

    .line 33
    .line 34
    .line 35
    new-instance p1, Lxi0;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lxi0;-><init>(Lyi0;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lyi0;->x:Lxi0;

    .line 41
    .line 42
    new-instance p1, Lrz;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lrz;-><init>(Lyi0;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lyi0;->y:Lrz;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final D(Lbj1;Lwl1;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lwl1;->D(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final W(Ldm1;Lwl1;J)Lcm1;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    iget-object v0, v1, Lyi0;->m:Lp73;

    .line 6
    .line 7
    invoke-virtual {v0}, Lp73;->nvkl()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v1, Lyi0;->m:Lp73;

    .line 12
    .line 13
    iget-object v2, v2, Lp73;->tfhs:Lc12;

    .line 14
    .line 15
    invoke-virtual {v2}, Lc12;->getValue()Ljava/lang/Object;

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
    iput-object v3, v1, Lyi0;->w:Llq;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v1, Lyi0;->w:Llq;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lyi0;->v0()Llq;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lmg0;->mpow:Llq;

    .line 36
    .line 37
    :cond_1
    iput-object v0, v1, Lyi0;->w:Llq;

    .line 38
    .line 39
    :cond_2
    :goto_0
    invoke-interface {v13}, Ln71;->g()Z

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
    invoke-interface/range {p2 .. p4}, Lwl1;->bgdu(J)Lc42;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget v3, v0, Lc42;->cjea:I

    .line 58
    .line 59
    iget v7, v0, Lc42;->mpow:I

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
    iput-wide v7, v1, Lyi0;->v:J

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
    new-instance v4, Lxf;

    .line 76
    .line 77
    invoke-direct {v4, v0, v2}, Lxf;-><init>(Lc42;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v13, v1, v3, v4}, Ldm1;->I(Ldm1;IILgx0;)Lcm1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0

    .line 85
    :cond_3
    iget-object v0, v1, Lyi0;->t:Lex0;

    .line 86
    .line 87
    invoke-interface {v0}, Lex0;->invoke()Ljava/lang/Object;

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
    iget-object v0, v1, Lyi0;->u:Lki0;

    .line 100
    .line 101
    iget-object v7, v0, Lki0;->xwzp:Lh73;

    .line 102
    .line 103
    iget-object v8, v0, Lki0;->rqym:Lit2;

    .line 104
    .line 105
    iget-object v9, v0, Lki0;->nvkl:Lh73;

    .line 106
    .line 107
    iget-object v10, v0, Lki0;->tfhs:Lp73;

    .line 108
    .line 109
    iget-object v11, v0, Lki0;->bgdu:Lzi0;

    .line 110
    .line 111
    iget-object v12, v0, Lki0;->cjea:Lsj0;

    .line 112
    .line 113
    iget-object v0, v0, Lki0;->mpow:Lh73;

    .line 114
    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    new-instance v14, Lmi0;

    .line 118
    .line 119
    invoke-direct {v14, v11, v12}, Lmi0;-><init>(Lzi0;Lsj0;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8}, Lit2;->xwzp()Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-eqz v15, :cond_4

    .line 127
    .line 128
    iget v15, v8, Lit2;->cjea:F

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
    new-instance v4, Lni0;

    .line 140
    .line 141
    invoke-direct {v4, v11, v12, v8}, Lni0;-><init>(Lzi0;Lsj0;Lit2;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v14, v15, v3, v4}, Lh73;->xwzp(Lgx0;Ljava/lang/Object;Lrg;Lgx0;)Lg73;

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
    new-instance v14, Lrz;

    .line 156
    .line 157
    invoke-direct {v14, v11, v12}, Lrz;-><init>(Lzi0;Lsj0;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8}, Lit2;->xwzp()Z

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    if-eqz v15, :cond_6

    .line 165
    .line 166
    iget v15, v8, Lit2;->mpow:F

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
    invoke-virtual {v8}, Lit2;->xwzp()Z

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
    iget-object v6, v8, Lit2;->c:Lzg;

    .line 183
    .line 184
    if-eqz v6, :cond_8

    .line 185
    .line 186
    invoke-virtual {v6}, Lzg;->cjea()F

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
    new-instance v7, Lng;

    .line 212
    .line 213
    invoke-direct {v7, v6}, Lng;-><init>(F)V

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
    new-instance v6, Lpi0;

    .line 221
    .line 222
    invoke-direct {v6, v11, v12, v8, v5}, Lpi0;-><init>(Lzi0;Lsj0;Lit2;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v14, v15, v7, v6}, Lh73;->xwzp(Lgx0;Ljava/lang/Object;Lrg;Lgx0;)Lg73;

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
    invoke-virtual {v10}, Lp73;->nvkl()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    sget-object v7, Lii0;->cjea:Lii0;

    .line 237
    .line 238
    if-eqz v0, :cond_c

    .line 239
    .line 240
    sget-object v7, Lrz;->c:Lrz;

    .line 241
    .line 242
    invoke-virtual {v8}, Lit2;->xwzp()Z

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    if-eqz v9, :cond_b

    .line 247
    .line 248
    iget-wide v9, v8, Lit2;->a:J

    .line 249
    .line 250
    new-instance v14, Ld73;

    .line 251
    .line 252
    invoke-direct {v14, v9, v10}, Ld73;-><init>(J)V

    .line 253
    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_b
    move-object v14, v3

    .line 257
    :goto_9
    new-instance v9, Lpi0;

    .line 258
    .line 259
    invoke-direct {v9, v11, v12, v8, v2}, Lpi0;-><init>(Lzi0;Lsj0;Lit2;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v7, v14, v3, v9}, Lh73;->xwzp(Lgx0;Ljava/lang/Object;Lrg;Lgx0;)Lg73;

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
    new-instance v12, Loi0;

    .line 269
    .line 270
    invoke-direct {v12, v8, v4, v6, v0}, Loi0;-><init>(Lit2;Lg73;Lg73;Lg73;)V

    .line 271
    .line 272
    .line 273
    invoke-interface/range {p2 .. p4}, Lwl1;->bgdu(J)Lc42;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    iget v0, v9, Lc42;->cjea:I

    .line 278
    .line 279
    iget v4, v9, Lc42;->mpow:I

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
    iget-wide v10, v1, Lyi0;->v:J

    .line 289
    .line 290
    const-wide v14, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    invoke-static {v10, v11, v14, v15}, Li71;->xwzp(JJ)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-nez v0, :cond_d

    .line 300
    .line 301
    iget-wide v10, v1, Lyi0;->v:J

    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_d
    move-wide v10, v6

    .line 305
    :goto_b
    iget-object v0, v1, Lyi0;->n:Lh73;

    .line 306
    .line 307
    if-eqz v0, :cond_e

    .line 308
    .line 309
    new-instance v4, Lwi0;

    .line 310
    .line 311
    invoke-direct {v4, v1, v10, v11, v5}, Lwi0;-><init>(Lyi0;JI)V

    .line 312
    .line 313
    .line 314
    iget-object v5, v1, Lyi0;->x:Lxi0;

    .line 315
    .line 316
    invoke-virtual {v0, v5, v3, v3, v4}, Lh73;->xwzp(Lgx0;Ljava/lang/Object;Lrg;Lgx0;)Lg73;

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
    invoke-virtual {v0}, Lg73;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Li71;

    .line 329
    .line 330
    iget-wide v4, v0, Li71;->xwzp:J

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
    invoke-static {v14, v15, v4, v5}, Lr30;->tfhs(JJ)J

    .line 338
    .line 339
    .line 340
    move-result-wide v4

    .line 341
    iget-object v0, v1, Lyi0;->o:Lh73;

    .line 342
    .line 343
    if-eqz v0, :cond_10

    .line 344
    .line 345
    sget-object v8, Lrz;->g:Lrz;

    .line 346
    .line 347
    const-wide/16 p2, 0x0

    .line 348
    .line 349
    new-instance v14, Lwi0;

    .line 350
    .line 351
    invoke-direct {v14, v1, v10, v11, v2}, Lwi0;-><init>(Lyi0;JI)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v8, v3, v3, v14}, Lh73;->xwzp(Lgx0;Ljava/lang/Object;Lrg;Lgx0;)Lg73;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Lg73;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lb71;

    .line 363
    .line 364
    iget-wide v14, v0, Lb71;->xwzp:J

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
    iget-object v0, v1, Lyi0;->p:Lh73;

    .line 372
    .line 373
    if-eqz v0, :cond_17

    .line 374
    .line 375
    iget-object v2, v1, Lyi0;->s:Lit2;

    .line 376
    .line 377
    invoke-virtual {v2}, Lit2;->xwzp()Z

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
    iget-wide v3, v2, Lit2;->b:J

    .line 386
    .line 387
    new-instance v2, Lb71;

    .line 388
    .line 389
    invoke-direct {v2, v3, v4}, Lb71;-><init>(J)V

    .line 390
    .line 391
    .line 392
    goto :goto_10

    .line 393
    :cond_11
    const/4 v2, 0x0

    .line 394
    :goto_10
    iget-object v3, v1, Lyi0;->s:Lit2;

    .line 395
    .line 396
    invoke-virtual {v3}, Lit2;->xwzp()Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_16

    .line 401
    .line 402
    invoke-static/range {p2 .. p3}, Lyd3;->rqym(J)F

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
    invoke-static/range {p2 .. p3}, Lyd3;->nvkl(J)F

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
    new-instance v5, Log;

    .line 451
    .line 452
    invoke-direct {v5, v3, v4}, Log;-><init>(FF)V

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
    new-instance v4, Lxi0;

    .line 459
    .line 460
    invoke-direct {v4, v1, v10, v11}, Lxi0;-><init>(Lyi0;J)V

    .line 461
    .line 462
    .line 463
    iget-object v5, v1, Lyi0;->y:Lrz;

    .line 464
    .line 465
    invoke-virtual {v0, v5, v2, v3, v4}, Lh73;->xwzp(Lgx0;Ljava/lang/Object;Lrg;Lgx0;)Lg73;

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
    new-instance v0, Lvi0;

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
    invoke-direct/range {v0 .. v12}, Lvi0;-><init>(Lyi0;Lg73;JJJLc42;JLoi0;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v13, v14, v15, v0}, Ldm1;->I(Ldm1;IILgx0;)Lcm1;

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
    invoke-interface/range {p2 .. p4}, Lwl1;->bgdu(J)Lc42;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    iget v1, v0, Lc42;->cjea:I

    .line 508
    .line 509
    iget v2, v0, Lc42;->mpow:I

    .line 510
    .line 511
    new-instance v3, Lxf;

    .line 512
    .line 513
    const/4 v4, 0x2

    .line 514
    invoke-direct {v3, v0, v4}, Lxf;-><init>(Lc42;I)V

    .line 515
    .line 516
    .line 517
    invoke-static {v13, v1, v2, v3}, Ldm1;->I(Ldm1;IILgx0;)Lcm1;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    return-object v0
.end method

.method public final bgdu(Lbj1;Lwl1;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lwl1;->J(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final d(Lbj1;Lwl1;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lwl1;->cjea(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final e(Lcb1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lbj1;Lwl1;I)I
    .locals 0

    .line 1
    invoke-interface {p2, p3}, Lwl1;->L(I)I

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
    iput-wide v0, p0, Lyi0;->v:J

    .line 7
    .line 8
    return-void
.end method

.method public final v0()Llq;
    .locals 3

    .line 1
    iget-object v0, p0, Lyi0;->m:Lp73;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp73;->cjea()Li73;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lii0;->cjea:Lii0;

    .line 8
    .line 9
    sget-object v2, Lii0;->mpow:Lii0;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Li73;->xwzp(Lii0;Lii0;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lyi0;->q:Lzi0;

    .line 18
    .line 19
    iget-object v0, v0, Lzi0;->xwzp:Lo73;

    .line 20
    .line 21
    iget-object v0, v0, Lo73;->rqym:Lwv;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lwv;->xwzp:Llq;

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
    iget-object p0, p0, Lyi0;->r:Lsj0;

    .line 32
    .line 33
    iget-object p0, p0, Lsj0;->xwzp:Lo73;

    .line 34
    .line 35
    iget-object p0, p0, Lo73;->rqym:Lwv;

    .line 36
    .line 37
    if-eqz p0, :cond_5

    .line 38
    .line 39
    iget-object p0, p0, Lwv;->xwzp:Llq;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    iget-object v0, p0, Lyi0;->r:Lsj0;

    .line 43
    .line 44
    iget-object v0, v0, Lsj0;->xwzp:Lo73;

    .line 45
    .line 46
    iget-object v0, v0, Lo73;->rqym:Lwv;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, v0, Lwv;->xwzp:Llq;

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
    iget-object p0, p0, Lyi0;->q:Lzi0;

    .line 57
    .line 58
    iget-object p0, p0, Lzi0;->xwzp:Lo73;

    .line 59
    .line 60
    iget-object p0, p0, Lo73;->rqym:Lwv;

    .line 61
    .line 62
    if-eqz p0, :cond_5

    .line 63
    .line 64
    iget-object p0, p0, Lwv;->xwzp:Llq;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method
