.class public final synthetic Lpk0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic rqym:Lsk0;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Lsk0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpk0;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lpk0;->rqym:Lsk0;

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
    .locals 6

    .line 1
    iget v0, p0, Lpk0;->xwzp:I

    .line 2
    .line 3
    iget-object p0, p0, Lpk0;->rqym:Lsk0;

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
    iget p1, p0, Lsk0;->r:I

    .line 26
    .line 27
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 28
    .line 29
    const-string p1, "FavoriteApps"

    .line 30
    .line 31
    invoke-static {p1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget v1, p0, Lsk0;->r:I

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
    const-string v2, "createFavoriteAppsViewCompletable %s"

    .line 46
    .line 47
    invoke-virtual {p1, v2, v1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lsk0;->mpow:Landroid/view/View;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    new-instance p1, Landroid/view/ContextThemeWrapper;

    .line 56
    .line 57
    iget-object v2, p0, Lsk0;->rqym:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 58
    .line 59
    sget v3, Llc2;->AppTheme:I

    .line 60
    .line 61
    invoke-direct {p1, v2, v3}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 62
    .line 63
    .line 64
    const-string v2, "layout_inflater"

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/view/LayoutInflater;

    .line 71
    .line 72
    sget v2, Lmb2;->view_favorite_apps:I

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-virtual {p1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lsk0;->mpow:Landroid/view/View;

    .line 80
    .line 81
    sget v2, Lta2;->favoriteListContainer:I

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lsk0;->l:Landroid/view/View;

    .line 88
    .line 89
    iget-object p1, p0, Lsk0;->mpow:Landroid/view/View;

    .line 90
    .line 91
    sget v2, Lta2;->favoriteList:I

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 98
    .line 99
    iput-object p1, p0, Lsk0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    iget-object p1, p0, Lsk0;->mpow:Landroid/view/View;

    .line 102
    .line 103
    sget v2, Lta2;->favoriteListEmptyContainer:I

    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p0, Lsk0;->m:Landroid/view/View;

    .line 110
    .line 111
    iget-object p1, p0, Lsk0;->mpow:Landroid/view/View;

    .line 112
    .line 113
    const-string v2, "eu.toneiv.ubktouch:ubkTouchProcess"

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 119
    .line 120
    iget v2, p0, Lsk0;->a:I

    .line 121
    .line 122
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-direct {p1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lsk0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 130
    .line 131
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/bgdu;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Lwk0;

    .line 135
    .line 136
    iget-object v2, p0, Lsk0;->d:Ljava/util/List;

    .line 137
    .line 138
    iget v3, p0, Lsk0;->c:I

    .line 139
    .line 140
    iget v4, p0, Lsk0;->a:I

    .line 141
    .line 142
    iget v5, p0, Lsk0;->b:I

    .line 143
    .line 144
    mul-int/2addr v4, v5

    .line 145
    invoke-direct {p1}, Landroidx/recyclerview/widget/nvkl;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v2, p1, Lwk0;->cjea:Ljava/util/List;

    .line 149
    .line 150
    iput v3, p1, Lwk0;->mpow:I

    .line 151
    .line 152
    iput v4, p1, Lwk0;->a:I

    .line 153
    .line 154
    iput-object p1, p0, Lsk0;->f:Lwk0;

    .line 155
    .line 156
    iget-object v2, p0, Lsk0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 157
    .line 158
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lsk0;->f:Lwk0;

    .line 162
    .line 163
    new-instance v2, Lqk0;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object p0, v2, Lqk0;->xwzp:Lsk0;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sput-object v2, Lwk0;->c:Lqk0;

    .line 174
    .line 175
    iget-object p1, p0, Lsk0;->l:Landroid/view/View;

    .line 176
    .line 177
    new-instance v2, Li3;

    .line 178
    .line 179
    const/4 v3, 0x6

    .line 180
    invoke-direct {v2, v3, p0}, Li3;-><init>(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lsk0;->mpow:Landroid/view/View;

    .line 187
    .line 188
    new-instance v2, Lrf0;

    .line 189
    .line 190
    invoke-direct {v2, v1, p0}, Lrf0;-><init>(ILjava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_0
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 198
    .line 199
    iget v2, p0, Lsk0;->a:I

    .line 200
    .line 201
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-direct {p1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    .line 206
    .line 207
    .line 208
    iget-object v2, p0, Lsk0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 209
    .line 210
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/bgdu;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-eqz v2, :cond_1

    .line 215
    .line 216
    iget-object v2, p0, Lsk0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 217
    .line 218
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/bgdu;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 223
    .line 224
    iget v2, v2, Landroidx/recyclerview/widget/GridLayoutManager;->D:I

    .line 225
    .line 226
    iget v3, p1, Landroidx/recyclerview/widget/GridLayoutManager;->D:I

    .line 227
    .line 228
    if-eq v2, v3, :cond_1

    .line 229
    .line 230
    iget-object v2, p0, Lsk0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 231
    .line 232
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/bgdu;)V

    .line 233
    .line 234
    .line 235
    :cond_1
    iget-object p1, p0, Lsk0;->f:Lwk0;

    .line 236
    .line 237
    iget v2, p0, Lsk0;->a:I

    .line 238
    .line 239
    iget v3, p0, Lsk0;->b:I

    .line 240
    .line 241
    mul-int/2addr v2, v3

    .line 242
    iput v2, p1, Lwk0;->a:I

    .line 243
    .line 244
    iget-object v2, p0, Lsk0;->d:Ljava/util/List;

    .line 245
    .line 246
    iput-object v2, p1, Lwk0;->cjea:Ljava/util/List;

    .line 247
    .line 248
    invoke-virtual {p1}, Landroidx/recyclerview/widget/nvkl;->notifyDataSetChanged()V

    .line 249
    .line 250
    .line 251
    :goto_0
    iget-boolean p1, p0, Lsk0;->n:Z

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    if-eqz p1, :cond_3

    .line 255
    .line 256
    iget p1, p0, Lsk0;->o:I

    .line 257
    .line 258
    const/4 v3, -0x1

    .line 259
    if-ne p1, v3, :cond_2

    .line 260
    .line 261
    iget-object p1, p0, Lsk0;->mpow:Landroid/view/View;

    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    new-instance v3, Lrk0;

    .line 268
    .line 269
    invoke-direct {v3, p0, v0, v2}, Lrk0;-><init>(Ljava/lang/Object;Landroid/view/WindowManager$LayoutParams;I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lsk0;->mpow:Landroid/view/View;

    .line 276
    .line 277
    invoke-virtual {p1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lsk0;->mpow:Landroid/view/View;

    .line 281
    .line 282
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    iput p1, p0, Lsk0;->o:I

    .line 287
    .line 288
    iget-object p1, p0, Lsk0;->mpow:Landroid/view/View;

    .line 289
    .line 290
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    iput p1, p0, Lsk0;->p:I

    .line 295
    .line 296
    :cond_2
    iget p1, p0, Lsk0;->o:I

    .line 297
    .line 298
    iget v3, p0, Lsk0;->p:I

    .line 299
    .line 300
    invoke-virtual {p0, p1, v3, v0}, Lsk0;->e(IILandroid/view/WindowManager$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    :cond_3
    iget-object p1, p0, Lsk0;->d:Ljava/util/List;

    .line 304
    .line 305
    if-nez p1, :cond_5

    .line 306
    .line 307
    :cond_4
    move v1, v2

    .line 308
    goto :goto_1

    .line 309
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_4

    .line 318
    .line 319
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    check-cast v3, Leu/toneiv/ubktouch/model/FavoriteAppsApp;

    .line 324
    .line 325
    if-eqz v3, :cond_6

    .line 326
    .line 327
    :goto_1
    iget-object p1, p0, Lsk0;->l:Landroid/view/View;

    .line 328
    .line 329
    const/16 v3, 0x8

    .line 330
    .line 331
    if-eqz v1, :cond_7

    .line 332
    .line 333
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lsk0;->m:Landroid/view/View;

    .line 337
    .line 338
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_7
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    iget-object p1, p0, Lsk0;->m:Landroid/view/View;

    .line 346
    .line 347
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    :goto_2
    iget-object p0, p0, Lsk0;->mpow:Landroid/view/View;

    .line 351
    .line 352
    invoke-static {p0, v0}, Lqk;->d0(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 353
    .line 354
    .line 355
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 356
    .line 357
    return-object p0

    .line 358
    :pswitch_0
    iput-object p1, p0, Lsk0;->d:Ljava/util/List;

    .line 359
    .line 360
    return-object p1

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
