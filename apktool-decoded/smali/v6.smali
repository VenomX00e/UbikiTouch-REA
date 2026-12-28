.class public final Lv6;
.super Lef3;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final x:Landroid/util/SparseIntArray;


# instance fields
.field public final e:Lcom/google/android/material/appbar/AppBarLayout;

.field public final f:Landroid/widget/Button;

.field public final g:Landroid/widget/EditText;

.field public final h:Landroid/widget/LinearLayout;

.field public final i:Landroid/widget/EditText;

.field public final j:Landroid/widget/Button;

.field public final k:Landroid/widget/LinearLayout;

.field public final l:Landroid/widget/LinearLayout;

.field public final m:Landroid/widget/Button;

.field public final n:Landroid/widget/ScrollView;

.field public final o:Landroid/widget/Button;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/Button;

.field public final s:Landroidx/appcompat/widget/Toolbar;

.field public final t:Landroid/widget/Button;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/LinearLayout;

.field public w:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv6;->x:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    sget v1, Lta2;->app_bar_layout:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 12
    .line 13
    .line 14
    sget v1, Lta2;->toolbar:I

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    .line 19
    .line 20
    sget v1, Lta2;->scroll_view:I

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 24
    .line 25
    .line 26
    sget v1, Lta2;->introSection:I

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 30
    .line 31
    .line 32
    sget v1, Lta2;->startButton:I

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 36
    .line 37
    .line 38
    sget v1, Lta2;->wizardSection:I

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    .line 43
    .line 44
    sget v1, Lta2;->stepLabel:I

    .line 45
    .line 46
    const/4 v2, 0x7

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 48
    .line 49
    .line 50
    sget v1, Lta2;->targetLabel:I

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 55
    .line 56
    .line 57
    sget v1, Lta2;->openSettingsButton:I

    .line 58
    .line 59
    const/16 v2, 0x9

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 62
    .line 63
    .line 64
    sget v1, Lta2;->observedInput:I

    .line 65
    .line 66
    const/16 v2, 0xa

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 69
    .line 70
    .line 71
    sget v1, Lta2;->validateButton:I

    .line 72
    .line 73
    const/16 v2, 0xb

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 76
    .line 77
    .line 78
    sget v1, Lta2;->refineSection:I

    .line 79
    .line 80
    const/16 v2, 0xc

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 83
    .line 84
    .line 85
    sget v1, Lta2;->pointsTableContainer:I

    .line 86
    .line 87
    const/16 v2, 0xd

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 90
    .line 91
    .line 92
    sget v1, Lta2;->warning_msg:I

    .line 93
    .line 94
    const/16 v2, 0xe

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 97
    .line 98
    .line 99
    sget v1, Lta2;->customTargetTitle:I

    .line 100
    .line 101
    const/16 v2, 0xf

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 104
    .line 105
    .line 106
    sget v1, Lta2;->customTargetInput:I

    .line 107
    .line 108
    const/16 v2, 0x10

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 111
    .line 112
    .line 113
    sget v1, Lta2;->testCustomTargetButton:I

    .line 114
    .line 115
    const/16 v2, 0x11

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 118
    .line 119
    .line 120
    sget v1, Lta2;->closeButton:I

    .line 121
    .line 122
    const/16 v2, 0x12

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 125
    .line 126
    .line 127
    sget v1, Lta2;->resetButton:I

    .line 128
    .line 129
    const/16 v2, 0x13

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 132
    .line 133
    .line 134
    return-void
    .line 135
    .line 136
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    sget-object v3, Lv6;->x:Landroid/util/SparseIntArray;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v0, v2, v4, v3}, Lef3;->mpow(Landroid/view/View;ILd82;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x1

    .line 15
    aget-object v3, v2, v3

    .line 16
    .line 17
    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    .line 18
    .line 19
    const/16 v5, 0x12

    .line 20
    .line 21
    aget-object v5, v2, v5

    .line 22
    .line 23
    check-cast v5, Landroid/widget/Button;

    .line 24
    .line 25
    const/16 v6, 0x10

    .line 26
    .line 27
    aget-object v6, v2, v6

    .line 28
    .line 29
    check-cast v6, Landroid/widget/EditText;

    .line 30
    .line 31
    const/16 v7, 0xf

    .line 32
    .line 33
    aget-object v7, v2, v7

    .line 34
    .line 35
    check-cast v7, Landroid/widget/TextView;

    .line 36
    .line 37
    const/4 v7, 0x4

    .line 38
    aget-object v7, v2, v7

    .line 39
    .line 40
    check-cast v7, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    const/16 v8, 0xa

    .line 43
    .line 44
    aget-object v8, v2, v8

    .line 45
    .line 46
    check-cast v8, Landroid/widget/EditText;

    .line 47
    .line 48
    const/16 v9, 0x9

    .line 49
    .line 50
    aget-object v9, v2, v9

    .line 51
    .line 52
    check-cast v9, Landroid/widget/Button;

    .line 53
    .line 54
    const/16 v10, 0xd

    .line 55
    .line 56
    aget-object v10, v2, v10

    .line 57
    .line 58
    check-cast v10, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    const/16 v11, 0xc

    .line 61
    .line 62
    aget-object v11, v2, v11

    .line 63
    .line 64
    check-cast v11, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    const/16 v12, 0x13

    .line 67
    .line 68
    aget-object v12, v2, v12

    .line 69
    .line 70
    check-cast v12, Landroid/widget/Button;

    .line 71
    .line 72
    const/4 v13, 0x3

    .line 73
    aget-object v13, v2, v13

    .line 74
    .line 75
    check-cast v13, Landroid/widget/ScrollView;

    .line 76
    .line 77
    const/4 v14, 0x5

    .line 78
    aget-object v14, v2, v14

    .line 79
    .line 80
    check-cast v14, Landroid/widget/Button;

    .line 81
    .line 82
    const/4 v15, 0x7

    .line 83
    aget-object v15, v2, v15

    .line 84
    .line 85
    check-cast v15, Landroid/widget/TextView;

    .line 86
    .line 87
    const/16 v16, 0x8

    .line 88
    .line 89
    aget-object v16, v2, v16

    .line 90
    .line 91
    move-object/from16 v4, v16

    .line 92
    .line 93
    check-cast v4, Landroid/widget/TextView;

    .line 94
    .line 95
    const/16 v16, 0x11

    .line 96
    .line 97
    aget-object v16, v2, v16

    .line 98
    .line 99
    move-object/from16 v17, v2

    .line 100
    .line 101
    move-object/from16 v2, v16

    .line 102
    .line 103
    check-cast v2, Landroid/widget/Button;

    .line 104
    .line 105
    const/16 v16, 0x2

    .line 106
    .line 107
    aget-object v16, v17, v16

    .line 108
    .line 109
    move-object/from16 v18, v2

    .line 110
    .line 111
    move-object/from16 v2, v16

    .line 112
    .line 113
    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    .line 114
    .line 115
    const/16 v16, 0xb

    .line 116
    .line 117
    aget-object v16, v17, v16

    .line 118
    .line 119
    move-object/from16 v19, v2

    .line 120
    .line 121
    move-object/from16 v2, v16

    .line 122
    .line 123
    check-cast v2, Landroid/widget/Button;

    .line 124
    .line 125
    const/16 v16, 0xe

    .line 126
    .line 127
    aget-object v16, v17, v16

    .line 128
    .line 129
    move-object/from16 v20, v2

    .line 130
    .line 131
    move-object/from16 v2, v16

    .line 132
    .line 133
    check-cast v2, Landroid/widget/TextView;

    .line 134
    .line 135
    const/16 v16, 0x6

    .line 136
    .line 137
    aget-object v16, v17, v16

    .line 138
    .line 139
    move-object/from16 v21, v2

    .line 140
    .line 141
    move-object/from16 v2, v16

    .line 142
    .line 143
    check-cast v2, Landroid/widget/LinearLayout;

    .line 144
    .line 145
    move-object/from16 v16, v2

    .line 146
    .line 147
    const/4 v2, 0x0

    .line 148
    move-object/from16 v22, v4

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-direct {v1, v0, v2, v4}, Lef3;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iput-object v3, v1, Lv6;->e:Lcom/google/android/material/appbar/AppBarLayout;

    .line 155
    .line 156
    iput-object v5, v1, Lv6;->f:Landroid/widget/Button;

    .line 157
    .line 158
    iput-object v6, v1, Lv6;->g:Landroid/widget/EditText;

    .line 159
    .line 160
    iput-object v7, v1, Lv6;->h:Landroid/widget/LinearLayout;

    .line 161
    .line 162
    iput-object v8, v1, Lv6;->i:Landroid/widget/EditText;

    .line 163
    .line 164
    iput-object v9, v1, Lv6;->j:Landroid/widget/Button;

    .line 165
    .line 166
    iput-object v10, v1, Lv6;->k:Landroid/widget/LinearLayout;

    .line 167
    .line 168
    iput-object v11, v1, Lv6;->l:Landroid/widget/LinearLayout;

    .line 169
    .line 170
    iput-object v12, v1, Lv6;->m:Landroid/widget/Button;

    .line 171
    .line 172
    iput-object v13, v1, Lv6;->n:Landroid/widget/ScrollView;

    .line 173
    .line 174
    iput-object v14, v1, Lv6;->o:Landroid/widget/Button;

    .line 175
    .line 176
    iput-object v15, v1, Lv6;->p:Landroid/widget/TextView;

    .line 177
    .line 178
    move-object/from16 v3, v22

    .line 179
    .line 180
    iput-object v3, v1, Lv6;->q:Landroid/widget/TextView;

    .line 181
    .line 182
    move-object/from16 v3, v18

    .line 183
    .line 184
    iput-object v3, v1, Lv6;->r:Landroid/widget/Button;

    .line 185
    .line 186
    move-object/from16 v3, v19

    .line 187
    .line 188
    iput-object v3, v1, Lv6;->s:Landroidx/appcompat/widget/Toolbar;

    .line 189
    .line 190
    move-object/from16 v3, v20

    .line 191
    .line 192
    iput-object v3, v1, Lv6;->t:Landroid/widget/Button;

    .line 193
    .line 194
    move-object/from16 v3, v21

    .line 195
    .line 196
    iput-object v3, v1, Lv6;->u:Landroid/widget/TextView;

    .line 197
    .line 198
    move-object/from16 v3, v16

    .line 199
    .line 200
    iput-object v3, v1, Lv6;->v:Landroid/widget/LinearLayout;

    .line 201
    .line 202
    const-wide/16 v3, -0x1

    .line 203
    .line 204
    iput-wide v3, v1, Lv6;->w:J

    .line 205
    .line 206
    aget-object v2, v17, v2

    .line 207
    .line 208
    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 209
    .line 210
    const/4 v4, 0x0

    .line 211
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {p0 .. p1}, Lef3;->b(Landroid/view/View;)V

    .line 215
    .line 216
    .line 217
    monitor-enter p0

    .line 218
    const-wide/16 v2, 0x1

    .line 219
    .line 220
    :try_start_0
    iput-wide v2, v1, Lv6;->w:J

    .line 221
    .line 222
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    invoke-virtual {v1}, Lef3;->a()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    throw v0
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
    iget-wide v0, p0, Lv6;->w:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    monitor-exit p0

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v0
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

.method public final xwzp()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-wide v0, p0, Lv6;->w:J

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v0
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
