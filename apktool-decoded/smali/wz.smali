.class public final Lwz;
.super Lv03;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic b:I

.field public c:I

.field public final synthetic d:Lxz;


# direct methods
.method public synthetic constructor <init>(Lxz;Lq40;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwz;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lwz;->d:Lxz;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lv03;-><init>(ILq40;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lq40;)Lq40;
    .locals 1

    .line 1
    iget p1, p0, Lwz;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lwz;->d:Lxz;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lwz;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lwz;-><init>(Lxz;Lq40;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lwz;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lwz;-><init>(Lxz;Lq40;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lwz;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lwz;-><init>(Lxz;Lq40;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwz;->b:I

    .line 2
    .line 3
    sget-object v1, Ltb3;->xwzp:Ltb3;

    .line 4
    .line 5
    check-cast p1, Lp50;

    .line 6
    .line 7
    check-cast p2, Lq40;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lwz;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwz;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwz;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwz;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lwz;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lwz;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lwz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lwz;->b:I

    .line 2
    .line 3
    sget-object v1, Ltb3;->xwzp:Ltb3;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lwz;->d:Lxz;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lq50;->cjea:Lq50;

    .line 15
    .line 16
    iget v6, p0, Lwz;->c:I

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Ls30;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Li20;->m:Lxy2;

    .line 35
    .line 36
    invoke-static {v4, p1}, Lvl1;->h(Le20;Lf82;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Laf3;

    .line 41
    .line 42
    invoke-interface {p1}, Laf3;->nvkl()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    iput v3, p0, Lwz;->c:I

    .line 47
    .line 48
    invoke-static {v5, v6, p0}, Lqc3;->g(JLr40;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v0, :cond_2

    .line 53
    .line 54
    move-object v1, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    iget-object p0, v4, Lxz;->G:Lex0;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-interface {p0}, Lex0;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    return-object v1

    .line 64
    :pswitch_0
    sget-object v0, Lq50;->cjea:Lq50;

    .line 65
    .line 66
    iget v6, p0, Lwz;->c:I

    .line 67
    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    if-ne v6, v3, :cond_4

    .line 71
    .line 72
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {v2}, Ls30;->o(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v5

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Li20;->m:Lxy2;

    .line 85
    .line 86
    invoke-static {v4, p1}, Lvl1;->h(Le20;Lf82;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Laf3;

    .line 91
    .line 92
    invoke-interface {p1}, Laf3;->nvkl()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    iput v3, p0, Lwz;->c:I

    .line 97
    .line 98
    invoke-static {v6, v7, p0}, Lqc3;->g(JLr40;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-ne p0, v0, :cond_6

    .line 103
    .line 104
    move-object v1, v0

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    :goto_2
    iget-object p0, v4, Lxz;->G:Lex0;

    .line 107
    .line 108
    if-eqz p0, :cond_7

    .line 109
    .line 110
    invoke-interface {p0}, Lex0;->invoke()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_7
    iget-boolean p0, v4, Lxz;->H:Z

    .line 114
    .line 115
    if-eqz p0, :cond_8

    .line 116
    .line 117
    sget-object p0, Li20;->e:Lxy2;

    .line 118
    .line 119
    invoke-static {v4, p0}, Lvl1;->h(Le20;Lf82;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lh11;

    .line 124
    .line 125
    check-cast p0, Li42;

    .line 126
    .line 127
    invoke-virtual {p0}, Li42;->xwzp()V

    .line 128
    .line 129
    .line 130
    :cond_8
    iput-boolean v3, v4, Lxz;->V:Z

    .line 131
    .line 132
    iget-object p0, v4, Lxz;->T:Lby2;

    .line 133
    .line 134
    if-eqz p0, :cond_9

    .line 135
    .line 136
    invoke-virtual {p0, v5}, Lh91;->xwzp(Ljava/util/concurrent/CancellationException;)V

    .line 137
    .line 138
    .line 139
    :cond_9
    iput-object v5, v4, Lxz;->T:Lby2;

    .line 140
    .line 141
    iput-object v5, v4, Lxz;->S:Lby2;

    .line 142
    .line 143
    :goto_3
    return-object v1

    .line 144
    :pswitch_1
    sget-object v0, Lq50;->cjea:Lq50;

    .line 145
    .line 146
    iget v6, p0, Lwz;->c:I

    .line 147
    .line 148
    if-eqz v6, :cond_b

    .line 149
    .line 150
    if-ne v6, v3, :cond_a

    .line 151
    .line 152
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_a
    invoke-static {v2}, Ls30;->o(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    move-object v1, v5

    .line 160
    goto :goto_5

    .line 161
    :cond_b
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Li20;->m:Lxy2;

    .line 165
    .line 166
    invoke-static {v4, p1}, Lvl1;->h(Le20;Lf82;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Laf3;

    .line 171
    .line 172
    invoke-interface {p1}, Laf3;->nvkl()J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    iput v3, p0, Lwz;->c:I

    .line 177
    .line 178
    invoke-static {v6, v7, p0}, Lqc3;->g(JLr40;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-ne p0, v0, :cond_c

    .line 183
    .line 184
    move-object v1, v0

    .line 185
    goto :goto_5

    .line 186
    :cond_c
    :goto_4
    iget-object p0, v4, Lxz;->G:Lex0;

    .line 187
    .line 188
    if-eqz p0, :cond_d

    .line 189
    .line 190
    invoke-interface {p0}, Lex0;->invoke()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_d
    iget-boolean p0, v4, Lxz;->H:Z

    .line 194
    .line 195
    if-eqz p0, :cond_e

    .line 196
    .line 197
    sget-object p0, Li20;->e:Lxy2;

    .line 198
    .line 199
    invoke-static {v4, p0}, Lvl1;->h(Le20;Lf82;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lh11;

    .line 204
    .line 205
    check-cast p0, Li42;

    .line 206
    .line 207
    invoke-virtual {p0}, Li42;->xwzp()V

    .line 208
    .line 209
    .line 210
    :cond_e
    iput-boolean v3, v4, Lxz;->O:Z

    .line 211
    .line 212
    iget-object p0, v4, Lxz;->M:Lby2;

    .line 213
    .line 214
    if-eqz p0, :cond_f

    .line 215
    .line 216
    invoke-virtual {p0, v5}, Lh91;->xwzp(Ljava/util/concurrent/CancellationException;)V

    .line 217
    .line 218
    .line 219
    :cond_f
    iput-object v5, v4, Lxz;->M:Lby2;

    .line 220
    .line 221
    iput-object v5, v4, Lxz;->L:Lby2;

    .line 222
    .line 223
    :goto_5
    return-object v1

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
