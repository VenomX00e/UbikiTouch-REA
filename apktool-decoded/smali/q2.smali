.class public final Lq2;
.super Landroid/widget/ArrayAdapter;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:[Ljava/lang/Object;

.field public final synthetic cjea:I

.field public final synthetic mpow:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Landroid/content/Context;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lq2;->cjea:I

    .line 2
    .line 3
    iput-object p3, p0, Lq2;->mpow:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p4, p0, Lq2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Lq2;->c:[Ljava/lang/Object;

    .line 8
    .line 9
    const p3, 0x109000f

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p3, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    iget p3, p0, Lq2;->cjea:I

    .line 2
    .line 3
    iget-object v0, p0, Lq2;->c:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lq2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "layout_inflater"

    .line 9
    .line 10
    iget-object v4, p0, Lq2;->mpow:Landroid/content/Context;

    .line 11
    .line 12
    packed-switch p3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Landroid/view/LayoutInflater;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    sget p2, Lmb2;->dialog_item_shortcut:I

    .line 24
    .line 25
    invoke-virtual {p3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance p3, Lwa1;

    .line 30
    .line 31
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lq2;->a:Ljava/lang/Object;

    .line 35
    .line 36
    sget v2, Lta2;->action:I

    .line 37
    .line 38
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Landroid/widget/TextView;

    .line 43
    .line 44
    iput-object v2, p3, Lwa1;->xwzp:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object p3, p0, Lq2;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p3, Lwa1;

    .line 49
    .line 50
    sget v2, Lta2;->action_icon:I

    .line 51
    .line 52
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroid/widget/ImageView;

    .line 57
    .line 58
    iput-object v2, p3, Lwa1;->rqym:Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object p3, p0, Lq2;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p3, Lwa1;

    .line 63
    .line 64
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Lwa1;

    .line 73
    .line 74
    iput-object p3, p0, Lq2;->a:Ljava/lang/Object;

    .line 75
    .line 76
    :goto_0
    iget-object p3, p0, Lq2;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p3, Lwa1;

    .line 79
    .line 80
    iget-object p3, p3, Lwa1;->xwzp:Landroid/widget/TextView;

    .line 81
    .line 82
    check-cast v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Leu/toneiv/ubktouch/model/Shortcut;

    .line 89
    .line 90
    iget-object v1, v1, Leu/toneiv/ubktouch/model/Shortcut;->libelle:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    iget-object p0, p0, Lq2;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lwa1;

    .line 98
    .line 99
    iget-object p0, p0, Lwa1;->rqym:Landroid/widget/ImageView;

    .line 100
    .line 101
    check-cast v0, [Landroidx/core/graphics/drawable/IconCompat;

    .line 102
    .line 103
    aget-object p1, v0, p1

    .line 104
    .line 105
    invoke-virtual {p1, v4}, Landroidx/core/graphics/drawable/IconCompat;->mpow(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageIcon(Landroid/graphics/drawable/Icon;)V

    .line 110
    .line 111
    .line 112
    return-object p2

    .line 113
    :pswitch_0
    check-cast v0, [Ljava/lang/String;

    .line 114
    .line 115
    check-cast v1, Landroid/content/Context;

    .line 116
    .line 117
    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    check-cast p3, Landroid/view/LayoutInflater;

    .line 122
    .line 123
    if-nez p2, :cond_1

    .line 124
    .line 125
    sget p2, Lmb2;->dialog_item_log:I

    .line 126
    .line 127
    invoke-virtual {p3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    new-instance p3, Lp2;

    .line 132
    .line 133
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p3, p0, Lq2;->a:Ljava/lang/Object;

    .line 137
    .line 138
    sget v2, Lta2;->action:I

    .line 139
    .line 140
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object v2, p3, Lp2;->xwzp:Landroid/widget/TextView;

    .line 147
    .line 148
    iget-object p3, p0, Lq2;->a:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p3, Lp2;

    .line 151
    .line 152
    sget v2, Lta2;->msg:I

    .line 153
    .line 154
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Landroid/widget/TextView;

    .line 159
    .line 160
    iput-object v2, p3, Lp2;->rqym:Landroid/widget/TextView;

    .line 161
    .line 162
    iget-object p3, p0, Lq2;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p3, Lp2;

    .line 165
    .line 166
    sget v2, Lta2;->result:I

    .line 167
    .line 168
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Landroid/widget/ImageView;

    .line 173
    .line 174
    iput-object v2, p3, Lp2;->nvkl:Landroid/widget/ImageView;

    .line 175
    .line 176
    iget-object p3, p0, Lq2;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p3, Lp2;

    .line 179
    .line 180
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    check-cast p3, Lp2;

    .line 189
    .line 190
    iput-object p3, p0, Lq2;->a:Ljava/lang/Object;

    .line 191
    .line 192
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Leu/toneiv/ubktouch/model/ActionLog;

    .line 197
    .line 198
    if-nez p1, :cond_2

    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_2
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/ActionLog;->getAction()Leu/toneiv/ubktouch/action/model/Action;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    if-nez p3, :cond_3

    .line 207
    .line 208
    goto/16 :goto_6

    .line 209
    .line 210
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/ActionLog;->getAction()Leu/toneiv/ubktouch/action/model/Action;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->isTouchOnlyAction()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    const-string v3, "ms "

    .line 224
    .line 225
    const-string v4, " "

    .line 226
    .line 227
    if-eqz v2, :cond_6

    .line 228
    .line 229
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/ActionLog;->getAction()Leu/toneiv/ubktouch/action/model/Action;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getDescription()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_4

    .line 242
    .line 243
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/ActionLog;->getAction()Leu/toneiv/ubktouch/action/model/Action;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getDescription()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    :cond_4
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/ActionLog;->getAction()Leu/toneiv/ubktouch/action/model/Action;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    const/4 v5, 0x6

    .line 266
    if-ne v2, v5, :cond_5

    .line 267
    .line 268
    sget v2, Lub2;->x1_y1_x2_y2:I

    .line 269
    .line 270
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/ActionLog;->getAction()Leu/toneiv/ubktouch/action/model/Action;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v5}, Leu/toneiv/ubktouch/action/model/Action;->getRect()Landroid/graphics/Rect;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    iget v5, v5, Landroid/graphics/Rect;->left:I

    .line 283
    .line 284
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/ActionLog;->getAction()Leu/toneiv/ubktouch/action/model/Action;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->getRect()Landroid/graphics/Rect;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 297
    .line 298
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/ActionLog;->getAction()Leu/toneiv/ubktouch/action/model/Action;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    invoke-virtual {v7}, Leu/toneiv/ubktouch/action/model/Action;->getRect()Landroid/graphics/Rect;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 311
    .line 312
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/ActionLog;->getAction()Leu/toneiv/ubktouch/action/model/Action;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/Action;->getRect()Landroid/graphics/Rect;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 325
    .line 326
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_5
    sget v2, Lub2;->x_y:I

    .line 343
    .line 344
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/ActionLog;->getAction()Leu/toneiv/ubktouch/action/model/Action;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-virtual {v5}, Leu/toneiv/ubktouch/action/model/Action;->getRect()Landroid/graphics/Rect;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/ActionLog;->getAction()Leu/toneiv/ubktouch/action/model/Action;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v6}, Leu/toneiv/ubktouch/action/model/Action;->getRect()Landroid/graphics/Rect;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    .line 373
    .line 374
    .line 375
    move-result v6

    .line 376
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    :goto_2
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/ActionLog;->getAction()Leu/toneiv/ubktouch/action/model/Action;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getDuration()J

    .line 399
    .line 400
    .line 401
    move-result-wide v4

    .line 402
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/ActionLog;->getAction()Leu/toneiv/ubktouch/action/model/Action;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    aget-object v0, v0, v2

    .line 417
    .line 418
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    iget-object v0, p0, Lq2;->a:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v0, Lp2;

    .line 424
    .line 425
    iget-object v0, v0, Lp2;->xwzp:Landroid/widget/TextView;

    .line 426
    .line 427
    sget v2, Lub2;->touch_action_x:I

    .line 428
    .line 429
    invoke-static {v1, v2}, Lqk;->B(Landroid/content/Context;I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p3

    .line 437
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object p3

    .line 441
    invoke-static {v1, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p3

    .line 445
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 446
    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_6
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/ActionLog;->getAction()Leu/toneiv/ubktouch/action/model/Action;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getDescription()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-nez v2, :cond_7

    .line 462
    .line 463
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/ActionLog;->getAction()Leu/toneiv/ubktouch/action/model/Action;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getDescription()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    goto :goto_3

    .line 478
    :cond_7
    const-string v2, "["

    .line 479
    .line 480
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/ActionLog;->getAction()Leu/toneiv/ubktouch/action/model/Action;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getText()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string v2, "] "

    .line 495
    .line 496
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    :goto_3
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/ActionLog;->getAction()Leu/toneiv/ubktouch/action/model/Action;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getDuration()J

    .line 507
    .line 508
    .line 509
    move-result-wide v4

    .line 510
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/ActionLog;->getAction()Leu/toneiv/ubktouch/action/model/Action;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v2}, Leu/toneiv/ubktouch/action/model/Action;->getType()I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    aget-object v0, v0, v2

    .line 525
    .line 526
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget-object v0, p0, Lq2;->a:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, Lp2;

    .line 532
    .line 533
    iget-object v0, v0, Lp2;->xwzp:Landroid/widget/TextView;

    .line 534
    .line 535
    sget v2, Lub2;->text_action_x:I

    .line 536
    .line 537
    invoke-static {v1, v2}, Lqk;->B(Landroid/content/Context;I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p3

    .line 545
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object p3

    .line 549
    invoke-static {v1, p3}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p3

    .line 553
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    :goto_4
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/ActionLog;->getMsg()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object p3

    .line 560
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 561
    .line 562
    .line 563
    move-result p3

    .line 564
    iget-object v0, p0, Lq2;->a:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lp2;

    .line 567
    .line 568
    const/16 v1, 0xf

    .line 569
    .line 570
    if-nez p3, :cond_8

    .line 571
    .line 572
    iget-object p3, v0, Lp2;->rqym:Landroid/widget/TextView;

    .line 573
    .line 574
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/ActionLog;->getMsg()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 579
    .line 580
    .line 581
    iget-object p3, p0, Lq2;->a:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast p3, Lp2;

    .line 584
    .line 585
    iget-object p3, p3, Lp2;->xwzp:Landroid/widget/TextView;

    .line 586
    .line 587
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 588
    .line 589
    .line 590
    move-result-object p3

    .line 591
    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 592
    .line 593
    invoke-virtual {p3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 594
    .line 595
    .line 596
    goto :goto_5

    .line 597
    :cond_8
    iget-object p3, v0, Lp2;->rqym:Landroid/widget/TextView;

    .line 598
    .line 599
    const-string v0, ""

    .line 600
    .line 601
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 602
    .line 603
    .line 604
    iget-object p3, p0, Lq2;->a:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast p3, Lp2;

    .line 607
    .line 608
    iget-object p3, p3, Lp2;->xwzp:Landroid/widget/TextView;

    .line 609
    .line 610
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 611
    .line 612
    .line 613
    move-result-object p3

    .line 614
    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 615
    .line 616
    const/4 v0, -0x1

    .line 617
    invoke-virtual {p3, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 618
    .line 619
    .line 620
    iget-object v0, p0, Lq2;->a:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lp2;

    .line 623
    .line 624
    iget-object v0, v0, Lp2;->xwzp:Landroid/widget/TextView;

    .line 625
    .line 626
    invoke-virtual {v0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 627
    .line 628
    .line 629
    :goto_5
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/ActionLog;->getResult()I

    .line 630
    .line 631
    .line 632
    move-result p1

    .line 633
    iget-object p0, p0, Lq2;->a:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast p0, Lp2;

    .line 636
    .line 637
    if-nez p1, :cond_9

    .line 638
    .line 639
    iget-object p0, p0, Lp2;->nvkl:Landroid/widget/ImageView;

    .line 640
    .line 641
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    sget p3, Lda2;->ic_check_green_24dp:I

    .line 646
    .line 647
    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 652
    .line 653
    .line 654
    goto :goto_6

    .line 655
    :cond_9
    iget-object p0, p0, Lp2;->nvkl:Landroid/widget/ImageView;

    .line 656
    .line 657
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    sget p3, Lda2;->ic_clear_red_24dp:I

    .line 662
    .line 663
    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 668
    .line 669
    .line 670
    :goto_6
    return-object p2

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
