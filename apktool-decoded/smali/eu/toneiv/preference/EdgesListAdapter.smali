.class public Leu/toneiv/preference/EdgesListAdapter;
.super Landroidx/recyclerview/widget/nvkl;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/nvkl;"
    }
.end annotation


# instance fields
.field private final addEdgesListener:Leu/toneiv/preference/AddEdgesListener;

.field private final design:I

.field private final multiTriggerMode:Z

.field private triggers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/toneiv/ubktouch/model/preferences/MenuPref;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leu/toneiv/preference/AddEdgesListener;Ljava/util/List;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leu/toneiv/preference/AddEdgesListener;",
            "Ljava/util/List<",
            "Leu/toneiv/ubktouch/model/preferences/MenuPref;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/nvkl;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leu/toneiv/preference/EdgesListAdapter;->triggers:Ljava/util/List;

    .line 5
    .line 6
    iput-object p1, p0, Leu/toneiv/preference/EdgesListAdapter;->addEdgesListener:Leu/toneiv/preference/AddEdgesListener;

    .line 7
    .line 8
    iput p3, p0, Leu/toneiv/preference/EdgesListAdapter;->design:I

    .line 9
    .line 10
    iput-boolean p4, p0, Leu/toneiv/preference/EdgesListAdapter;->multiTriggerMode:Z

    .line 11
    .line 12
    return-void
.end method

