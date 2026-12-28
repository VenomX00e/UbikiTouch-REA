.class public final synthetic Lc9;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lf9;


# instance fields
.field public final synthetic a:Ljava/lang/Comparable;

.field public final synthetic cjea:Z

.field public final synthetic mpow:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9;->mpow:Ljava/lang/Object;

    iput-boolean p3, p0, Lc9;->cjea:Z

    iput-object p2, p0, Lc9;->a:Ljava/lang/Comparable;

    return-void
.end method

.method public synthetic constructor <init>(Lot0;Landroidx/preference/Preference;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc9;->mpow:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lc9;->a:Ljava/lang/Comparable;

    .line 7
    .line 8
    iput-boolean p3, p0, Lc9;->cjea:Z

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
.method public rqym(Leu/toneiv/ubktouch/action/model/Action;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lc9;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lc9;->a:Ljava/lang/Comparable;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lvj1;->p(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/Action;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    invoke-static {p1, v1}, Lvj1;->p(Leu/toneiv/ubktouch/action/model/Action;Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/Action;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    if-ne v1, p1, :cond_2

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_2
    iget-boolean p0, p0, Lc9;->cjea:Z

    .line 37
    .line 38
    invoke-static {p1, v0, p0}, Lvj1;->U(Leu/toneiv/ubktouch/action/model/Action;Leu/toneiv/ubktouch/action/model/Action;Z)Lq02;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_3

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_3
    iget-object v3, p0, Lq02;->cjea:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Leu/toneiv/ubktouch/action/model/Action;

    .line 49
    .line 50
    iget-object p0, p0, Lq02;->mpow:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p1, v1}, Lvj1;->r(Leu/toneiv/ubktouch/action/model/Action;Leu/toneiv/ubktouch/action/model/Action;)Leu/toneiv/ubktouch/action/model/Action;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_4
    invoke-virtual {v4}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    move v7, v2

    .line 78
    move v8, v7

    .line 79
    :goto_0
    if-ge v8, v6, :cond_6

    .line 80
    .line 81
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    add-int/lit8 v8, v8, 0x1

    .line 86
    .line 87
    check-cast v9, Leu/toneiv/ubktouch/action/model/Action;

    .line 88
    .line 89
    if-ne v9, v1, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    const/4 v7, -0x1

    .line 96
    :goto_1
    if-ne v4, v3, :cond_7

    .line 97
    .line 98
    if-ne v7, p0, :cond_7

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v4}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v4}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v5, v7, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_8

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    move v6, v2

    .line 134
    :cond_9
    :goto_2
    if-ge v6, v5, :cond_d

    .line 135
    .line 136
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    check-cast v8, Leu/toneiv/ubktouch/action/model/Action;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    if-eq v8, v0, :cond_c

    .line 148
    .line 149
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_a

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    move v10, v2

    .line 168
    :cond_b
    if-ge v10, v9, :cond_9

    .line 169
    .line 170
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    add-int/lit8 v10, v10, 0x1

    .line 175
    .line 176
    check-cast v11, Leu/toneiv/ubktouch/action/model/Action;

    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v11, v0}, Lvj1;->y(Leu/toneiv/ubktouch/action/model/Action;Leu/toneiv/ubktouch/action/model/Action;)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    if-eqz v11, :cond_b

    .line 186
    .line 187
    :cond_c
    :goto_3
    return v2

    .line 188
    :cond_d
    :goto_4
    invoke-virtual {v4}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v4}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-virtual {v0, v7, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v2, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-virtual {v0, p0, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-virtual {v0, p0, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-nez p0, :cond_e

    .line 243
    .line 244
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getOrphans()Ljava/util/ArrayList;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    new-instance v0, Leu/toneiv/ubktouch/action/model/Action;

    .line 249
    .line 250
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getNumAction()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    const-string v3, ""

    .line 255
    .line 256
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-direct {v0, v1, v3, v4}, Leu/toneiv/ubktouch/action/model/Action;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/Action;->getChildren()Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    :cond_e
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->hasOrphans()Z

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    const/4 v0, 0x1

    .line 278
    if-eqz p0, :cond_f

    .line 279
    .line 280
    invoke-virtual {p1}, Leu/toneiv/ubktouch/action/model/Action;->getOrphans()Ljava/util/ArrayList;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    new-instance p1, Ld0;

    .line 288
    .line 289
    invoke-direct {p1, v0}, Ld0;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->f(Ljava/util/ArrayList;Ld0;)V

    .line 293
    .line 294
    .line 295
    :cond_f
    return v0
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

.method public xwzp(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc9;->mpow:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lot0;

    .line 4
    .line 5
    iget-object v1, p0, Lc9;->a:Ljava/lang/Comparable;

    .line 6
    .line 7
    check-cast v1, Landroidx/preference/Preference;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget p1, Lub2;->unable_to_perform_the_action:I

    .line 24
    .line 25
    invoke-static {p0, p1, v2}, Lvj1;->W(Landroid/content/Context;II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of p1, v1, Landroidx/preference/SwitchPreference;

    .line 30
    .line 31
    iget-boolean p0, p0, Lc9;->cjea:Z

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    check-cast v1, Landroidx/preference/SwitchPreference;

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 38
    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    sget p1, Lub2;->back_gesture_edges_summary_on:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget p1, Lub2;->back_gesture_edges_summary_off:I

    .line 46
    .line 47
    :goto_0
    invoke-virtual {v1, p1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    if-eqz p0, :cond_5

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lmo;->xwzp:[Ljava/lang/String;

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string p1, "config_navBarInteractionMode"

    .line 63
    .line 64
    const-string v1, "integer"

    .line 65
    .line 66
    const-string v3, "android"

    .line 67
    .line 68
    invoke-virtual {p0, p1, v1, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 75
    .line 76
    .line 77
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    const/4 p1, 0x2

    .line 79
    if-ne p0, p1, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception p0

    .line 83
    const-string p1, "BackGestureController"

    .line 84
    .line 85
    invoke-static {p1}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, p0}, Lb53;->rqym(Ljava/lang/Exception;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    sget p1, Lub2;->back_gesture_not_gestural:I

    .line 97
    .line 98
    invoke-static {p0, p1, v2}, Lvj1;->W(Landroid/content/Context;II)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_1
    return-void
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
.end method
