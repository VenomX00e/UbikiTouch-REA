.class public final Lha;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic cjea:Lka;


# direct methods
.method public constructor <init>(Lka;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha;->cjea:Lka;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-object p1, p0, Lha;->cjea:Lka;

    .line 2
    .line 3
    iget-object v0, p1, Lka;->mpow:Leu/toneiv/ubktouch/model/about/Application;

    .line 4
    .line 5
    iget-object v1, v0, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial2Description:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    :try_start_0
    sget-object v1, Lu61;->mpow:[Ljava/lang/String;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v3, Landroid/util/Pair;

    .line 21
    .line 22
    const-string v4, "system"

    .line 23
    .line 24
    iget-object v5, p1, Lka;->b:Landroid/content/Context;

    .line 25
    .line 26
    sget v6, Lub2;->default_language:I

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    move v4, v3

    .line 40
    :goto_0
    const/16 v5, 0x10

    .line 41
    .line 42
    if-ge v4, v5, :cond_0

    .line 43
    .line 44
    aget-object v5, v1, v4

    .line 45
    .line 46
    const-string v6, "-r"

    .line 47
    .line 48
    const-string v7, "-"

    .line 49
    .line 50
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    new-instance v7, Landroid/util/Pair;

    .line 59
    .line 60
    invoke-virtual {v6, v6}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-direct {v7, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance v1, Lda;

    .line 74
    .line 75
    invoke-direct {v1, v3}, Lda;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v4, Lea;

    .line 86
    .line 87
    invoke-direct {v4, v3}, Lea;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v4, Lfa;

    .line 95
    .line 96
    invoke-direct {v4, v3}, Lfa;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v4}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v9, v1

    .line 104
    check-cast v9, [Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v2, Lea;

    .line 111
    .line 112
    const/4 v10, 0x1

    .line 113
    invoke-direct {v2, v10}, Lea;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Lfa;

    .line 121
    .line 122
    invoke-direct {v2, v10}, Lfa;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, [Ljava/lang/String;

    .line 130
    .line 131
    iget-object v2, p1, Lka;->b:Landroid/content/Context;

    .line 132
    .line 133
    const-string v4, "layout_inflater"

    .line 134
    .line 135
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Landroid/view/LayoutInflater;

    .line 140
    .line 141
    sget v4, Lmb2;->dialog_list_lang:I

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-virtual {v2, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    sget v4, Lta2;->tv_msg:I

    .line 149
    .line 150
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Landroid/widget/TextView;

    .line 155
    .line 156
    iget-object v5, v0, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial2Description:Ljava/lang/CharSequence;

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    sget v4, Lta2;->tv_title:I

    .line 162
    .line 163
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Landroid/widget/TextView;

    .line 168
    .line 169
    sget v5, Lub2;->translations_description_title:I

    .line 170
    .line 171
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 172
    .line 173
    .line 174
    sget v4, Lta2;->lang_list:I

    .line 175
    .line 176
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    move-object v11, v4

    .line 181
    check-cast v11, Landroid/widget/LinearLayout;

    .line 182
    .line 183
    iget-object v4, p1, Lka;->b:Landroid/content/Context;

    .line 184
    .line 185
    new-instance v5, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v6, "_preferences"

    .line 198
    .line 199
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v4, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const-string v5, "pref_current_language"

    .line 211
    .line 212
    const-string v6, ""

    .line 213
    .line 214
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    if-gez v4, :cond_1

    .line 227
    .line 228
    move v4, v3

    .line 229
    :cond_1
    filled-new-array {v4}, [I

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    iget-object v4, p1, Lka;->b:Landroid/content/Context;

    .line 234
    .line 235
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    new-instance v8, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    move v7, v3

    .line 245
    :goto_1
    array-length v4, v1

    .line 246
    if-ge v7, v4, :cond_2

    .line 247
    .line 248
    sget v4, Leu/toneiv/preference/R$layout;->tp_list_choice_item:I

    .line 249
    .line 250
    invoke-virtual {v12, v4, v11, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    sget v4, Leu/toneiv/preference/R$id;->tp_choice_label:I

    .line 255
    .line 256
    invoke-virtual {v13, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Landroid/widget/TextView;

    .line 261
    .line 262
    aget-object v5, v1, v7

    .line 263
    .line 264
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    new-instance v4, Lga;

    .line 268
    .line 269
    move-object v5, p0

    .line 270
    invoke-direct/range {v4 .. v9}, Lga;-><init>(Lha;[IILjava/util/ArrayList;[Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    add-int/lit8 v7, v7, 0x1

    .line 283
    .line 284
    move-object p0, v5

    .line 285
    goto :goto_1

    .line 286
    :cond_2
    aget p0, v6, v3

    .line 287
    .line 288
    invoke-static {p1, v8, p0}, Lka;->xwzp(Lka;Ljava/util/ArrayList;I)V

    .line 289
    .line 290
    .line 291
    new-instance p0, Lnl0;

    .line 292
    .line 293
    invoke-direct {p0, v10}, Lnl0;-><init>(I)V

    .line 294
    .line 295
    .line 296
    iget-object v0, v0, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial2:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v0, p0, Lnl0;->xwzp:Ljava/lang/String;

    .line 299
    .line 300
    iput-object v2, p0, Lnl0;->a:Landroid/view/View;

    .line 301
    .line 302
    iget-object v0, p1, Lka;->b:Landroid/content/Context;

    .line 303
    .line 304
    sget v1, Lub2;->close:I

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, p0, Lnl0;->mpow:Ljava/lang/String;

    .line 311
    .line 312
    const/4 v0, 0x3

    .line 313
    iput v0, p0, Lnl0;->c:I

    .line 314
    .line 315
    iget-object p1, p1, Lka;->e:Leu/toneiv/ubktouch/ui/about/ActivityAbout;

    .line 316
    .line 317
    invoke-virtual {p0, p1}, Lnl0;->xwzp(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 318
    .line 319
    .line 320
    :catch_0
    :cond_3
    return-void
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
