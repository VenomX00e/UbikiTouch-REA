.class public final Ldq0;
.super Lzh2;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public mpow:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lex0;Lq40;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldq0;->cjea:I

    .line 11
    iput-object p1, p0, Ldq0;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lzh2;-><init>(Lq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldq0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Ldq0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldq0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0, p3}, Lzh2;-><init>(Lq40;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq40;)Lq40;
    .locals 3

    .line 1
    iget v0, p0, Ldq0;->cjea:I

    .line 2
    .line 3
    iget-object v1, p0, Ldq0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ldq0;

    .line 9
    .line 10
    iget-object p0, p0, Ldq0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lt42;

    .line 13
    .line 14
    check-cast v1, Lcg2;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, p0, v1, p2, v2}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Ldq0;->mpow:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance p0, Ldq0;

    .line 24
    .line 25
    check-cast v1, Lex0;

    .line 26
    .line 27
    invoke-direct {p0, v1, p2}, Ldq0;-><init>(Lex0;Lq40;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ldq0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    new-instance v0, Ldq0;

    .line 34
    .line 35
    iget-object p0, p0, Ldq0;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lg50;

    .line 38
    .line 39
    check-cast v1, Lux0;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, p0, v1, p2, v2}, Ldq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Ldq0;->mpow:Ljava/lang/Object;

    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ldq0;->cjea:I

    .line 2
    .line 3
    sget-object v1, Ltb3;->xwzp:Ltb3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, La13;

    .line 9
    .line 10
    check-cast p2, Lq40;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ldq0;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldq0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ltp2;

    .line 24
    .line 25
    check-cast p2, Lq40;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ldq0;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ldq0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ldq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, La13;

    .line 39
    .line 40
    check-cast p2, Lq40;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Ldq0;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ldq0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ldq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ldq0;->cjea:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Ltb3;->xwzp:Ltb3;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v1, Ldq0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lcg2;

    .line 18
    .line 19
    sget-object v0, Lq50;->cjea:Lq50;

    .line 20
    .line 21
    iget v8, v1, Ldq0;->a:I

    .line 22
    .line 23
    sget-object v9, Lsi1;->xwzp:Lsi1;

    .line 24
    .line 25
    if-eqz v8, :cond_2

    .line 26
    .line 27
    if-eq v8, v5, :cond_1

    .line 28
    .line 29
    if-ne v8, v2, :cond_0

    .line 30
    .line 31
    iget-object v4, v1, Ldq0;->mpow:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, La13;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v7, p1

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    invoke-static {v4}, Ls30;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v3, v7

    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_1
    iget-object v4, v1, Ldq0;->mpow:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, La13;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v7, p1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v1, Ldq0;->mpow:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, La13;

    .line 64
    .line 65
    :cond_3
    iget-object v7, v1, Ldq0;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Lt42;

    .line 68
    .line 69
    iput-object v4, v1, Ldq0;->mpow:Ljava/lang/Object;

    .line 70
    .line 71
    iput v5, v1, Ldq0;->a:I

    .line 72
    .line 73
    invoke-virtual {v4, v7, v1}, La13;->xwzp(Lt42;Llp;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-ne v7, v0, :cond_4

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_4
    :goto_0
    check-cast v7, Ls42;

    .line 81
    .line 82
    iget-object v8, v7, Ls42;->xwzp:Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    const/4 v12, 0x0

    .line 89
    :goto_1
    if-ge v12, v11, :cond_c

    .line 90
    .line 91
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    check-cast v13, Lx42;

    .line 96
    .line 97
    invoke-static {v13}, Lq71;->a(Lx42;)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-nez v13, :cond_b

    .line 102
    .line 103
    iget v7, v7, Ls42;->nvkl:I

    .line 104
    .line 105
    if-ne v7, v2, :cond_5

    .line 106
    .line 107
    sget-object v0, Lui1;->xwzp:Lui1;

    .line 108
    .line 109
    iput-object v0, v6, Lcg2;->mpow:Ljava/lang/Object;

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_5
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const/4 v11, 0x0

    .line 118
    :goto_2
    if-ge v11, v7, :cond_8

    .line 119
    .line 120
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Lx42;

    .line 125
    .line 126
    invoke-virtual {v12}, Lx42;->nvkl()Z

    .line 127
    .line 128
    .line 129
    move-result v13

    .line 130
    if-nez v13, :cond_7

    .line 131
    .line 132
    iget-object v13, v4, La13;->d:Lb13;

    .line 133
    .line 134
    iget-wide v13, v13, Lb13;->v:J

    .line 135
    .line 136
    move/from16 p1, v11

    .line 137
    .line 138
    invoke-virtual {v4}, La13;->nvkl()J

    .line 139
    .line 140
    .line 141
    move-result-wide v10

    .line 142
    invoke-static {v12, v13, v14, v10, v11}, Lq71;->I(Lx42;JJ)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_6

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    add-int/lit8 v11, p1, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    :goto_3
    iput-object v9, v6, Lcg2;->mpow:Ljava/lang/Object;

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_8
    sget-object v7, Lt42;->a:Lt42;

    .line 156
    .line 157
    iput-object v4, v1, Ldq0;->mpow:Ljava/lang/Object;

    .line 158
    .line 159
    iput v2, v1, Ldq0;->a:I

    .line 160
    .line 161
    invoke-virtual {v4, v7, v1}, La13;->xwzp(Lt42;Llp;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    if-ne v7, v0, :cond_9

    .line 166
    .line 167
    :goto_4
    move-object v3, v0

    .line 168
    goto :goto_7

    .line 169
    :cond_9
    :goto_5
    check-cast v7, Ls42;

    .line 170
    .line 171
    iget-object v7, v7, Ls42;->xwzp:Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    const/4 v10, 0x0

    .line 178
    :goto_6
    if-ge v10, v8, :cond_3

    .line 179
    .line 180
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    check-cast v11, Lx42;

    .line 185
    .line 186
    invoke-virtual {v11}, Lx42;->nvkl()Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-eqz v11, :cond_a

    .line 191
    .line 192
    iput-object v9, v6, Lcg2;->mpow:Ljava/lang/Object;

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_a
    add-int/lit8 v10, v10, 0x1

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_c
    new-instance v0, Lti1;

    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lx42;

    .line 209
    .line 210
    invoke-direct {v0, v1}, Lti1;-><init>(Lx42;)V

    .line 211
    .line 212
    .line 213
    iput-object v0, v6, Lcg2;->mpow:Ljava/lang/Object;

    .line 214
    .line 215
    :goto_7
    return-object v3

    .line 216
    :pswitch_0
    sget-object v0, Lq50;->cjea:Lq50;

    .line 217
    .line 218
    iget v2, v1, Ldq0;->a:I

    .line 219
    .line 220
    if-eqz v2, :cond_e

    .line 221
    .line 222
    if-ne v2, v5, :cond_d

    .line 223
    .line 224
    iget-object v2, v1, Ldq0;->mpow:Ljava/lang/Object;

    .line 225
    .line 226
    iget-object v4, v1, Ldq0;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v4, Ltp2;

    .line 229
    .line 230
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_d
    invoke-static {v4}, Ls30;->o(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object v3, v7

    .line 238
    goto :goto_9

    .line 239
    :cond_e
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, v1, Ldq0;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Ltp2;

    .line 245
    .line 246
    move-object v4, v2

    .line 247
    :cond_f
    move-object v2, v6

    .line 248
    check-cast v2, Lex0;

    .line 249
    .line 250
    invoke-interface {v2}, Lex0;->invoke()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_10

    .line 255
    .line 256
    iput-object v4, v1, Ldq0;->b:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v2, v1, Ldq0;->mpow:Ljava/lang/Object;

    .line 259
    .line 260
    iput v5, v1, Ldq0;->a:I

    .line 261
    .line 262
    invoke-virtual {v4, v1, v2}, Ltp2;->xwzp(Lq40;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v1, Lq50;->cjea:Lq50;

    .line 266
    .line 267
    move-object v3, v0

    .line 268
    goto :goto_9

    .line 269
    :cond_10
    move-object v2, v7

    .line 270
    :goto_8
    if-nez v2, :cond_f

    .line 271
    .line 272
    :goto_9
    return-object v3

    .line 273
    :pswitch_1
    iget-object v0, v1, Ldq0;->b:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v8, v0

    .line 276
    check-cast v8, Lg50;

    .line 277
    .line 278
    sget-object v9, Lq50;->cjea:Lq50;

    .line 279
    .line 280
    iget v0, v1, Ldq0;->a:I

    .line 281
    .line 282
    const/4 v10, 0x3

    .line 283
    if-eqz v0, :cond_14

    .line 284
    .line 285
    if-eq v0, v5, :cond_13

    .line 286
    .line 287
    if-eq v0, v2, :cond_12

    .line 288
    .line 289
    if-ne v0, v10, :cond_11

    .line 290
    .line 291
    iget-object v0, v1, Ldq0;->mpow:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, La13;

    .line 294
    .line 295
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    goto :goto_a

    .line 299
    :cond_11
    invoke-static {v4}, Ls30;->o(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    move-object v3, v7

    .line 303
    goto :goto_f

    .line 304
    :cond_12
    iget-object v0, v1, Ldq0;->mpow:Ljava/lang/Object;

    .line 305
    .line 306
    move-object v4, v0

    .line 307
    check-cast v4, La13;

    .line 308
    .line 309
    :try_start_0
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 310
    .line 311
    .line 312
    goto :goto_b

    .line 313
    :catch_0
    move-exception v0

    .line 314
    goto :goto_d

    .line 315
    :cond_13
    iget-object v0, v1, Ldq0;->mpow:Ljava/lang/Object;

    .line 316
    .line 317
    move-object v4, v0

    .line 318
    check-cast v4, La13;

    .line 319
    .line 320
    :try_start_1
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 321
    .line 322
    .line 323
    goto :goto_c

    .line 324
    :cond_14
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v1, Ldq0;->mpow:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, La13;

    .line 330
    .line 331
    :goto_a
    move-object v4, v0

    .line 332
    :cond_15
    :goto_b
    invoke-static {v8}, Lq71;->F(Lg50;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_18

    .line 337
    .line 338
    :try_start_2
    move-object v0, v6

    .line 339
    check-cast v0, Lux0;

    .line 340
    .line 341
    iput-object v4, v1, Ldq0;->mpow:Ljava/lang/Object;

    .line 342
    .line 343
    iput v5, v1, Ldq0;->a:I

    .line 344
    .line 345
    invoke-interface {v0, v4, v1}, Lux0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-ne v0, v9, :cond_16

    .line 350
    .line 351
    goto :goto_e

    .line 352
    :cond_16
    :goto_c
    iput-object v4, v1, Ldq0;->mpow:Ljava/lang/Object;

    .line 353
    .line 354
    iput v2, v1, Ldq0;->a:I

    .line 355
    .line 356
    sget-object v0, Lt42;->a:Lt42;

    .line 357
    .line 358
    invoke-static {v4, v0, v1}, Lz70;->mpow(La13;Lt42;Llp;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 362
    if-ne v0, v9, :cond_15

    .line 363
    .line 364
    goto :goto_e

    .line 365
    :goto_d
    invoke-static {v8}, Lq71;->F(Lg50;)Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-eqz v7, :cond_17

    .line 370
    .line 371
    iput-object v4, v1, Ldq0;->mpow:Ljava/lang/Object;

    .line 372
    .line 373
    iput v10, v1, Ldq0;->a:I

    .line 374
    .line 375
    sget-object v0, Lt42;->a:Lt42;

    .line 376
    .line 377
    invoke-static {v4, v0, v1}, Lz70;->mpow(La13;Lt42;Llp;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    if-ne v0, v9, :cond_15

    .line 382
    .line 383
    :goto_e
    move-object v3, v9

    .line 384
    goto :goto_f

    .line 385
    :cond_17
    throw v0

    .line 386
    :cond_18
    :goto_f
    return-object v3

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
