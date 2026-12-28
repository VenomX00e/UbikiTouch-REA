.class public final Loi0;
.super Lra1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic a:Liy2;

.field public final synthetic b:Liy2;

.field public final synthetic cjea:Lit2;

.field public final synthetic mpow:Liy2;


# direct methods
.method public constructor <init>(Lit2;Lg73;Lg73;Lg73;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loi0;->cjea:Lit2;

    .line 2
    .line 3
    iput-object p2, p0, Loi0;->mpow:Liy2;

    .line 4
    .line 5
    iput-object p3, p0, Loi0;->a:Liy2;

    .line 6
    .line 7
    iput-object p4, p0, Loi0;->b:Liy2;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lra1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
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
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lii2;

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget-object v3, v0, Loi0;->mpow:Liy2;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v3}, Liy2;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v2

    .line 25
    :goto_0
    iget-object v4, v0, Loi0;->cjea:Lit2;

    .line 26
    .line 27
    iget-object v5, v4, Lit2;->nvkl:Lgo0;

    .line 28
    .line 29
    invoke-virtual {v4}, Lit2;->rqym()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    iget-object v6, v5, Lgo0;->xwzp:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v6, Lc12;

    .line 38
    .line 39
    invoke-virtual {v6}, Lc12;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    iget-object v6, v5, Lgo0;->rqym:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Ly02;

    .line 54
    .line 55
    invoke-virtual {v6}, Ly02;->q()F

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v6, v2

    .line 61
    :goto_1
    mul-float/2addr v3, v6

    .line 62
    invoke-virtual {v4}, Lit2;->rqym()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    iput v3, v4, Lit2;->cjea:F

    .line 69
    .line 70
    :cond_2
    invoke-virtual {v1, v3}, Lii2;->nvkl(F)V

    .line 71
    .line 72
    .line 73
    iget-object v3, v0, Loi0;->a:Liy2;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-interface {v3}, Liy2;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v3, v2

    .line 89
    :goto_2
    invoke-virtual {v4}, Lit2;->rqym()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/4 v7, 0x1

    .line 94
    const/4 v8, 0x0

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    iget-object v6, v5, Lgo0;->nvkl:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Lc12;

    .line 100
    .line 101
    invoke-virtual {v6}, Lc12;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    move v6, v7

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move v6, v8

    .line 116
    :goto_3
    if-eqz v6, :cond_5

    .line 117
    .line 118
    iget-object v2, v5, Lgo0;->tfhs:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Ly02;

    .line 121
    .line 122
    invoke-virtual {v2}, Ly02;->q()F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    :cond_5
    mul-float/2addr v3, v2

    .line 127
    invoke-virtual {v4}, Lit2;->rqym()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_e

    .line 132
    .line 133
    iput v3, v4, Lit2;->mpow:F

    .line 134
    .line 135
    if-eqz v6, :cond_6

    .line 136
    .line 137
    iget-object v2, v5, Lgo0;->tfhs:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Ly02;

    .line 140
    .line 141
    invoke-virtual {v2}, Ly02;->q()F

    .line 142
    .line 143
    .line 144
    :cond_6
    if-eqz v6, :cond_e

    .line 145
    .line 146
    iget-object v2, v4, Lit2;->c:Lzg;

    .line 147
    .line 148
    if-nez v2, :cond_7

    .line 149
    .line 150
    new-instance v2, Lzg;

    .line 151
    .line 152
    invoke-direct {v2, v8}, Lzg;-><init>(Z)V

    .line 153
    .line 154
    .line 155
    iput-object v2, v4, Lit2;->c:Lzg;

    .line 156
    .line 157
    :cond_7
    iget-object v2, v4, Lit2;->c:Lzg;

    .line 158
    .line 159
    if-eqz v2, :cond_e

    .line 160
    .line 161
    iget-wide v8, v4, Lit2;->tfhs:J

    .line 162
    .line 163
    invoke-static {}, Llp1;->xwzp()J

    .line 164
    .line 165
    .line 166
    move-result-wide v10

    .line 167
    sget-object v6, Lxf0;->mpow:Lxf0;

    .line 168
    .line 169
    const-wide/16 v12, 0x1

    .line 170
    .line 171
    sub-long v14, v8, v12

    .line 172
    .line 173
    or-long/2addr v12, v14

    .line 174
    const-wide v14, 0x7fffffffffffffffL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    cmp-long v12, v12, v14

    .line 180
    .line 181
    if-nez v12, :cond_8

    .line 182
    .line 183
    invoke-static {v8, v9}, Lra3;->F(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v8

    .line 187
    sget-object v10, Lvf0;->cjea:Lm80;

    .line 188
    .line 189
    shr-long v10, v8, v7

    .line 190
    .line 191
    neg-long v10, v10

    .line 192
    long-to-int v8, v8

    .line 193
    and-int/2addr v8, v7

    .line 194
    shl-long v9, v10, v7

    .line 195
    .line 196
    int-to-long v11, v8

    .line 197
    add-long/2addr v9, v11

    .line 198
    sget v8, Lwf0;->xwzp:I

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    invoke-static {v10, v11, v8, v9}, Lra3;->Y(JJ)J

    .line 202
    .line 203
    .line 204
    move-result-wide v9

    .line 205
    :goto_4
    sget-wide v11, Lvf0;->a:J

    .line 206
    .line 207
    sget-wide v16, Lvf0;->mpow:J

    .line 208
    .line 209
    long-to-int v8, v9

    .line 210
    and-int/2addr v8, v7

    .line 211
    if-ne v8, v7, :cond_a

    .line 212
    .line 213
    cmp-long v13, v9, v16

    .line 214
    .line 215
    if-eqz v13, :cond_a

    .line 216
    .line 217
    cmp-long v13, v9, v11

    .line 218
    .line 219
    if-nez v13, :cond_9

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    shr-long v14, v9, v7

    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_a
    :goto_5
    sget-object v13, Lxf0;->a:Lxf0;

    .line 226
    .line 227
    cmp-long v16, v9, v16

    .line 228
    .line 229
    if-nez v16, :cond_b

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_b
    cmp-long v11, v9, v11

    .line 233
    .line 234
    if-nez v11, :cond_c

    .line 235
    .line 236
    const-wide/high16 v14, -0x8000000000000000L

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_c
    shr-long/2addr v9, v7

    .line 240
    if-nez v8, :cond_d

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_d
    move-object v6, v13

    .line 244
    :goto_6
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 245
    .line 246
    iget-object v6, v6, Lxf0;->cjea:Ljava/util/concurrent/TimeUnit;

    .line 247
    .line 248
    invoke-virtual {v7, v9, v10, v6}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v14

    .line 252
    :goto_7
    invoke-virtual {v2, v14, v15, v3}, Lzg;->bgdu(JF)V

    .line 253
    .line 254
    .line 255
    :cond_e
    invoke-virtual {v1, v3}, Lii2;->mpow(F)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v3}, Lii2;->a(F)V

    .line 259
    .line 260
    .line 261
    iget-object v0, v0, Loi0;->b:Liy2;

    .line 262
    .line 263
    if-eqz v0, :cond_f

    .line 264
    .line 265
    invoke-interface {v0}, Liy2;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ld73;

    .line 270
    .line 271
    iget-wide v2, v0, Ld73;->xwzp:J

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_f
    sget-wide v2, Ld73;->rqym:J

    .line 275
    .line 276
    :goto_8
    invoke-virtual {v4}, Lit2;->rqym()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_10

    .line 281
    .line 282
    iget-object v0, v5, Lgo0;->bgdu:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lc12;

    .line 285
    .line 286
    invoke-virtual {v0}, Lc12;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_10

    .line 297
    .line 298
    iget-object v0, v5, Lgo0;->cjea:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lc12;

    .line 301
    .line 302
    invoke-virtual {v0}, Lc12;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Ld73;

    .line 307
    .line 308
    iget-wide v2, v0, Ld73;->xwzp:J

    .line 309
    .line 310
    :cond_10
    invoke-virtual {v4}, Lit2;->rqym()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_11

    .line 315
    .line 316
    iput-wide v2, v4, Lit2;->a:J

    .line 317
    .line 318
    :cond_11
    invoke-virtual {v1, v2, v3}, Lii2;->f(J)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Ltb3;->xwzp:Ltb3;

    .line 322
    .line 323
    return-object v0
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
.end method
