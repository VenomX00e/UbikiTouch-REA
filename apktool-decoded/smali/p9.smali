.class public final Lp9;
.super Lef3;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final v:Ld82;

.field public static final w:Landroid/util/SparseIntArray;


# instance fields
.field public final e:Ln63;

.field public final f:Lcom/github/mikephil/charting/charts/BarChart;

.field public final g:Lcom/google/android/material/button/MaterialButton;

.field public final h:Lcom/google/android/material/button/MaterialButton;

.field public final i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final j:Lcom/github/mikephil/charting/charts/PieChart;

.field public final k:Landroid/widget/LinearLayout;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/widget/TextView;

.field public u:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ld82;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ld82;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp9;->v:Ld82;

    .line 9
    .line 10
    const-string v1, "toolbar_stats"

    .line 11
    .line 12
    filled-new-array {v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    filled-new-array {v2}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget v3, Lmb2;->toolbar_stats:I

    .line 22
    .line 23
    filled-new-array {v3}, [I

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-virtual {v0, v4, v1, v2, v3}, Ld82;->i(I[Ljava/lang/String;[I[I)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/util/SparseIntArray;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lp9;->w:Landroid/util/SparseIntArray;

    .line 37
    .line 38
    sget v1, Lta2;->tv_since:I

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    .line 43
    .line 44
    sget v1, Lta2;->tv_time_saved:I

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 48
    .line 49
    .line 50
    sget v1, Lta2;->tv_time_saved_avg:I

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 54
    .line 55
    .line 56
    sget v1, Lta2;->tv_gesture_count:I

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 60
    .line 61
    .line 62
    sget v1, Lta2;->tv_gesture_count_avg:I

    .line 63
    .line 64
    const/4 v2, 0x6

    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 66
    .line 67
    .line 68
    sget v1, Lta2;->tv_explanation:I

    .line 69
    .line 70
    const/4 v2, 0x7

    .line 71
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 72
    .line 73
    .line 74
    sget v1, Lta2;->pie_chart:I

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 79
    .line 80
    .line 81
    sget v1, Lta2;->pie_legend:I

    .line 82
    .line 83
    const/16 v2, 0x9

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 86
    .line 87
    .line 88
    sget v1, Lta2;->tv_pie_detail:I

    .line 89
    .line 90
    const/16 v2, 0xa

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 93
    .line 94
    .line 95
    sget v1, Lta2;->bar_chart:I

    .line 96
    .line 97
    const/16 v2, 0xb

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 100
    .line 101
    .line 102
    sget v1, Lta2;->tv_bar_detail:I

    .line 103
    .line 104
    const/16 v2, 0xc

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 107
    .line 108
    .line 109
    sget v1, Lta2;->tv_empty:I

    .line 110
    .line 111
    const/16 v2, 0xd

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 114
    .line 115
    .line 116
    sget v1, Lta2;->delete:I

    .line 117
    .line 118
    const/16 v2, 0xe

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 121
    .line 122
    .line 123
    sget v1, Lta2;->hard_delete:I

    .line 124
    .line 125
    const/16 v2, 0xf

    .line 126
    .line 127
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 128
    .line 129
    .line 130
    return-void
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    sget-object v2, Lp9;->v:Ld82;

    .line 6
    .line 7
    sget-object v3, Lp9;->w:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    invoke-static {v0, v4, v2, v3}, Lef3;->mpow(Landroid/view/View;ILd82;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x1

    .line 16
    aget-object v4, v2, v3

    .line 17
    .line 18
    check-cast v4, Ln63;

    .line 19
    .line 20
    const/16 v5, 0xb

    .line 21
    .line 22
    aget-object v5, v2, v5

    .line 23
    .line 24
    check-cast v5, Lcom/github/mikephil/charting/charts/BarChart;

    .line 25
    .line 26
    const/16 v6, 0xe

    .line 27
    .line 28
    aget-object v6, v2, v6

    .line 29
    .line 30
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 31
    .line 32
    const/16 v7, 0xf

    .line 33
    .line 34
    aget-object v7, v2, v7

    .line 35
    .line 36
    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    aget-object v8, v2, v8

    .line 40
    .line 41
    check-cast v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 42
    .line 43
    const/16 v9, 0x8

    .line 44
    .line 45
    aget-object v9, v2, v9

    .line 46
    .line 47
    check-cast v9, Lcom/github/mikephil/charting/charts/PieChart;

    .line 48
    .line 49
    const/16 v10, 0x9

    .line 50
    .line 51
    aget-object v10, v2, v10

    .line 52
    .line 53
    check-cast v10, Landroid/widget/LinearLayout;

    .line 54
    .line 55
    const/16 v11, 0xc

    .line 56
    .line 57
    aget-object v11, v2, v11

    .line 58
    .line 59
    check-cast v11, Landroid/widget/TextView;

    .line 60
    .line 61
    const/16 v12, 0xd

    .line 62
    .line 63
    aget-object v12, v2, v12

    .line 64
    .line 65
    check-cast v12, Landroid/widget/TextView;

    .line 66
    .line 67
    const/4 v13, 0x7

    .line 68
    aget-object v13, v2, v13

    .line 69
    .line 70
    check-cast v13, Landroid/widget/TextView;

    .line 71
    .line 72
    const/4 v14, 0x5

    .line 73
    aget-object v14, v2, v14

    .line 74
    .line 75
    check-cast v14, Landroid/widget/TextView;

    .line 76
    .line 77
    const/4 v15, 0x6

    .line 78
    aget-object v15, v2, v15

    .line 79
    .line 80
    check-cast v15, Landroid/widget/TextView;

    .line 81
    .line 82
    const/16 v16, 0xa

    .line 83
    .line 84
    aget-object v16, v2, v16

    .line 85
    .line 86
    move-object/from16 v3, v16

    .line 87
    .line 88
    check-cast v3, Landroid/widget/TextView;

    .line 89
    .line 90
    const/16 v16, 0x2

    .line 91
    .line 92
    aget-object v16, v2, v16

    .line 93
    .line 94
    move-object/from16 v17, v2

    .line 95
    .line 96
    move-object/from16 v2, v16

    .line 97
    .line 98
    check-cast v2, Landroid/widget/TextView;

    .line 99
    .line 100
    const/16 v16, 0x3

    .line 101
    .line 102
    aget-object v16, v17, v16

    .line 103
    .line 104
    move-object/from16 v18, v2

    .line 105
    .line 106
    move-object/from16 v2, v16

    .line 107
    .line 108
    check-cast v2, Landroid/widget/TextView;

    .line 109
    .line 110
    const/16 v16, 0x4

    .line 111
    .line 112
    aget-object v16, v17, v16

    .line 113
    .line 114
    move-object/from16 v17, v2

    .line 115
    .line 116
    move-object/from16 v2, v16

    .line 117
    .line 118
    check-cast v2, Landroid/widget/TextView;

    .line 119
    .line 120
    move-object/from16 v16, v2

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    move-object/from16 v19, v3

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    invoke-direct {v1, v0, v3, v2}, Lef3;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object v4, v1, Lp9;->e:Ln63;

    .line 130
    .line 131
    iput-object v5, v1, Lp9;->f:Lcom/github/mikephil/charting/charts/BarChart;

    .line 132
    .line 133
    iput-object v6, v1, Lp9;->g:Lcom/google/android/material/button/MaterialButton;

    .line 134
    .line 135
    iput-object v7, v1, Lp9;->h:Lcom/google/android/material/button/MaterialButton;

    .line 136
    .line 137
    iput-object v8, v1, Lp9;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 138
    .line 139
    iput-object v9, v1, Lp9;->j:Lcom/github/mikephil/charting/charts/PieChart;

    .line 140
    .line 141
    iput-object v10, v1, Lp9;->k:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    iput-object v11, v1, Lp9;->l:Landroid/widget/TextView;

    .line 144
    .line 145
    iput-object v12, v1, Lp9;->m:Landroid/widget/TextView;

    .line 146
    .line 147
    iput-object v13, v1, Lp9;->n:Landroid/widget/TextView;

    .line 148
    .line 149
    iput-object v14, v1, Lp9;->o:Landroid/widget/TextView;

    .line 150
    .line 151
    iput-object v15, v1, Lp9;->p:Landroid/widget/TextView;

    .line 152
    .line 153
    move-object/from16 v3, v19

    .line 154
    .line 155
    iput-object v3, v1, Lp9;->q:Landroid/widget/TextView;

    .line 156
    .line 157
    move-object/from16 v3, v18

    .line 158
    .line 159
    iput-object v3, v1, Lp9;->r:Landroid/widget/TextView;

    .line 160
    .line 161
    move-object/from16 v3, v17

    .line 162
    .line 163
    iput-object v3, v1, Lp9;->s:Landroid/widget/TextView;

    .line 164
    .line 165
    move-object/from16 v3, v16

    .line 166
    .line 167
    iput-object v3, v1, Lp9;->t:Landroid/widget/TextView;

    .line 168
    .line 169
    const-wide/16 v5, -0x1

    .line 170
    .line 171
    iput-wide v5, v1, Lp9;->u:J

    .line 172
    .line 173
    if-eqz v4, :cond_0

    .line 174
    .line 175
    iput-object v1, v4, Lef3;->a:Lef3;

    .line 176
    .line 177
    :cond_0
    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {p0 .. p1}, Lef3;->b(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    monitor-enter p0

    .line 184
    const-wide/16 v2, 0x2

    .line 185
    .line 186
    :try_start_0
    iput-wide v2, v1, Lp9;->u:J

    .line 187
    .line 188
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    invoke-virtual {v4}, Ln63;->c()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lef3;->a()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :catchall_0
    move-exception v0

    .line 197
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 198
    throw v0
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


# virtual methods
.method public final tfhs()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lp9;->u:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v1

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object p0, p0, Lp9;->e:Ln63;

    .line 17
    .line 18
    invoke-virtual {p0}, Ln63;->tfhs()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v0
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final xwzp()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lp9;->u:J

    .line 5
    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p0, p0, Lp9;->e:Ln63;

    .line 8
    .line 9
    invoke-virtual {p0}, Lef3;->rqym()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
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
