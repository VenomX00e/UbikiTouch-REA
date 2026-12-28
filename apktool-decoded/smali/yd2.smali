.class public final synthetic Lyd2;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic rqym:Lbe2;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Lbe2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyd2;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lyd2;->rqym:Lbe2;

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
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lyd2;->xwzp:I

    .line 2
    .line 3
    iget-object p0, p0, Lyd2;->rqym:Lbe2;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 11
    .line 12
    sget-object p1, Lqk;->xwzp:Ljava/util/Map;

    .line 13
    .line 14
    const v4, 0x40308

    .line 15
    .line 16
    .line 17
    const/4 v5, -0x3

    .line 18
    const/4 v1, -0x2

    .line 19
    const/4 v2, -0x2

    .line 20
    const/16 v3, 0x7f0

    .line 21
    .line 22
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 23
    .line 24
    .line 25
    iget p1, p0, Lbe2;->J:I

    .line 26
    .line 27
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 28
    .line 29
    const-string p1, "RecentApps"

    .line 30
    .line 31
    invoke-static {p1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget v1, p0, Lbe2;->J:I

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "createRecentAppsViewCompletable %s"

    .line 46
    .line 47
    invoke-virtual {p1, v2, v1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lbe2;->mpow:Landroid/view/View;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const/4 v2, 0x1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    new-instance p1, Landroid/view/ContextThemeWrapper;

    .line 57
    .line 58
    iget-object v3, p0, Lbe2;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 59
    .line 60
    sget v4, Llc2;->AppTheme:I

    .line 61
    .line 62
    invoke-direct {p1, v3, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 63
    .line 64
    .line 65
    const-string v3, "layout_inflater"

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/view/LayoutInflater;

    .line 72
    .line 73
    sget v3, Lmb2;->view_recent_apps:I

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-virtual {p1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lbe2;->mpow:Landroid/view/View;

    .line 81
    .line 82
    sget v3, Lta2;->recentAppsClearAll:I

    .line 83
    .line 84
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 89
    .line 90
    iput-object p1, p0, Lbe2;->u:Lcom/google/android/material/button/MaterialButton;

    .line 91
    .line 92
    new-instance v3, Lzd2;

    .line 93
    .line 94
    invoke-direct {v3, p0, v1}, Lzd2;-><init>(Lbe2;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lbe2;->mpow:Landroid/view/View;

    .line 101
    .line 102
    sget v3, Lta2;->recentListContainer:I

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lbe2;->s:Landroid/view/View;

    .line 109
    .line 110
    iget-object p1, p0, Lbe2;->mpow:Landroid/view/View;

    .line 111
    .line 112
    sget v3, Lta2;->recentList:I

    .line 113
    .line 114
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 119
    .line 120
    iput-object p1, p0, Lbe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    .line 122
    iget-object p1, p0, Lbe2;->mpow:Landroid/view/View;

    .line 123
    .line 124
    sget v3, Lta2;->recentListEmptyContainer:I

    .line 125
    .line 126
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lbe2;->t:Landroid/view/View;

    .line 131
    .line 132
    iget-object p1, p0, Lbe2;->mpow:Landroid/view/View;

    .line 133
    .line 134
    const-string v3, "eu.toneiv.ubktouch:ubkTouchProcess"

    .line 135
    .line 136
    invoke-virtual {p1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lbe2;->c()Landroidx/recyclerview/widget/GridLayoutManager;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object v3, p0, Lbe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 144
    .line 145
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/bgdu;)V

    .line 146
    .line 147
    .line 148
    iget p1, p0, Lbe2;->L:I

    .line 149
    .line 150
    const-string v3, "0"

    .line 151
    .line 152
    if-eq p1, v2, :cond_1

    .line 153
    .line 154
    const/4 v4, 0x2

    .line 155
    if-eq p1, v4, :cond_0

    .line 156
    .line 157
    iget-object p1, p0, Lbe2;->B:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    :goto_0
    xor-int/2addr p1, v2

    .line 164
    goto :goto_1

    .line 165
    :cond_0
    iget-object p1, p0, Lbe2;->H:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    goto :goto_0

    .line 172
    :cond_1
    iget-object p1, p0, Lbe2;->E:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    goto :goto_0

    .line 179
    :goto_1
    new-instance v3, Lde2;

    .line 180
    .line 181
    iget-object v4, p0, Lbe2;->d:Ljava/util/List;

    .line 182
    .line 183
    iget v5, p0, Lbe2;->c:I

    .line 184
    .line 185
    iget v6, p0, Lbe2;->a:I

    .line 186
    .line 187
    iget v7, p0, Lbe2;->b:I

    .line 188
    .line 189
    mul-int/2addr v6, v7

    .line 190
    invoke-direct {v3, v4, v5, v6, p1}, Lde2;-><init>(Ljava/util/List;IIZ)V

    .line 191
    .line 192
    .line 193
    iput-object v3, p0, Lbe2;->g:Lde2;

    .line 194
    .line 195
    iget-object p1, p0, Lbe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 196
    .line 197
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lbe2;->g:Lde2;

    .line 201
    .line 202
    new-instance v3, Lae2;

    .line 203
    .line 204
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object p0, v3, Lae2;->xwzp:Lbe2;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    sput-object v3, Lde2;->d:Lae2;

    .line 213
    .line 214
    iget-object p1, p0, Lbe2;->s:Landroid/view/View;

    .line 215
    .line 216
    new-instance v3, Lzd2;

    .line 217
    .line 218
    invoke-direct {v3, p0, v2}, Lzd2;-><init>(Lbe2;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lbe2;->mpow:Landroid/view/View;

    .line 225
    .line 226
    new-instance v3, Lrf0;

    .line 227
    .line 228
    const/4 v4, 0x3

    .line 229
    invoke-direct {v3, v4, p0}, Lrf0;-><init>(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_2
    invoke-virtual {p0}, Lbe2;->c()Landroidx/recyclerview/widget/GridLayoutManager;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iget-object v3, p0, Lbe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 241
    .line 242
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/bgdu;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-eqz v3, :cond_3

    .line 247
    .line 248
    iget-object v3, p0, Lbe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 249
    .line 250
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/bgdu;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 255
    .line 256
    iget v3, v3, Landroidx/recyclerview/widget/GridLayoutManager;->D:I

    .line 257
    .line 258
    iget v4, p1, Landroidx/recyclerview/widget/GridLayoutManager;->D:I

    .line 259
    .line 260
    if-eq v3, v4, :cond_3

    .line 261
    .line 262
    iget-object v3, p0, Lbe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 263
    .line 264
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/bgdu;)V

    .line 265
    .line 266
    .line 267
    :cond_3
    iget-object p1, p0, Lbe2;->g:Lde2;

    .line 268
    .line 269
    iget v3, p0, Lbe2;->a:I

    .line 270
    .line 271
    iget v4, p0, Lbe2;->b:I

    .line 272
    .line 273
    mul-int/2addr v3, v4

    .line 274
    iput v3, p1, Lde2;->a:I

    .line 275
    .line 276
    iget-object v3, p0, Lbe2;->d:Ljava/util/List;

    .line 277
    .line 278
    iput-object v3, p1, Lde2;->cjea:Ljava/util/List;

    .line 279
    .line 280
    invoke-virtual {p1}, Landroidx/recyclerview/widget/nvkl;->notifyDataSetChanged()V

    .line 281
    .line 282
    .line 283
    :goto_2
    iget-boolean p1, p0, Lbe2;->w:Z

    .line 284
    .line 285
    if-eqz p1, :cond_5

    .line 286
    .line 287
    iget p1, p0, Lbe2;->x:I

    .line 288
    .line 289
    const/4 v3, -0x1

    .line 290
    if-ne p1, v3, :cond_4

    .line 291
    .line 292
    iget-object p1, p0, Lbe2;->mpow:Landroid/view/View;

    .line 293
    .line 294
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    new-instance v3, Lrk0;

    .line 299
    .line 300
    invoke-direct {v3, p0, v0, v2}, Lrk0;-><init>(Ljava/lang/Object;Landroid/view/WindowManager$LayoutParams;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 304
    .line 305
    .line 306
    iget-object p1, p0, Lbe2;->mpow:Landroid/view/View;

    .line 307
    .line 308
    invoke-virtual {p1, v1, v1}, Landroid/view/View;->measure(II)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lbe2;->mpow:Landroid/view/View;

    .line 312
    .line 313
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    iput p1, p0, Lbe2;->x:I

    .line 318
    .line 319
    iget-object p1, p0, Lbe2;->mpow:Landroid/view/View;

    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    iput p1, p0, Lbe2;->y:I

    .line 326
    .line 327
    :cond_4
    iget p1, p0, Lbe2;->x:I

    .line 328
    .line 329
    iget v2, p0, Lbe2;->y:I

    .line 330
    .line 331
    invoke-virtual {p0, p1, v2, v0}, Lbe2;->i(IILandroid/view/WindowManager$LayoutParams;)V

    .line 332
    .line 333
    .line 334
    :cond_5
    iget-object p1, p0, Lbe2;->v:Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    iget-object v2, p0, Lbe2;->u:Lcom/google/android/material/button/MaterialButton;

    .line 341
    .line 342
    if-eqz p1, :cond_6

    .line 343
    .line 344
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    goto :goto_3

    .line 348
    :cond_6
    const/16 p1, 0x8

    .line 349
    .line 350
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    :goto_3
    invoke-virtual {p0}, Lbe2;->h()V

    .line 354
    .line 355
    .line 356
    iget-object p0, p0, Lbe2;->mpow:Landroid/view/View;

    .line 357
    .line 358
    invoke-static {p0, v0}, Lqk;->d0(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 359
    .line 360
    .line 361
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 362
    .line 363
    return-object p0

    .line 364
    :pswitch_0
    iput-object p1, p0, Lbe2;->d:Ljava/util/List;

    .line 365
    .line 366
    return-object p1

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 368
    .line 369
    .line 370
.end method
