.class public final synthetic Le60;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Le60;->cjea:I

    .line 2
    .line 3
    iput-object p3, p0, Le60;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iput p1, p0, Le60;->mpow:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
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
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Le60;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Le60;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 12
    .line 13
    iget p0, p0, Le60;->mpow:I

    .line 14
    .line 15
    iget-object v2, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->n:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/View;

    .line 24
    .line 25
    :cond_0
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1, p0, v3}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->s(Landroid/view/View;IZ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Le60;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lpu2;

    .line 34
    .line 35
    iget p0, p0, Le60;->mpow:I

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    new-instance p0, Lfu2;

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-direct {p0, v0, v1}, Lfu2;-><init>(Lpu2;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lpu2;->b(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v0}, Lpu2;->cjea()V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_1
    iget-object v0, p0, Le60;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Leu2;

    .line 56
    .line 57
    iget p0, p0, Le60;->mpow:I

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lpu2;->mpow()Lpu2;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v3, Lcu2;

    .line 67
    .line 68
    invoke-direct {v3, v0, p0}, Lcu2;-><init>(Leu2;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3, v2}, Lpu2;->tfhs(Lnu2;Z)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_2
    iget-object v0, p0, Le60;->a:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Leu/toneiv/ubktouch/service/controller/xwzp;

    .line 78
    .line 79
    iget p0, p0, Le60;->mpow:I

    .line 80
    .line 81
    iget-object v1, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->nvkl:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 82
    .line 83
    iget-object v4, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->rqym:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 84
    .line 85
    invoke-virtual {v4}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    sget-object v6, Leu/toneiv/preference/AppSettings;->RECENT_APPS_SHOW_CURRENT_APP:Leu/toneiv/preference/AppSettings;

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v1, p0, v5}, Loj2;->mpow(Leu/toneiv/ubktouch/service/AccessibleService;IZ)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move v5, v3

    .line 108
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lkk;

    .line 119
    .line 120
    invoke-virtual {v4}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getRecentAppsBlacklisted()Ljava/util/HashSet;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget-object v8, v6, Lkk;->cjea:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_3

    .line 135
    .line 136
    iget-object v7, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->bgdu:Lh1;

    .line 137
    .line 138
    iget-object v8, v0, Leu/toneiv/ubktouch/service/controller/xwzp;->cjea:Lms;

    .line 139
    .line 140
    invoke-static {v6, v7, v4, v8}, Lqc;->z(Lkk;Lh1;Leu/toneiv/ubktouch/model/preferences/AllPref;Lms;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_3

    .line 145
    .line 146
    iget-object v6, v6, Lkk;->mpow:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v7, Lui2;

    .line 149
    .line 150
    invoke-direct {v7, v0, v6, v2}, Lui2;-><init>(Leu/toneiv/ubktouch/service/controller/xwzp;Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    sget-object v6, Ln2;->cjea:Ln2;

    .line 154
    .line 155
    invoke-static {v7, v6}, Lo2;->xwzp(Ljava/lang/Runnable;Ln2;)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v5, v5, 0x1

    .line 159
    .line 160
    if-lt v5, p0, :cond_3

    .line 161
    .line 162
    const-string v0, "RootController"

    .line 163
    .line 164
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v1, "removeAllFromRecentAppsRoot_ break "

    .line 169
    .line 170
    const-string v2, " "

    .line 171
    .line 172
    invoke-static {v1, v5, p0, v2}, Lrw2;->c(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    new-array v1, v3, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-virtual {v0, p0, v1}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    return-void

    .line 182
    :pswitch_3
    iget-object v0, p0, Le60;->a:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lvh2;

    .line 185
    .line 186
    iget p0, p0, Le60;->mpow:I

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Lvh2;->onFontRetrievalFailed(I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :pswitch_4
    iget-object v0, p0, Le60;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 195
    .line 196
    iget p0, p0, Le60;->mpow:I

    .line 197
    .line 198
    sget-object v1, Lcom/google/android/material/button/MaterialButton;->L:[I

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Lcom/google/android/material/button/MaterialButton;->setIconSize(I)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_5
    iget-object v0, p0, Le60;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Landroid/content/Context;

    .line 207
    .line 208
    iget p0, p0, Le60;->mpow:I

    .line 209
    .line 210
    sget-object v1, Leu/toneiv/ubktouch/service/AccessibleService;->O:Leu/toneiv/ubktouch/service/AccessibleService;

    .line 211
    .line 212
    if-nez v1, :cond_5

    .line 213
    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    invoke-static {v0, p0, v3}, Lvj1;->W(Landroid/content/Context;II)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_5
    invoke-static {}, Lgi1;->nvkl()V

    .line 222
    .line 223
    .line 224
    const-string v0, "window"

    .line 225
    .line 226
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Landroid/view/WindowManager;

    .line 231
    .line 232
    if-nez v0, :cond_6

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_6
    invoke-static {v0}, Lqk;->x(Landroid/view/WindowManager;)Landroid/graphics/Point;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    new-instance v5, Landroid/widget/TextView;

    .line 241
    .line 242
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(I)V

    .line 246
    .line 247
    .line 248
    const/4 p0, -0x1

    .line 249
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 250
    .line 251
    .line 252
    const/4 p0, 0x2

    .line 253
    const/high16 v1, 0x41600000    # 14.0f

    .line 254
    .line 255
    invoke-virtual {v5, p0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 256
    .line 257
    .line 258
    const/16 p0, 0x11

    .line 259
    .line 260
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 261
    .line 262
    .line 263
    const/16 p0, 0x14

    .line 264
    .line 265
    invoke-static {p0}, Lqk;->d(I)I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    const/16 v1, 0xc

    .line 270
    .line 271
    invoke-static {v1}, Lqk;->d(I)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-virtual {v5, p0, v1, p0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 276
    .line 277
    .line 278
    iget p0, v4, Landroid/graphics/Point;->x:I

    .line 279
    .line 280
    int-to-float p0, p0

    .line 281
    const v1, 0x3f59999a    # 0.85f

    .line 282
    .line 283
    .line 284
    mul-float/2addr p0, v1

    .line 285
    float-to-int p0, p0

    .line 286
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 287
    .line 288
    .line 289
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    .line 290
    .line 291
    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 292
    .line 293
    .line 294
    const v1, -0x19cfcfd0

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 298
    .line 299
    .line 300
    const/16 v1, 0x18

    .line 301
    .line 302
    invoke-static {v1}, Lqk;->d(I)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    int-to-float v1, v1

    .line 307
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v2}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 314
    .line 315
    .line 316
    const/4 p0, 0x0

    .line 317
    invoke-virtual {v5, p0}, Landroid/view/View;->setAlpha(F)V

    .line 318
    .line 319
    .line 320
    const/16 v10, 0x31

    .line 321
    .line 322
    const v11, 0x40338

    .line 323
    .line 324
    .line 325
    const/4 v6, -0x2

    .line 326
    const/4 v7, -0x2

    .line 327
    const/4 v8, -0x1

    .line 328
    const/4 v9, -0x1

    .line 329
    invoke-static/range {v6 .. v11}, Lqk;->u(IIIIII)Landroid/view/WindowManager$LayoutParams;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    iget v1, v4, Landroid/graphics/Point;->y:I

    .line 334
    .line 335
    int-to-float v1, v1

    .line 336
    const v2, 0x3f19999a    # 0.6f

    .line 337
    .line 338
    .line 339
    mul-float/2addr v1, v2

    .line 340
    float-to-int v1, v1

    .line 341
    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 342
    .line 343
    const-string v1, "LockScreenHelper"

    .line 344
    .line 345
    invoke-static {v1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const-string v2, "showLockScreenMessage"

    .line 350
    .line 351
    new-array v3, v3, [Ljava/lang/Object;

    .line 352
    .line 353
    invoke-virtual {v1, v2, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v0, v5, p0}, Lqk;->rqym(Landroid/view/WindowManager;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    const/high16 v1, 0x3f800000    # 1.0f

    .line 364
    .line 365
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    const-wide/16 v1, 0x96

    .line 370
    .line 371
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 376
    .line 377
    .line 378
    sput-object v5, Lgi1;->nvkl:Landroid/widget/TextView;

    .line 379
    .line 380
    sput-object v0, Lgi1;->tfhs:Landroid/view/WindowManager;

    .line 381
    .line 382
    sget-object p0, Lgi1;->xwzp:Landroid/os/Handler;

    .line 383
    .line 384
    sget-object v0, Lgi1;->rqym:Lra;

    .line 385
    .line 386
    const-wide/16 v1, 0x9c4

    .line 387
    .line 388
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 389
    .line 390
    .line 391
    :cond_7
    :goto_1
    return-void

    .line 392
    :pswitch_6
    iget-object v0, p0, Le60;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Let0;

    .line 395
    .line 396
    iget p0, p0, Le60;->mpow:I

    .line 397
    .line 398
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v1, p0}, Lr62;->H(Landroid/content/Context;I)V

    .line 403
    .line 404
    .line 405
    iget-object p0, v0, Let0;->t:Leu/toneiv/preference/EdgesListPreference;

    .line 406
    .line 407
    invoke-virtual {p0}, Leu/toneiv/preference/EdgesListPreference;->refresh()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 415
    .line 416
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->l()V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :pswitch_7
    iget-object v0, p0, Le60;->a:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 423
    .line 424
    iget p0, p0, Le60;->mpow:I

    .line 425
    .line 426
    invoke-virtual {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(I)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :pswitch_8
    iget-object v0, p0, Le60;->a:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lt63;

    .line 433
    .line 434
    iget p0, p0, Le60;->mpow:I

    .line 435
    .line 436
    const-string v2, "CursorController"

    .line 437
    .line 438
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    const-string v5, "clearOtherCursorsSync autoCursor:%s cursor:%s"

    .line 443
    .line 444
    iget-object v6, v0, Lt63;->a:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v6, Lh1;

    .line 447
    .line 448
    invoke-virtual {v6}, Lh1;->u()Lmm;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    iget-object v8, v0, Lt63;->b:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v8, Lh1;

    .line 455
    .line 456
    invoke-virtual {v8}, Lh1;->v()Lz50;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    filled-new-array {v7, v9}, [Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-virtual {v4, v5, v7}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :try_start_0
    invoke-virtual {v6}, Lh1;->u()Lmm;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    if-eqz v4, :cond_a

    .line 472
    .line 473
    invoke-virtual {v6}, Lh1;->u()Lmm;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-virtual {v4}, Lmm;->cjea()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v6}, Lh1;->u()Lmm;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    iget-object v5, v4, Lz50;->a:Lx3;

    .line 485
    .line 486
    if-eqz v5, :cond_9

    .line 487
    .line 488
    iget-object v7, v5, Lx3;->mpow:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v7, Lj60;

    .line 491
    .line 492
    if-eqz v7, :cond_8

    .line 493
    .line 494
    iput-object v1, v5, Lx3;->mpow:Ljava/lang/Object;

    .line 495
    .line 496
    :cond_8
    iput-object v1, v4, Lz50;->a:Lx3;

    .line 497
    .line 498
    :cond_9
    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 499
    :try_start_1
    iput-object v1, v6, Lh1;->mpow:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 500
    .line 501
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 502
    goto :goto_2

    .line 503
    :catchall_0
    move-exception v0

    .line 504
    move-object p0, v0

    .line 505
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 506
    :try_start_4
    throw p0

    .line 507
    :catch_0
    move-exception v0

    .line 508
    move-object p0, v0

    .line 509
    goto :goto_4

    .line 510
    :cond_a
    :goto_2
    invoke-virtual {v8}, Lh1;->v()Lz50;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    if-eqz v4, :cond_b

    .line 515
    .line 516
    invoke-virtual {v8}, Lh1;->v()Lz50;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v4}, Lz50;->cjea()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v1}, Lh1;->C(Lz50;)V

    .line 524
    .line 525
    .line 526
    :cond_b
    iget-object v0, v0, Lt63;->mpow:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    :cond_c
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v1

    .line 548
    if-eqz v1, :cond_d

    .line 549
    .line 550
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    check-cast v1, Ljava/util/Map$Entry;

    .line 555
    .line 556
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    check-cast v4, Ljava/lang/Integer;

    .line 561
    .line 562
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    if-eq v4, p0, :cond_c

    .line 567
    .line 568
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    check-cast v1, Lx83;

    .line 573
    .line 574
    invoke-virtual {v1}, Ly83;->xwzp()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 575
    .line 576
    .line 577
    goto :goto_3

    .line 578
    :goto_4
    invoke-static {v2}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    const-string v1, "clearOtherCursorsSync"

    .line 583
    .line 584
    new-array v2, v3, [Ljava/lang/Object;

    .line 585
    .line 586
    invoke-virtual {v0, p0, v1, v2}, Lb53;->tfhs(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_d
    return-void

    .line 590
    nop

    .line 591
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
.end method
