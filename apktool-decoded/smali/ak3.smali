.class public final Lak3;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final o:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lbf;

.field public final b:Lbf;

.field public final bgdu:Lbf;

.field public final c:Lxc3;

.field public final cjea:Lbf;

.field public final d:Lc12;

.field public final e:Lxc3;

.field public final f:Lxc3;

.field public final g:Lxc3;

.field public final h:Lxc3;

.field public final i:Lxc3;

.field public final j:Lxc3;

.field public final k:Lxc3;

.field public final l:Z

.field public m:I

.field public final mpow:Lbf;

.field public final n:Lq61;

.field public final nvkl:Lbf;

.field public final rqym:Lbf;

.field public final tfhs:Lbf;

.field public final xwzp:Lbf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lak3;->o:Ljava/util/WeakHashMap;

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
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "captionBar"

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {v2, v1}, Lwf3;->bgdu(ILjava/lang/String;)Lbf;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lak3;->xwzp:Lbf;

    .line 14
    .line 15
    const-string v3, "displayCutout"

    .line 16
    .line 17
    const/16 v4, 0x80

    .line 18
    .line 19
    invoke-static {v4, v3}, Lwf3;->bgdu(ILjava/lang/String;)Lbf;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, v0, Lak3;->rqym:Lbf;

    .line 24
    .line 25
    const-string v5, "ime"

    .line 26
    .line 27
    const/16 v6, 0x8

    .line 28
    .line 29
    invoke-static {v6, v5}, Lwf3;->bgdu(ILjava/lang/String;)Lbf;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iput-object v5, v0, Lak3;->nvkl:Lbf;

    .line 34
    .line 35
    const-string v7, "mandatorySystemGestures"

    .line 36
    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    invoke-static {v8, v7}, Lwf3;->bgdu(ILjava/lang/String;)Lbf;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    iput-object v7, v0, Lak3;->tfhs:Lbf;

    .line 44
    .line 45
    const-string v9, "navigationBars"

    .line 46
    .line 47
    const/4 v10, 0x2

    .line 48
    invoke-static {v10, v9}, Lwf3;->bgdu(ILjava/lang/String;)Lbf;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    iput-object v9, v0, Lak3;->bgdu:Lbf;

    .line 53
    .line 54
    const-string v11, "statusBars"

    .line 55
    .line 56
    const/4 v12, 0x1

    .line 57
    invoke-static {v12, v11}, Lwf3;->bgdu(ILjava/lang/String;)Lbf;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    iput-object v11, v0, Lak3;->cjea:Lbf;

    .line 62
    .line 63
    const-string v13, "systemBars"

    .line 64
    .line 65
    const/16 v14, 0x207

    .line 66
    .line 67
    invoke-static {v14, v13}, Lwf3;->bgdu(ILjava/lang/String;)Lbf;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    iput-object v13, v0, Lak3;->mpow:Lbf;

    .line 72
    .line 73
    const-string v15, "systemGestures"

    .line 74
    .line 75
    const/16 v8, 0x10

    .line 76
    .line 77
    invoke-static {v8, v15}, Lwf3;->bgdu(ILjava/lang/String;)Lbf;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    iput-object v15, v0, Lak3;->a:Lbf;

    .line 82
    .line 83
    const-string v8, "tappableElement"

    .line 84
    .line 85
    const/16 v6, 0x40

    .line 86
    .line 87
    invoke-static {v6, v8}, Lwf3;->bgdu(ILjava/lang/String;)Lbf;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    iput-object v8, v0, Lak3;->b:Lbf;

    .line 92
    .line 93
    new-instance v4, Lxc3;

    .line 94
    .line 95
    new-instance v6, Lr61;

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    invoke-direct {v6, v14, v14, v14, v14}, Lr61;-><init>(IIII)V

    .line 99
    .line 100
    .line 101
    const-string v14, "waterfall"

    .line 102
    .line 103
    invoke-direct {v4, v6, v14}, Lxc3;-><init>(Lr61;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object v4, v0, Lak3;->c:Lxc3;

    .line 107
    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-static {v6}, Lul2;->c(Ljava/lang/Object;)Lc12;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    iput-object v14, v0, Lak3;->d:Lc12;

    .line 114
    .line 115
    new-instance v14, Lsb3;

    .line 116
    .line 117
    invoke-direct {v14, v13, v5}, Lsb3;-><init>(Lsi3;Lsi3;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lsb3;

    .line 121
    .line 122
    invoke-direct {v6, v14, v3}, Lsb3;-><init>(Lsi3;Lsi3;)V

    .line 123
    .line 124
    .line 125
    new-instance v14, Lsb3;

    .line 126
    .line 127
    invoke-direct {v14, v8, v7}, Lsb3;-><init>(Lsi3;Lsi3;)V

    .line 128
    .line 129
    .line 130
    new-instance v12, Lsb3;

    .line 131
    .line 132
    invoke-direct {v12, v14, v15}, Lsb3;-><init>(Lsi3;Lsi3;)V

    .line 133
    .line 134
    .line 135
    new-instance v14, Lsb3;

    .line 136
    .line 137
    invoke-direct {v14, v12, v4}, Lsb3;-><init>(Lsi3;Lsi3;)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lsb3;

    .line 141
    .line 142
    invoke-direct {v4, v6, v14}, Lsb3;-><init>(Lsi3;Lsi3;)V

    .line 143
    .line 144
    .line 145
    const-string v4, "captionBarIgnoringVisibility"

    .line 146
    .line 147
    invoke-static {v2, v4}, Lwf3;->cjea(ILjava/lang/String;)Lxc3;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iput-object v4, v0, Lak3;->e:Lxc3;

    .line 152
    .line 153
    const-string v4, "navigationBarsIgnoringVisibility"

    .line 154
    .line 155
    invoke-static {v10, v4}, Lwf3;->cjea(ILjava/lang/String;)Lxc3;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iput-object v4, v0, Lak3;->f:Lxc3;

    .line 160
    .line 161
    const-string v4, "statusBarsIgnoringVisibility"

    .line 162
    .line 163
    const/4 v6, 0x1

    .line 164
    invoke-static {v6, v4}, Lwf3;->cjea(ILjava/lang/String;)Lxc3;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iput-object v4, v0, Lak3;->g:Lxc3;

    .line 169
    .line 170
    const-string v4, "systemBarsIgnoringVisibility"

    .line 171
    .line 172
    const/16 v6, 0x207

    .line 173
    .line 174
    invoke-static {v6, v4}, Lwf3;->cjea(ILjava/lang/String;)Lxc3;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iput-object v4, v0, Lak3;->h:Lxc3;

    .line 179
    .line 180
    const-string v4, "tappableElementIgnoringVisibility"

    .line 181
    .line 182
    const/16 v6, 0x40

    .line 183
    .line 184
    invoke-static {v6, v4}, Lwf3;->cjea(ILjava/lang/String;)Lxc3;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iput-object v4, v0, Lak3;->i:Lxc3;

    .line 189
    .line 190
    new-instance v4, Lxc3;

    .line 191
    .line 192
    new-instance v6, Lr61;

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    invoke-direct {v6, v12, v12, v12, v12}, Lr61;-><init>(IIII)V

    .line 196
    .line 197
    .line 198
    const-string v14, "imeAnimationTarget"

    .line 199
    .line 200
    invoke-direct {v4, v6, v14}, Lxc3;-><init>(Lr61;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iput-object v4, v0, Lak3;->j:Lxc3;

    .line 204
    .line 205
    new-instance v4, Lxc3;

    .line 206
    .line 207
    new-instance v6, Lr61;

    .line 208
    .line 209
    invoke-direct {v6, v12, v12, v12, v12}, Lr61;-><init>(IIII)V

    .line 210
    .line 211
    .line 212
    const-string v14, "imeAnimationSource"

    .line 213
    .line 214
    invoke-direct {v4, v6, v14}, Lxc3;-><init>(Lr61;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iput-object v4, v0, Lak3;->k:Lxc3;

    .line 218
    .line 219
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    instance-of v6, v4, Landroid/view/View;

    .line 224
    .line 225
    if-eqz v6, :cond_0

    .line 226
    .line 227
    check-cast v4, Landroid/view/View;

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_0
    const/4 v4, 0x0

    .line 231
    :goto_0
    if-eqz v4, :cond_1

    .line 232
    .line 233
    sget v6, Lva2;->consume_window_insets_tag:I

    .line 234
    .line 235
    invoke-virtual {v4, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    goto :goto_1

    .line 240
    :cond_1
    const/4 v4, 0x0

    .line 241
    :goto_1
    instance-of v6, v4, Ljava/lang/Boolean;

    .line 242
    .line 243
    if-eqz v6, :cond_2

    .line 244
    .line 245
    move-object v6, v4

    .line 246
    check-cast v6, Ljava/lang/Boolean;

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_2
    const/4 v6, 0x0

    .line 250
    :goto_2
    if-eqz v6, :cond_3

    .line 251
    .line 252
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    goto :goto_3

    .line 257
    :cond_3
    move v14, v12

    .line 258
    :goto_3
    iput-boolean v14, v0, Lak3;->l:Z

    .line 259
    .line 260
    new-instance v4, Lq61;

    .line 261
    .line 262
    invoke-direct {v4, v0}, Lq61;-><init>(Lak3;)V

    .line 263
    .line 264
    .line 265
    iput-object v4, v0, Lak3;->n:Lq61;

    .line 266
    .line 267
    sget-object v0, Lxe3;->xwzp:Ljava/util/WeakHashMap;

    .line 268
    .line 269
    invoke-static/range {p1 .. p1}, Lpe3;->xwzp(Landroid/view/View;)Lvj3;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_4

    .line 274
    .line 275
    iget-object v0, v0, Lvj3;->xwzp:Lsj3;

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Lsj3;->n(I)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    invoke-virtual {v1, v2}, Lbf;->cjea(Z)V

    .line 282
    .line 283
    .line 284
    const/16 v1, 0x80

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Lsj3;->n(I)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {v3, v1}, Lbf;->cjea(Z)V

    .line 291
    .line 292
    .line 293
    const/16 v1, 0x8

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Lsj3;->n(I)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    invoke-virtual {v5, v1}, Lbf;->cjea(Z)V

    .line 300
    .line 301
    .line 302
    const/16 v1, 0x20

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lsj3;->n(I)Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    invoke-virtual {v7, v1}, Lbf;->cjea(Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v10}, Lsj3;->n(I)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-virtual {v9, v1}, Lbf;->cjea(Z)V

    .line 316
    .line 317
    .line 318
    const/4 v6, 0x1

    .line 319
    invoke-virtual {v0, v6}, Lsj3;->n(I)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {v11, v1}, Lbf;->cjea(Z)V

    .line 324
    .line 325
    .line 326
    const/16 v6, 0x207

    .line 327
    .line 328
    invoke-virtual {v0, v6}, Lsj3;->n(I)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-virtual {v13, v1}, Lbf;->cjea(Z)V

    .line 333
    .line 334
    .line 335
    const/16 v1, 0x10

    .line 336
    .line 337
    invoke-virtual {v0, v1}, Lsj3;->n(I)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    invoke-virtual {v15, v1}, Lbf;->cjea(Z)V

    .line 342
    .line 343
    .line 344
    const/16 v6, 0x40

    .line 345
    .line 346
    invoke-virtual {v0, v6}, Lsj3;->n(I)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    invoke-virtual {v8, v0}, Lbf;->cjea(Z)V

    .line 351
    .line 352
    .line 353
    :cond_4
    return-void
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

.method public static rqym(Lak3;Lvj3;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lak3;->xwzp:Lbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lbf;->mpow(Lvj3;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lak3;->nvkl:Lbf;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lbf;->mpow(Lvj3;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lak3;->rqym:Lbf;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lbf;->mpow(Lvj3;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lak3;->bgdu:Lbf;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lbf;->mpow(Lvj3;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lak3;->cjea:Lbf;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lbf;->mpow(Lvj3;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lak3;->mpow:Lbf;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lbf;->mpow(Lvj3;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lak3;->a:Lbf;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lbf;->mpow(Lvj3;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lak3;->b:Lbf;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lbf;->mpow(Lvj3;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lak3;->tfhs:Lbf;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lbf;->mpow(Lvj3;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lak3;->e:Lxc3;

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    iget-object v3, p1, Lvj3;->xwzp:Lsj3;

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lsj3;->c(I)Lm61;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lak2;->m(Lm61;)Lr61;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Lxc3;->cjea(Lr61;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lak3;->f:Lxc3;

    .line 64
    .line 65
    iget-object v2, p1, Lvj3;->xwzp:Lsj3;

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-virtual {v2, v3}, Lsj3;->c(I)Lm61;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lak2;->m(Lm61;)Lr61;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0, v2}, Lxc3;->cjea(Lr61;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lak3;->g:Lxc3;

    .line 80
    .line 81
    iget-object v2, p1, Lvj3;->xwzp:Lsj3;

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    invoke-virtual {v2, v3}, Lsj3;->c(I)Lm61;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lak2;->m(Lm61;)Lr61;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Lxc3;->cjea(Lr61;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lak3;->h:Lxc3;

    .line 96
    .line 97
    const/16 v2, 0x207

    .line 98
    .line 99
    iget-object v4, p1, Lvj3;->xwzp:Lsj3;

    .line 100
    .line 101
    invoke-virtual {v4, v2}, Lsj3;->c(I)Lm61;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lak2;->m(Lm61;)Lr61;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Lxc3;->cjea(Lr61;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lak3;->i:Lxc3;

    .line 113
    .line 114
    const/16 v2, 0x40

    .line 115
    .line 116
    iget-object v4, p1, Lvj3;->xwzp:Lsj3;

    .line 117
    .line 118
    invoke-virtual {v4, v2}, Lsj3;->c(I)Lm61;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2}, Lak2;->m(Lm61;)Lr61;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Lxc3;->cjea(Lr61;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Lvj3;->xwzp:Lsj3;

    .line 130
    .line 131
    invoke-virtual {p1}, Lsj3;->a()Ldc0;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v0, p0, Lak3;->c:Lxc3;

    .line 136
    .line 137
    if-eqz p1, :cond_0

    .line 138
    .line 139
    invoke-virtual {p1}, Ldc0;->xwzp()Lm61;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_0

    .line 144
    :cond_0
    sget-object v2, Lm61;->bgdu:Lm61;

    .line 145
    .line 146
    :goto_0
    invoke-static {v2}, Lak2;->m(Lm61;)Lr61;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v2}, Lxc3;->cjea(Lr61;)V

    .line 151
    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    if-eqz p1, :cond_2

    .line 155
    .line 156
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 157
    .line 158
    const/16 v4, 0x1f

    .line 159
    .line 160
    if-lt v2, v4, :cond_1

    .line 161
    .line 162
    iget-object p1, p1, Ldc0;->xwzp:Landroid/view/DisplayCutout;

    .line 163
    .line 164
    invoke-static {p1}, Leh;->rqym(Landroid/view/DisplayCutout;)Landroid/graphics/Path;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    goto :goto_1

    .line 169
    :cond_1
    move-object p1, v0

    .line 170
    :goto_1
    if-eqz p1, :cond_2

    .line 171
    .line 172
    new-instance v0, Lxd;

    .line 173
    .line 174
    invoke-direct {v0, p1}, Lxd;-><init>(Landroid/graphics/Path;)V

    .line 175
    .line 176
    .line 177
    :cond_2
    iget-object p0, p0, Lak3;->d:Lc12;

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Lc12;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    sget-object p0, Lbw2;->nvkl:Ljava/lang/Object;

    .line 183
    .line 184
    monitor-enter p0

    .line 185
    :try_start_0
    sget-object p1, Lbw2;->c:Lkz0;

    .line 186
    .line 187
    iget-object p1, p1, Lrr1;->a:Lor1;

    .line 188
    .line 189
    if-eqz p1, :cond_3

    .line 190
    .line 191
    invoke-virtual {p1}, Lor1;->a()Z

    .line 192
    .line 193
    .line 194
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    if-ne p1, v3, :cond_3

    .line 196
    .line 197
    move v1, v3

    .line 198
    :cond_3
    monitor-exit p0

    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    invoke-static {}, Lbw2;->xwzp()V

    .line 202
    .line 203
    .line 204
    :cond_4
    return-void

    .line 205
    :catchall_0
    move-exception p1

    .line 206
    monitor-exit p0

    .line 207
    throw p1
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
.end method


# virtual methods
.method public final xwzp(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Lak3;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lak3;->n:Lq61;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lq61;->b:Z

    .line 9
    .line 10
    iput-boolean v1, v0, Lq61;->c:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lq61;->d:Lvj3;

    .line 14
    .line 15
    sget-object v1, Lxe3;->xwzp:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-static {p1, v0}, Loe3;->nvkl(Landroid/view/View;Lbx1;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lxe3;->i(Landroid/view/View;Lti3;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget p1, p0, Lak3;->m:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    iput p1, p0, Lak3;->m:I

    .line 40
    .line 41
    return-void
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
.end method
