.class public final synthetic Lue2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic nvkl:I

.field public final synthetic rqym:Lwe2;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>(Lwe2;II)V
    .locals 0

    .line 1
    iput p3, p0, Lue2;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lue2;->rqym:Lwe2;

    .line 4
    .line 5
    iput p2, p0, Lue2;->nvkl:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lue2;->xwzp:I

    .line 2
    .line 3
    iget v1, p0, Lue2;->nvkl:I

    .line 4
    .line 5
    iget-object p0, p0, Lue2;->rqym:Lwe2;

    .line 6
    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lwe2;->L:I

    .line 13
    .line 14
    if-eq v1, p1, :cond_0

    .line 15
    .line 16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 21
    .line 22
    sget-object p1, Ltk;->xwzp:Ljava/util/Map;

    .line 23
    .line 24
    const v4, 0x40308

    .line 25
    .line 26
    .line 27
    const/4 v5, -0x3

    .line 28
    const/4 v1, -0x2

    .line 29
    const/4 v2, -0x2

    .line 30
    const/16 v3, 0x7f0

    .line 31
    .line 32
    invoke-direct/range {v0 .. v5}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 33
    .line 34
    .line 35
    iget p1, p0, Lwe2;->J:I

    .line 36
    .line 37
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 38
    .line 39
    const-string p1, "RecentApps"

    .line 40
    .line 41
    invoke-static {p1}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget v1, p0, Lwe2;->J:I

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "createRecentAppsViewCompletable %s"

    .line 56
    .line 57
    invoke-virtual {p1, v2, v1}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lwe2;->mpow:Landroid/view/View;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    new-instance p1, Landroid/view/ContextThemeWrapper;

    .line 67
    .line 68
    iget-object v3, p0, Lwe2;->rqym:Landroid/content/Context;

    .line 69
    .line 70
    sget v4, Lhd2;->AppTheme:I

    .line 71
    .line 72
    invoke-direct {p1, v3, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 73
    .line 74
    .line 75
    const-string v3, "layout_inflater"

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/view/LayoutInflater;

    .line 82
    .line 83
    sget v3, Lic2;->view_recent_apps:I

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-virtual {p1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lwe2;->mpow:Landroid/view/View;

    .line 91
    .line 92
    sget v3, Lpb2;->recentAppsClearAll:I

    .line 93
    .line 94
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 99
    .line 100
    iput-object p1, p0, Lwe2;->u:Lcom/google/android/material/button/MaterialButton;

    .line 101
    .line 102
    new-instance v3, Lve2;

    .line 103
    .line 104
    invoke-direct {v3, p0, v1}, Lve2;-><init>(Lwe2;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lwe2;->mpow:Landroid/view/View;

    .line 111
    .line 112
    sget v3, Lpb2;->recentListContainer:I

    .line 113
    .line 114
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lwe2;->s:Landroid/view/View;

    .line 119
    .line 120
    iget-object p1, p0, Lwe2;->mpow:Landroid/view/View;

    .line 121
    .line 122
    sget v3, Lpb2;->recentList:I

    .line 123
    .line 124
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    .line 130
    iput-object p1, p0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 131
    .line 132
    iget-object p1, p0, Lwe2;->mpow:Landroid/view/View;

    .line 133
    .line 134
    sget v3, Lpb2;->recentListEmptyContainer:I

    .line 135
    .line 136
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lwe2;->t:Landroid/view/View;

    .line 141
    .line 142
    iget-object p1, p0, Lwe2;->mpow:Landroid/view/View;

    .line 143
    .line 144
    const-string v3, "eu.toneiv.ubktouch:ubkTouchProcess"

    .line 145
    .line 146
    invoke-virtual {p1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lwe2;->c()Landroidx/recyclerview/widget/GridLayoutManager;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object v3, p0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 154
    .line 155
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/bgdu;)V

    .line 156
    .line 157
    .line 158
    iget p1, p0, Lwe2;->M:I

    .line 159
    .line 160
    const-string v3, "0"

    .line 161
    .line 162
    if-eq p1, v2, :cond_2

    .line 163
    .line 164
    const/4 v4, 0x2

    .line 165
    if-eq p1, v4, :cond_1

    .line 166
    .line 167
    iget-object p1, p0, Lwe2;->B:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    :goto_0
    xor-int/2addr p1, v2

    .line 174
    goto :goto_1

    .line 175
    :cond_1
    iget-object p1, p0, Lwe2;->H:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    goto :goto_0

    .line 182
    :cond_2
    iget-object p1, p0, Lwe2;->E:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    goto :goto_0

    .line 189
    :goto_1
    new-instance v3, Lye2;

    .line 190
    .line 191
    iget-object v4, p0, Lwe2;->d:Ljava/util/List;

    .line 192
    .line 193
    iget v5, p0, Lwe2;->c:I

    .line 194
    .line 195
    iget v6, p0, Lwe2;->a:I

    .line 196
    .line 197
    iget v7, p0, Lwe2;->b:I

    .line 198
    .line 199
    mul-int/2addr v6, v7

    .line 200
    invoke-direct {v3, v4, v5, v6, p1}, Lye2;-><init>(Ljava/util/List;IIZ)V

    .line 201
    .line 202
    .line 203
    iput-object v3, p0, Lwe2;->g:Lye2;

    .line 204
    .line 205
    iget-object p1, p0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 206
    .line 207
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/nvkl;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lwe2;->g:Lye2;

    .line 211
    .line 212
    new-instance v3, Lhk1;

    .line 213
    .line 214
    const/16 v4, 0xf

    .line 215
    .line 216
    invoke-direct {v3, v4, p0}, Lhk1;-><init>(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sput-object v3, Lye2;->d:Lhk1;

    .line 223
    .line 224
    iget-object p1, p0, Lwe2;->s:Landroid/view/View;

    .line 225
    .line 226
    new-instance v3, Lve2;

    .line 227
    .line 228
    invoke-direct {v3, p0, v2}, Lve2;-><init>(Lwe2;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lwe2;->mpow:Landroid/view/View;

    .line 235
    .line 236
    new-instance v3, Ljg0;

    .line 237
    .line 238
    const/4 v4, 0x3

    .line 239
    invoke-direct {v3, v4, p0}, Ljg0;-><init>(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_3
    invoke-virtual {p0}, Lwe2;->c()Landroidx/recyclerview/widget/GridLayoutManager;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget-object v3, p0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 251
    .line 252
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/bgdu;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    if-eqz v3, :cond_4

    .line 257
    .line 258
    iget-object v3, p0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 259
    .line 260
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/bgdu;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 265
    .line 266
    iget v3, v3, Landroidx/recyclerview/widget/GridLayoutManager;->D:I

    .line 267
    .line 268
    iget v4, p1, Landroidx/recyclerview/widget/GridLayoutManager;->D:I

    .line 269
    .line 270
    if-eq v3, v4, :cond_4

    .line 271
    .line 272
    iget-object v3, p0, Lwe2;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 273
    .line 274
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/bgdu;)V

    .line 275
    .line 276
    .line 277
    :cond_4
    iget-object p1, p0, Lwe2;->g:Lye2;

    .line 278
    .line 279
    iget v3, p0, Lwe2;->a:I

    .line 280
    .line 281
    iget v4, p0, Lwe2;->b:I

    .line 282
    .line 283
    mul-int/2addr v3, v4

    .line 284
    iput v3, p1, Lye2;->a:I

    .line 285
    .line 286
    iget-object v3, p0, Lwe2;->d:Ljava/util/List;

    .line 287
    .line 288
    iput-object v3, p1, Lye2;->cjea:Ljava/util/List;

    .line 289
    .line 290
    invoke-virtual {p1}, Landroidx/recyclerview/widget/nvkl;->notifyDataSetChanged()V

    .line 291
    .line 292
    .line 293
    :goto_2
    iget-boolean p1, p0, Lwe2;->w:Z

    .line 294
    .line 295
    if-eqz p1, :cond_6

    .line 296
    .line 297
    iget p1, p0, Lwe2;->x:I

    .line 298
    .line 299
    const/4 v3, -0x1

    .line 300
    if-ne p1, v3, :cond_5

    .line 301
    .line 302
    iget-object p1, p0, Lwe2;->mpow:Landroid/view/View;

    .line 303
    .line 304
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    new-instance v3, Lll0;

    .line 309
    .line 310
    invoke-direct {v3, p0, v0, v2}, Lll0;-><init>(Ljava/lang/Object;Landroid/view/WindowManager$LayoutParams;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 314
    .line 315
    .line 316
    iget-object p1, p0, Lwe2;->mpow:Landroid/view/View;

    .line 317
    .line 318
    invoke-virtual {p1, v1, v1}, Landroid/view/View;->measure(II)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lwe2;->mpow:Landroid/view/View;

    .line 322
    .line 323
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    iput p1, p0, Lwe2;->x:I

    .line 328
    .line 329
    iget-object p1, p0, Lwe2;->mpow:Landroid/view/View;

    .line 330
    .line 331
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    iput p1, p0, Lwe2;->y:I

    .line 336
    .line 337
    :cond_5
    iget p1, p0, Lwe2;->x:I

    .line 338
    .line 339
    iget v2, p0, Lwe2;->y:I

    .line 340
    .line 341
    invoke-virtual {p0, p1, v2, v0}, Lwe2;->j(IILandroid/view/WindowManager$LayoutParams;)V

    .line 342
    .line 343
    .line 344
    :cond_6
    iget-object p1, p0, Lwe2;->v:Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    iget-object v2, p0, Lwe2;->u:Lcom/google/android/material/button/MaterialButton;

    .line 351
    .line 352
    if-eqz p1, :cond_7

    .line 353
    .line 354
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_7
    const/16 p1, 0x8

    .line 359
    .line 360
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    :goto_3
    invoke-virtual {p0}, Lwe2;->i()V

    .line 364
    .line 365
    .line 366
    iget-object p0, p0, Lwe2;->mpow:Landroid/view/View;

    .line 367
    .line 368
    invoke-static {p0, v0}, Ltk;->f0(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 369
    .line 370
    .line 371
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 372
    .line 373
    :goto_4
    return-object p0

    .line 374
    :pswitch_0
    iget v0, p0, Lwe2;->L:I

    .line 375
    .line 376
    if-ne v1, v0, :cond_8

    .line 377
    .line 378
    iput-object p1, p0, Lwe2;->d:Ljava/util/List;

    .line 379
    .line 380
    :cond_8
    return-object p1

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
