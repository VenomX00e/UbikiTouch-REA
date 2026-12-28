.class public final Lpu0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public bgdu:J

.field public final synthetic cjea:Lqu0;

.field public nvkl:Lse2;

.field public rqym:Lou0;

.field public tfhs:Landroidx/viewpager2/widget/ViewPager2;

.field public xwzp:Lq7;


# direct methods
.method public constructor <init>(Lqu0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpu0;->cjea:Lqu0;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lpu0;->bgdu:J

    .line 9
    .line 10
    return-void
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
.end method

.method public static xwzp(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "Expected ViewPager2 instance. Got: "

    .line 13
    .line 14
    invoke-static {p0, v0}, Ls30;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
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
.end method


# virtual methods
.method public final rqym(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lpu0;->cjea:Lqu0;

    .line 2
    .line 3
    iget-object v1, v0, Lqu0;->e:Lwa0;

    .line 4
    .line 5
    iget-object v2, v0, Lqu0;->a:Lxi1;

    .line 6
    .line 7
    iget-object v3, v0, Lqu0;->mpow:Landroidx/fragment/app/m;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/fragment/app/m;->D()Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    iget-object v4, p0, Lpu0;->tfhs:Landroidx/viewpager2/widget/ViewPager2;

    .line 18
    .line 19
    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getScrollState()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v2}, Lxi1;->tfhs()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_e

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/nvkl;->getItemCount()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_2
    iget-object v4, p0, Lpu0;->tfhs:Landroidx/viewpager2/widget/ViewPager2;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    invoke-virtual {v0}, Landroidx/recyclerview/widget/nvkl;->getItemCount()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lt v4, v0, :cond_3

    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_3
    int-to-long v4, v4

    .line 56
    iget-wide v6, p0, Lpu0;->bgdu:J

    .line 57
    .line 58
    cmp-long v0, v4, v6

    .line 59
    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    goto/16 :goto_6

    .line 65
    .line 66
    :cond_4
    invoke-virtual {v2, v4, v5}, Lxi1;->rqym(J)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroidx/fragment/app/e;

    .line 71
    .line 72
    if-eqz p1, :cond_e

    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/fragment/app/e;->isAdded()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_5
    iput-wide v4, p0, Lpu0;->bgdu:J

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance p1, Landroidx/fragment/app/xwzp;

    .line 88
    .line 89
    invoke-direct {p1, v3}, Landroidx/fragment/app/xwzp;-><init>(Landroidx/fragment/app/m;)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    move v5, v3

    .line 100
    :goto_0
    invoke-virtual {v2}, Lxi1;->a()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-ge v5, v6, :cond_a

    .line 105
    .line 106
    invoke-virtual {v2, v5}, Lxi1;->bgdu(I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    invoke-virtual {v2, v5}, Lxi1;->b(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Landroidx/fragment/app/e;

    .line 115
    .line 116
    invoke-virtual {v8}, Landroidx/fragment/app/e;->isAdded()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-nez v9, :cond_6

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    iget-wide v9, p0, Lpu0;->bgdu:J

    .line 124
    .line 125
    cmp-long v9, v6, v9

    .line 126
    .line 127
    if-eqz v9, :cond_8

    .line 128
    .line 129
    sget-object v9, Lue1;->b:Lue1;

    .line 130
    .line 131
    invoke-virtual {p1, v8, v9}, Landroidx/fragment/app/xwzp;->mpow(Landroidx/fragment/app/e;Lue1;)Landroidx/fragment/app/xwzp;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v9, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v10, v1, Lwa0;->mpow:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 145
    .line 146
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    if-nez v11, :cond_7

    .line 155
    .line 156
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_7
    invoke-static {v10}, Lyv1;->d(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    throw p0

    .line 165
    :cond_8
    move-object v4, v8

    .line 166
    :goto_1
    iget-wide v9, p0, Lpu0;->bgdu:J

    .line 167
    .line 168
    cmp-long v6, v6, v9

    .line 169
    .line 170
    if-nez v6, :cond_9

    .line 171
    .line 172
    const/4 v6, 0x1

    .line 173
    goto :goto_2

    .line 174
    :cond_9
    move v6, v3

    .line 175
    :goto_2
    invoke-virtual {v8, v6}, Landroidx/fragment/app/e;->setMenuVisibility(Z)V

    .line 176
    .line 177
    .line 178
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_a
    if-eqz v4, :cond_c

    .line 182
    .line 183
    sget-object p0, Lue1;->c:Lue1;

    .line 184
    .line 185
    invoke-virtual {p1, v4, p0}, Landroidx/fragment/app/xwzp;->mpow(Landroidx/fragment/app/e;Lue1;)Landroidx/fragment/app/xwzp;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    new-instance p0, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    iget-object v2, v1, Lwa0;->mpow:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 199
    .line 200
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_b

    .line 209
    .line 210
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_b
    invoke-static {v2}, Lyv1;->d(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    throw p0

    .line 219
    :cond_c
    :goto_4
    iget-object p0, p1, Lwu0;->xwzp:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-nez p0, :cond_e

    .line 226
    .line 227
    iget-boolean p0, p1, Lwu0;->mpow:Z

    .line 228
    .line 229
    if-nez p0, :cond_d

    .line 230
    .line 231
    iput-boolean v3, p1, Lwu0;->a:Z

    .line 232
    .line 233
    iget-object p0, p1, Landroidx/fragment/app/xwzp;->j:Landroidx/fragment/app/m;

    .line 234
    .line 235
    invoke-virtual {p0, p1, v3}, Landroidx/fragment/app/m;->r(Landroidx/fragment/app/xwzp;Z)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    :goto_5
    if-ge v3, p0, :cond_e

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    add-int/lit8 v3, v3, 0x1

    .line 252
    .line 253
    check-cast p1, Ljava/util/List;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {p1}, Lwa0;->nvkl(Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_d
    const-string p0, "This transaction is already being added to the back stack"

    .line 263
    .line 264
    invoke-static {p0}, Ls30;->o(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_e
    :goto_6
    return-void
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
