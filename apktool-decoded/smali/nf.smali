.class public final Lnf;
.super Lra1;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lgx0;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lnf;->cjea:I

    .line 2
    .line 3
    iput-object p2, p0, Lnf;->mpow:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lra1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lnf;->cjea:I

    .line 2
    .line 3
    sget-object v1, Ltb3;->xwzp:Ltb3;

    .line 4
    .line 5
    const-string v2, "(this)"

    .line 6
    .line 7
    iget-object p0, p0, Lnf;->mpow:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lor1;

    .line 13
    .line 14
    if-ne p1, p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    return-object v2

    .line 22
    :pswitch_0
    check-cast p0, Lir1;

    .line 23
    .line 24
    if-ne p1, p0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_1
    return-object v2

    .line 32
    :pswitch_1
    check-cast p0, Lhr1;

    .line 33
    .line 34
    if-ne p1, p0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_2
    return-object v2

    .line 42
    :pswitch_2
    check-cast p1, Lhe0;

    .line 43
    .line 44
    check-cast p0, Lf01;

    .line 45
    .line 46
    iget-object v0, p0, Lf01;->e:Lxd;

    .line 47
    .line 48
    iget-boolean v2, p0, Lf01;->g:Z

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    iget-boolean v2, p0, Lf01;->t:Z

    .line 53
    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {p1}, Lhe0;->o()Lx3;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Lx3;->u()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    invoke-virtual {v2}, Lx3;->q()Lwu;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-interface {v5}, Lwu;->b()V

    .line 71
    .line 72
    .line 73
    :try_start_0
    iget-object v5, v2, Lx3;->mpow:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v5, Lh1;

    .line 76
    .line 77
    iget-object v5, v5, Lh1;->mpow:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lx3;

    .line 80
    .line 81
    invoke-virtual {v5}, Lx3;->q()Lwu;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v5, v0}, Lwu;->h(Lxd;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lf01;->nvkl(Lhe0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lx3;->q()Lwu;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p0}, Lwu;->mpow()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3, v4}, Lx3;->N(J)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    invoke-virtual {v2}, Lx3;->q()Lwu;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-interface {p1}, Lwu;->mpow()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3, v4}, Lx3;->N(J)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_3
    invoke-virtual {p0, p1}, Lf01;->nvkl(Lhe0;)V

    .line 115
    .line 116
    .line 117
    :goto_3
    return-object v1

    .line 118
    :pswitch_3
    check-cast p1, Lqg;

    .line 119
    .line 120
    iget v0, p1, Lqg;->rqym:F

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    cmpg-float v2, v0, v1

    .line 124
    .line 125
    if-gez v2, :cond_4

    .line 126
    .line 127
    move v0, v1

    .line 128
    :cond_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 129
    .line 130
    cmpl-float v3, v0, v2

    .line 131
    .line 132
    if-lez v3, :cond_5

    .line 133
    .line 134
    move v0, v2

    .line 135
    :cond_5
    iget v3, p1, Lqg;->nvkl:F

    .line 136
    .line 137
    const/high16 v4, -0x41000000    # -0.5f

    .line 138
    .line 139
    cmpg-float v5, v3, v4

    .line 140
    .line 141
    if-gez v5, :cond_6

    .line 142
    .line 143
    move v3, v4

    .line 144
    :cond_6
    const/high16 v5, 0x3f000000    # 0.5f

    .line 145
    .line 146
    cmpl-float v6, v3, v5

    .line 147
    .line 148
    if-lez v6, :cond_7

    .line 149
    .line 150
    move v3, v5

    .line 151
    :cond_7
    iget v6, p1, Lqg;->tfhs:F

    .line 152
    .line 153
    cmpg-float v7, v6, v4

    .line 154
    .line 155
    if-gez v7, :cond_8

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    move v4, v6

    .line 159
    :goto_4
    cmpl-float v6, v4, v5

    .line 160
    .line 161
    if-lez v6, :cond_9

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_9
    move v5, v4

    .line 165
    :goto_5
    iget p1, p1, Lqg;->xwzp:F

    .line 166
    .line 167
    cmpg-float v4, p1, v1

    .line 168
    .line 169
    if-gez v4, :cond_a

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_a
    move v1, p1

    .line 173
    :goto_6
    cmpl-float p1, v1, v2

    .line 174
    .line 175
    if-lez p1, :cond_b

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_b
    move v2, v1

    .line 179
    :goto_7
    sget-object p1, Lnz;->q:Lax1;

    .line 180
    .line 181
    invoke-static {v0, v3, v5, v2, p1}, Lvl1;->xwzp(FFFFLkz;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    check-cast p0, Lkz;

    .line 186
    .line 187
    invoke-static {v0, v1, p0}, Lxy;->xwzp(JLkz;)J

    .line 188
    .line 189
    .line 190
    move-result-wide p0

    .line 191
    new-instance v0, Lxy;

    .line 192
    .line 193
    invoke-direct {v0, p0, p1}, Lxy;-><init>(J)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_4
    check-cast p1, Lb42;

    .line 198
    .line 199
    check-cast p0, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const/4 v2, 0x0

    .line 206
    move v3, v2

    .line 207
    :goto_8
    if-ge v3, v0, :cond_c

    .line 208
    .line 209
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lc42;

    .line 214
    .line 215
    invoke-static {p1, v4, v2, v2}, Lb42;->mpow(Lb42;Lc42;II)V

    .line 216
    .line 217
    .line 218
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :cond_c
    return-object v1

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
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
