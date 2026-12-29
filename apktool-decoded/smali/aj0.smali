.class public final Laj0;
.super Lzh2;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final synthetic cjea:I

.field public d:I

.field public e:J

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public mpow:[J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lq40;I)V
    .locals 0

    .line 1
    iput p3, p0, Laj0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Laj0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lzh2;-><init>(Lq40;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq40;)Lq40;
    .locals 2

    .line 1
    iget v0, p0, Laj0;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Laj0;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Laj0;

    .line 9
    .line 10
    check-cast p0, Lxz2;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, p2, v1}, Laj0;-><init>(Ljava/lang/Object;Lq40;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Laj0;->g:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Laj0;

    .line 20
    .line 21
    check-cast p0, Lqm2;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, p2, v1}, Laj0;-><init>(Ljava/lang/Object;Lq40;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Laj0;->g:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Laj0;

    .line 31
    .line 32
    check-cast p0, Lbj0;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, p2, v1}, Laj0;-><init>(Ljava/lang/Object;Lq40;I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Laj0;->g:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, Laj0;

    .line 42
    .line 43
    check-cast p0, Lbj0;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, p2, v1}, Laj0;-><init>(Ljava/lang/Object;Lq40;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Laj0;->g:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Laj0;->cjea:I

    .line 2
    .line 3
    sget-object v1, Ltb3;->xwzp:Ltb3;

    .line 4
    .line 5
    check-cast p1, Ltp2;

    .line 6
    .line 7
    check-cast p2, Lq40;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Laj0;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Laj0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Laj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Laj0;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Laj0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Laj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Laj0;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Laj0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Laj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Laj0;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Laj0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Laj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laj0;->cjea:I

    .line 4
    .line 5
    sget-object v2, Ltb3;->xwzp:Ltb3;

    .line 6
    .line 7
    iget-object v8, v0, Laj0;->i:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/16 v11, 0x8

    .line 13
    .line 14
    const/4 v15, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v1, Lq50;->cjea:Lq50;

    .line 19
    .line 20
    const-wide/16 v16, 0x80

    .line 21
    .line 22
    iget v3, v0, Laj0;->f:I

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    if-ne v3, v15, :cond_0

    .line 27
    .line 28
    iget v3, v0, Laj0;->d:I

    .line 29
    .line 30
    iget v4, v0, Laj0;->c:I

    .line 31
    .line 32
    iget-wide v8, v0, Laj0;->e:J

    .line 33
    .line 34
    iget v10, v0, Laj0;->b:I

    .line 35
    .line 36
    const-wide/16 v18, 0xff

    .line 37
    .line 38
    iget v5, v0, Laj0;->a:I

    .line 39
    .line 40
    iget-object v6, v0, Laj0;->mpow:[J

    .line 41
    .line 42
    const/16 v20, 0x7

    .line 43
    .line 44
    iget-object v7, v0, Laj0;->h:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, [Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v12, v0, Laj0;->g:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v12, Ltp2;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_0
    invoke-static {v10}, Ls30;->o(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v2, v9

    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    const-wide/16 v18, 0xff

    .line 69
    .line 70
    const/16 v20, 0x7

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Laj0;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Ltp2;

    .line 78
    .line 79
    check-cast v8, Lxz2;

    .line 80
    .line 81
    iget-object v4, v8, Lxz2;->mpow:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v4, Lnr1;

    .line 84
    .line 85
    iget-object v5, v4, Lnr1;->nvkl:[Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v4, v4, Lnr1;->xwzp:[J

    .line 88
    .line 89
    array-length v6, v4

    .line 90
    add-int/lit8 v6, v6, -0x2

    .line 91
    .line 92
    if-ltz v6, :cond_5

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    :goto_0
    aget-wide v8, v4, v7

    .line 96
    .line 97
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    not-long v13, v8

    .line 103
    shl-long v12, v13, v20

    .line 104
    .line 105
    and-long/2addr v12, v8

    .line 106
    and-long v12, v12, v21

    .line 107
    .line 108
    cmp-long v10, v12, v21

    .line 109
    .line 110
    if-eqz v10, :cond_4

    .line 111
    .line 112
    sub-int v10, v7, v6

    .line 113
    .line 114
    not-int v10, v10

    .line 115
    ushr-int/lit8 v10, v10, 0x1f

    .line 116
    .line 117
    rsub-int/lit8 v10, v10, 0x8

    .line 118
    .line 119
    move v12, v6

    .line 120
    move-object v6, v4

    .line 121
    move v4, v10

    .line 122
    move v10, v7

    .line 123
    move-object v7, v5

    .line 124
    move v5, v12

    .line 125
    move-object v12, v3

    .line 126
    const/4 v3, 0x0

    .line 127
    :goto_1
    if-ge v3, v4, :cond_3

    .line 128
    .line 129
    and-long v13, v8, v18

    .line 130
    .line 131
    cmp-long v13, v13, v16

    .line 132
    .line 133
    if-gez v13, :cond_2

    .line 134
    .line 135
    shl-int/lit8 v2, v10, 0x3

    .line 136
    .line 137
    add-int/2addr v2, v3

    .line 138
    aget-object v2, v7, v2

    .line 139
    .line 140
    iput-object v12, v0, Laj0;->g:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v7, v0, Laj0;->h:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v6, v0, Laj0;->mpow:[J

    .line 145
    .line 146
    iput v5, v0, Laj0;->a:I

    .line 147
    .line 148
    iput v10, v0, Laj0;->b:I

    .line 149
    .line 150
    iput-wide v8, v0, Laj0;->e:J

    .line 151
    .line 152
    iput v4, v0, Laj0;->c:I

    .line 153
    .line 154
    iput v3, v0, Laj0;->d:I

    .line 155
    .line 156
    iput v15, v0, Laj0;->f:I

    .line 157
    .line 158
    invoke-virtual {v12, v0, v2}, Ltp2;->xwzp(Lq40;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lq50;->cjea:Lq50;

    .line 162
    .line 163
    move-object v2, v1

    .line 164
    goto :goto_3

    .line 165
    :cond_2
    :goto_2
    shr-long/2addr v8, v11

    .line 166
    add-int/2addr v3, v15

    .line 167
    goto :goto_1

    .line 168
    :cond_3
    if-ne v4, v11, :cond_5

    .line 169
    .line 170
    move-object v4, v6

    .line 171
    move-object v3, v12

    .line 172
    move v6, v5

    .line 173
    move-object v5, v7

    .line 174
    move v7, v10

    .line 175
    :cond_4
    if-eq v7, v6, :cond_5

    .line 176
    .line 177
    add-int/lit8 v7, v7, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    :goto_3
    return-object v2

    .line 181
    :pswitch_0
    const-wide/16 v16, 0x80

    .line 182
    .line 183
    const-wide/16 v18, 0xff

    .line 184
    .line 185
    const/16 v20, 0x7

    .line 186
    .line 187
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    sget-object v1, Lq50;->cjea:Lq50;

    .line 193
    .line 194
    iget v3, v0, Laj0;->f:I

    .line 195
    .line 196
    if-eqz v3, :cond_7

    .line 197
    .line 198
    if-ne v3, v15, :cond_6

    .line 199
    .line 200
    iget v3, v0, Laj0;->d:I

    .line 201
    .line 202
    iget v4, v0, Laj0;->c:I

    .line 203
    .line 204
    iget-wide v5, v0, Laj0;->e:J

    .line 205
    .line 206
    iget v7, v0, Laj0;->b:I

    .line 207
    .line 208
    iget v8, v0, Laj0;->a:I

    .line 209
    .line 210
    iget-object v9, v0, Laj0;->mpow:[J

    .line 211
    .line 212
    iget-object v10, v0, Laj0;->h:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v10, [Ljava/lang/Object;

    .line 215
    .line 216
    iget-object v12, v0, Laj0;->g:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v12, Ltp2;

    .line 219
    .line 220
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_6
    invoke-static {v10}, Ls30;->o(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object v2, v9

    .line 228
    goto/16 :goto_7

    .line 229
    .line 230
    :cond_7
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    iget-object v3, v0, Laj0;->g:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v3, Ltp2;

    .line 236
    .line 237
    check-cast v8, Lqm2;

    .line 238
    .line 239
    iget-object v4, v8, Lqm2;->cjea:Lor1;

    .line 240
    .line 241
    iget-object v5, v4, Lor1;->rqym:[Ljava/lang/Object;

    .line 242
    .line 243
    iget-object v4, v4, Lor1;->xwzp:[J

    .line 244
    .line 245
    array-length v6, v4

    .line 246
    add-int/lit8 v6, v6, -0x2

    .line 247
    .line 248
    if-ltz v6, :cond_b

    .line 249
    .line 250
    const/4 v7, 0x0

    .line 251
    :goto_4
    aget-wide v8, v4, v7

    .line 252
    .line 253
    not-long v12, v8

    .line 254
    shl-long v12, v12, v20

    .line 255
    .line 256
    and-long/2addr v12, v8

    .line 257
    and-long v12, v12, v21

    .line 258
    .line 259
    cmp-long v10, v12, v21

    .line 260
    .line 261
    if-eqz v10, :cond_a

    .line 262
    .line 263
    sub-int v10, v7, v6

    .line 264
    .line 265
    not-int v10, v10

    .line 266
    ushr-int/lit8 v10, v10, 0x1f

    .line 267
    .line 268
    rsub-int/lit8 v10, v10, 0x8

    .line 269
    .line 270
    move-object v12, v3

    .line 271
    const/4 v3, 0x0

    .line 272
    move-wide/from16 v23, v8

    .line 273
    .line 274
    move-object v9, v4

    .line 275
    move v8, v6

    .line 276
    move v4, v10

    .line 277
    move-object v10, v5

    .line 278
    move-wide/from16 v5, v23

    .line 279
    .line 280
    :goto_5
    if-ge v3, v4, :cond_9

    .line 281
    .line 282
    and-long v13, v5, v18

    .line 283
    .line 284
    cmp-long v13, v13, v16

    .line 285
    .line 286
    if-gez v13, :cond_8

    .line 287
    .line 288
    shl-int/lit8 v2, v7, 0x3

    .line 289
    .line 290
    add-int/2addr v2, v3

    .line 291
    aget-object v2, v10, v2

    .line 292
    .line 293
    iput-object v12, v0, Laj0;->g:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v10, v0, Laj0;->h:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v9, v0, Laj0;->mpow:[J

    .line 298
    .line 299
    iput v8, v0, Laj0;->a:I

    .line 300
    .line 301
    iput v7, v0, Laj0;->b:I

    .line 302
    .line 303
    iput-wide v5, v0, Laj0;->e:J

    .line 304
    .line 305
    iput v4, v0, Laj0;->c:I

    .line 306
    .line 307
    iput v3, v0, Laj0;->d:I

    .line 308
    .line 309
    iput v15, v0, Laj0;->f:I

    .line 310
    .line 311
    invoke-virtual {v12, v0, v2}, Ltp2;->xwzp(Lq40;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Lq50;->cjea:Lq50;

    .line 315
    .line 316
    move-object v2, v1

    .line 317
    goto :goto_7

    .line 318
    :cond_8
    :goto_6
    shr-long/2addr v5, v11

    .line 319
    add-int/2addr v3, v15

    .line 320
    goto :goto_5

    .line 321
    :cond_9
    if-ne v4, v11, :cond_b

    .line 322
    .line 323
    move v6, v8

    .line 324
    move-object v4, v9

    .line 325
    move-object v5, v10

    .line 326
    move-object v3, v12

    .line 327
    :cond_a
    if-eq v7, v6, :cond_b

    .line 328
    .line 329
    add-int/lit8 v7, v7, 0x1

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_b
    :goto_7
    return-object v2

    .line 333
    :pswitch_1
    const-wide/16 v16, 0x80

    .line 334
    .line 335
    const-wide/16 v18, 0xff

    .line 336
    .line 337
    const/16 v20, 0x7

    .line 338
    .line 339
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    sget-object v1, Lq50;->cjea:Lq50;

    .line 345
    .line 346
    iget v3, v0, Laj0;->f:I

    .line 347
    .line 348
    if-eqz v3, :cond_d

    .line 349
    .line 350
    if-ne v3, v15, :cond_c

    .line 351
    .line 352
    iget v3, v0, Laj0;->d:I

    .line 353
    .line 354
    iget v4, v0, Laj0;->c:I

    .line 355
    .line 356
    iget-wide v5, v0, Laj0;->e:J

    .line 357
    .line 358
    iget v7, v0, Laj0;->b:I

    .line 359
    .line 360
    iget v8, v0, Laj0;->a:I

    .line 361
    .line 362
    iget-object v9, v0, Laj0;->mpow:[J

    .line 363
    .line 364
    iget-object v10, v0, Laj0;->h:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v10, [Ljava/lang/Object;

    .line 367
    .line 368
    iget-object v12, v0, Laj0;->g:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v12, Ltp2;

    .line 371
    .line 372
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_a

    .line 376
    :cond_c
    invoke-static {v10}, Ls30;->o(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    move-object v2, v9

    .line 380
    goto/16 :goto_b

    .line 381
    .line 382
    :cond_d
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iget-object v3, v0, Laj0;->g:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v3, Ltp2;

    .line 388
    .line 389
    check-cast v8, Lbj0;

    .line 390
    .line 391
    iget-object v4, v8, Lbj0;->mpow:Lnr1;

    .line 392
    .line 393
    iget-object v5, v4, Lnr1;->rqym:[Ljava/lang/Object;

    .line 394
    .line 395
    iget-object v4, v4, Lnr1;->xwzp:[J

    .line 396
    .line 397
    array-length v6, v4

    .line 398
    add-int/lit8 v6, v6, -0x2

    .line 399
    .line 400
    if-ltz v6, :cond_11

    .line 401
    .line 402
    const/4 v7, 0x0

    .line 403
    :goto_8
    aget-wide v8, v4, v7

    .line 404
    .line 405
    not-long v12, v8

    .line 406
    shl-long v12, v12, v20

    .line 407
    .line 408
    and-long/2addr v12, v8

    .line 409
    and-long v12, v12, v21

    .line 410
    .line 411
    cmp-long v10, v12, v21

    .line 412
    .line 413
    if-eqz v10, :cond_10

    .line 414
    .line 415
    sub-int v10, v7, v6

    .line 416
    .line 417
    not-int v10, v10

    .line 418
    ushr-int/lit8 v10, v10, 0x1f

    .line 419
    .line 420
    rsub-int/lit8 v10, v10, 0x8

    .line 421
    .line 422
    move-object v12, v3

    .line 423
    const/4 v3, 0x0

    .line 424
    move-wide/from16 v23, v8

    .line 425
    .line 426
    move-object v9, v4

    .line 427
    move v8, v6

    .line 428
    move v4, v10

    .line 429
    move-object v10, v5

    .line 430
    move-wide/from16 v5, v23

    .line 431
    .line 432
    :goto_9
    if-ge v3, v4, :cond_f

    .line 433
    .line 434
    and-long v13, v5, v18

    .line 435
    .line 436
    cmp-long v13, v13, v16

    .line 437
    .line 438
    if-gez v13, :cond_e

    .line 439
    .line 440
    shl-int/lit8 v2, v7, 0x3

    .line 441
    .line 442
    add-int/2addr v2, v3

    .line 443
    aget-object v2, v10, v2

    .line 444
    .line 445
    iput-object v12, v0, Laj0;->g:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v10, v0, Laj0;->h:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object v9, v0, Laj0;->mpow:[J

    .line 450
    .line 451
    iput v8, v0, Laj0;->a:I

    .line 452
    .line 453
    iput v7, v0, Laj0;->b:I

    .line 454
    .line 455
    iput-wide v5, v0, Laj0;->e:J

    .line 456
    .line 457
    iput v4, v0, Laj0;->c:I

    .line 458
    .line 459
    iput v3, v0, Laj0;->d:I

    .line 460
    .line 461
    iput v15, v0, Laj0;->f:I

    .line 462
    .line 463
    invoke-virtual {v12, v0, v2}, Ltp2;->xwzp(Lq40;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    sget-object v0, Lq50;->cjea:Lq50;

    .line 467
    .line 468
    move-object v2, v1

    .line 469
    goto :goto_b

    .line 470
    :cond_e
    :goto_a
    shr-long/2addr v5, v11

    .line 471
    add-int/2addr v3, v15

    .line 472
    goto :goto_9

    .line 473
    :cond_f
    if-ne v4, v11, :cond_11

    .line 474
    .line 475
    move v6, v8

    .line 476
    move-object v4, v9

    .line 477
    move-object v5, v10

    .line 478
    move-object v3, v12

    .line 479
    :cond_10
    if-eq v7, v6, :cond_11

    .line 480
    .line 481
    add-int/lit8 v7, v7, 0x1

    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_11
    :goto_b
    return-object v2

    .line 485
    :pswitch_2
    const-wide/16 v16, 0x80

    .line 486
    .line 487
    const-wide/16 v18, 0xff

    .line 488
    .line 489
    const/16 v20, 0x7

    .line 490
    .line 491
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    sget-object v1, Lq50;->cjea:Lq50;

    .line 497
    .line 498
    iget v3, v0, Laj0;->f:I

    .line 499
    .line 500
    if-eqz v3, :cond_13

    .line 501
    .line 502
    if-ne v3, v15, :cond_12

    .line 503
    .line 504
    iget v3, v0, Laj0;->d:I

    .line 505
    .line 506
    iget v4, v0, Laj0;->c:I

    .line 507
    .line 508
    iget-wide v5, v0, Laj0;->e:J

    .line 509
    .line 510
    iget v7, v0, Laj0;->b:I

    .line 511
    .line 512
    iget v8, v0, Laj0;->a:I

    .line 513
    .line 514
    iget-object v9, v0, Laj0;->mpow:[J

    .line 515
    .line 516
    iget-object v10, v0, Laj0;->h:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v10, Lbj0;

    .line 519
    .line 520
    iget-object v12, v0, Laj0;->g:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v12, Ltp2;

    .line 523
    .line 524
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_e

    .line 528
    .line 529
    :cond_12
    invoke-static {v10}, Ls30;->o(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    move-object v2, v9

    .line 533
    goto/16 :goto_f

    .line 534
    .line 535
    :cond_13
    invoke-static/range {p1 .. p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    iget-object v3, v0, Laj0;->g:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v3, Ltp2;

    .line 541
    .line 542
    check-cast v8, Lbj0;

    .line 543
    .line 544
    iget-object v4, v8, Lbj0;->mpow:Lnr1;

    .line 545
    .line 546
    iget-object v4, v4, Lnr1;->xwzp:[J

    .line 547
    .line 548
    array-length v5, v4

    .line 549
    add-int/lit8 v5, v5, -0x2

    .line 550
    .line 551
    if-ltz v5, :cond_17

    .line 552
    .line 553
    const/4 v6, 0x0

    .line 554
    :goto_c
    aget-wide v9, v4, v6

    .line 555
    .line 556
    not-long v12, v9

    .line 557
    shl-long v12, v12, v20

    .line 558
    .line 559
    and-long/2addr v12, v9

    .line 560
    and-long v12, v12, v21

    .line 561
    .line 562
    cmp-long v7, v12, v21

    .line 563
    .line 564
    if-eqz v7, :cond_16

    .line 565
    .line 566
    sub-int v7, v6, v5

    .line 567
    .line 568
    not-int v7, v7

    .line 569
    ushr-int/lit8 v7, v7, 0x1f

    .line 570
    .line 571
    rsub-int/lit8 v7, v7, 0x8

    .line 572
    .line 573
    move-object v12, v3

    .line 574
    const/4 v3, 0x0

    .line 575
    move-wide/from16 v23, v9

    .line 576
    .line 577
    move-object v9, v4

    .line 578
    move v4, v7

    .line 579
    move-object v10, v8

    .line 580
    move v8, v5

    .line 581
    move v7, v6

    .line 582
    move-wide/from16 v5, v23

    .line 583
    .line 584
    :goto_d
    if-ge v3, v4, :cond_15

    .line 585
    .line 586
    and-long v13, v5, v18

    .line 587
    .line 588
    cmp-long v13, v13, v16

    .line 589
    .line 590
    if-gez v13, :cond_14

    .line 591
    .line 592
    shl-int/lit8 v2, v7, 0x3

    .line 593
    .line 594
    add-int/2addr v2, v3

    .line 595
    new-instance v11, Lek1;

    .line 596
    .line 597
    iget-object v13, v10, Lbj0;->mpow:Lnr1;

    .line 598
    .line 599
    iget-object v14, v13, Lnr1;->rqym:[Ljava/lang/Object;

    .line 600
    .line 601
    aget-object v14, v14, v2

    .line 602
    .line 603
    iget-object v13, v13, Lnr1;->nvkl:[Ljava/lang/Object;

    .line 604
    .line 605
    aget-object v2, v13, v2

    .line 606
    .line 607
    invoke-direct {v11, v14, v15, v2}, Lek1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    iput-object v12, v0, Laj0;->g:Ljava/lang/Object;

    .line 611
    .line 612
    iput-object v10, v0, Laj0;->h:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v9, v0, Laj0;->mpow:[J

    .line 615
    .line 616
    iput v8, v0, Laj0;->a:I

    .line 617
    .line 618
    iput v7, v0, Laj0;->b:I

    .line 619
    .line 620
    iput-wide v5, v0, Laj0;->e:J

    .line 621
    .line 622
    iput v4, v0, Laj0;->c:I

    .line 623
    .line 624
    iput v3, v0, Laj0;->d:I

    .line 625
    .line 626
    iput v15, v0, Laj0;->f:I

    .line 627
    .line 628
    invoke-virtual {v12, v0, v11}, Ltp2;->xwzp(Lq40;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    sget-object v0, Lq50;->cjea:Lq50;

    .line 632
    .line 633
    move-object v2, v1

    .line 634
    goto :goto_f

    .line 635
    :cond_14
    :goto_e
    shr-long/2addr v5, v11

    .line 636
    add-int/2addr v3, v15

    .line 637
    goto :goto_d

    .line 638
    :cond_15
    if-ne v4, v11, :cond_17

    .line 639
    .line 640
    move v6, v7

    .line 641
    move v5, v8

    .line 642
    move-object v4, v9

    .line 643
    move-object v8, v10

    .line 644
    move-object v3, v12

    .line 645
    :cond_16
    if-eq v6, v5, :cond_17

    .line 646
    .line 647
    add-int/lit8 v6, v6, 0x1

    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_17
    :goto_f
    return-object v2

    .line 651
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