.method public static bridge synthetic xwzp(Leu/toneiv/preference/EdgesListAdapter;)Leu/toneiv/preference/AddEdgesListener;
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/EdgesListAdapter;->addEdgesListener:Leu/toneiv/preference/AddEdgesListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Leu/toneiv/preference/EdgesListAdapter;->triggers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/mpow;I)V
    .locals 0

    .line 596
    check-cast p1, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;

    invoke-virtual {p0, p1, p2}, Leu/toneiv/preference/EdgesListAdapter;->onBindViewHolder(Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;I)V
    .locals 13

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p1, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->menuContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    new-instance v1, Leu/toneiv/preference/EdgesListAdapter$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Leu/toneiv/preference/EdgesListAdapter$1;-><init>(Leu/toneiv/preference/EdgesListAdapter;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->menuContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    .line 19
    new-instance v1, Leu/toneiv/preference/EdgesListAdapter$2;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Leu/toneiv/preference/EdgesListAdapter$2;-><init>(Leu/toneiv/preference/EdgesListAdapter;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Leu/toneiv/preference/EdgesListAdapter;->triggers:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v7, 0x0

    .line 34
    if-ge p2, v0, :cond_11

    .line 35
    .line 36
    :try_start_0
    iget-object v0, p0, Leu/toneiv/preference/EdgesListAdapter;->triggers:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v0, v0, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Leu/toneiv/preference/EdgesListAdapter;->triggers:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Leu/toneiv/ubktouch/model/preferences/MenuPref;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    :cond_0
    move-object p2, v7

    .line 56
    :goto_0
    if-nez p2, :cond_1

    .line 57
    .line 58
    goto/16 :goto_6

    .line 59
    .line 60
    :cond_1
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v3, 0x3

    .line 71
    const/16 v8, 0x50

    .line 72
    .line 73
    const-string v4, "#"

    .line 74
    .line 75
    if-eq v1, v3, :cond_6

    .line 76
    .line 77
    const/4 v3, 0x5

    .line 78
    if-eq v1, v3, :cond_4

    .line 79
    .line 80
    if-eq v1, v8, :cond_2

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_2
    iget v1, p0, Leu/toneiv/preference/EdgesListAdapter;->design:I

    .line 85
    .line 86
    iget-object v3, p1, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->menuTitle:Landroid/widget/TextView;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    sget v1, Lub2;->menu_x_bottom:I

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNum()Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNum()Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    iget v1, p0, Leu/toneiv/preference/EdgesListAdapter;->design:I

    .line 134
    .line 135
    iget-object v3, p1, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->menuTitle:Landroid/widget/TextView;

    .line 136
    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    sget v1, Lub2;->menu_x_right:I

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNum()Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNum()Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    iget v1, p0, Leu/toneiv/preference/EdgesListAdapter;->design:I

    .line 182
    .line 183
    iget-object v3, p1, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->menuTitle:Landroid/widget/TextView;

    .line 184
    .line 185
    if-nez v1, :cond_7

    .line 186
    .line 187
    sget v1, Lub2;->menu_x_left:I

    .line 188
    .line 189
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {p2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNum()Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNum()Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    :goto_1
    iget-object v9, p1, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->menuIcon:Landroid/widget/ImageView;

    .line 229
    .line 230
    new-instance v1, Leu/toneiv/preference/TriggerPhoneDrawable;

    .line 231
    .line 232
    invoke-virtual {p2, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    sget-object v10, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 241
    .line 242
    invoke-virtual {p2, v10}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    sget-object v11, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 251
    .line 252
    invoke-virtual {p2, v11}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    sget-object v12, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 261
    .line 262
    invoke-virtual {p2, v12}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    invoke-direct/range {v1 .. v6}, Leu/toneiv/preference/TriggerPhoneDrawable;-><init>(Landroid/content/Context;IIIZ)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, p1, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->menuSummary:Landroid/widget/TextView;

    .line 277
    .line 278
    if-eqz v1, :cond_b

    .line 279
    .line 280
    iget p0, p0, Leu/toneiv/preference/EdgesListAdapter;->design:I

    .line 281
    .line 282
    const/4 v3, 0x1

    .line 283
    if-ne p0, v3, :cond_8

    .line 284
    .line 285
    const/16 p0, 0x8

    .line 286
    .line 287
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_8
    const/4 p0, 0x0

    .line 292
    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    sget p0, Leu/toneiv/preference/R$string;->pie:I

    .line 296
    .line 297
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    sget v1, Leu/toneiv/preference/R$string;->curve:I

    .line 302
    .line 303
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    sget v3, Leu/toneiv/preference/R$string;->wave:I

    .line 308
    .line 309
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    sget v4, Leu/toneiv/preference/R$string;->cursor:I

    .line 314
    .line 315
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    filled-new-array {p0, v1, v3, v4}, [Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    invoke-virtual {p2, v12}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_a

    .line 332
    .line 333
    invoke-virtual {p2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getChooseUi()Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-ltz v1, :cond_9

    .line 342
    .line 343
    const/4 v3, 0x4

    .line 344
    if-ge v1, v3, :cond_9

    .line 345
    .line 346
    iget-object v3, p1, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->menuSummary:Landroid/widget/TextView;

    .line 347
    .line 348
    aget-object p0, p0, v1

    .line 349
    .line 350
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    goto :goto_2

    .line 354
    :cond_9
    iget-object p0, p1, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->menuSummary:Landroid/widget/TextView;

    .line 355
    .line 356
    const-string v1, "Unknown UI"

    .line 357
    .line 358
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_a
    iget-object p0, p1, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->menuSummary:Landroid/widget/TextView;

    .line 363
    .line 364
    sget v1, Leu/toneiv/preference/R$string;->disabled:I

    .line 365
    .line 366
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 367
    .line 368
    .line 369
    :cond_b
    :goto_2
    iget-object p0, p1, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->indicatorVertical:Landroid/view/View;

    .line 370
    .line 371
    if-eqz p0, :cond_10

    .line 372
    .line 373
    iget-object p0, p1, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->indicatorHorizontal:Landroid/view/View;

    .line 374
    .line 375
    if-eqz p0, :cond_10

    .line 376
    .line 377
    invoke-virtual {p2, v11}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 382
    .line 383
    .line 384
    move-result p0

    .line 385
    int-to-float p0, p0

    .line 386
    const/high16 v1, 0x42c80000    # 100.0f

    .line 387
    .line 388
    div-float/2addr p0, v1

    .line 389
    invoke-virtual {p2, v10}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    int-to-float v3, v3

    .line 398
    div-float/2addr v3, v1

    .line 399
    iget-object v1, p1, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->menuContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 400
    .line 401
    new-instance v4, Lm30;

    .line 402
    .line 403
    invoke-direct {v4}, Lm30;-><init>()V

    .line 404
    .line 405
    .line 406
    iget-object v5, p1, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->menuContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 407
    .line 408
    invoke-virtual {v4, v5}, Lm30;->rqym(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p2, v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-ne v0, v8, :cond_e

    .line 420
    .line 421
    float-to-double v5, v3

    .line 422
    const-wide v8, 0x3fc999999999999aL    # 0.2

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    cmpg-double v0, v5, v8

    .line 428
    .line 429
    if-gez v0, :cond_c

    .line 430
    .line 431
    sget v0, Leu/toneiv/preference/R$id;->indicator_horizontal:I

    .line 432
    .line 433
    invoke-virtual {v4, v3, v0}, Lm30;->c(FI)V

    .line 434
    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_c
    add-float v0, v3, p0

    .line 438
    .line 439
    float-to-double v5, v0

    .line 440
    const-wide v8, 0x3fe999999999999aL    # 0.8

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    cmpl-double v5, v5, v8

    .line 446
    .line 447
    if-lez v5, :cond_d

    .line 448
    .line 449
    sget v3, Leu/toneiv/preference/R$id;->indicator_horizontal:I

    .line 450
    .line 451
    invoke-virtual {v4, v0, v3}, Lm30;->c(FI)V

    .line 452
    .line 453
    .line 454
    goto :goto_3

    .line 455
    :cond_d
    sget v0, Leu/toneiv/preference/R$id;->indicator_horizontal:I

    .line 456
    .line 457
    mul-float v5, p0, v3

    .line 458
    .line 459
    add-float/2addr v5, v3

    .line 460
    invoke-virtual {v4, v5, v0}, Lm30;->c(FI)V

    .line 461
    .line 462
    .line 463
    :goto_3
    sget v0, Leu/toneiv/preference/R$id;->indicator_horizontal:I

    .line 464
    .line 465
    invoke-virtual {v4, v0}, Lm30;->bgdu(I)Lh30;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    iget-object v0, v0, Lh30;->tfhs:Li30;

    .line 470
    .line 471
    iput p0, v0, Li30;->W:F

    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_e
    sget v0, Leu/toneiv/preference/R$id;->indicator_vertical:I

    .line 475
    .line 476
    const/high16 v5, 0x40000000    # 2.0f

    .line 477
    .line 478
    div-float v5, p0, v5

    .line 479
    .line 480
    add-float/2addr v5, v3

    .line 481
    const/high16 v3, 0x3f800000    # 1.0f

    .line 482
    .line 483
    sub-float/2addr v3, v5

    .line 484
    invoke-virtual {v4, v0}, Lm30;->bgdu(I)Lh30;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iget-object v0, v0, Lh30;->tfhs:Li30;

    .line 489
    .line 490
    iput v3, v0, Li30;->q:F

    .line 491
    .line 492
    sget v0, Leu/toneiv/preference/R$id;->indicator_vertical:I

    .line 493
    .line 494
    invoke-virtual {v4, v0}, Lm30;->bgdu(I)Lh30;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iget-object v0, v0, Lh30;->tfhs:Li30;

    .line 499
    .line 500
    iput p0, v0, Li30;->X:F

    .line 501
    .line 502
    :goto_4
    invoke-virtual {v4, v1}, Lm30;->xwzp(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Lm30;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {p2, v12}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 516
    .line 517
    .line 518
    move-result p0

    .line 519
    iget-object v0, p1, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->indicatorVertical:Landroid/view/View;

    .line 520
    .line 521
    if-eqz p0, :cond_f

    .line 522
    .line 523
    const p0, 0x1060014

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2, p0}, Landroid/content/Context;->getColor(I)I

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 531
    .line 532
    .line 533
    iget-object v0, p1, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->indicatorHorizontal:Landroid/view/View;

    .line 534
    .line 535
    invoke-virtual {v2, p0}, Landroid/content/Context;->getColor(I)I

    .line 536
    .line 537
    .line 538
    move-result p0

    .line 539
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 540
    .line 541
    .line 542
    goto :goto_5

    .line 543
    :cond_f
    const p0, 0x1060018

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, p0}, Landroid/content/Context;->getColor(I)I

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 551
    .line 552
    .line 553
    iget-object v0, p1, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->indicatorHorizontal:Landroid/view/View;

    .line 554
    .line 555
    invoke-virtual {v2, p0}, Landroid/content/Context;->getColor(I)I

    .line 556
    .line 557
    .line 558
    move-result p0

    .line 559
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 560
    .line 561
    .line 562
    :cond_10
    :goto_5
    iget-object p0, p1, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->menuContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 563
    .line 564
    invoke-virtual {p2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    return-void

    .line 572
    :cond_11
    iget-boolean p0, p0, Leu/toneiv/preference/EdgesListAdapter;->multiTriggerMode:Z

    .line 573
    .line 574
    if-eqz p0, :cond_12

    .line 575
    .line 576
    iget-object p0, p1, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->menuTitle:Landroid/widget/TextView;

    .line 577
    .line 578
    const-string p2, ""

    .line 579
    .line 580
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 581
    .line 582
    .line 583
    iget-object p0, p1, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->menuIcon:Landroid/widget/ImageView;

    .line 584
    .line 585
    sget p2, Leu/toneiv/preference/R$drawable;->ic_close_36dp:I

    .line 586
    .line 587
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 588
    .line 589
    .line 590
    iget-object p0, p1, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;->menuContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 591
    .line 592
    invoke-virtual {p0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :cond_12
    :goto_6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/mpow;
    .locals 0

    .line 49
    invoke-virtual {p0, p1, p2}, Leu/toneiv/preference/EdgesListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;
    .locals 1

    .line 1
    iget p0, p0, Leu/toneiv/preference/EdgesListAdapter;->design:I

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget v0, Leu/toneiv/preference/R$layout;->edges_list_edge_item_compact:I

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget v0, Leu/toneiv/preference/R$layout;->edges_list_edge_item:I

    .line 38
    .line 39
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    new-instance p1, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Leu/toneiv/preference/EdgesListAdapter$EdgesListViewHolder;-><init>(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method
