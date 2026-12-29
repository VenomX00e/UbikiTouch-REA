.class public final synthetic Lzs;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Let;


# direct methods
.method public synthetic constructor <init>(Let;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzs;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lzs;->mpow:Let;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget p1, p0, Lzs;->cjea:I

    .line 2
    .line 3
    const/high16 v0, 0x1040000

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object p0, p0, Lzs;->mpow:Let;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0}, Let;->f()V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Let;->h(Ljava/util/ArrayList;)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p1, v2}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->validate(Landroid/content/Context;Z)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;->isValid()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v3, v0}, Let;->i(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1, p1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->buildIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    sget p0, Lub2;->broadcast_error_invalid_config:I

    .line 51
    .line 52
    invoke-static {p1, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 61
    .line 62
    .line 63
    sget p0, Lub2;->broadcast_test_sent:I

    .line 64
    .line 65
    invoke-static {p1, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    sget p0, Lub2;->broadcast_error_not_allowed:I

    .line 74
    .line 75
    invoke-static {p1, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void

    .line 83
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0}, Let;->f()V

    .line 88
    .line 89
    .line 90
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Let;->h(Ljava/util/ArrayList;)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, p1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->validate(Landroid/content/Context;)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;->isValid()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-nez v6, :cond_2

    .line 108
    .line 109
    invoke-virtual {p0, v5, v0}, Let;->i(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$ValidationResult;Ljava/util/ArrayList;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_2
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    :cond_3
    move-object v9, v3

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {}, Lra3;->U()Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    move v8, v2

    .line 139
    :cond_5
    if-ge v8, v7, :cond_3

    .line 140
    .line 141
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    add-int/lit8 v8, v8, 0x1

    .line 146
    .line 147
    check-cast v9, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 148
    .line 149
    invoke-virtual {v9}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_5

    .line 158
    .line 159
    :goto_1
    if-eqz v9, :cond_7

    .line 160
    .line 161
    invoke-virtual {v9}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    iget-object p1, p0, Let;->o:Landroid/widget/EditText;

    .line 173
    .line 174
    sget v0, Lub2;->broadcast_error_name_duplicate:I

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iget-object p0, p0, Let;->o:Landroid/widget/EditText;

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 186
    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :cond_7
    :goto_2
    :try_start_1
    invoke-static {}, Lra3;->U()Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    move v6, v2

    .line 199
    :cond_8
    if-ge v6, v5, :cond_9

    .line 200
    .line 201
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    add-int/lit8 v6, v6, 0x1

    .line 206
    .line 207
    check-cast v7, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 208
    .line 209
    invoke-virtual {v7}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-nez v8, :cond_8

    .line 222
    .line 223
    invoke-virtual {v7}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_8

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v5, "broadcast_item:"

    .line 244
    .line 245
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getId()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->toJson()Lorg/json/JSONObject;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v3, v0, v5, v2}, Lr62;->O(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;Ljava/lang/Object;Z)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getId()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v1, Landroid/os/Bundle;

    .line 275
    .line 276
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string v3, "broadcast_id"

    .line 280
    .line 281
    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v0, "broadcast_deleted"

    .line 285
    .line 286
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getParentFragmentManager()Landroidx/fragment/app/m;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string v3, "broadcast_action_dialog"

    .line 294
    .line 295
    invoke-virtual {v0, v3, v1}, Landroidx/fragment/app/m;->R(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v2, v2}, Landroidx/fragment/app/mpow;->cjea(ZZ)V

    .line 299
    .line 300
    .line 301
    const-class p0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 302
    .line 303
    const-string v0, "eu.toneiv.accessibilityservice.action.ACTION_UPDATE_ICON_MENUS"

    .line 304
    .line 305
    invoke-static {p1, p0, v0, p1}, Lyv1;->l(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :catch_1
    :goto_3
    sget p0, Lub2;->broadcast_error_save:I

    .line 310
    .line 311
    invoke-static {p1, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 316
    .line 317
    .line 318
    :goto_4
    return-void

    .line 319
    :pswitch_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    iget-object v2, p0, Let;->t:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v2}, Lra3;->z(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-eqz v2, :cond_a

    .line 330
    .line 331
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/MenuActionBroadcast;->getName()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    goto :goto_5

    .line 336
    :cond_a
    iget-object v2, p0, Let;->o:Landroid/widget/EditText;

    .line 337
    .line 338
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    :goto_5
    new-instance v4, Lza;

    .line 351
    .line 352
    invoke-direct {v4, p1}, Lza;-><init>(Landroid/content/Context;)V

    .line 353
    .line 354
    .line 355
    sget p1, Lub2;->broadcast_delete_confirm_title:I

    .line 356
    .line 357
    invoke-virtual {v4, p1}, Lza;->i(I)Lza;

    .line 358
    .line 359
    .line 360
    sget p1, Lub2;->broadcast_delete_confirm_message:I

    .line 361
    .line 362
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/e;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    iget-object v2, v4, Lza;->a:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v2, Lva;

    .line 373
    .line 374
    iput-object p1, v2, Lva;->cjea:Ljava/lang/CharSequence;

    .line 375
    .line 376
    sget p1, Lub2;->broadcast_delete:I

    .line 377
    .line 378
    new-instance v2, Ls1;

    .line 379
    .line 380
    invoke-direct {v2, v1, p0}, Ls1;-><init>(ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, p1, v2}, Lza;->g(ILandroid/content/DialogInterface$OnClickListener;)Lza;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v0, v3}, Lza;->e(ILandroid/content/DialogInterface$OnClickListener;)Lza;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4}, Lza;->j()Lab;

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_2
    invoke-virtual {p0, v3}, Let;->d(Leu/toneiv/ubktouch/action/model/MenuActionBroadcast$Extra;)V

    .line 394
    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_3
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-static {v5, v2}, Lqk;->E(Landroid/content/Context;Z)Ljava/util/WeakHashMap;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    new-instance v6, Ljava/util/HashMap;

    .line 410
    .line 411
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    :cond_b
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-eqz v7, :cond_f

    .line 427
    .line 428
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    check-cast v7, Ljava/util/Map$Entry;

    .line 433
    .line 434
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    check-cast v8, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 439
    .line 440
    if-eqz v8, :cond_b

    .line 441
    .line 442
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    if-nez v9, :cond_c

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_c
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    check-cast v7, Landroid/content/ComponentName;

    .line 454
    .line 455
    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    if-eqz v9, :cond_d

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_d
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getName()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    if-eqz v9, :cond_e

    .line 475
    .line 476
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getName()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    goto :goto_7

    .line 481
    :cond_e
    move-object v8, v7

    .line 482
    :goto_7
    invoke-virtual {v6, v7, v8}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_f
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-eqz v5, :cond_10

    .line 491
    .line 492
    sget p0, Lub2;->broadcast_no_app:I

    .line 493
    .line 494
    invoke-static {p1, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 499
    .line 500
    .line 501
    goto :goto_9

    .line 502
    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 509
    .line 510
    .line 511
    new-instance v6, Lda;

    .line 512
    .line 513
    invoke-direct {v6, v1}, Lda;-><init>(I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 524
    .line 525
    :goto_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    if-ge v2, v6, :cond_11

    .line 530
    .line 531
    new-instance v6, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    check-cast v7, Ljava/util/Map$Entry;

    .line 541
    .line 542
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    check-cast v7, Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string v7, "\n"

    .line 552
    .line 553
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    check-cast v7, Ljava/util/Map$Entry;

    .line 561
    .line 562
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    check-cast v7, Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    aput-object v6, v1, v2

    .line 576
    .line 577
    add-int/lit8 v2, v2, 0x1

    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_11
    new-instance v2, Lza;

    .line 581
    .line 582
    invoke-direct {v2, p1}, Lza;-><init>(Landroid/content/Context;)V

    .line 583
    .line 584
    .line 585
    sget p1, Lub2;->broadcast_pick_app_title:I

    .line 586
    .line 587
    invoke-virtual {v2, p1}, Lza;->i(I)Lza;

    .line 588
    .line 589
    .line 590
    new-instance p1, Lma;

    .line 591
    .line 592
    invoke-direct {p1, p0, v4, v5}, Lma;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    iget-object p0, v2, Lza;->a:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast p0, Lva;

    .line 598
    .line 599
    iput-object v1, p0, Lva;->i:[Ljava/lang/CharSequence;

    .line 600
    .line 601
    iput-object p1, p0, Lva;->k:Landroid/content/DialogInterface$OnClickListener;

    .line 602
    .line 603
    invoke-virtual {v2, v0, v3}, Lza;->e(ILandroid/content/DialogInterface$OnClickListener;)Lza;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v2}, Lza;->j()Lab;

    .line 607
    .line 608
    .line 609
    :goto_9
    return-void

    .line 610
    nop

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
