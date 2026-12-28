.class public final synthetic Lzd2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Lbe2;


# direct methods
.method public synthetic constructor <init>(Lbe2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzd2;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lzd2;->mpow:Lbe2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 1
    iget v0, p0, Lzd2;->cjea:I

    .line 2
    .line 3
    iget-object p0, p0, Lzd2;->mpow:Lbe2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lbe2;->j()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lbe2;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 13
    .line 14
    invoke-static {v0}, Lx3;->p(Landroid/content/Context;)Lx3;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lm6;->p:Lm6;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lx3;->x(Lm6;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_ALL_FROM_RECENT_APPS:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 24
    .line 25
    new-instance v2, Lo3;

    .line 26
    .line 27
    iget v3, p0, Lbe2;->f:I

    .line 28
    .line 29
    invoke-direct {v2, v3}, Lo3;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Leu/toneiv/ubktouch/service/AccessibleService;->bgdu(Leu/toneiv/ubktouch/action/model/MenuAction;Lm4;)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lbe2;->L:I

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v3, 0x0

    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lbe2;->d:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Lbe2;->d:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 56
    .line 57
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 58
    .line 59
    iget-object v1, v1, Lkk;->mpow:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_ALL_FROM_RECENT_APPS_ROOT:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 64
    .line 65
    invoke-static {v1}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget v1, p0, Lbe2;->L:I

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    if-ne v1, v2, :cond_1

    .line 72
    .line 73
    iget-object v1, p0, Lbe2;->d:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    iget-object v1, p0, Lbe2;->d:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Leu/toneiv/ubktouch/model/RecentAppsApp;

    .line 88
    .line 89
    iget-object v1, v1, Leu/toneiv/ubktouch/model/RecentAppsApp;->app:Lkk;

    .line 90
    .line 91
    iget-object v1, v1, Lkk;->mpow:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    sget-object v1, Leu/toneiv/ubktouch/action/model/MenuActionEvent;->REMOVE_ALL_FROM_RECENT_APPS_SHIZUKU:Leu/toneiv/ubktouch/action/model/MenuActionEvent;

    .line 96
    .line 97
    invoke-static {v1}, Leu/toneiv/ubktouch/service/AccessibleService;->tfhs(Leu/toneiv/ubktouch/action/model/MenuAction;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    invoke-virtual {p0, p1, v3}, Lbe2;->tfhs(Landroid/view/View;Z)V

    .line 101
    .line 102
    .line 103
    move p1, v3

    .line 104
    :goto_0
    iget-object v1, p0, Lbe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/nvkl;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Landroidx/recyclerview/widget/nvkl;->getItemCount()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-ge p1, v1, :cond_3

    .line 118
    .line 119
    iget-object v1, p0, Lbe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 120
    .line 121
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->C(I)Landroidx/recyclerview/widget/mpow;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    iget-object v1, v1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 129
    .line 130
    sget v4, Lp82;->vanish:I

    .line 131
    .line 132
    invoke-static {v0, v4}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object v5, p0, Lbe2;->M:Lo81;

    .line 137
    .line 138
    if-nez v5, :cond_2

    .line 139
    .line 140
    new-instance v5, Lo81;

    .line 141
    .line 142
    invoke-direct {v5, v2}, Lo81;-><init>(I)V

    .line 143
    .line 144
    .line 145
    iput-object v5, p0, Lbe2;->M:Lo81;

    .line 146
    .line 147
    :cond_2
    iget-object v5, p0, Lbe2;->M:Lo81;

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v3}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 p1, p1, 0x1

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_3
    iget-object p1, p0, Lbe2;->h:Landroid/os/Handler;

    .line 162
    .line 163
    new-instance v0, Lfn1;

    .line 164
    .line 165
    const/4 v1, 0x7

    .line 166
    invoke-direct {v0, v1, p0}, Lfn1;-><init>(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const-wide/16 v1, 0xc8

    .line 170
    .line 171
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
