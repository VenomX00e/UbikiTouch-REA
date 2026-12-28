.class public Leu/toneiv/ubktouch/ui/adb/ActivityAdb;
.super Lkp;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final synthetic a:I


# instance fields
.field public cjea:Ljava/util/TreeMap;

.field public mpow:Lu6;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lph;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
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


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;->mpow:Lu6;

    .line 2
    .line 3
    iget-object p0, p0, Lu6;->h:Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public final b(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;->mpow:Lu6;

    .line 2
    .line 3
    iget-object v0, v0, Lu6;->f:Landroid/widget/TextView;

    .line 4
    .line 5
    sget v1, Lub2;->adb_step_x_of_y:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/2addr p1, v2

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;->cjea:Ljava/util/TreeMap;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/TreeMap;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;->mpow:Lu6;

    .line 35
    .line 36
    iget-object p0, p0, Lu6;->g:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v2}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->nvkl(IZ)V

    .line 39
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lkp;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lmb2;->activity_adb:I

    .line 5
    .line 6
    invoke-static {p0, p1}, Ls70;->nvkl(Landroid/app/Activity;I)Lef3;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lu6;

    .line 11
    .line 12
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;->mpow:Lu6;

    .line 13
    .line 14
    iget-object p1, p1, Lu6;->e:Le63;

    .line 15
    .line 16
    iget-object p1, p1, Le63;->e:Landroidx/appcompat/widget/Toolbar;

    .line 17
    .line 18
    sget v0, Lub2;->app_name:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 21
    .line 22
    .line 23
    sget v0, Lub2;->adb_grant_title:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lph;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lph;->getSupportActionBar()Lw2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lph;->getSupportActionBar()Lw2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v1}, Lw2;->g(Z)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-static {p1}, Lqk;->mpow(Landroidx/appcompat/widget/Toolbar;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;->mpow:Lu6;

    .line 49
    .line 50
    iget-object p1, p1, Lu6;->e:Le63;

    .line 51
    .line 52
    iget-object p1, p1, Lef3;->nvkl:Landroid/view/View;

    .line 53
    .line 54
    invoke-static {p1}, Lqk;->T(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;->mpow:Lu6;

    .line 58
    .line 59
    iget-object p1, p1, Lu6;->h:Landroidx/viewpager/widget/ViewPager;

    .line 60
    .line 61
    invoke-static {p1}, Lqk;->V(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Ljava/util/TreeMap;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;->cjea:Ljava/util/TreeMap;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v2, Lrq0;

    .line 77
    .line 78
    invoke-direct {v2}, Lrq0;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;->cjea:Ljava/util/TreeMap;

    .line 85
    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lsq0;

    .line 91
    .line 92
    invoke-direct {v1}, Lsq0;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;->cjea:Ljava/util/TreeMap;

    .line 99
    .line 100
    const/4 v0, 0x2

    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Luq0;

    .line 106
    .line 107
    invoke-direct {v1}, Luq0;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;->cjea:Ljava/util/TreeMap;

    .line 114
    .line 115
    const/4 v0, 0x3

    .line 116
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Lvq0;

    .line 121
    .line 122
    invoke-direct {v1}, Lvq0;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;->cjea:Ljava/util/TreeMap;

    .line 129
    .line 130
    const/4 v0, 0x4

    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lwq0;

    .line 136
    .line 137
    invoke-direct {v1}, Lwq0;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;->cjea:Ljava/util/TreeMap;

    .line 144
    .line 145
    const/4 v0, 0x5

    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Lyq0;

    .line 151
    .line 152
    invoke-direct {v1}, Lyq0;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    new-instance p1, Lt6;

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/j;->getSupportFragmentManager()Landroidx/fragment/app/m;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-direct {p1, p0, v0}, Lt6;-><init>(Leu/toneiv/ubktouch/ui/adb/ActivityAdb;Landroidx/fragment/app/m;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;->mpow:Lu6;

    .line 168
    .line 169
    iget-object v0, v0, Lu6;->h:Landroidx/viewpager/widget/ViewPager;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lk02;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;->mpow:Lu6;

    .line 175
    .line 176
    iget-object p1, p1, Lu6;->g:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 177
    .line 178
    iget-object v0, p0, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;->cjea:Ljava/util/TreeMap;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;->mpow:Lu6;

    .line 188
    .line 189
    iget-object p1, p1, Lu6;->h:Landroidx/viewpager/widget/ViewPager;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    invoke-virtual {p0, p1}, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;->b(I)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Leu/toneiv/ubktouch/ui/adb/ActivityAdb;->mpow:Lu6;

    .line 199
    .line 200
    iget-object p1, p1, Lu6;->h:Landroidx/viewpager/widget/ViewPager;

    .line 201
    .line 202
    new-instance v0, Ls6;

    .line 203
    .line 204
    invoke-direct {v0, p0}, Ls6;-><init>(Leu/toneiv/ubktouch/ui/adb/ActivityAdb;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Lgg3;)V

    .line 208
    .line 209
    .line 210
    return-void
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

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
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
