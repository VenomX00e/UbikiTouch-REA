.class public final Lne2;
.super Lv03;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic b:I

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lex0;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lne2;->b:I

    .line 14
    iput-object p1, p0, Lne2;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lv03;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;I)V
    .locals 0

    .line 1
    iput p5, p0, Lne2;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lne2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lne2;->g:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lne2;->h:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lv03;-><init>(ILq40;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq40;)Lq40;
    .locals 9

    .line 1
    iget v0, p0, Lne2;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lne2;->h:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lne2;

    .line 9
    .line 10
    iget-object v0, p0, Lne2;->f:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lb73;

    .line 14
    .line 15
    iget-object p0, p0, Lne2;->g:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Lzn2;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lcg2;

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    move-object v6, p2

    .line 25
    invoke-direct/range {v2 .. v7}, Lne2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v2, Lne2;->c:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    move-object v6, p2

    .line 32
    new-instance p0, Lne2;

    .line 33
    .line 34
    check-cast v1, Lex0;

    .line 35
    .line 36
    invoke-direct {p0, v1, v6}, Lne2;-><init>(Lex0;Lq40;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lne2;->g:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    move-object v6, p2

    .line 43
    new-instance v3, Lne2;

    .line 44
    .line 45
    iget-object p2, p0, Lne2;->f:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v4, p2

    .line 48
    check-cast v4, Lqe2;

    .line 49
    .line 50
    iget-object p0, p0, Lne2;->g:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v5, p0

    .line 53
    check-cast v5, Lpe2;

    .line 54
    .line 55
    check-cast v1, Lme;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    move-object v7, v6

    .line 59
    move-object v6, v1

    .line 60
    invoke-direct/range {v3 .. v8}, Lne2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, v3, Lne2;->c:Ljava/lang/Object;

    .line 64
    .line 65
    return-object v3

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lne2;->b:I

    .line 2
    .line 3
    sget-object v1, Ltb3;->xwzp:Ltb3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lxn2;

    .line 9
    .line 10
    check-cast p2, Lq40;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lne2;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lne2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lne2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lbn0;

    .line 24
    .line 25
    check-cast p2, Lq40;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lne2;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lne2;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lne2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object p0, Lq50;->cjea:Lq50;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_1
    check-cast p1, Lp50;

    .line 40
    .line 41
    check-cast p2, Lq40;

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lne2;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lne2;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lne2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lne2;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lne2;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lzn2;

    .line 14
    .line 15
    iget-object v2, v1, Lne2;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lcg2;

    .line 18
    .line 19
    iget-object v5, v1, Lne2;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v5, Lb73;

    .line 22
    .line 23
    sget-object v6, Lq50;->cjea:Lq50;

    .line 24
    .line 25
    iget v7, v1, Lne2;->d:I

    .line 26
    .line 27
    if-eqz v7, :cond_1

    .line 28
    .line 29
    if-ne v7, v3, :cond_0

    .line 30
    .line 31
    iget-object v7, v1, Lne2;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v7, Lcg2;

    .line 34
    .line 35
    iget-object v8, v1, Lne2;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v8, Lxn2;

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v9, v8

    .line 43
    move-object v8, v7

    .line 44
    move-object/from16 v7, p1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Ls30;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v7, v1, Lne2;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v7, Lxn2;

    .line 60
    .line 61
    iget-object v8, v2, Lcg2;->mpow:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v8, Lz63;

    .line 64
    .line 65
    iget-wide v8, v8, Lz63;->xwzp:J

    .line 66
    .line 67
    invoke-virtual {v0, v8, v9}, Lzn2;->cjea(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v8

    .line 71
    invoke-virtual {v0, v8, v9}, Lzn2;->c(J)F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    iget-object v9, v5, Luv1;->xwzp:Lzn2;

    .line 76
    .line 77
    invoke-virtual {v9, v8}, Lzn2;->bgdu(F)F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-virtual {v9, v8}, Lzn2;->b(F)J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    invoke-virtual {v7, v10, v11, v3}, Lxn2;->xwzp(JI)J

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    invoke-virtual {v9, v10, v11}, Lzn2;->cjea(J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v10

    .line 93
    invoke-virtual {v9, v10, v11}, Lzn2;->a(J)F

    .line 94
    .line 95
    .line 96
    move-object v8, v7

    .line 97
    :goto_0
    iget-object v7, v2, Lcg2;->mpow:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v7, Lz63;

    .line 100
    .line 101
    iget-boolean v7, v7, Lz63;->nvkl:Z

    .line 102
    .line 103
    if-nez v7, :cond_4

    .line 104
    .line 105
    iget-object v7, v5, Lb73;->cjea:Lot;

    .line 106
    .line 107
    iput-object v8, v1, Lne2;->c:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v2, v1, Lne2;->e:Ljava/lang/Object;

    .line 110
    .line 111
    iput v3, v1, Lne2;->d:I

    .line 112
    .line 113
    new-instance v9, Lmpow;

    .line 114
    .line 115
    const/16 v10, 0xa

    .line 116
    .line 117
    invoke-direct {v9, v7, v4, v10}, Lmpow;-><init>(Ljava/lang/Object;Lq40;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v9, v1}, Lvl1;->f(Lux0;Lq40;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-ne v7, v6, :cond_2

    .line 125
    .line 126
    move-object v4, v6

    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_2
    move-object v9, v8

    .line 130
    move-object v8, v2

    .line 131
    :goto_1
    iput-object v7, v8, Lcg2;->mpow:Ljava/lang/Object;

    .line 132
    .line 133
    iget-object v7, v2, Lcg2;->mpow:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v7, Lz63;

    .line 136
    .line 137
    iget-object v8, v5, Luv1;->bgdu:Lyi;

    .line 138
    .line 139
    iget-wide v10, v7, Lz63;->rqym:J

    .line 140
    .line 141
    iget-wide v12, v7, Lz63;->xwzp:J

    .line 142
    .line 143
    iget-object v7, v8, Lyi;->mpow:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v7, Lzg;

    .line 146
    .line 147
    const/16 p1, 0x20

    .line 148
    .line 149
    shr-long v14, v12, p1

    .line 150
    .line 151
    long-to-int v14, v14

    .line 152
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    invoke-virtual {v7, v10, v11, v14}, Lzg;->bgdu(JF)V

    .line 157
    .line 158
    .line 159
    iget-object v7, v8, Lyi;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v7, Lzg;

    .line 162
    .line 163
    const-wide v14, 0xffffffffL

    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    and-long/2addr v12, v14

    .line 169
    long-to-int v8, v12

    .line 170
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-virtual {v7, v10, v11, v8}, Lzg;->bgdu(JF)V

    .line 175
    .line 176
    .line 177
    iget-object v7, v5, Lb73;->cjea:Lot;

    .line 178
    .line 179
    invoke-static {v7}, Lb73;->bgdu(Lot;)Lz63;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-eqz v7, :cond_3

    .line 184
    .line 185
    iget-object v8, v5, Luv1;->bgdu:Lyi;

    .line 186
    .line 187
    iget-wide v10, v7, Lz63;->rqym:J

    .line 188
    .line 189
    iget-wide v12, v7, Lz63;->xwzp:J

    .line 190
    .line 191
    move-wide/from16 v16, v14

    .line 192
    .line 193
    iget-object v14, v8, Lyi;->mpow:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v14, Lzg;

    .line 196
    .line 197
    shr-long v3, v12, p1

    .line 198
    .line 199
    long-to-int v3, v3

    .line 200
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-virtual {v14, v10, v11, v3}, Lzg;->bgdu(JF)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v8, Lyi;->a:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, Lzg;

    .line 210
    .line 211
    and-long v12, v12, v16

    .line 212
    .line 213
    long-to-int v4, v12

    .line 214
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-virtual {v3, v10, v11, v4}, Lzg;->bgdu(JF)V

    .line 219
    .line 220
    .line 221
    iget-object v3, v2, Lcg2;->mpow:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v3, Lz63;

    .line 224
    .line 225
    invoke-virtual {v3, v7}, Lz63;->xwzp(Lz63;)Lz63;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput-object v3, v2, Lcg2;->mpow:Ljava/lang/Object;

    .line 230
    .line 231
    :cond_3
    iget-object v3, v2, Lcg2;->mpow:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v3, Lz63;

    .line 234
    .line 235
    iget-wide v3, v3, Lz63;->xwzp:J

    .line 236
    .line 237
    invoke-virtual {v0, v3, v4}, Lzn2;->cjea(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    invoke-virtual {v0, v3, v4}, Lzn2;->c(J)F

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    iget-object v4, v5, Luv1;->xwzp:Lzn2;

    .line 246
    .line 247
    invoke-virtual {v4, v3}, Lzn2;->bgdu(F)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-virtual {v4, v3}, Lzn2;->b(F)J

    .line 252
    .line 253
    .line 254
    move-result-wide v7

    .line 255
    const/4 v3, 0x1

    .line 256
    invoke-virtual {v9, v7, v8, v3}, Lxn2;->xwzp(JI)J

    .line 257
    .line 258
    .line 259
    move-result-wide v7

    .line 260
    invoke-virtual {v4, v7, v8}, Lzn2;->cjea(J)J

    .line 261
    .line 262
    .line 263
    move-result-wide v7

    .line 264
    invoke-virtual {v4, v7, v8}, Lzn2;->a(J)F

    .line 265
    .line 266
    .line 267
    move-object v8, v9

    .line 268
    const/4 v3, 0x1

    .line 269
    const/4 v4, 0x0

    .line 270
    goto/16 :goto_0

    .line 271
    .line 272
    :cond_4
    sget-object v4, Ltb3;->xwzp:Ltb3;

    .line 273
    .line 274
    :goto_2
    return-object v4

    .line 275
    :pswitch_0
    iget-object v0, v1, Lne2;->h:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lex0;

    .line 278
    .line 279
    sget-object v3, Lq50;->cjea:Lq50;

    .line 280
    .line 281
    iget v4, v1, Lne2;->d:I

    .line 282
    .line 283
    const/4 v5, 0x3

    .line 284
    const/4 v6, 0x2

    .line 285
    if-eqz v4, :cond_8

    .line 286
    .line 287
    const/4 v7, 0x1

    .line 288
    if-eq v4, v7, :cond_5

    .line 289
    .line 290
    if-eq v4, v6, :cond_7

    .line 291
    .line 292
    if-ne v4, v5, :cond_6

    .line 293
    .line 294
    :cond_5
    iget-object v2, v1, Lne2;->c:Ljava/lang/Object;

    .line 295
    .line 296
    iget-object v4, v1, Lne2;->f:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v4, Law;

    .line 299
    .line 300
    iget-object v7, v1, Lne2;->e:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v7, Lef1;

    .line 303
    .line 304
    iget-object v8, v1, Lne2;->g:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v8, Lbn0;

    .line 307
    .line 308
    :try_start_0
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :catchall_0
    move-exception v0

    .line 313
    goto/16 :goto_7

    .line 314
    .line 315
    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 316
    .line 317
    invoke-static {v0}, Ls30;->o(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const/4 v4, 0x0

    .line 321
    goto/16 :goto_6

    .line 322
    .line 323
    :cond_7
    iget-object v2, v1, Lne2;->c:Ljava/lang/Object;

    .line 324
    .line 325
    iget-object v4, v1, Lne2;->f:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v4, Law;

    .line 328
    .line 329
    iget-object v7, v1, Lne2;->e:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v7, Lef1;

    .line 332
    .line 333
    iget-object v8, v1, Lne2;->g:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v8, Lbn0;

    .line 336
    .line 337
    :try_start_1
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_8
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    iget-object v4, v1, Lne2;->g:Ljava/lang/Object;

    .line 345
    .line 346
    move-object v8, v4

    .line 347
    check-cast v8, Lbn0;

    .line 348
    .line 349
    new-instance v7, Lef1;

    .line 350
    .line 351
    const/16 v4, 0x12

    .line 352
    .line 353
    invoke-direct {v7, v4, v2}, Lef1;-><init>(IZ)V

    .line 354
    .line 355
    .line 356
    new-instance v2, Lbv2;

    .line 357
    .line 358
    invoke-direct {v2}, Lbv2;-><init>()V

    .line 359
    .line 360
    .line 361
    iput-object v2, v7, Lef1;->mpow:Ljava/lang/Object;

    .line 362
    .line 363
    const/4 v2, 0x6

    .line 364
    const/4 v4, 0x1

    .line 365
    const/4 v15, 0x0

    .line 366
    invoke-static {v4, v2, v15}, Lvj1;->xwzp(IILmt;)Lot;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    :try_start_2
    invoke-virtual {v7, v2, v0}, Lef1;->m(Law;Lex0;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    iput-object v8, v1, Lne2;->g:Ljava/lang/Object;

    .line 375
    .line 376
    iput-object v7, v1, Lne2;->e:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object v2, v1, Lne2;->f:Ljava/lang/Object;

    .line 379
    .line 380
    iput-object v4, v1, Lne2;->c:Ljava/lang/Object;

    .line 381
    .line 382
    const/4 v9, 0x1

    .line 383
    iput v9, v1, Lne2;->d:I

    .line 384
    .line 385
    invoke-interface {v8, v4, v1}, Lbn0;->rqym(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 389
    if-ne v9, v3, :cond_9

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_9
    move-object/from16 v18, v4

    .line 393
    .line 394
    move-object v4, v2

    .line 395
    move-object/from16 v2, v18

    .line 396
    .line 397
    :cond_a
    :goto_3
    :try_start_3
    iput-object v8, v1, Lne2;->g:Ljava/lang/Object;

    .line 398
    .line 399
    iput-object v7, v1, Lne2;->e:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v4, v1, Lne2;->f:Ljava/lang/Object;

    .line 402
    .line 403
    iput-object v2, v1, Lne2;->c:Ljava/lang/Object;

    .line 404
    .line 405
    iput v6, v1, Lne2;->d:I

    .line 406
    .line 407
    invoke-interface {v4, v1}, Law;->tfhs(Lv03;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    if-ne v9, v3, :cond_b

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_b
    :goto_4
    invoke-virtual {v7, v4, v0}, Lef1;->m(Law;Lex0;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    invoke-static {v9, v2}, Lr71;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v10

    .line 422
    if-nez v10, :cond_a

    .line 423
    .line 424
    iput-object v8, v1, Lne2;->g:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v7, v1, Lne2;->e:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v4, v1, Lne2;->f:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v9, v1, Lne2;->c:Ljava/lang/Object;

    .line 431
    .line 432
    iput v5, v1, Lne2;->d:I

    .line 433
    .line 434
    invoke-interface {v8, v9, v1}, Lbn0;->rqym(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 438
    if-ne v2, v3, :cond_c

    .line 439
    .line 440
    :goto_5
    move-object v4, v3

    .line 441
    :goto_6
    return-object v4

    .line 442
    :cond_c
    move-object v2, v9

    .line 443
    goto :goto_3

    .line 444
    :catchall_1
    move-exception v0

    .line 445
    move-object v4, v2

    .line 446
    :goto_7
    iget-object v1, v7, Lef1;->mpow:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v1, Lis3;

    .line 449
    .line 450
    if-eqz v1, :cond_d

    .line 451
    .line 452
    invoke-virtual {v1, v4}, Lis3;->a(Law;)V

    .line 453
    .line 454
    .line 455
    :cond_d
    iget-object v1, v7, Lef1;->mpow:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, Lis3;

    .line 458
    .line 459
    if-eqz v1, :cond_e

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_e
    const-string v2, "Called dispose on a manager that has been disposed of"

    .line 463
    .line 464
    invoke-static {v2}, Lr52;->rqym(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :goto_8
    invoke-virtual {v1}, Lis3;->bgdu()V

    .line 468
    .line 469
    .line 470
    const/4 v15, 0x0

    .line 471
    iput-object v15, v7, Lef1;->mpow:Ljava/lang/Object;

    .line 472
    .line 473
    throw v0

    .line 474
    :pswitch_1
    sget-object v0, Lq50;->cjea:Lq50;

    .line 475
    .line 476
    iget v3, v1, Lne2;->d:I

    .line 477
    .line 478
    if-eqz v3, :cond_10

    .line 479
    .line 480
    const/4 v4, 0x1

    .line 481
    if-ne v3, v4, :cond_f

    .line 482
    .line 483
    iget-object v0, v1, Lne2;->e:Ljava/lang/Object;

    .line 484
    .line 485
    move-object v2, v0

    .line 486
    check-cast v2, Ln7;

    .line 487
    .line 488
    iget-object v0, v1, Lne2;->c:Ljava/lang/Object;

    .line 489
    .line 490
    move-object v3, v0

    .line 491
    check-cast v3, La91;

    .line 492
    .line 493
    :try_start_4
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 494
    .line 495
    .line 496
    goto/16 :goto_f

    .line 497
    .line 498
    :catchall_2
    move-exception v0

    .line 499
    goto/16 :goto_13

    .line 500
    .line 501
    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 502
    .line 503
    invoke-static {v0}, Ls30;->o(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const/4 v4, 0x0

    .line 507
    goto/16 :goto_11

    .line 508
    .line 509
    :cond_10
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    iget-object v3, v1, Lne2;->c:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v3, Lp50;

    .line 515
    .line 516
    invoke-interface {v3}, Lp50;->bgdu()Lg50;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-static {v3}, Lq71;->y(Lg50;)La91;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    iget-object v4, v1, Lne2;->f:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v4, Lqe2;

    .line 527
    .line 528
    iget-object v5, v4, Lqe2;->nvkl:Ljava/lang/Object;

    .line 529
    .line 530
    monitor-enter v5

    .line 531
    :try_start_5
    iget-object v6, v4, Lqe2;->bgdu:Ljava/lang/Throwable;

    .line 532
    .line 533
    if-nez v6, :cond_21

    .line 534
    .line 535
    iget-object v6, v4, Lqe2;->n:Lly2;

    .line 536
    .line 537
    invoke-virtual {v6}, Lly2;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    check-cast v6, Lle2;

    .line 542
    .line 543
    sget-object v7, Lle2;->mpow:Lle2;

    .line 544
    .line 545
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    if-lez v6, :cond_20

    .line 550
    .line 551
    iget-object v6, v4, Lqe2;->tfhs:La91;

    .line 552
    .line 553
    if-nez v6, :cond_1f

    .line 554
    .line 555
    iput-object v3, v4, Lqe2;->tfhs:La91;

    .line 556
    .line 557
    invoke-virtual {v4}, Lqe2;->r()Lpu;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    if-eqz v4, :cond_11

    .line 562
    .line 563
    const-string v4, "called outside of runRecomposeAndApplyChanges"

    .line 564
    .line 565
    invoke-static {v4}, Lw10;->xwzp(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :catchall_3
    move-exception v0

    .line 570
    goto/16 :goto_16

    .line 571
    .line 572
    :cond_11
    :goto_9
    monitor-exit v5

    .line 573
    iget-object v4, v1, Lne2;->f:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v4, Lqe2;

    .line 576
    .line 577
    new-instance v5, Lj;

    .line 578
    .line 579
    const/16 v6, 0xb

    .line 580
    .line 581
    invoke-direct {v5, v6, v4}, Lj;-><init>(ILjava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    sget-object v4, Lbw2;->xwzp:Lgm2;

    .line 585
    .line 586
    invoke-static {v4}, Lbw2;->bgdu(Lgx0;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    sget-object v4, Lbw2;->nvkl:Ljava/lang/Object;

    .line 590
    .line 591
    monitor-enter v4

    .line 592
    :try_start_6
    sget-object v6, Lbw2;->a:Ljava/util/List;

    .line 593
    .line 594
    invoke-static {v6, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    sput-object v6, Lbw2;->a:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 599
    .line 600
    monitor-exit v4

    .line 601
    new-instance v4, Ln7;

    .line 602
    .line 603
    const/16 v6, 0x14

    .line 604
    .line 605
    invoke-direct {v4, v6, v5}, Ln7;-><init>(ILjava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    sget-object v5, Lqe2;->s:Lly2;

    .line 609
    .line 610
    iget-object v5, v1, Lne2;->f:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v5, Lqe2;

    .line 613
    .line 614
    iget-object v5, v5, Lqe2;->r:Ly90;

    .line 615
    .line 616
    :cond_12
    sget-object v6, Lqe2;->s:Lly2;

    .line 617
    .line 618
    invoke-virtual {v6}, Lly2;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    check-cast v7, Lg32;

    .line 623
    .line 624
    sget-object v8, Lmg0;->A:Lmg0;

    .line 625
    .line 626
    iget-object v9, v7, Lg32;->a:Lx22;

    .line 627
    .line 628
    invoke-virtual {v9, v5}, Lx22;->containsKey(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v10

    .line 632
    if-eqz v10, :cond_13

    .line 633
    .line 634
    move-object v9, v7

    .line 635
    goto :goto_a

    .line 636
    :cond_13
    invoke-virtual {v7}, Lkotlin/collections/AbstractCollection;->isEmpty()Z

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    if-eqz v10, :cond_14

    .line 641
    .line 642
    new-instance v10, Lrg1;

    .line 643
    .line 644
    invoke-direct {v10, v8, v8}, Lrg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v9, v5, v10}, Lx22;->rqym(Ljava/lang/Object;Lrg1;)Lx22;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    new-instance v9, Lg32;

    .line 652
    .line 653
    invoke-direct {v9, v5, v5, v8}, Lg32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lx22;)V

    .line 654
    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_14
    iget-object v10, v7, Lg32;->mpow:Ljava/lang/Object;

    .line 658
    .line 659
    invoke-virtual {v9, v10}, Lx22;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    check-cast v11, Lrg1;

    .line 667
    .line 668
    new-instance v12, Lrg1;

    .line 669
    .line 670
    iget-object v11, v11, Lrg1;->xwzp:Ljava/lang/Object;

    .line 671
    .line 672
    invoke-direct {v12, v11, v5}, Lrg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v9, v10, v12}, Lx22;->rqym(Ljava/lang/Object;Lrg1;)Lx22;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    new-instance v11, Lrg1;

    .line 680
    .line 681
    invoke-direct {v11, v10, v8}, Lrg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v9, v5, v11}, Lx22;->rqym(Ljava/lang/Object;Lrg1;)Lx22;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    new-instance v9, Lg32;

    .line 689
    .line 690
    iget-object v10, v7, Lg32;->cjea:Ljava/lang/Object;

    .line 691
    .line 692
    invoke-direct {v9, v10, v5, v8}, Lg32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lx22;)V

    .line 693
    .line 694
    .line 695
    :goto_a
    if-eq v7, v9, :cond_15

    .line 696
    .line 697
    invoke-virtual {v6, v7, v9}, Lly2;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    if-eqz v6, :cond_12

    .line 702
    .line 703
    :cond_15
    :try_start_7
    iget-object v5, v1, Lne2;->f:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v5, Lqe2;

    .line 706
    .line 707
    iget-object v6, v5, Lqe2;->nvkl:Ljava/lang/Object;

    .line 708
    .line 709
    monitor-enter v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 710
    :try_start_8
    invoke-virtual {v5}, Lqe2;->w()Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 714
    :try_start_9
    monitor-exit v6

    .line 715
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    move v7, v2

    .line 720
    :goto_b
    if-ge v7, v6, :cond_19

    .line 721
    .line 722
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    check-cast v8, Ld20;

    .line 727
    .line 728
    iget-object v8, v8, Ld20;->d:Lmv2;

    .line 729
    .line 730
    iget-object v8, v8, Lmv2;->a:[Ljava/lang/Object;

    .line 731
    .line 732
    array-length v9, v8

    .line 733
    move v10, v2

    .line 734
    :goto_c
    if-ge v10, v9, :cond_18

    .line 735
    .line 736
    aget-object v11, v8, v10

    .line 737
    .line 738
    instance-of v12, v11, Lhe2;

    .line 739
    .line 740
    if-eqz v12, :cond_16

    .line 741
    .line 742
    check-cast v11, Lhe2;

    .line 743
    .line 744
    goto :goto_d

    .line 745
    :cond_16
    const/4 v11, 0x0

    .line 746
    :goto_d
    if-eqz v11, :cond_17

    .line 747
    .line 748
    iget-object v12, v11, Lhe2;->xwzp:Ld20;

    .line 749
    .line 750
    if-eqz v12, :cond_17

    .line 751
    .line 752
    const/4 v15, 0x0

    .line 753
    invoke-virtual {v12, v11, v15}, Ld20;->l(Lhe2;Ljava/lang/Object;)La81;

    .line 754
    .line 755
    .line 756
    :cond_17
    add-int/lit8 v10, v10, 0x1

    .line 757
    .line 758
    goto :goto_c

    .line 759
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 760
    .line 761
    goto :goto_b

    .line 762
    :goto_e
    move-object v2, v4

    .line 763
    goto :goto_13

    .line 764
    :catchall_4
    move-exception v0

    .line 765
    goto :goto_e

    .line 766
    :cond_19
    new-instance v2, Lb;

    .line 767
    .line 768
    iget-object v5, v1, Lne2;->g:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v5, Lpe2;

    .line 771
    .line 772
    iget-object v6, v1, Lne2;->h:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v6, Lme;

    .line 775
    .line 776
    const/16 v7, 0x8

    .line 777
    .line 778
    const/4 v15, 0x0

    .line 779
    invoke-direct {v2, v5, v6, v15, v7}, Lb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;I)V

    .line 780
    .line 781
    .line 782
    iput-object v3, v1, Lne2;->c:Ljava/lang/Object;

    .line 783
    .line 784
    iput-object v4, v1, Lne2;->e:Ljava/lang/Object;

    .line 785
    .line 786
    const/4 v7, 0x1

    .line 787
    iput v7, v1, Lne2;->d:I

    .line 788
    .line 789
    invoke-static {v2, v1}, Lvl1;->f(Lux0;Lq40;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 793
    if-ne v2, v0, :cond_1a

    .line 794
    .line 795
    move-object v4, v0

    .line 796
    goto :goto_11

    .line 797
    :cond_1a
    move-object v2, v4

    .line 798
    :goto_f
    invoke-virtual {v2}, Ln7;->f()V

    .line 799
    .line 800
    .line 801
    iget-object v0, v1, Lne2;->f:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Lqe2;

    .line 804
    .line 805
    iget-object v2, v0, Lqe2;->nvkl:Ljava/lang/Object;

    .line 806
    .line 807
    monitor-enter v2

    .line 808
    :try_start_a
    iget-object v4, v0, Lqe2;->tfhs:La91;

    .line 809
    .line 810
    if-ne v4, v3, :cond_1b

    .line 811
    .line 812
    const/4 v15, 0x0

    .line 813
    iput-object v15, v0, Lqe2;->tfhs:La91;

    .line 814
    .line 815
    goto :goto_10

    .line 816
    :catchall_5
    move-exception v0

    .line 817
    goto :goto_12

    .line 818
    :cond_1b
    :goto_10
    invoke-virtual {v0}, Lqe2;->r()Lpu;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    if-eqz v0, :cond_1c

    .line 823
    .line 824
    const-string v0, "called outside of runRecomposeAndApplyChanges"

    .line 825
    .line 826
    invoke-static {v0}, Lw10;->xwzp(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 827
    .line 828
    .line 829
    :cond_1c
    monitor-exit v2

    .line 830
    sget-object v0, Lqe2;->s:Lly2;

    .line 831
    .line 832
    iget-object v0, v1, Lne2;->f:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v0, Lqe2;

    .line 835
    .line 836
    iget-object v0, v0, Lqe2;->r:Ly90;

    .line 837
    .line 838
    invoke-static {v0}, Lm80;->d(Ly90;)V

    .line 839
    .line 840
    .line 841
    sget-object v4, Ltb3;->xwzp:Ltb3;

    .line 842
    .line 843
    :goto_11
    return-object v4

    .line 844
    :goto_12
    monitor-exit v2

    .line 845
    throw v0

    .line 846
    :catchall_6
    move-exception v0

    .line 847
    :try_start_b
    monitor-exit v6

    .line 848
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 849
    :goto_13
    invoke-virtual {v2}, Ln7;->f()V

    .line 850
    .line 851
    .line 852
    iget-object v2, v1, Lne2;->f:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v2, Lqe2;

    .line 855
    .line 856
    iget-object v4, v2, Lqe2;->nvkl:Ljava/lang/Object;

    .line 857
    .line 858
    monitor-enter v4

    .line 859
    :try_start_c
    iget-object v5, v2, Lqe2;->tfhs:La91;

    .line 860
    .line 861
    if-ne v5, v3, :cond_1d

    .line 862
    .line 863
    const/4 v15, 0x0

    .line 864
    iput-object v15, v2, Lqe2;->tfhs:La91;

    .line 865
    .line 866
    goto :goto_14

    .line 867
    :catchall_7
    move-exception v0

    .line 868
    goto :goto_15

    .line 869
    :cond_1d
    :goto_14
    invoke-virtual {v2}, Lqe2;->r()Lpu;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    if-eqz v2, :cond_1e

    .line 874
    .line 875
    const-string v2, "called outside of runRecomposeAndApplyChanges"

    .line 876
    .line 877
    invoke-static {v2}, Lw10;->xwzp(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 878
    .line 879
    .line 880
    :cond_1e
    monitor-exit v4

    .line 881
    sget-object v2, Lqe2;->s:Lly2;

    .line 882
    .line 883
    iget-object v1, v1, Lne2;->f:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v1, Lqe2;

    .line 886
    .line 887
    iget-object v1, v1, Lqe2;->r:Ly90;

    .line 888
    .line 889
    invoke-static {v1}, Lm80;->d(Ly90;)V

    .line 890
    .line 891
    .line 892
    throw v0

    .line 893
    :goto_15
    monitor-exit v4

    .line 894
    throw v0

    .line 895
    :catchall_8
    move-exception v0

    .line 896
    monitor-exit v4

    .line 897
    throw v0

    .line 898
    :cond_1f
    :try_start_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 899
    .line 900
    const-string v1, "Recomposer already running"

    .line 901
    .line 902
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    throw v0

    .line 906
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 907
    .line 908
    const-string v1, "Recomposer shut down"

    .line 909
    .line 910
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    throw v0

    .line 914
    :cond_21
    throw v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 915
    :goto_16
    monitor-exit v5

    .line 916
    throw v0

    .line 917
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
