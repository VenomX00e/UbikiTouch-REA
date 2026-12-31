.class public Leu/toneiv/ubktouch/ui/help/ActivityHelp;
.super Lop;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final synthetic cjea:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrh;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lop;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lic2;->activity_help:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lz70;->nvkl(Landroid/app/Activity;I)Lhg3;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lz6;

    .line 13
    .line 14
    iget-object v2, v1, Lz6;->e:Lj73;

    .line 15
    .line 16
    iget-object v2, v2, Lj73;->e:Landroidx/appcompat/widget/Toolbar;

    .line 17
    .line 18
    sget v3, Lqc2;->help:I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lrh;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lrh;->getSupportActionBar()Ly2;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lrh;->getSupportActionBar()Ly2;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, v4}, Ly2;->g(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {v2}, Ltk;->mpow(Landroidx/appcompat/widget/Toolbar;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Lz6;->e:Lj73;

    .line 44
    .line 45
    iget-object v2, v2, Lhg3;->nvkl:Landroid/view/View;

    .line 46
    .line 47
    invoke-static {v2}, Ltk;->U(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Lz6;->f:Landroid/view/View;

    .line 51
    .line 52
    invoke-static {v2}, Ltk;->V(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    sget-boolean v3, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 61
    .line 62
    const-string v5, "android.settings.IGNORE_BATTERY_OPTIMIZATION_SETTINGS"

    .line 63
    .line 64
    const-string v6, "android.intent.action.VIEW"

    .line 65
    .line 66
    const/4 v7, -0x1

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    new-instance v8, Leu/toneiv/ubktouch/model/faq/Faq;

    .line 70
    .line 71
    sget v10, Lqc2;->question_accessibility_lag:I

    .line 72
    .line 73
    sget v11, Lqc2;->response_accessibility_lag:I

    .line 74
    .line 75
    sget v12, Lqc2;->label_accessibility_lag:I

    .line 76
    .line 77
    new-instance v3, Landroid/content/Intent;

    .line 78
    .line 79
    invoke-direct {v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget v9, Lqc2;->label_accessibility_url:I

    .line 83
    .line 84
    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v3, v9}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    const/4 v9, -0x1

    .line 97
    invoke-direct/range {v8 .. v13}, Leu/toneiv/ubktouch/model/faq/Faq;-><init>(IIIILandroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v9, Leu/toneiv/ubktouch/model/faq/Faq;

    .line 104
    .line 105
    sget v11, Lqc2;->question_accessibility_disabled:I

    .line 106
    .line 107
    sget v12, Lqc2;->response_accessibility_disabled:I

    .line 108
    .line 109
    sget v13, Lqc2;->label_accessibility_disabled:I

    .line 110
    .line 111
    new-instance v3, Landroid/content/Intent;

    .line 112
    .line 113
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    const/4 v10, -0x1

    .line 121
    invoke-direct/range {v9 .. v14}, Leu/toneiv/ubktouch/model/faq/Faq;-><init>(IIIILandroid/content/Intent;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    new-instance v3, Leu/toneiv/ubktouch/model/faq/Faq;

    .line 128
    .line 129
    sget v5, Lqc2;->question_cursor_not_working:I

    .line 130
    .line 131
    sget v8, Lqc2;->response_cursor_not_working:I

    .line 132
    .line 133
    invoke-direct {v3, v7, v5, v8}, Leu/toneiv/ubktouch/model/faq/Faq;-><init>(III)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    new-instance v3, Leu/toneiv/ubktouch/model/faq/Faq;

    .line 140
    .line 141
    sget v5, Lqc2;->question_action_app_launch_is_not_working:I

    .line 142
    .line 143
    sget v8, Lqc2;->response_action_app_launch_is_not_working:I

    .line 144
    .line 145
    invoke-direct {v3, v7, v5, v8}, Leu/toneiv/ubktouch/model/faq/Faq;-><init>(III)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    new-instance v9, Leu/toneiv/ubktouch/model/faq/Faq;

    .line 152
    .line 153
    sget v11, Lqc2;->question_could_not_find_answers_to_my_questions:I

    .line 154
    .line 155
    sget v12, Lqc2;->response_could_not_find_answers_to_my_questions:I

    .line 156
    .line 157
    sget v13, Lqc2;->label_faq_url:I

    .line 158
    .line 159
    new-instance v3, Landroid/content/Intent;

    .line 160
    .line 161
    invoke-direct {v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    sget v5, Lqc2;->label_faq_url:I

    .line 165
    .line 166
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-direct/range {v9 .. v14}, Leu/toneiv/ubktouch/model/faq/Faq;-><init>(IIIILandroid/content/Intent;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_1
    new-instance v3, Leu/toneiv/ubktouch/model/faq/Faq;

    .line 187
    .line 188
    sget v8, Lqc2;->question_custom_actions_stopped_working_app_update:I

    .line 189
    .line 190
    sget v9, Lqc2;->response_custom_actions_stopped_working_app_update:I

    .line 191
    .line 192
    invoke-direct {v3, v7, v8, v9}, Leu/toneiv/ubktouch/model/faq/Faq;-><init>(III)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    new-instance v3, Leu/toneiv/ubktouch/model/faq/Faq;

    .line 199
    .line 200
    sget v8, Lqc2;->question_custom_actions_stopped_working_language_swap:I

    .line 201
    .line 202
    sget v9, Lqc2;->response_custom_actions_stopped_working_language_swap:I

    .line 203
    .line 204
    invoke-direct {v3, v7, v8, v9}, Leu/toneiv/ubktouch/model/faq/Faq;-><init>(III)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    new-instance v10, Leu/toneiv/ubktouch/model/faq/Faq;

    .line 211
    .line 212
    sget v12, Lqc2;->question_accessibility_lag:I

    .line 213
    .line 214
    sget v13, Lqc2;->response_accessibility_lag:I

    .line 215
    .line 216
    sget v14, Lqc2;->label_accessibility_lag:I

    .line 217
    .line 218
    new-instance v3, Landroid/content/Intent;

    .line 219
    .line 220
    invoke-direct {v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    sget v8, Lqc2;->label_accessibility_url:I

    .line 224
    .line 225
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-virtual {v3, v8}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    move-result-object v15

    .line 237
    const/4 v11, -0x1

    .line 238
    invoke-direct/range {v10 .. v15}, Leu/toneiv/ubktouch/model/faq/Faq;-><init>(IIIILandroid/content/Intent;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    new-instance v11, Leu/toneiv/ubktouch/model/faq/Faq;

    .line 245
    .line 246
    sget v13, Lqc2;->question_accessibility_disabled:I

    .line 247
    .line 248
    sget v14, Lqc2;->response_accessibility_disabled:I

    .line 249
    .line 250
    sget v15, Lqc2;->label_accessibility_disabled:I

    .line 251
    .line 252
    new-instance v3, Landroid/content/Intent;

    .line 253
    .line 254
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    const/4 v12, -0x1

    .line 262
    invoke-direct/range {v11 .. v16}, Leu/toneiv/ubktouch/model/faq/Faq;-><init>(IIIILandroid/content/Intent;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    new-instance v3, Leu/toneiv/ubktouch/model/faq/Faq;

    .line 269
    .line 270
    sget v5, Lqc2;->question_cursor_not_working:I

    .line 271
    .line 272
    sget v8, Lqc2;->response_cursor_not_working:I

    .line 273
    .line 274
    invoke-direct {v3, v7, v5, v8}, Leu/toneiv/ubktouch/model/faq/Faq;-><init>(III)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    new-instance v3, Leu/toneiv/ubktouch/model/faq/Faq;

    .line 281
    .line 282
    sget v5, Lqc2;->question_action_app_launch_is_not_working:I

    .line 283
    .line 284
    sget v8, Lqc2;->response_action_app_launch_is_not_working:I

    .line 285
    .line 286
    invoke-direct {v3, v7, v5, v8}, Leu/toneiv/ubktouch/model/faq/Faq;-><init>(III)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    new-instance v9, Leu/toneiv/ubktouch/model/faq/Faq;

    .line 293
    .line 294
    sget v11, Lqc2;->question_could_not_find_answers_to_my_questions:I

    .line 295
    .line 296
    sget v12, Lqc2;->response_could_not_find_answers_to_my_questions:I

    .line 297
    .line 298
    sget v13, Lqc2;->label_faq_url:I

    .line 299
    .line 300
    new-instance v3, Landroid/content/Intent;

    .line 301
    .line 302
    invoke-direct {v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sget v5, Lqc2;->label_faq_url:I

    .line 306
    .line 307
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v3, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    const/4 v10, -0x1

    .line 320
    invoke-direct/range {v9 .. v14}, Leu/toneiv/ubktouch/model/faq/Faq;-><init>(IIIILandroid/content/Intent;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    :goto_0
    iget-object v1, v1, Lz6;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 327
    .line 328
    new-instance v3, Landroidx/compose/ui/platform/ComposeView;

    .line 329
    .line 330
    invoke-direct {v3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Lop;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Landroid/view/ViewGroup;

    .line 345
    .line 346
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v3, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 358
    .line 359
    .line 360
    new-instance v1, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 367
    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    move v9, v5

    .line 371
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-ge v9, v6, :cond_c

    .line 376
    .line 377
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    check-cast v6, Leu/toneiv/ubktouch/model/faq/Faq;

    .line 382
    .line 383
    iget v8, v6, Leu/toneiv/ubktouch/model/faq/Faq;->responseRes:I

    .line 384
    .line 385
    const-string v10, ""

    .line 386
    .line 387
    if-ne v8, v7, :cond_4

    .line 388
    .line 389
    iget-object v8, v6, Leu/toneiv/ubktouch/model/faq/Faq;->response:Ljava/lang/String;

    .line 390
    .line 391
    if-nez v8, :cond_3

    .line 392
    .line 393
    :cond_2
    :goto_2
    move-object v8, v10

    .line 394
    :cond_3
    :goto_3
    move-object v12, v8

    .line 395
    goto :goto_4

    .line 396
    :cond_4
    if-eq v8, v7, :cond_2

    .line 397
    .line 398
    if-nez v8, :cond_5

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :cond_5
    invoke-virtual {v0, v8}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    goto :goto_3

    .line 406
    :goto_4
    new-instance v13, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    iget-object v8, v6, Leu/toneiv/ubktouch/model/faq/Faq;->buttons:Ljava/util/List;

    .line 412
    .line 413
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    if-eqz v11, :cond_9

    .line 422
    .line 423
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    check-cast v11, Leu/toneiv/ubktouch/model/faq/FaqButton;

    .line 428
    .line 429
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v14

    .line 433
    const/4 v15, 0x4

    .line 434
    if-lt v14, v15, :cond_6

    .line 435
    .line 436
    goto :goto_8

    .line 437
    :cond_6
    new-instance v14, Lk21;

    .line 438
    .line 439
    iget v15, v11, Leu/toneiv/ubktouch/model/faq/FaqButton;->label:I

    .line 440
    .line 441
    if-eq v15, v7, :cond_8

    .line 442
    .line 443
    if-nez v15, :cond_7

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_7
    invoke-virtual {v0, v15}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    goto :goto_7

    .line 451
    :cond_8
    :goto_6
    move-object v15, v10

    .line 452
    :goto_7
    iget-object v11, v11, Leu/toneiv/ubktouch/model/faq/FaqButton;->intent:Landroid/content/Intent;

    .line 453
    .line 454
    invoke-direct {v14, v15, v11}, Lk21;-><init>(Ljava/lang/CharSequence;Landroid/content/Intent;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_9
    :goto_8
    new-instance v8, Lm21;

    .line 462
    .line 463
    move-object v11, v10

    .line 464
    iget v10, v6, Leu/toneiv/ubktouch/model/faq/Faq;->icon:I

    .line 465
    .line 466
    iget v6, v6, Leu/toneiv/ubktouch/model/faq/Faq;->question:I

    .line 467
    .line 468
    if-eq v6, v7, :cond_b

    .line 469
    .line 470
    if-nez v6, :cond_a

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_a
    invoke-virtual {v0, v6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    move-object v11, v6

    .line 478
    :cond_b
    :goto_9
    invoke-direct/range {v8 .. v13}, Lm21;-><init>(IILjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/ArrayList;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    add-int/lit8 v9, v9, 0x1

    .line 485
    .line 486
    goto :goto_1

    .line 487
    :cond_c
    new-instance v2, Ly6;

    .line 488
    .line 489
    invoke-direct {v2, v5}, Ly6;-><init>(I)V

    .line 490
    .line 491
    .line 492
    new-instance v5, Ln21;

    .line 493
    .line 494
    invoke-direct {v5, v1, v2}, Ln21;-><init>(Ljava/util/ArrayList;Ly6;)V

    .line 495
    .line 496
    .line 497
    new-instance v1, Lh10;

    .line 498
    .line 499
    const v2, 0x16952aa9

    .line 500
    .line 501
    .line 502
    invoke-direct {v1, v2, v4, v5}, Lh10;-><init>(IZLmy0;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lqy0;)V

    .line 506
    .line 507
    .line 508
    sget v1, Lpb2;->bottom_sheet:I

    .line 509
    .line 510
    invoke-virtual {v0, v1}, Lrh;->findViewById(I)Landroid/view/View;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-static {v0, v1}, Lc11;->j(Lop;Landroid/view/View;)V

    .line 515
    .line 516
    .line 517
    return-void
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
.end method
