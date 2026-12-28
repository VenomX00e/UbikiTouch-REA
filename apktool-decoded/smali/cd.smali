.class public final Lcd;
.super Lzh2;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lux0;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public mpow:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lq40;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcd;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lcd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lzh2;-><init>(Lq40;)V

    .line 6
    .line 7
    .line 8
    return-void
    .line 9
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
    .locals 2

    .line 1
    iget v0, p0, Lcd;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lcd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcd;

    .line 9
    .line 10
    check-cast p0, Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p2, v1}, Lcd;-><init>(Ljava/lang/Object;Lq40;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lcd;->a:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lcd;

    .line 20
    .line 21
    check-cast p0, Ldd;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, p2, v1}, Lcd;-><init>(Ljava/lang/Object;Lq40;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lcd;->a:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    iget v0, p0, Lcd;->cjea:I

    .line 2
    .line 3
    sget-object v1, Ltb3;->xwzp:Ltb3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ltp2;

    .line 9
    .line 10
    check-cast p2, Lq40;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lcd;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcd;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, La13;

    .line 24
    .line 25
    check-cast p2, Lq40;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lcd;->create(Ljava/lang/Object;Lq40;)Lq40;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcd;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcd;->cjea:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcd;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v5, Ltb3;->xwzp:Ltb3;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v4, Landroid/view/View;

    .line 16
    .line 17
    sget-object v0, Lq50;->cjea:Lq50;

    .line 18
    .line 19
    iget v7, p0, Lcd;->mpow:I

    .line 20
    .line 21
    if-eqz v7, :cond_3

    .line 22
    .line 23
    if-eq v7, v3, :cond_1

    .line 24
    .line 25
    if-ne v7, v2, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v1}, Ls30;->o(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v5, v6

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    iget-object v1, p0, Lcd;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ltp2;

    .line 39
    .line 40
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    instance-of p1, v4, Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    check-cast v4, Landroid/view/ViewGroup;

    .line 48
    .line 49
    iput-object v6, p0, Lcd;->a:Ljava/lang/Object;

    .line 50
    .line 51
    iput v2, p0, Lcd;->mpow:I

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance p1, Li83;

    .line 57
    .line 58
    new-instance v3, Lgl;

    .line 59
    .line 60
    invoke-direct {v3, v4}, Lgl;-><init>(Landroid/view/ViewGroup;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, v3}, Li83;-><init>(Ljava/util/Iterator;)V

    .line 64
    .line 65
    .line 66
    check-cast v1, Lsp2;

    .line 67
    .line 68
    iget-object v3, p1, Li83;->mpow:Ljava/util/Iterator;

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    move-object p0, v5

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iput-object p1, v1, Lsp2;->a:Ljava/util/Iterator;

    .line 79
    .line 80
    iput v2, v1, Lsp2;->cjea:I

    .line 81
    .line 82
    iput-object p0, v1, Lsp2;->b:Lq40;

    .line 83
    .line 84
    move-object p0, v0

    .line 85
    :goto_0
    if-ne p0, v0, :cond_4

    .line 86
    .line 87
    :goto_1
    move-object v5, v0

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcd;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Ltp2;

    .line 95
    .line 96
    iput-object p1, p0, Lcd;->a:Ljava/lang/Object;

    .line 97
    .line 98
    iput v3, p0, Lcd;->mpow:I

    .line 99
    .line 100
    invoke-virtual {p1, p0, v4}, Ltp2;->xwzp(Lq40;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_2
    return-object v5

    .line 105
    :pswitch_0
    check-cast v4, Ldd;

    .line 106
    .line 107
    sget-object v0, Lq50;->cjea:Lq50;

    .line 108
    .line 109
    iget v7, p0, Lcd;->mpow:I

    .line 110
    .line 111
    if-eqz v7, :cond_7

    .line 112
    .line 113
    if-eq v7, v3, :cond_6

    .line 114
    .line 115
    if-ne v7, v2, :cond_5

    .line 116
    .line 117
    iget-object v1, p0, Lcd;->a:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, La13;

    .line 120
    .line 121
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    invoke-static {v1}, Ls30;->o(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v5, v6

    .line 129
    goto/16 :goto_9

    .line 130
    .line 131
    :cond_6
    iget-object v1, p0, Lcd;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, La13;

    .line 134
    .line 135
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    invoke-static {p1}, Lpq3;->M(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcd;->a:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v1, p1

    .line 145
    check-cast v1, La13;

    .line 146
    .line 147
    iput-object v1, p0, Lcd;->a:Ljava/lang/Object;

    .line 148
    .line 149
    iput v3, p0, Lcd;->mpow:I

    .line 150
    .line 151
    invoke-static {v1, p0, v2}, Lr23;->rqym(La13;Llp;I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v0, :cond_8

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    :goto_3
    check-cast p1, Lx42;

    .line 159
    .line 160
    iget-wide v7, p1, Lx42;->xwzp:J

    .line 161
    .line 162
    iput-wide v7, v4, Ldd;->a:J

    .line 163
    .line 164
    iget-wide v7, p1, Lx42;->nvkl:J

    .line 165
    .line 166
    iput-wide v7, v4, Ldd;->rqym:J

    .line 167
    .line 168
    :cond_9
    iput-object v1, p0, Lcd;->a:Ljava/lang/Object;

    .line 169
    .line 170
    iput v2, p0, Lcd;->mpow:I

    .line 171
    .line 172
    sget-object p1, Lt42;->mpow:Lt42;

    .line 173
    .line 174
    invoke-virtual {v1, p1, p0}, La13;->xwzp(Lt42;Llp;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v0, :cond_a

    .line 179
    .line 180
    :goto_4
    move-object v5, v0

    .line 181
    goto :goto_9

    .line 182
    :cond_a
    :goto_5
    check-cast p1, Ls42;

    .line 183
    .line 184
    iget-object p1, p1, Ls42;->xwzp:Ljava/util/List;

    .line 185
    .line 186
    new-instance v3, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    const/4 v8, 0x0

    .line 200
    move v9, v8

    .line 201
    :goto_6
    if-ge v9, v7, :cond_c

    .line 202
    .line 203
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    move-object v11, v10

    .line 208
    check-cast v11, Lx42;

    .line 209
    .line 210
    iget-boolean v11, v11, Lx42;->tfhs:Z

    .line 211
    .line 212
    if-eqz v11, :cond_b

    .line 213
    .line 214
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    :goto_7
    if-ge v8, p1, :cond_e

    .line 225
    .line 226
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    move-object v9, v7

    .line 231
    check-cast v9, Lx42;

    .line 232
    .line 233
    iget-wide v9, v9, Lx42;->xwzp:J

    .line 234
    .line 235
    iget-wide v11, v4, Ldd;->a:J

    .line 236
    .line 237
    invoke-static {v9, v10, v11, v12}, Lr71;->k(JJ)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_d

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 245
    .line 246
    goto :goto_7

    .line 247
    :cond_e
    move-object v7, v6

    .line 248
    :goto_8
    check-cast v7, Lx42;

    .line 249
    .line 250
    if-nez v7, :cond_f

    .line 251
    .line 252
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    move-object v7, p1

    .line 257
    check-cast v7, Lx42;

    .line 258
    .line 259
    :cond_f
    if-eqz v7, :cond_10

    .line 260
    .line 261
    iget-wide v8, v7, Lx42;->xwzp:J

    .line 262
    .line 263
    iput-wide v8, v4, Ldd;->a:J

    .line 264
    .line 265
    iget-wide v7, v7, Lx42;->nvkl:J

    .line 266
    .line 267
    iput-wide v7, v4, Ldd;->rqym:J

    .line 268
    .line 269
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_9

    .line 274
    .line 275
    const-wide/16 p0, -0x1

    .line 276
    .line 277
    iput-wide p0, v4, Ldd;->a:J

    .line 278
    .line 279
    :goto_9
    return-object v5

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
