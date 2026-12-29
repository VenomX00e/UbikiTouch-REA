.class public final Lh8;
.super Landroid/widget/Filter;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public rqym:Landroid/widget/Filterable;

.field public final synthetic xwzp:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x3

    iput v0, p0, Lh8;->xwzp:I

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/Filterable;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh8;->xwzp:I

    .line 2
    .line 3
    iput-object p1, p0, Lh8;->rqym:Landroid/widget/Filterable;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public convertResultToString(Ljava/lang/Object;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget v0, p0, Lh8;->xwzp:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/widget/Filter;->convertResultToString(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lh8;->rqym:Landroid/widget/Filterable;

    .line 12
    .line 13
    check-cast p0, Lc60;

    .line 14
    .line 15
    check-cast p1, Landroid/database/Cursor;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lc60;->nvkl(Landroid/database/Cursor;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 8

    .line 1
    iget v0, p0, Lh8;->xwzp:I

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/16 v2, 0x65

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    new-instance p1, Landroid/widget/Filter$FilterResults;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lh8;->rqym:Landroid/widget/Filterable;

    .line 23
    .line 24
    check-cast p0, Lmm1;

    .line 25
    .line 26
    iget-object v0, p0, Lmm1;->c:Landroid/content/Context;

    .line 27
    .line 28
    iget-object p0, p0, Lmm1;->mpow:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v0, p0, v1}, Lmm1;->xwzp(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p1, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    iput p0, p1, Landroid/widget/Filter$FilterResults;->count:I

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    iget-object p0, p0, Lh8;->rqym:Landroid/widget/Filterable;

    .line 48
    .line 49
    check-cast p0, Lc60;

    .line 50
    .line 51
    check-cast p0, Lc03;

    .line 52
    .line 53
    iget-object v0, p0, Lc03;->i:Landroidx/appcompat/widget/SearchView;

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/4 v2, 0x0

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :try_start_0
    iget-object p1, p0, Lc03;->j:Landroid/app/SearchableInfo;

    .line 77
    .line 78
    invoke-virtual {p0, p1, v1}, Lc03;->mpow(Landroid/app/SearchableInfo;Ljava/lang/String;)Landroid/database/Cursor;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catch_0
    :cond_3
    :goto_1
    move-object p0, v2

    .line 89
    :goto_2
    new-instance p1, Landroid/widget/Filter$FilterResults;

    .line 90
    .line 91
    invoke-direct {p1}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 92
    .line 93
    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p1, Landroid/widget/Filter$FilterResults;->count:I

    .line 101
    .line 102
    iput-object p0, p1, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    iput v3, p1, Landroid/widget/Filter$FilterResults;->count:I

    .line 106
    .line 107
    iput-object v2, p1, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 108
    .line 109
    :goto_3
    return-object p1

    .line 110
    :pswitch_1
    iget-object p0, p0, Lh8;->rqym:Landroid/widget/Filterable;

    .line 111
    .line 112
    check-cast p0, Lj8;

    .line 113
    .line 114
    new-instance v0, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_5

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_5
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object v1, p0, Lj8;->mpow:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    :cond_6
    :goto_4
    if-ge v3, v4, :cond_9

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    check-cast v5, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 155
    .line 156
    invoke-interface {v5}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-ne v6, v2, :cond_7

    .line 161
    .line 162
    invoke-interface {v5}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    goto :goto_5

    .line 167
    :cond_7
    iget-object v6, p0, Lj8;->b:Lkp;

    .line 168
    .line 169
    check-cast v6, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseFavoriteAppsList;

    .line 170
    .line 171
    invoke-interface {v5}, Leu/toneiv/ubktouch/action/model/MenuAction;->getLabel()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    :goto_5
    if-eqz v6, :cond_6

    .line 180
    .line 181
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_6

    .line 190
    .line 191
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    :goto_6
    iget-object p0, p0, Lj8;->mpow:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 198
    .line 199
    .line 200
    :cond_9
    new-instance p0, Landroid/widget/Filter$FilterResults;

    .line 201
    .line 202
    invoke-direct {p0}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iput p1, p0, Landroid/widget/Filter$FilterResults;->count:I

    .line 212
    .line 213
    return-object p0

    .line 214
    :pswitch_2
    iget-object p0, p0, Lh8;->rqym:Landroid/widget/Filterable;

    .line 215
    .line 216
    check-cast p0, Lm8;

    .line 217
    .line 218
    new-instance v0, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    if-eqz p1, :cond_d

    .line 224
    .line 225
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_a

    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_a
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iget-object v1, p0, Lm8;->a:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    :cond_b
    :goto_7
    if-ge v3, v4, :cond_e

    .line 251
    .line 252
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    add-int/lit8 v3, v3, 0x1

    .line 257
    .line 258
    check-cast v5, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 259
    .line 260
    invoke-interface {v5}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-ne v6, v2, :cond_c

    .line 265
    .line 266
    invoke-interface {v5}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    goto :goto_8

    .line 271
    :cond_c
    iget-object v6, p0, Lm8;->cjea:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;

    .line 272
    .line 273
    invoke-interface {v5}, Leu/toneiv/ubktouch/action/model/MenuAction;->getLabel()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    :goto_8
    if-eqz v6, :cond_b

    .line 282
    .line 283
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_b

    .line 292
    .line 293
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_d
    :goto_9
    iget-object p0, p0, Lm8;->a:Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 300
    .line 301
    .line 302
    :cond_e
    new-instance p0, Landroid/widget/Filter$FilterResults;

    .line 303
    .line 304
    invoke-direct {p0}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 305
    .line 306
    .line 307
    iput-object v0, p0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    iput p1, p0, Landroid/widget/Filter$FilterResults;->count:I

    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_3
    iget-object p0, p0, Lh8;->rqym:Landroid/widget/Filterable;

    .line 317
    .line 318
    check-cast p0, Lj8;

    .line 319
    .line 320
    new-instance v0, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    if-eqz p1, :cond_12

    .line 326
    .line 327
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_f

    .line 332
    .line 333
    goto :goto_c

    .line 334
    :cond_f
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    iget-object v1, p0, Lj8;->mpow:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    :cond_10
    :goto_a
    if-ge v3, v4, :cond_13

    .line 353
    .line 354
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    add-int/lit8 v3, v3, 0x1

    .line 359
    .line 360
    check-cast v5, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 361
    .line 362
    invoke-interface {v5}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-ne v6, v2, :cond_11

    .line 367
    .line 368
    invoke-interface {v5}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    goto :goto_b

    .line 373
    :cond_11
    iget-object v6, p0, Lj8;->b:Lkp;

    .line 374
    .line 375
    check-cast v6, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;

    .line 376
    .line 377
    invoke-interface {v5}, Leu/toneiv/ubktouch/action/model/MenuAction;->getLabel()I

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    :goto_b
    if-eqz v6, :cond_10

    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual {v6, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    if-eqz v6, :cond_10

    .line 396
    .line 397
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_a

    .line 401
    :cond_12
    :goto_c
    iget-object p0, p0, Lj8;->mpow:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 404
    .line 405
    .line 406
    :cond_13
    new-instance p0, Landroid/widget/Filter$FilterResults;

    .line 407
    .line 408
    invoke-direct {p0}, Landroid/widget/Filter$FilterResults;-><init>()V

    .line 409
    .line 410
    .line 411
    iput-object v0, p0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    iput p1, p0, Landroid/widget/Filter$FilterResults;->count:I

    .line 418
    .line 419
    return-object p0

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 1

    .line 1
    iget p1, p0, Lh8;->xwzp:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, [Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Lh8;->rqym:Landroid/widget/Filterable;

    .line 11
    .line 12
    check-cast p0, Lmm1;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    aget-object v0, p1, p2

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lmm1;->d:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aget-object p1, p1, v0

    .line 23
    .line 24
    check-cast p1, Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Landroid/widget/ArrayAdapter;->setNotifyOnChange(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetInvalidated()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    iget-object p0, p0, Lh8;->rqym:Landroid/widget/Filterable;

    .line 43
    .line 44
    check-cast p0, Lc60;

    .line 45
    .line 46
    iget-object p1, p0, Lc60;->a:Landroid/database/Cursor;

    .line 47
    .line 48
    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    if-eq p2, p1, :cond_0

    .line 53
    .line 54
    check-cast p2, Landroid/database/Cursor;

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lc60;->rqym(Landroid/database/Cursor;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :pswitch_1
    iget-object p0, p0, Lh8;->rqym:Landroid/widget/Filterable;

    .line 61
    .line 62
    check-cast p0, Lj8;

    .line 63
    .line 64
    iget-object p1, p0, Lj8;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lj8;->a:Ljava/util/ArrayList;

    .line 70
    .line 71
    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Ljava/util/List;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/recyclerview/widget/nvkl;->notifyDataSetChanged()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_2
    iget-object p0, p0, Lh8;->rqym:Landroid/widget/Filterable;

    .line 83
    .line 84
    check-cast p0, Lm8;

    .line 85
    .line 86
    iget-object p1, p0, Lm8;->b:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lm8;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p2, Ljava/util/List;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/recyclerview/widget/nvkl;->notifyDataSetChanged()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_3
    iget-object p0, p0, Lh8;->rqym:Landroid/widget/Filterable;

    .line 105
    .line 106
    check-cast p0, Lj8;

    .line 107
    .line 108
    iget-object p1, p0, Lj8;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lj8;->a:Ljava/util/ArrayList;

    .line 114
    .line 115
    iget-object p2, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p2, Ljava/util/List;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/recyclerview/widget/nvkl;->notifyDataSetChanged()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
