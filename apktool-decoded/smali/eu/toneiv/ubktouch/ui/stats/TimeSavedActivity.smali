.class public Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;
.super Lph;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:I

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Landroid/os/Handler;

.field public cjea:I

.field public d:Lh1;

.field public e:Lp9;

.field public f:Lq6;

.field public g:[J

.field public mpow:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lph;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->b:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    new-instance v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->c:Landroid/os/Handler;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [J

    .line 23
    .line 24
    iput-object v0, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->g:[J

    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public static b(J)J
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    .line 7
    .line 8
    const/16 p0, 0xb

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 12
    .line 13
    .line 14
    const/16 p0, 0xc

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 17
    .line 18
    .line 19
    const/16 p0, 0xd

    .line 20
    .line 21
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 22
    .line 23
    .line 24
    const/16 p0, 0xe

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->set(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    return-wide p0
    .line 34
    .line 35
.end method


# virtual methods
.method public final a(J)Ljava/lang/String;
    .locals 11

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long/2addr p1, v0

    .line 4
    const-wide/32 v0, 0x15180

    .line 5
    .line 6
    .line 7
    div-long v2, p1, v0

    .line 8
    .line 9
    rem-long v0, p1, v0

    .line 10
    .line 11
    const-wide/16 v4, 0xe10

    .line 12
    .line 13
    div-long/2addr v0, v4

    .line 14
    rem-long v4, p1, v4

    .line 15
    .line 16
    const-wide/16 v6, 0x3c

    .line 17
    .line 18
    div-long/2addr v4, v6

    .line 19
    rem-long/2addr p1, v6

    .line 20
    new-instance v6, Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v7, 0x3

    .line 23
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v7, 0x0

    .line 27
    .line 28
    cmp-long v9, v2, v7

    .line 29
    .line 30
    if-lez v9, :cond_0

    .line 31
    .line 32
    sget v10, Lub2;->duration_days:I

    .line 33
    .line 34
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0, v10, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    cmp-long v2, v0, v7

    .line 50
    .line 51
    if-lez v2, :cond_1

    .line 52
    .line 53
    sget v3, Lub2;->duration_hours:I

    .line 54
    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    cmp-long v0, v4, v7

    .line 71
    .line 72
    if-lez v0, :cond_2

    .line 73
    .line 74
    if-nez v9, :cond_2

    .line 75
    .line 76
    sget v0, Lub2;->duration_minutes:I

    .line 77
    .line 78
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    cmp-long v0, p1, v7

    .line 94
    .line 95
    if-lez v0, :cond_3

    .line 96
    .line 97
    if-nez v9, :cond_3

    .line 98
    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    sget v0, Lub2;->duration_seconds:I

    .line 102
    .line 103
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    sget p1, Lub2;->duration_seconds:I

    .line 125
    .line 126
    const/4 p2, 0x0

    .line 127
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :cond_4
    const-string p0, " "

    .line 141
    .line 142
    invoke-static {p0, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    sget v0, Llc2;->AppTheme:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lph;->setTheme(I)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/j;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    sget p1, Lmb2;->activity_time_saved:I

    .line 10
    .line 11
    invoke-static {p0, p1}, Ls70;->nvkl(Landroid/app/Activity;I)Lef3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lp9;

    .line 16
    .line 17
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 18
    .line 19
    iget-object p1, p1, Lp9;->e:Ln63;

    .line 20
    .line 21
    iget-object p1, p1, Ln63;->e:Landroidx/appcompat/widget/Toolbar;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    sget v0, Lub2;->stats:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lph;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lph;->getSupportActionBar()Lw2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x1

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lph;->getSupportActionBar()Lw2;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v1}, Lw2;->g(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lph;->getSupportActionBar()Lw2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lw2;->h()V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {p1}, Lqk;->mpow(Landroidx/appcompat/widget/Toolbar;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 63
    .line 64
    iget-object p1, p1, Lp9;->e:Ln63;

    .line 65
    .line 66
    iget-object p1, p1, Lef3;->nvkl:Landroid/view/View;

    .line 67
    .line 68
    invoke-static {p1}, Lqk;->T(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 72
    .line 73
    iget-object p1, p1, Lp9;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 74
    .line 75
    invoke-static {p1}, Lqk;->V(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 79
    .line 80
    iget-object p1, p1, Lp9;->n:Landroid/widget/TextView;

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    sget v2, Lub2;->time_saved_explanation:I

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v2, ". "

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    sget v2, Lub2;->time_saved_info_cd:I

    .line 102
    .line 103
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 118
    .line 119
    iget-object p1, p1, Lp9;->n:Landroid/widget/TextView;

    .line 120
    .line 121
    new-instance v0, Li3;

    .line 122
    .line 123
    const/16 v2, 0x11

    .line 124
    .line 125
    invoke-direct {v0, v2, p0}, Li3;-><init>(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lh1;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Lh1;-><init>(Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->d:Lh1;

    .line 137
    .line 138
    new-instance p1, Lq6;

    .line 139
    .line 140
    const/16 v0, 0x8

    .line 141
    .line 142
    invoke-direct {p1, p0, v0}, Lq6;-><init>(Lph;I)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->f:Lq6;

    .line 146
    .line 147
    invoke-virtual {p0}, La10;->getOnBackPressedDispatcher()Lkx1;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->f:Lq6;

    .line 152
    .line 153
    invoke-virtual {p1, p0, v0}, Lkx1;->xwzp(Lbf1;Lcx1;)V

    .line 154
    .line 155
    .line 156
    sget p1, Ll92;->chart_text_primary:I

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iput p1, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->cjea:I

    .line 163
    .line 164
    sget p1, Ll92;->chart_text_secondary:I

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iput p1, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->mpow:I

    .line 171
    .line 172
    sget p1, Ll92;->chart_grid:I

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    iput p1, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->a:I

    .line 179
    .line 180
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 181
    .line 182
    iget-object p1, p1, Lp9;->j:Lcom/github/mikephil/charting/charts/PieChart;

    .line 183
    .line 184
    invoke-virtual {p1}, Lkw;->getDescription()Lna0;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const/4 v2, 0x0

    .line 189
    iput-boolean v2, v0, Lb10;->xwzp:Z

    .line 190
    .line 191
    invoke-virtual {p1, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setDrawEntryLabels(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v2}, Lv32;->setRotationEnabled(Z)V

    .line 195
    .line 196
    .line 197
    const/high16 v0, 0x42700000    # 60.0f

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/PieChart;->setHoleRadius(F)V

    .line 200
    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/PieChart;->setTransparentCircleRadius(F)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setHoleColor(I)V

    .line 207
    .line 208
    .line 209
    iget v3, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->cjea:I

    .line 210
    .line 211
    invoke-virtual {p1, v3}, Lcom/github/mikephil/charting/charts/PieChart;->setCenterTextColor(I)V

    .line 212
    .line 213
    .line 214
    const/high16 v3, 0x41800000    # 16.0f

    .line 215
    .line 216
    invoke-virtual {p1, v3}, Lcom/github/mikephil/charting/charts/PieChart;->setCenterTextSize(F)V

    .line 217
    .line 218
    .line 219
    sget v3, Lub2;->chart_no_data:I

    .line 220
    .line 221
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {p1, v3}, Lkw;->setNoDataText(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget v3, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->mpow:I

    .line 229
    .line 230
    invoke-virtual {p1, v3}, Lkw;->setNoDataTextColor(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lkw;->getLegend()Lke1;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iput-boolean v2, v3, Lb10;->xwzp:Z

    .line 238
    .line 239
    new-instance v3, Lh53;

    .line 240
    .line 241
    invoke-direct {v3, p0, v2, p1}, Lh53;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v3}, Lkw;->setOnChartValueSelectedListener(Lnx1;)V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->e:Lp9;

    .line 248
    .line 249
    iget-object p1, p1, Lp9;->f:Lcom/github/mikephil/charting/charts/BarChart;

    .line 250
    .line 251
    invoke-virtual {p1}, Lkw;->getDescription()Lna0;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    iput-boolean v2, v3, Lb10;->xwzp:Z

    .line 256
    .line 257
    invoke-virtual {p1}, Lkw;->getLegend()Lke1;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    iput-boolean v2, v3, Lb10;->xwzp:Z

    .line 262
    .line 263
    invoke-virtual {p1, v2}, Lfp;->setScaleEnabled(Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p1, v2}, Lfp;->setPinchZoom(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v2}, Lfp;->setDoubleTapToZoomEnabled(Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v2}, Lfp;->setDrawGridBackground(Z)V

    .line 273
    .line 274
    .line 275
    sget v3, Lub2;->chart_no_data:I

    .line 276
    .line 277
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {p1, v3}, Lkw;->setNoDataText(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    iget v3, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->mpow:I

    .line 285
    .line 286
    invoke-virtual {p1, v3}, Lkw;->setNoDataTextColor(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1}, Lkw;->getXAxis()Lal3;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    const/4 v4, 0x2

    .line 294
    iput v4, v3, Lal3;->w:I

    .line 295
    .line 296
    iput-boolean v2, v3, Lwn;->j:Z

    .line 297
    .line 298
    iput-boolean v1, v3, Lwn;->k:Z

    .line 299
    .line 300
    iget v4, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->a:I

    .line 301
    .line 302
    iput v4, v3, Lwn;->b:I

    .line 303
    .line 304
    const/high16 v4, 0x3f800000    # 1.0f

    .line 305
    .line 306
    iput v4, v3, Lwn;->h:F

    .line 307
    .line 308
    iput-boolean v1, v3, Lwn;->i:Z

    .line 309
    .line 310
    const/4 v5, 0x6

    .line 311
    iput v5, v3, Lwn;->g:I

    .line 312
    .line 313
    iget v5, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->mpow:I

    .line 314
    .line 315
    iput v5, v3, Lb10;->bgdu:I

    .line 316
    .line 317
    invoke-virtual {p1}, Lfp;->getAxisLeft()Lcl3;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    iput-boolean v1, v3, Lwn;->q:Z

    .line 322
    .line 323
    iput v0, v3, Lwn;->t:F

    .line 324
    .line 325
    iget v5, v3, Lwn;->s:F

    .line 326
    .line 327
    sub-float/2addr v5, v0

    .line 328
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    iput v0, v3, Lwn;->u:F

    .line 333
    .line 334
    iput v4, v3, Lwn;->h:F

    .line 335
    .line 336
    iput-boolean v1, v3, Lwn;->i:Z

    .line 337
    .line 338
    iput-boolean v2, v3, Lwn;->k:Z

    .line 339
    .line 340
    iget v0, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->a:I

    .line 341
    .line 342
    iput v0, v3, Lwn;->mpow:I

    .line 343
    .line 344
    iget v0, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->mpow:I

    .line 345
    .line 346
    iput v0, v3, Lb10;->bgdu:I

    .line 347
    .line 348
    invoke-virtual {p1}, Lfp;->getAxisRight()Lcl3;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-boolean v2, v0, Lb10;->xwzp:Z

    .line 353
    .line 354
    new-instance v0, Lef1;

    .line 355
    .line 356
    const/16 v1, 0x1c

    .line 357
    .line 358
    invoke-direct {v0, v1, p0}, Lef1;-><init>(ILjava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v0}, Lkw;->setOnChartValueSelectedListener(Lnx1;)V

    .line 362
    .line 363
    .line 364
    return-void
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lph;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->b:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->c:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le53;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Le53;-><init>(Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/stats/TimeSavedActivity;->b:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public final onSupportNavigateUp()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, La10;->getOnBackPressedDispatcher()Lkx1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lkx1;->rqym()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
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
