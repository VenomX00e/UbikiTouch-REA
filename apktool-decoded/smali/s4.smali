.class public final synthetic Ls4;
.super Ley0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, Ls4;->f:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, Ley0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ls4;->f:I

    .line 4
    .line 5
    const/4 v3, 0x7

    .line 6
    sget-object v4, Ltb3;->xwzp:Ltb3;

    .line 7
    .line 8
    iget-object v0, v0, Lfu;->mpow:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v0, Lkx1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lkx1;->tfhs()V

    .line 16
    .line 17
    .line 18
    return-object v4

    .line 19
    :pswitch_0
    check-cast v0, Lkx1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lkx1;->tfhs()V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :pswitch_1
    check-cast v0, Lxo0;

    .line 26
    .line 27
    iget-object v0, v0, Lxo0;->t:Lto0;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lto0;->D0(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_2
    check-cast v0, Lbo0;

    .line 39
    .line 40
    iget-object v1, v0, Lbo0;->nvkl:Lor1;

    .line 41
    .line 42
    iget-object v5, v0, Lbo0;->tfhs:Lor1;

    .line 43
    .line 44
    iget-object v6, v0, Lbo0;->xwzp:Lgo0;

    .line 45
    .line 46
    invoke-virtual {v6}, Lgo0;->cjea()Lto0;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/16 v14, 0x8

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    if-nez v7, :cond_3

    .line 54
    .line 55
    iget-object v7, v5, Lor1;->rqym:[Ljava/lang/Object;

    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    iget-object v2, v5, Lor1;->xwzp:[J

    .line 60
    .line 61
    move/from16 v17, v3

    .line 62
    .line 63
    array-length v3, v2

    .line 64
    add-int/lit8 v3, v3, -0x2

    .line 65
    .line 66
    if-ltz v3, :cond_10

    .line 67
    .line 68
    move v8, v15

    .line 69
    const-wide/16 v18, 0x80

    .line 70
    .line 71
    const-wide/16 v20, 0xff

    .line 72
    .line 73
    :goto_0
    aget-wide v10, v2, v8

    .line 74
    .line 75
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    not-long v12, v10

    .line 81
    shl-long v12, v12, v17

    .line 82
    .line 83
    and-long/2addr v12, v10

    .line 84
    and-long v12, v12, v22

    .line 85
    .line 86
    cmp-long v9, v12, v22

    .line 87
    .line 88
    if-eqz v9, :cond_2

    .line 89
    .line 90
    sub-int v9, v8, v3

    .line 91
    .line 92
    not-int v9, v9

    .line 93
    ushr-int/lit8 v9, v9, 0x1f

    .line 94
    .line 95
    rsub-int/lit8 v9, v9, 0x8

    .line 96
    .line 97
    move v12, v15

    .line 98
    :goto_1
    if-ge v12, v9, :cond_1

    .line 99
    .line 100
    and-long v24, v10, v20

    .line 101
    .line 102
    cmp-long v13, v24, v18

    .line 103
    .line 104
    if-ltz v13, :cond_0

    .line 105
    .line 106
    shr-long/2addr v10, v14

    .line 107
    add-int/lit8 v12, v12, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    shl-int/lit8 v0, v8, 0x3

    .line 111
    .line 112
    add-int/2addr v0, v12

    .line 113
    aget-object v0, v7, v0

    .line 114
    .line 115
    check-cast v0, Lso;

    .line 116
    .line 117
    sget-object v1, Lno0;->cjea:Lno0;

    .line 118
    .line 119
    invoke-virtual {v0}, Lso;->w0()V

    .line 120
    .line 121
    .line 122
    throw v16

    .line 123
    :cond_1
    if-ne v9, v14, :cond_10

    .line 124
    .line 125
    :cond_2
    if-eq v8, v3, :cond_10

    .line 126
    .line 127
    add-int/lit8 v8, v8, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    move/from16 v17, v3

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const-wide/16 v18, 0x80

    .line 135
    .line 136
    const-wide/16 v20, 0xff

    .line 137
    .line 138
    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    iget-boolean v2, v7, Lyo1;->l:Z

    .line 144
    .line 145
    if-eqz v2, :cond_10

    .line 146
    .line 147
    invoke-virtual {v1, v7}, Lor1;->nvkl(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_4

    .line 152
    .line 153
    invoke-virtual {v7}, Lto0;->B0()V

    .line 154
    .line 155
    .line 156
    :cond_4
    invoke-virtual {v7}, Lto0;->A0()Lno0;

    .line 157
    .line 158
    .line 159
    iget-object v2, v7, Lyo1;->cjea:Lyo1;

    .line 160
    .line 161
    iget-boolean v2, v2, Lyo1;->l:Z

    .line 162
    .line 163
    if-nez v2, :cond_5

    .line 164
    .line 165
    const-string v2, "visitAncestors called on an unattached node"

    .line 166
    .line 167
    invoke-static {v2}, Lv51;->rqym(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    iget-object v2, v7, Lyo1;->cjea:Lyo1;

    .line 171
    .line 172
    invoke-static {v7}, Lgl3;->Y(Lw90;)Lqb1;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    move v7, v15

    .line 177
    :goto_2
    if-eqz v3, :cond_c

    .line 178
    .line 179
    iget-object v8, v3, Lqb1;->D:Lgv1;

    .line 180
    .line 181
    iget-object v8, v8, Lgv1;->mpow:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v8, Lyo1;

    .line 184
    .line 185
    iget v8, v8, Lyo1;->b:I

    .line 186
    .line 187
    and-int/lit16 v8, v8, 0x1400

    .line 188
    .line 189
    if-eqz v8, :cond_a

    .line 190
    .line 191
    :goto_3
    if-eqz v2, :cond_a

    .line 192
    .line 193
    iget v8, v2, Lyo1;->a:I

    .line 194
    .line 195
    and-int/lit16 v9, v8, 0x1400

    .line 196
    .line 197
    if-eqz v9, :cond_9

    .line 198
    .line 199
    and-int/lit16 v8, v8, 0x400

    .line 200
    .line 201
    if-eqz v8, :cond_6

    .line 202
    .line 203
    add-int/lit8 v7, v7, 0x1

    .line 204
    .line 205
    :cond_6
    instance-of v8, v2, Lso;

    .line 206
    .line 207
    if-eqz v8, :cond_9

    .line 208
    .line 209
    invoke-virtual {v5, v2}, Lor1;->nvkl(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-nez v8, :cond_7

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    const/4 v0, 0x1

    .line 217
    if-gt v7, v0, :cond_8

    .line 218
    .line 219
    check-cast v2, Lso;

    .line 220
    .line 221
    invoke-virtual {v2}, Lso;->w0()V

    .line 222
    .line 223
    .line 224
    throw v16

    .line 225
    :cond_8
    check-cast v2, Lso;

    .line 226
    .line 227
    sget-object v0, Lno0;->cjea:Lno0;

    .line 228
    .line 229
    invoke-virtual {v2}, Lso;->w0()V

    .line 230
    .line 231
    .line 232
    throw v16

    .line 233
    :cond_9
    :goto_4
    iget-object v2, v2, Lyo1;->c:Lyo1;

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_a
    invoke-virtual {v3}, Lqb1;->o()Lqb1;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-eqz v3, :cond_b

    .line 241
    .line 242
    iget-object v2, v3, Lqb1;->D:Lgv1;

    .line 243
    .line 244
    if-eqz v2, :cond_b

    .line 245
    .line 246
    iget-object v2, v2, Lgv1;->cjea:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v2, Lh23;

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_b
    move-object/from16 v2, v16

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_c
    iget-object v2, v5, Lor1;->rqym:[Ljava/lang/Object;

    .line 255
    .line 256
    iget-object v3, v5, Lor1;->xwzp:[J

    .line 257
    .line 258
    array-length v7, v3

    .line 259
    add-int/lit8 v7, v7, -0x2

    .line 260
    .line 261
    if-ltz v7, :cond_10

    .line 262
    .line 263
    move v8, v15

    .line 264
    :goto_5
    aget-wide v9, v3, v8

    .line 265
    .line 266
    not-long v11, v9

    .line 267
    shl-long v11, v11, v17

    .line 268
    .line 269
    and-long/2addr v11, v9

    .line 270
    and-long v11, v11, v22

    .line 271
    .line 272
    cmp-long v11, v11, v22

    .line 273
    .line 274
    if-eqz v11, :cond_f

    .line 275
    .line 276
    sub-int v11, v8, v7

    .line 277
    .line 278
    not-int v11, v11

    .line 279
    ushr-int/lit8 v11, v11, 0x1f

    .line 280
    .line 281
    rsub-int/lit8 v11, v11, 0x8

    .line 282
    .line 283
    move v12, v15

    .line 284
    :goto_6
    if-ge v12, v11, :cond_e

    .line 285
    .line 286
    and-long v24, v9, v20

    .line 287
    .line 288
    cmp-long v13, v24, v18

    .line 289
    .line 290
    if-ltz v13, :cond_d

    .line 291
    .line 292
    shr-long/2addr v9, v14

    .line 293
    add-int/lit8 v12, v12, 0x1

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_d
    shl-int/lit8 v0, v8, 0x3

    .line 297
    .line 298
    add-int/2addr v0, v12

    .line 299
    aget-object v0, v2, v0

    .line 300
    .line 301
    check-cast v0, Lso;

    .line 302
    .line 303
    sget-object v1, Lno0;->cjea:Lno0;

    .line 304
    .line 305
    invoke-virtual {v0}, Lso;->w0()V

    .line 306
    .line 307
    .line 308
    throw v16

    .line 309
    :cond_e
    if-ne v11, v14, :cond_10

    .line 310
    .line 311
    :cond_f
    if-eq v8, v7, :cond_10

    .line 312
    .line 313
    add-int/lit8 v8, v8, 0x1

    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_10
    invoke-virtual {v6}, Lgo0;->cjea()Lto0;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    if-eqz v2, :cond_11

    .line 321
    .line 322
    iget-object v2, v6, Lgo0;->nvkl:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v2, Lto0;

    .line 325
    .line 326
    invoke-virtual {v2}, Lto0;->A0()Lno0;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    sget-object v3, Lno0;->a:Lno0;

    .line 331
    .line 332
    if-ne v2, v3, :cond_12

    .line 333
    .line 334
    :cond_11
    invoke-virtual {v6}, Lgo0;->nvkl()V

    .line 335
    .line 336
    .line 337
    :cond_12
    invoke-virtual {v1}, Lor1;->rqym()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5}, Lor1;->rqym()V

    .line 341
    .line 342
    .line 343
    iput-boolean v15, v0, Lbo0;->bgdu:Z

    .line 344
    .line 345
    return-object v4

    .line 346
    :pswitch_3
    const/16 v16, 0x0

    .line 347
    .line 348
    check-cast v0, Landroid/view/View;

    .line 349
    .line 350
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 351
    .line 352
    const/16 v2, 0x1e

    .line 353
    .line 354
    if-lt v1, v2, :cond_13

    .line 355
    .line 356
    invoke-static {v0}, Lz0;->mpow(Landroid/view/View;)V

    .line 357
    .line 358
    .line 359
    :cond_13
    const/16 v2, 0x1d

    .line 360
    .line 361
    if-lt v1, v2, :cond_15

    .line 362
    .line 363
    invoke-static {v0}, Llk;->rqym(Landroid/view/View;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-nez v1, :cond_14

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_14
    new-instance v2, Lyi;

    .line 371
    .line 372
    const/16 v3, 0x13

    .line 373
    .line 374
    invoke-direct {v2, v1, v3, v0}, Lyi;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_15
    :goto_7
    move-object/from16 v2, v16

    .line 379
    .line 380
    :goto_8
    return-object v2

    .line 381
    :pswitch_4
    check-cast v0, Lw4;

    .line 382
    .line 383
    invoke-virtual {v0}, Lw4;->xwzp()V

    .line 384
    .line 385
    .line 386
    return-object v4

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
