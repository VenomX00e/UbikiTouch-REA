.class public final synthetic Lzl1;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lam1;


# direct methods
.method public synthetic constructor <init>(Lam1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzl1;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lzl1;->mpow:Lam1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lzl1;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ltb3;->xwzp:Ltb3;

    .line 5
    .line 6
    iget-object p0, p0, Lzl1;->mpow:Lam1;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lam1;->d:Lub1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lub1;->xwzp()Lkv1;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v3, v3, Lkv1;->u:Lkv1;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v3, v3, Lbj1;->n:Lcj1;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v3, v0, Lub1;->xwzp:Lqb1;

    .line 26
    .line 27
    invoke-static {v3}, Ltb1;->xwzp(Lqb1;)Lc02;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcc;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcc;->getPlacementScope()Lb42;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_1
    iget-object v4, p0, Lam1;->D:Lgx0;

    .line 38
    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lub1;->xwzp()Lkv1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-wide v4, p0, Lam1;->E:J

    .line 46
    .line 47
    iget p0, p0, Lam1;->F:F

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v0}, Lb42;->xwzp(Lb42;Lc42;)V

    .line 53
    .line 54
    .line 55
    iget-wide v6, v0, Lc42;->c:J

    .line 56
    .line 57
    invoke-static {v4, v5, v6, v7}, Lb71;->nvkl(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v0, v3, v4, p0, v1}, Lc42;->R(JFLgx0;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v0}, Lub1;->xwzp()Lkv1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-wide v5, p0, Lam1;->E:J

    .line 70
    .line 71
    iget p0, p0, Lam1;->F:F

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v0}, Lb42;->xwzp(Lb42;Lc42;)V

    .line 77
    .line 78
    .line 79
    iget-wide v7, v0, Lc42;->c:J

    .line 80
    .line 81
    invoke-static {v5, v6, v7, v8}, Lb71;->nvkl(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    invoke-virtual {v0, v5, v6, p0, v4}, Lc42;->R(JFLgx0;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-object v2

    .line 89
    :pswitch_0
    iget-object v0, p0, Lam1;->d:Lub1;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    iput v3, v0, Lub1;->b:I

    .line 93
    .line 94
    iget-object v0, v0, Lub1;->xwzp:Lqb1;

    .line 95
    .line 96
    invoke-virtual {v0}, Lqb1;->t()Lxr1;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-object v5, v4, Lxr1;->cjea:[Ljava/lang/Object;

    .line 101
    .line 102
    iget v4, v4, Lxr1;->a:I

    .line 103
    .line 104
    move v6, v3

    .line 105
    :goto_1
    const v7, 0x7fffffff

    .line 106
    .line 107
    .line 108
    if-ge v6, v4, :cond_4

    .line 109
    .line 110
    aget-object v8, v5, v6

    .line 111
    .line 112
    check-cast v8, Lqb1;

    .line 113
    .line 114
    iget-object v8, v8, Lqb1;->E:Lub1;

    .line 115
    .line 116
    iget-object v8, v8, Lub1;->i:Lam1;

    .line 117
    .line 118
    iget v9, v8, Lam1;->g:I

    .line 119
    .line 120
    iput v9, v8, Lam1;->f:I

    .line 121
    .line 122
    iput v7, v8, Lam1;->g:I

    .line 123
    .line 124
    iput-boolean v3, v8, Lam1;->q:Z

    .line 125
    .line 126
    iget-object v7, v8, Lam1;->j:Lob1;

    .line 127
    .line 128
    sget-object v9, Lob1;->mpow:Lob1;

    .line 129
    .line 130
    if-ne v7, v9, :cond_3

    .line 131
    .line 132
    sget-object v7, Lob1;->a:Lob1;

    .line 133
    .line 134
    iput-object v7, v8, Lam1;->j:Lob1;

    .line 135
    .line 136
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    invoke-virtual {v0}, Lqb1;->t()Lxr1;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v5, v4, Lxr1;->cjea:[Ljava/lang/Object;

    .line 144
    .line 145
    iget v4, v4, Lxr1;->a:I

    .line 146
    .line 147
    move v6, v3

    .line 148
    :goto_2
    if-ge v6, v4, :cond_5

    .line 149
    .line 150
    aget-object v8, v5, v6

    .line 151
    .line 152
    check-cast v8, Lqb1;

    .line 153
    .line 154
    iget-object v8, v8, Lqb1;->E:Lub1;

    .line 155
    .line 156
    iget-object v8, v8, Lub1;->i:Lam1;

    .line 157
    .line 158
    iget-object v8, v8, Lam1;->u:Lrb1;

    .line 159
    .line 160
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    add-int/lit8 v6, v6, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    invoke-virtual {v0}, Lqb1;->g()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lur1;

    .line 171
    .line 172
    iget-object v5, v4, Lur1;->cjea:Lxr1;

    .line 173
    .line 174
    iget v5, v5, Lxr1;->a:I

    .line 175
    .line 176
    move v6, v3

    .line 177
    :goto_3
    if-ge v6, v5, :cond_8

    .line 178
    .line 179
    invoke-virtual {v4, v6}, Lur1;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Lqb1;

    .line 184
    .line 185
    iget-object v9, v8, Lqb1;->D:Lgv1;

    .line 186
    .line 187
    iget-object v9, v9, Lgv1;->bgdu:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v9, Lkv1;

    .line 190
    .line 191
    iget-boolean v9, v9, Lbj1;->m:Z

    .line 192
    .line 193
    if-eqz v9, :cond_7

    .line 194
    .line 195
    if-nez v1, :cond_6

    .line 196
    .line 197
    new-instance v1, Lhr1;

    .line 198
    .line 199
    invoke-direct {v1}, Lhr1;-><init>()V

    .line 200
    .line 201
    .line 202
    :cond_6
    invoke-virtual {v1, v8}, Lhr1;->xwzp(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    iget-object v8, v8, Lqb1;->D:Lgv1;

    .line 206
    .line 207
    iget-object v8, v8, Lgv1;->bgdu:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v8, Lkv1;

    .line 210
    .line 211
    invoke-virtual {p0}, Lam1;->f()Lb61;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    iget-boolean v9, v9, Lbj1;->m:Z

    .line 216
    .line 217
    iput-boolean v9, v8, Lbj1;->m:Z

    .line 218
    .line 219
    add-int/lit8 v6, v6, 0x1

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_8
    invoke-virtual {p0}, Lam1;->f()Lb61;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0}, Lkv1;->l0()Lcm1;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-interface {p0}, Lcm1;->tfhs()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lqb1;->g()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Lur1;

    .line 238
    .line 239
    iget-object v4, p0, Lur1;->cjea:Lxr1;

    .line 240
    .line 241
    iget v4, v4, Lxr1;->a:I

    .line 242
    .line 243
    move v5, v3

    .line 244
    :goto_4
    if-ge v5, v4, :cond_a

    .line 245
    .line 246
    invoke-virtual {p0, v5}, Lur1;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    check-cast v6, Lqb1;

    .line 251
    .line 252
    if-eqz v1, :cond_9

    .line 253
    .line 254
    invoke-virtual {v1, v6}, Lhr1;->bgdu(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    const/4 v9, 0x1

    .line 259
    if-ne v8, v9, :cond_9

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_9
    move v9, v3

    .line 263
    :goto_5
    iget-object v6, v6, Lqb1;->D:Lgv1;

    .line 264
    .line 265
    iget-object v6, v6, Lgv1;->bgdu:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v6, Lkv1;

    .line 268
    .line 269
    iput-boolean v9, v6, Lbj1;->m:Z

    .line 270
    .line 271
    add-int/lit8 v5, v5, 0x1

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_a
    invoke-virtual {v0}, Lqb1;->t()Lxr1;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    iget-object v1, p0, Lxr1;->cjea:[Ljava/lang/Object;

    .line 279
    .line 280
    iget p0, p0, Lxr1;->a:I

    .line 281
    .line 282
    move v4, v3

    .line 283
    :goto_6
    if-ge v4, p0, :cond_e

    .line 284
    .line 285
    aget-object v5, v1, v4

    .line 286
    .line 287
    check-cast v5, Lqb1;

    .line 288
    .line 289
    iget-object v6, v5, Lqb1;->E:Lub1;

    .line 290
    .line 291
    iget-object v8, v6, Lub1;->i:Lam1;

    .line 292
    .line 293
    iget v8, v8, Lam1;->f:I

    .line 294
    .line 295
    invoke-virtual {v5}, Lqb1;->p()I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-eq v8, v9, :cond_d

    .line 300
    .line 301
    invoke-virtual {v0}, Lqb1;->I()V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Lqb1;->w()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Lqb1;->p()I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-ne v8, v7, :cond_d

    .line 312
    .line 313
    iget-boolean v8, v6, Lub1;->nvkl:Z

    .line 314
    .line 315
    if-nez v8, :cond_b

    .line 316
    .line 317
    invoke-static {v5}, Lu61;->k(Lqb1;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_c

    .line 322
    .line 323
    :cond_b
    iget-object v5, v6, Lub1;->j:Lhj1;

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v3}, Lhj1;->W(Z)V

    .line 329
    .line 330
    .line 331
    :cond_c
    iget-object v5, v6, Lub1;->i:Lam1;

    .line 332
    .line 333
    invoke-virtual {v5}, Lam1;->Y()V

    .line 334
    .line 335
    .line 336
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_e
    invoke-virtual {v0}, Lqb1;->t()Lxr1;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    iget-object v0, p0, Lxr1;->cjea:[Ljava/lang/Object;

    .line 344
    .line 345
    iget p0, p0, Lxr1;->a:I

    .line 346
    .line 347
    move v1, v3

    .line 348
    :goto_7
    if-ge v1, p0, :cond_f

    .line 349
    .line 350
    aget-object v4, v0, v1

    .line 351
    .line 352
    check-cast v4, Lqb1;

    .line 353
    .line 354
    iget-object v4, v4, Lqb1;->E:Lub1;

    .line 355
    .line 356
    iget-object v4, v4, Lub1;->i:Lam1;

    .line 357
    .line 358
    iget-object v4, v4, Lam1;->u:Lrb1;

    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iput-boolean v3, v4, Lrb1;->nvkl:Z

    .line 364
    .line 365
    add-int/lit8 v1, v1, 0x1

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_f
    return-object v2

    .line 369
    :pswitch_1
    iget-object v0, p0, Lam1;->d:Lub1;

    .line 370
    .line 371
    invoke-virtual {v0}, Lub1;->xwzp()Lkv1;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget-wide v3, p0, Lam1;->y:J

    .line 376
    .line 377
    invoke-interface {v0, v3, v4}, Lwl1;->bgdu(J)Lc42;

    .line 378
    .line 379
    .line 380
    return-object v2

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
