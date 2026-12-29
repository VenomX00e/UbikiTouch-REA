.class public final Ldq1;
.super Luv1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:Lby2;

.field public final cjea:Lh1;

.field public final mpow:Lot;


# direct methods
.method public constructor <init>(Lzn2;Lh1;Ld10;Laa0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Luv1;-><init>(Lzn2;Lux0;Laa0;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldq1;->cjea:Lh1;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x6

    .line 8
    const p3, 0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-static {p3, p2, p1}, Lvj1;->xwzp(IILmt;)Lot;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Ldq1;->mpow:Lot;

    .line 16
    .line 17
    return-void
.end method

.method public static mpow(Lot;)Lzp1;
    .locals 2

    .line 1
    new-instance v0, Lyp1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lyp1;-><init>(Law;I)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ldq0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Ldq0;-><init>(Lex0;Lq40;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lul2;->b(Lux0;)Lsp2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lsp2;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lsp2;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lzp1;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    :goto_1
    move-object v1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1, v0}, Lzp1;->xwzp(Lzp1;)Lzp1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-object v1
.end method

.method public static final nvkl(Ldq1;Lzn2;Lzp1;FFLr40;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v1, p5

    .line 8
    .line 9
    iget-object v9, v5, Luv1;->bgdu:Lyi;

    .line 10
    .line 11
    instance-of v2, v1, Laq1;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Laq1;

    .line 17
    .line 18
    iget v3, v2, Laq1;->f:I

    .line 19
    .line 20
    const/high16 v4, -0x80000000

    .line 21
    .line 22
    and-int v6, v3, v4

    .line 23
    .line 24
    if-eqz v6, :cond_0

    .line 25
    .line 26
    sub-int/2addr v3, v4

    .line 27
    iput v3, v2, Laq1;->f:I

    .line 28
    .line 29
    :goto_0
    move-object v10, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v2, Laq1;

    .line 32
    .line 33
    invoke-direct {v2, v5, v1}, Laq1;-><init>(Ldq1;Lr40;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v1, v10, Laq1;->d:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v11, Lq50;->cjea:Lq50;

    .line 40
    .line 41
    iget v2, v10, Laq1;->f:I

    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    sget-object v14, Ltb3;->xwzp:Ltb3;

    .line 45
    .line 46
    const/4 v15, 0x2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    if-eq v2, v3, :cond_2

    .line 51
    .line 52
    if-ne v2, v15, :cond_1

    .line 53
    .line 54
    invoke-static {v1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v14

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Ls30;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v13

    .line 64
    :cond_2
    iget v0, v10, Laq1;->c:F

    .line 65
    .line 66
    iget-object v2, v10, Laq1;->b:Lzf2;

    .line 67
    .line 68
    iget-object v3, v10, Laq1;->a:Lzn2;

    .line 69
    .line 70
    invoke-static {v1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v16, v14

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :cond_3
    invoke-static {v1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move v1, v3

    .line 81
    new-instance v3, Lcg2;

    .line 82
    .line 83
    invoke-direct {v3}, Lcg2;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, v3, Lcg2;->mpow:Ljava/lang/Object;

    .line 87
    .line 88
    iget-wide v1, v0, Lzp1;->rqym:J

    .line 89
    .line 90
    move-object/from16 v16, v14

    .line 91
    .line 92
    iget-wide v13, v0, Lzp1;->xwzp:J

    .line 93
    .line 94
    iget-object v0, v9, Lyi;->mpow:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lzg;

    .line 97
    .line 98
    const/16 v4, 0x20

    .line 99
    .line 100
    move-wide/from16 v17, v13

    .line 101
    .line 102
    shr-long v12, v17, v4

    .line 103
    .line 104
    long-to-int v6, v12

    .line 105
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v0, v1, v2, v6}, Lzg;->bgdu(JF)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v9, Lyi;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lzg;

    .line 115
    .line 116
    const-wide v19, 0xffffffffL

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    and-long v12, v17, v19

    .line 122
    .line 123
    long-to-int v6, v12

    .line 124
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v0, v1, v2, v6}, Lzg;->bgdu(JF)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v5, Ldq1;->mpow:Lot;

    .line 132
    .line 133
    invoke-static {v0}, Ldq1;->mpow(Lot;)Lzp1;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    iget-wide v1, v0, Lzp1;->rqym:J

    .line 140
    .line 141
    iget-wide v12, v0, Lzp1;->xwzp:J

    .line 142
    .line 143
    iget-object v6, v9, Lyi;->mpow:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v6, Lzg;

    .line 146
    .line 147
    shr-long v4, v12, v4

    .line 148
    .line 149
    long-to-int v4, v4

    .line 150
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v6, v1, v2, v4}, Lzg;->bgdu(JF)V

    .line 155
    .line 156
    .line 157
    iget-object v4, v9, Lyi;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v4, Lzg;

    .line 160
    .line 161
    and-long v5, v12, v19

    .line 162
    .line 163
    long-to-int v5, v5

    .line 164
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-virtual {v4, v1, v2, v5}, Lzg;->bgdu(JF)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v3, Lcg2;->mpow:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lzp1;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lzp1;->xwzp(Lzp1;)Lzp1;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, v3, Lcg2;->mpow:Ljava/lang/Object;

    .line 180
    .line 181
    :cond_4
    new-instance v1, Lzf2;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iget-object v0, v3, Lcg2;->mpow:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lzp1;

    .line 189
    .line 190
    iget-wide v4, v0, Lzp1;->xwzp:J

    .line 191
    .line 192
    invoke-virtual {v7, v4, v5}, Lzn2;->cjea(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    invoke-virtual {v7, v4, v5}, Lzn2;->a(J)F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    iput v0, v1, Lzf2;->cjea:F

    .line 201
    .line 202
    invoke-static {v0}, Lu61;->xwzp(F)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_5

    .line 207
    .line 208
    goto/16 :goto_6

    .line 209
    .line 210
    :cond_5
    new-instance v2, Lcg2;

    .line 211
    .line 212
    invoke-direct {v2}, Lcg2;-><init>()V

    .line 213
    .line 214
    .line 215
    const/16 v0, 0x1e

    .line 216
    .line 217
    const/4 v4, 0x0

    .line 218
    invoke-static {v4, v0}, Lra3;->xwzp(FI)Ljg;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iput-object v0, v2, Lcg2;->mpow:Ljava/lang/Object;

    .line 223
    .line 224
    new-instance v0, Lbq1;

    .line 225
    .line 226
    const/4 v8, 0x0

    .line 227
    move-object/from16 v5, p0

    .line 228
    .line 229
    move/from16 v4, p3

    .line 230
    .line 231
    move/from16 v6, p4

    .line 232
    .line 233
    const/4 v12, 0x1

    .line 234
    invoke-direct/range {v0 .. v8}, Lbq1;-><init>(Lzf2;Lcg2;Lcg2;FLdq1;FLzn2;Lq40;)V

    .line 235
    .line 236
    .line 237
    iput-object v7, v10, Laq1;->a:Lzn2;

    .line 238
    .line 239
    iput-object v1, v10, Laq1;->b:Lzf2;

    .line 240
    .line 241
    iput v6, v10, Laq1;->c:F

    .line 242
    .line 243
    iput v12, v10, Laq1;->f:I

    .line 244
    .line 245
    invoke-virtual {v5, v0, v10}, Luv1;->rqym(Lux0;Lr40;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v11, :cond_6

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_6
    move-object v2, v1

    .line 253
    move v0, v6

    .line 254
    move-object v3, v7

    .line 255
    :goto_2
    iget-object v1, v9, Lyi;->mpow:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lzg;

    .line 258
    .line 259
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v4}, Lzg;->mpow(F)F

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    iget-object v6, v9, Lyi;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v6, Lzg;

    .line 269
    .line 270
    invoke-virtual {v6, v4}, Lzg;->mpow(F)F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-static {v1, v4}, Lvm2;->xwzp(FF)J

    .line 275
    .line 276
    .line 277
    move-result-wide v6

    .line 278
    const-wide/16 v8, 0x0

    .line 279
    .line 280
    cmp-long v1, v6, v8

    .line 281
    .line 282
    if-nez v1, :cond_9

    .line 283
    .line 284
    iget v1, v2, Lzf2;->cjea:F

    .line 285
    .line 286
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    const/high16 v4, 0x42c80000    # 100.0f

    .line 291
    .line 292
    div-float/2addr v1, v4

    .line 293
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    iget v1, v2, Lzf2;->cjea:F

    .line 298
    .line 299
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {v3, v1}, Lzn2;->bgdu(F)F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    mul-float/2addr v1, v0

    .line 308
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 309
    .line 310
    mul-float/2addr v1, v0

    .line 311
    const/4 v4, 0x0

    .line 312
    cmpg-float v0, v1, v4

    .line 313
    .line 314
    if-nez v0, :cond_7

    .line 315
    .line 316
    move-wide v6, v8

    .line 317
    goto :goto_4

    .line 318
    :cond_7
    iget-object v0, v3, Lzn2;->tfhs:Lrz1;

    .line 319
    .line 320
    sget-object v2, Lrz1;->mpow:Lrz1;

    .line 321
    .line 322
    if-ne v0, v2, :cond_8

    .line 323
    .line 324
    invoke-static {v1, v4}, Lvm2;->xwzp(FF)J

    .line 325
    .line 326
    .line 327
    move-result-wide v0

    .line 328
    :goto_3
    move-wide v6, v0

    .line 329
    goto :goto_4

    .line 330
    :cond_8
    invoke-static {v4, v1}, Lvm2;->xwzp(FF)J

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    goto :goto_3

    .line 335
    :cond_9
    :goto_4
    iget-object v0, v5, Luv1;->rqym:Lux0;

    .line 336
    .line 337
    new-instance v1, Lyd3;

    .line 338
    .line 339
    invoke-direct {v1, v6, v7}, Lyd3;-><init>(J)V

    .line 340
    .line 341
    .line 342
    const/4 v2, 0x0

    .line 343
    iput-object v2, v10, Laq1;->a:Lzn2;

    .line 344
    .line 345
    iput-object v2, v10, Laq1;->b:Lzf2;

    .line 346
    .line 347
    iput v15, v10, Laq1;->f:I

    .line 348
    .line 349
    invoke-interface {v0, v1, v10}, Lux0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-ne v0, v11, :cond_a

    .line 354
    .line 355
    :goto_5
    return-object v11

    .line 356
    :cond_a
    :goto_6
    return-object v16
.end method

.method public static final tfhs(Ldq1;Lcg2;Lzf2;Lzn2;Lcg2;JLr40;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-wide/from16 v1, p5

    .line 2
    .line 3
    move-object/from16 v3, p7

    .line 4
    .line 5
    instance-of v4, v3, Lcq1;

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    move-object v4, v3

    .line 10
    check-cast v4, Lcq1;

    .line 11
    .line 12
    iget v5, v4, Lcq1;->g:I

    .line 13
    .line 14
    const/high16 v6, -0x80000000

    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    sub-int/2addr v5, v6

    .line 21
    iput v5, v4, Lcq1;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v4, Lcq1;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lr40;-><init>(Lq40;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v3, v4, Lcq1;->f:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v5, Lq50;->cjea:Lq50;

    .line 32
    .line 33
    iget v6, v4, Lcq1;->g:I

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    if-ne v6, v8, :cond_1

    .line 40
    .line 41
    iget-object v0, v4, Lcq1;->e:Lcg2;

    .line 42
    .line 43
    iget-object v1, v4, Lcq1;->d:Lzn2;

    .line 44
    .line 45
    iget-object v2, v4, Lcq1;->c:Lzf2;

    .line 46
    .line 47
    iget-object v5, v4, Lcq1;->b:Lcg2;

    .line 48
    .line 49
    iget-object v4, v4, Lcq1;->a:Ldq1;

    .line 50
    .line 51
    invoke-static {v3}, Lpq3;->M(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v10, v0

    .line 55
    move-object v9, v1

    .line 56
    move-object v0, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Ls30;->o(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v7

    .line 64
    :cond_2
    invoke-static {v3}, Lpq3;->M(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v9, 0x0

    .line 68
    .line 69
    cmp-long v3, v1, v9

    .line 70
    .line 71
    if-gez v3, :cond_3

    .line 72
    .line 73
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_3
    new-instance v3, Lj80;

    .line 77
    .line 78
    const/4 v6, 0x4

    .line 79
    invoke-direct {v3, p0, v7, v6}, Lj80;-><init>(Ljava/lang/Object;Lq40;I)V

    .line 80
    .line 81
    .line 82
    iput-object p0, v4, Lcq1;->a:Ldq1;

    .line 83
    .line 84
    iput-object p1, v4, Lcq1;->b:Lcg2;

    .line 85
    .line 86
    iput-object p2, v4, Lcq1;->c:Lzf2;

    .line 87
    .line 88
    move-object/from16 v9, p3

    .line 89
    .line 90
    iput-object v9, v4, Lcq1;->d:Lzn2;

    .line 91
    .line 92
    move-object/from16 v10, p4

    .line 93
    .line 94
    iput-object v10, v4, Lcq1;->e:Lcg2;

    .line 95
    .line 96
    iput v8, v4, Lcq1;->g:I

    .line 97
    .line 98
    invoke-static {v1, v2, v3, v4}, Lni2;->q(JLux0;Lr40;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-ne v3, v5, :cond_4

    .line 103
    .line 104
    return-object v5

    .line 105
    :cond_4
    move-object v0, p0

    .line 106
    move-object v5, p1

    .line 107
    move-object v2, p2

    .line 108
    :goto_1
    check-cast v3, Lzp1;

    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    iget-object v1, v5, Lcg2;->mpow:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Lzp1;

    .line 115
    .line 116
    iget-boolean v1, v1, Lzp1;->nvkl:Z

    .line 117
    .line 118
    iget-wide v6, v3, Lzp1;->xwzp:J

    .line 119
    .line 120
    iget-wide v11, v3, Lzp1;->rqym:J

    .line 121
    .line 122
    new-instance v4, Lzp1;

    .line 123
    .line 124
    move/from16 p5, v1

    .line 125
    .line 126
    move-object p0, v4

    .line 127
    move-wide p1, v6

    .line 128
    move-wide/from16 p3, v11

    .line 129
    .line 130
    invoke-direct/range {p0 .. p5}, Lzp1;-><init>(JJZ)V

    .line 131
    .line 132
    .line 133
    move-object v1, p0

    .line 134
    iput-object v1, v5, Lcg2;->mpow:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-virtual {v9, v6, v7}, Lzn2;->cjea(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v4

    .line 140
    invoke-virtual {v9, v4, v5}, Lzn2;->c(J)F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iput v1, v2, Lzf2;->cjea:F

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    const/16 v4, 0x1e

    .line 148
    .line 149
    invoke-static {v1, v4}, Lra3;->xwzp(FI)Ljg;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v10, Lcg2;->mpow:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v0, v0, Luv1;->bgdu:Lyi;

    .line 156
    .line 157
    iget-wide v4, v3, Lzp1;->rqym:J

    .line 158
    .line 159
    iget-wide v6, v3, Lzp1;->xwzp:J

    .line 160
    .line 161
    iget-object v1, v0, Lyi;->mpow:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, Lzg;

    .line 164
    .line 165
    const/16 v3, 0x20

    .line 166
    .line 167
    shr-long v9, v6, v3

    .line 168
    .line 169
    long-to-int v3, v9

    .line 170
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {v1, v4, v5, v3}, Lzg;->bgdu(JF)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v0, Lyi;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lzg;

    .line 180
    .line 181
    const-wide v9, 0xffffffffL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    and-long/2addr v6, v9

    .line 187
    long-to-int v1, v6

    .line 188
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v0, v4, v5, v1}, Lzg;->bgdu(JF)V

    .line 193
    .line 194
    .line 195
    iget v0, v2, Lzf2;->cjea:F

    .line 196
    .line 197
    invoke-static {v0}, Lu61;->xwzp(F)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    xor-int/2addr v0, v8

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    const/4 v0, 0x0

    .line 204
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0
.end method


# virtual methods
.method public final bgdu(Lxn2;F)F
    .locals 3

    .line 1
    iget-object p0, p0, Luv1;->xwzp:Lzn2;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lzn2;->bgdu(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p0, p2}, Lzn2;->b(F)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object p1, p1, Lxn2;->xwzp:Lzn2;

    .line 12
    .line 13
    iget-object p2, p1, Lzn2;->d:Lhn2;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {p1, p2, v0, v1, v2}, Lzn2;->tfhs(Lhn2;JI)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    invoke-virtual {p0, p1, p2}, Lzn2;->cjea(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    invoke-virtual {p0, p1, p2}, Lzn2;->a(J)F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final cjea(Ls42;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Luv1;->nvkl:Laa0;

    .line 2
    .line 3
    iget-object v1, p0, Ldq1;->cjea:Lh1;

    .line 4
    .line 5
    iget-object v1, v1, Lh1;->mpow:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/ViewConfiguration;

    .line 8
    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/high16 v3, 0x42800000    # 64.0f

    .line 12
    .line 13
    const/16 v4, 0x1a

    .line 14
    .line 15
    if-le v2, v4, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lmz;->b(Landroid/view/ViewConfiguration;)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0, v3}, Laa0;->k(F)F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    :goto_0
    neg-float v5, v5

    .line 27
    if-le v2, v4, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lmz;->bgdu(Landroid/view/ViewConfiguration;)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {v0, v3}, Laa0;->k(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_1
    neg-float v0, v0

    .line 39
    iget-object v1, p1, Ls42;->xwzp:Ljava/util/List;

    .line 40
    .line 41
    new-instance v2, Lzw1;

    .line 42
    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    invoke-direct {v2, v3, v4}, Lzw1;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x0

    .line 53
    move v6, v4

    .line 54
    :goto_2
    iget-wide v7, v2, Lzw1;->xwzp:J

    .line 55
    .line 56
    if-ge v6, v3, :cond_2

    .line 57
    .line 58
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lx42;

    .line 63
    .line 64
    iget-wide v9, v2, Lx42;->c:J

    .line 65
    .line 66
    invoke-static {v7, v8, v9, v10}, Lzw1;->cjea(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    new-instance v2, Lzw1;

    .line 71
    .line 72
    invoke-direct {v2, v7, v8}, Lzw1;-><init>(J)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v1, 0x20

    .line 79
    .line 80
    shr-long v2, v7, v1

    .line 81
    .line 82
    long-to-int v2, v2

    .line 83
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    mul-float/2addr v2, v0

    .line 88
    const-wide v9, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long v6, v7, v9

    .line 94
    .line 95
    long-to-int v0, v6

    .line 96
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    mul-float/2addr v0, v5

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-long v2, v2

    .line 106
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-long v5, v0

    .line 111
    shl-long v0, v2, v1

    .line 112
    .line 113
    and-long v2, v5, v9

    .line 114
    .line 115
    or-long v6, v0, v2

    .line 116
    .line 117
    iget-object v0, p0, Luv1;->xwzp:Lzn2;

    .line 118
    .line 119
    invoke-virtual {v0, v6, v7}, Lzn2;->cjea(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-virtual {v0, v1, v2}, Lzn2;->c(J)F

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    const/4 v2, 0x0

    .line 128
    cmpg-float v3, v1, v2

    .line 129
    .line 130
    if-nez v3, :cond_3

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    cmpl-float v1, v1, v2

    .line 134
    .line 135
    iget-object v0, v0, Lzn2;->xwzp:Lsn2;

    .line 136
    .line 137
    if-lez v1, :cond_4

    .line 138
    .line 139
    invoke-interface {v0}, Lsn2;->nvkl()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    invoke-interface {v0}, Lsn2;->xwzp()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    :goto_3
    if-eqz v4, :cond_5

    .line 149
    .line 150
    new-instance v5, Lzp1;

    .line 151
    .line 152
    iget-object p1, p1, Ls42;->xwzp:Ljava/util/List;

    .line 153
    .line 154
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lx42;

    .line 159
    .line 160
    iget-wide v8, p1, Lx42;->rqym:J

    .line 161
    .line 162
    const/4 v10, 0x0

    .line 163
    invoke-direct/range {v5 .. v10}, Lzp1;-><init>(JJZ)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Ldq1;->mpow:Lot;

    .line 167
    .line 168
    invoke-interface {p0, v5}, Lpp2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    instance-of p0, p0, Lgw;

    .line 173
    .line 174
    xor-int/lit8 p0, p0, 0x1

    .line 175
    .line 176
    return p0

    .line 177
    :cond_5
    iget-boolean p0, p0, Luv1;->tfhs:Z

    .line 178
    .line 179
    return p0
.end method
