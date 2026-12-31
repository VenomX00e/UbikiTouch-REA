.class public final Lu2;
.super Ljava/lang/Object;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 50
    iput p2, p0, Lu2;->cjea:I

    iput-object p1, p0, Lu2;->mpow:Ljava/lang/Object;

    iput-object p3, p0, Lu2;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 49
    iput p4, p0, Lu2;->cjea:I

    iput-object p1, p0, Lu2;->a:Ljava/lang/Object;

    iput-object p2, p0, Lu2;->mpow:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lu73;)V
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lu2;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu2;->a:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, La4;

    .line 10
    .line 11
    iget-object v1, p1, Lu73;->xwzp:Landroidx/appcompat/widget/Toolbar;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p1, p1, Lu73;->a:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x1000

    .line 23
    .line 24
    iput v2, v0, La4;->bgdu:I

    .line 25
    .line 26
    iput v2, v0, La4;->mpow:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput-object v2, v0, La4;->e:Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    iput-object v2, v0, La4;->f:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput-boolean v2, v0, La4;->g:Z

    .line 35
    .line 36
    iput-boolean v2, v0, La4;->h:Z

    .line 37
    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    iput v2, v0, La4;->i:I

    .line 41
    .line 42
    iput-object v1, v0, La4;->b:Landroid/content/Context;

    .line 43
    .line 44
    iput-object p1, v0, La4;->xwzp:Ljava/lang/CharSequence;

    .line 45
    .line 46
    iput-object v0, p0, Lu2;->mpow:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget v0, p0, Lu2;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lu2;->mpow:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lu2;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lu73;

    .line 15
    .line 16
    iget-object p1, p0, Lu73;->d:Landroid/view/Window$Callback;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-boolean p0, p0, Lu73;->e:Z

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    check-cast v4, La4;

    .line 25
    .line 26
    invoke-interface {p1, v5, v4}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    check-cast p0, Lqm0;

    .line 31
    .line 32
    iget-object p1, p0, Lqm0;->rqym:Lpm0;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    check-cast v4, Lom0;

    .line 37
    .line 38
    iget v0, v4, Lom0;->tfhs:I

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lpm0;->xwzp(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Lqm0;->nvkl:Lcom/linroid/filtermenu/library/FilterMenuLayout;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, v3}, Lcom/linroid/filtermenu/library/FilterMenuLayout;->rqym(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void

    .line 51
    :pswitch_1
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 52
    .line 53
    check-cast v4, Lzx;

    .line 54
    .line 55
    const/4 p1, 0x4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-interface {v4}, Lzx;->onClick()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(I)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    return-void

    .line 72
    :pswitch_2
    new-instance p1, Landroid/content/Intent;

    .line 73
    .line 74
    check-cast v4, Landroid/content/Context;

    .line 75
    .line 76
    const-class v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 77
    .line 78
    invoke-direct {p1, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    const v0, 0x10008000

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string v0, "BUY_PRO_VERSION_ACTION"

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 93
    .line 94
    .line 95
    check-cast p0, Lhy;

    .line 96
    .line 97
    invoke-virtual {p0}, Lhy;->g()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_3
    check-cast p0, Ljz;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    iget p1, p0, Ljz;->r:I

    .line 124
    .line 125
    invoke-static {p0, p1}, Ljz;->d(Ljz;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v5, v5}, Landroidx/fragment/app/mpow;->cjea(ZZ)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_5
    check-cast v4, Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->getColor()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iput v0, p0, Ljz;->r:I

    .line 140
    .line 141
    iget-object v0, p0, Ljz;->w:Ldz;

    .line 142
    .line 143
    iput v2, v0, Ldz;->a:I

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 146
    .line 147
    .line 148
    move v0, v5

    .line 149
    :goto_1
    iget-object v2, p0, Ljz;->x:Landroid/widget/LinearLayout;

    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-ge v0, v2, :cond_b

    .line 156
    .line 157
    iget-object v2, p0, Ljz;->x:Landroid/widget/LinearLayout;

    .line 158
    .line 159
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Landroid/widget/FrameLayout;

    .line 164
    .line 165
    sget v4, Lmb2;->cpv_color_panel_view:I

    .line 166
    .line 167
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lcom/jaredrummler/android/colorpicker/ColorPanelView;

    .line 172
    .line 173
    sget v6, Lmb2;->cpv_color_image_view:I

    .line 174
    .line 175
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Landroid/widget/ImageView;

    .line 180
    .line 181
    if-ne v4, p1, :cond_6

    .line 182
    .line 183
    sget v6, Lwa2;->cpv_preset_checked:I

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_6
    move v6, v5

    .line 187
    :goto_2
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 188
    .line 189
    .line 190
    if-ne v4, p1, :cond_7

    .line 191
    .line 192
    invoke-virtual {v4}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->getColor()I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-static {v6}, Ltz;->rqym(I)D

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    const-wide v8, 0x3fe4cccccccccccdL    # 0.65

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    cmpl-double v6, v6, v8

    .line 206
    .line 207
    if-gez v6, :cond_8

    .line 208
    .line 209
    :cond_7
    invoke-virtual {v4}, Lcom/jaredrummler/android/colorpicker/ColorPanelView;->getColor()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    const/16 v7, 0xa5

    .line 218
    .line 219
    if-gt v6, v7, :cond_9

    .line 220
    .line 221
    :cond_8
    const/high16 v6, -0x1000000

    .line 222
    .line 223
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 224
    .line 225
    invoke-virtual {v2, v6, v7}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_9
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 230
    .line 231
    .line 232
    :goto_3
    if-ne v4, p1, :cond_a

    .line 233
    .line 234
    move v2, v3

    .line 235
    goto :goto_4

    .line 236
    :cond_a
    move v2, v5

    .line 237
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    add-int/lit8 v0, v0, 0x1

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_b
    :goto_5
    return-void

    .line 248
    :pswitch_4
    check-cast p0, Lma;

    .line 249
    .line 250
    check-cast v4, Leu/toneiv/ubktouch/model/about/Library;

    .line 251
    .line 252
    :try_start_0
    invoke-virtual {v4}, Leu/toneiv/ubktouch/model/about/Library;->getLicense()Leu/toneiv/ubktouch/model/about/License;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/about/License;->getLicenseDescription()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-nez p1, :cond_c

    .line 265
    .line 266
    new-instance p1, Lfm0;

    .line 267
    .line 268
    invoke-direct {p1, v3}, Lfm0;-><init>(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4}, Leu/toneiv/ubktouch/model/about/Library;->getLicense()Leu/toneiv/ubktouch/model/about/License;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/about/License;->getLicenseName()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iput-object v0, p1, Lfm0;->xwzp:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v4}, Leu/toneiv/ubktouch/model/about/Library;->getLicense()Leu/toneiv/ubktouch/model/about/License;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/about/License;->getLicenseDescription()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sget-object v1, Ltk;->xwzp:Ljava/util/Map;

    .line 290
    .line 291
    invoke-static {v0, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {p1, v0}, Lfm0;->rqym(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iput v2, p1, Lfm0;->tfhs:I

    .line 303
    .line 304
    iget-object v0, p0, Lma;->b:Landroid/content/Context;

    .line 305
    .line 306
    sget v1, Lqc2;->close:I

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iput-object v0, p1, Lfm0;->mpow:Ljava/lang/String;

    .line 313
    .line 314
    iget-object p0, p0, Lma;->e:Leu/toneiv/ubktouch/ui/about/ActivityAbout;

    .line 315
    .line 316
    invoke-virtual {p1, p0}, Lfm0;->xwzp(Landroid/app/Activity;)V

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_c
    new-instance p1, Landroid/content/Intent;

    .line 321
    .line 322
    const-string v0, "android.intent.action.VIEW"

    .line 323
    .line 324
    invoke-virtual {v4}, Leu/toneiv/ubktouch/model/about/Library;->getLicense()Leu/toneiv/ubktouch/model/about/License;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/about/License;->getLicenseWebsite()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 337
    .line 338
    .line 339
    iget-object p0, p0, Lma;->a:Landroid/content/Context;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 342
    .line 343
    .line 344
    :catch_0
    :goto_6
    return-void

    .line 345
    :pswitch_5
    check-cast p0, Lh8;

    .line 346
    .line 347
    check-cast v4, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 348
    .line 349
    invoke-interface {v4}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    const/4 v0, -0x2

    .line 354
    if-ne p1, v0, :cond_d

    .line 355
    .line 356
    goto/16 :goto_a

    .line 357
    .line 358
    :cond_d
    invoke-interface {v4}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    const/16 v0, 0x66

    .line 363
    .line 364
    const/4 v12, 0x1

    .line 365
    if-ne p1, v0, :cond_e

    .line 366
    .line 367
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    sget v0, Lqc2;->to_customise_a_shortcut_icon_click_on_the_shortcut_icon_in_the_menu_actions_screen:I

    .line 376
    .line 377
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-static {v12, p1, p0}, Ltk1;->S(ILandroid/content/Context;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_a

    .line 385
    .line 386
    :cond_e
    invoke-interface {v4}, Leu/toneiv/ubktouch/action/model/MenuAction;->isCustomizableIcon()Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-eqz p1, :cond_12

    .line 391
    .line 392
    new-instance p1, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v0, ""

    .line 401
    .line 402
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    instance-of v0, v4, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 410
    .line 411
    if-eqz v0, :cond_f

    .line 412
    .line 413
    check-cast v4, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 414
    .line 415
    invoke-virtual {v4}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getIconRef()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    :cond_f
    iget-object p0, p0, Lh8;->e:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;

    .line 420
    .line 421
    sget v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;->m:I

    .line 422
    .line 423
    new-instance v0, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    const-string v2, "CUSTOM_ICON_0_"

    .line 426
    .line 427
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const-string v2, "icons"

    .line 438
    .line 439
    invoke-static {p0, v2, v0}, Lg80;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    new-instance v0, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    const-string v3, "CUSTOM_ICON_1_"

    .line 445
    .line 446
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {p0, v2, v0}, Lg80;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    new-instance v0, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    const-string v3, "CUSTOM_ICON_2_"

    .line 462
    .line 463
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {p0, v2, v0}, Lg80;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    sget-object v0, Ltk;->xwzp:Ljava/util/Map;

    .line 477
    .line 478
    invoke-static {p1}, Leu/toneiv/ubktouch/action/model/MenuActionShortcut;->generateHash(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    if-eqz v0, :cond_10

    .line 483
    .line 484
    invoke-static {p0, v0}, Ltk;->q(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    goto :goto_7

    .line 493
    :cond_10
    move v0, v5

    .line 494
    :goto_7
    const/4 v2, 0x2

    .line 495
    if-eqz v0, :cond_11

    .line 496
    .line 497
    const/4 v3, 0x3

    .line 498
    new-array v3, v3, [Lb8;

    .line 499
    .line 500
    new-instance v4, Lb8;

    .line 501
    .line 502
    sget v6, Lqc2;->restore_original_icon:I

    .line 503
    .line 504
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    sget v7, Lza2;->ic_restore_36dp:I

    .line 509
    .line 510
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-direct {v4, v6, v7, v5}, Lb8;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 515
    .line 516
    .line 517
    aput-object v4, v3, v5

    .line 518
    .line 519
    new-instance v4, Lb8;

    .line 520
    .line 521
    sget v6, Lqc2;->choose_from_gallery:I

    .line 522
    .line 523
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    sget v7, Lza2;->ic_image_36dp:I

    .line 528
    .line 529
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    invoke-direct {v4, v6, v7, v5}, Lb8;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 534
    .line 535
    .line 536
    aput-object v4, v3, v12

    .line 537
    .line 538
    new-instance v4, Lb8;

    .line 539
    .line 540
    sget v6, Lqc2;->select_an_icon:I

    .line 541
    .line 542
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    sget v7, Lza2;->ic_image_36dp:I

    .line 547
    .line 548
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    invoke-direct {v4, v6, v7, v5}, Lb8;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 553
    .line 554
    .line 555
    aput-object v4, v3, v2

    .line 556
    .line 557
    :goto_8
    move-object v9, v3

    .line 558
    goto :goto_9

    .line 559
    :cond_11
    new-array v3, v2, [Lb8;

    .line 560
    .line 561
    new-instance v2, Lb8;

    .line 562
    .line 563
    sget v4, Lqc2;->choose_from_gallery:I

    .line 564
    .line 565
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    sget v6, Lza2;->ic_image_36dp:I

    .line 570
    .line 571
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    invoke-direct {v2, v4, v6, v5}, Lb8;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 576
    .line 577
    .line 578
    aput-object v2, v3, v5

    .line 579
    .line 580
    new-instance v2, Lb8;

    .line 581
    .line 582
    sget v4, Lqc2;->select_an_icon:I

    .line 583
    .line 584
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    sget v6, Lza2;->ic_image_36dp:I

    .line 589
    .line 590
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-direct {v2, v4, v6, v5}, Lb8;-><init>(Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 595
    .line 596
    .line 597
    aput-object v2, v3, v12

    .line 598
    .line 599
    goto :goto_8

    .line 600
    :goto_9
    new-instance v7, Landroid/view/ContextThemeWrapper;

    .line 601
    .line 602
    sget v2, Lhd2;->AppTheme:I

    .line 603
    .line 604
    invoke-direct {v7, p0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 605
    .line 606
    .line 607
    new-instance v6, Lu7;

    .line 608
    .line 609
    sget v8, Lic2;->item_dialog_choice:I

    .line 610
    .line 611
    const/4 v10, -0x1

    .line 612
    move-object v11, v9

    .line 613
    move-object v13, v7

    .line 614
    invoke-direct/range {v6 .. v13}, Lu7;-><init>(Landroid/view/ContextThemeWrapper;I[Lb8;I[Lb8;ZLandroid/view/ContextThemeWrapper;)V

    .line 615
    .line 616
    .line 617
    new-instance v2, Lgl1;

    .line 618
    .line 619
    sget v3, Lhd2;->AppTheme_MaterialAlertDialog_Modern:I

    .line 620
    .line 621
    invoke-direct {v2, v7, v3}, Lgl1;-><init>(Landroid/content/Context;I)V

    .line 622
    .line 623
    .line 624
    sget v3, Lqc2;->edit_icon:I

    .line 625
    .line 626
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    iget-object v4, v2, Lbb;->a:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v4, Lxa;

    .line 633
    .line 634
    iput-object v3, v4, Lxa;->tfhs:Ljava/lang/CharSequence;

    .line 635
    .line 636
    const/high16 v3, 0x1040000

    .line 637
    .line 638
    invoke-virtual {v2, v3, v1}, Lgl1;->m(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 639
    .line 640
    .line 641
    new-instance v1, Lt7;

    .line 642
    .line 643
    invoke-direct {v1, v0, p0, p1}, Lt7;-><init>(ZLeu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAction;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2, v6, v1}, Lgl1;->k(Landroid/widget/ArrayAdapter;Landroid/content/DialogInterface$OnClickListener;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v2}, Lbb;->j()Lcb;

    .line 650
    .line 651
    .line 652
    goto :goto_a

    .line 653
    :cond_12
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    sget p1, Lqc2;->this_icon_is_not_customizable:I

    .line 658
    .line 659
    invoke-static {p0, p1, v12}, Ltk1;->W(Landroid/content/Context;II)V

    .line 660
    .line 661
    .line 662
    :goto_a
    return-void

    .line 663
    :pswitch_6
    check-cast v4, Landroid/content/Context;

    .line 664
    .line 665
    sget-object p1, Leu/toneiv/preference/AppSettings;->SHOW_DEBUG_LOG:Leu/toneiv/preference/AppSettings;

    .line 666
    .line 667
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 668
    .line 669
    invoke-static {v4, p1, v0}, Lo72;->P(Landroid/content/Context;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    new-instance v0, Landroid/content/Intent;

    .line 673
    .line 674
    const-class v1, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 675
    .line 676
    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 677
    .line 678
    .line 679
    const-string v1, "eu.toneiv.ubktouch.INTENT_EXTRA_VALUE"

    .line 680
    .line 681
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    invoke-static {v4, p1}, Ltk;->j0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 694
    .line 695
    .line 696
    new-instance p1, Landroid/content/Intent;

    .line 697
    .line 698
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 699
    .line 700
    .line 701
    const-string v0, "eu.toneiv.ubktouch.setting.ACTION_DEBUG_LOGS_UPDATED"

    .line 702
    .line 703
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 704
    .line 705
    .line 706
    move-result-object p1

    .line 707
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 715
    .line 716
    .line 717
    invoke-static {v4, p1}, Ltk;->i0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 718
    .line 719
    .line 720
    check-cast p0, Lz3;

    .line 721
    .line 722
    invoke-virtual {p0}, Lz3;->j()V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    nop

    .line 727
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
