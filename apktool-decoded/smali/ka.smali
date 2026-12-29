.class public final Lka;
.super Landroidx/recyclerview/widget/nvkl;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:I

.field public final cjea:Ljava/util/List;

.field public d:Landroid/widget/Toast;

.field public final e:Leu/toneiv/ubktouch/ui/about/ActivityAbout;

.field public final mpow:Leu/toneiv/ubktouch/model/about/Application;


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/model/about/Application;Ljava/util/ArrayList;Leu/toneiv/ubktouch/ui/about/ActivityAbout;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/nvkl;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lka;->c:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lka;->d:Landroid/widget/Toast;

    .line 9
    .line 10
    iput-object p2, p0, Lka;->cjea:Ljava/util/List;

    .line 11
    .line 12
    iput-object p1, p0, Lka;->mpow:Leu/toneiv/ubktouch/model/about/Application;

    .line 13
    .line 14
    iput-object p3, p0, Lka;->e:Leu/toneiv/ubktouch/ui/about/ActivityAbout;

    .line 15
    .line 16
    return-void
.end method

.method public static rqym(Lka;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lka;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    iget-object p0, p0, Lka;->b:Landroid/content/Context;

    .line 19
    .line 20
    sget v0, Lub2;->unable_to_open_the_url:I

    .line 21
    .line 22
    invoke-static {p0, v0}, Lqk;->B(Landroid/content/Context;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {v0, p0, p1}, Lvj1;->S(ILandroid/content/Context;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static xwzp(Lka;Ljava/util/ArrayList;I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lka;->b:Landroid/content/Context;

    .line 2
    .line 3
    sget v0, Leu/toneiv/preference/R$color;->tp_icon_blue_fg:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/view/View;

    .line 22
    .line 23
    if-ne v1, p2, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v3, v0

    .line 28
    :goto_1
    sget v4, Leu/toneiv/preference/R$id;->tp_choice_row:I

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    sget v5, Leu/toneiv/preference/R$drawable;->tp_bg_list_choice_selected:I

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move v5, v0

    .line 40
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 41
    .line 42
    .line 43
    sget v4, Leu/toneiv/preference/R$id;->tp_choice_radio:I

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Landroid/widget/RadioButton;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    move-object v6, v5

    .line 63
    :goto_3
    invoke-virtual {v4, v6}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 64
    .line 65
    .line 66
    sget v4, Leu/toneiv/preference/R$id;->tp_choice_label:I

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Landroid/widget/TextView;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const v6, 0x1010036

    .line 85
    .line 86
    .line 87
    filled-new-array {v6}, [I

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v2, v6}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 103
    .line 104
    .line 105
    :goto_4
    invoke-virtual {v4, v5, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lka;->cjea:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/mpow;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iput-object v2, v0, Lka;->b:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, v0, Lka;->a:Landroid/content/Context;

    .line 18
    .line 19
    instance-of v2, v1, Lja;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    if-eqz v2, :cond_f

    .line 24
    .line 25
    iget-object v2, v0, Lka;->cjea:Ljava/util/List;

    .line 26
    .line 27
    add-int/lit8 v8, p2, -0x1

    .line 28
    .line 29
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Leu/toneiv/ubktouch/model/about/Library;

    .line 34
    .line 35
    check-cast v1, Lja;

    .line 36
    .line 37
    iget-object v8, v1, Lja;->c:Landroid/view/View;

    .line 38
    .line 39
    iget-object v9, v1, Lja;->e:Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v10, v1, Lja;->f:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v11, v1, Lja;->b:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v12, v1, Lja;->a:Landroid/widget/TextView;

    .line 46
    .line 47
    iget-object v13, v1, Lja;->cjea:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v14, v1, Lja;->d:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/about/Library;->getLibraryName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    invoke-virtual {v13, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object v15, v1, Lja;->mpow:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/about/Library;->getLibraryName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v16

    .line 64
    if-nez v15, :cond_0

    .line 65
    .line 66
    move-object/from16 p2, v2

    .line 67
    .line 68
    move/from16 v18, v5

    .line 69
    .line 70
    move/from16 v19, v7

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_0
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v17

    .line 78
    if-eqz v17, :cond_1

    .line 79
    .line 80
    const-string v17, "?"

    .line 81
    .line 82
    move-object/from16 v3, v17

    .line 83
    .line 84
    const/16 v17, 0x5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/16 v17, 0x5

    .line 88
    .line 89
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_0
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    sget v3, Leu/toneiv/preference/R$color;->tp_icon_blue_bg:I

    .line 109
    .line 110
    sget v4, Leu/toneiv/preference/R$color;->tp_icon_blue_fg:I

    .line 111
    .line 112
    filled-new-array {v3, v4}, [I

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    sget v4, Leu/toneiv/preference/R$color;->tp_icon_teal_bg:I

    .line 117
    .line 118
    move/from16 v18, v5

    .line 119
    .line 120
    sget v5, Leu/toneiv/preference/R$color;->tp_icon_teal_fg:I

    .line 121
    .line 122
    filled-new-array {v4, v5}, [I

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget v5, Leu/toneiv/preference/R$color;->tp_icon_orange_bg:I

    .line 127
    .line 128
    sget v6, Leu/toneiv/preference/R$color;->tp_icon_orange_fg:I

    .line 129
    .line 130
    filled-new-array {v5, v6}, [I

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    sget v6, Leu/toneiv/preference/R$color;->tp_icon_purple_bg:I

    .line 135
    .line 136
    move/from16 v19, v7

    .line 137
    .line 138
    sget v7, Leu/toneiv/preference/R$color;->tp_icon_purple_fg:I

    .line 139
    .line 140
    filled-new-array {v6, v7}, [I

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    sget v7, Leu/toneiv/preference/R$color;->tp_icon_amber_bg:I

    .line 145
    .line 146
    move-object/from16 p2, v2

    .line 147
    .line 148
    sget v2, Leu/toneiv/preference/R$color;->tp_icon_amber_fg:I

    .line 149
    .line 150
    filled-new-array {v7, v2}, [I

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    filled-new-array {v3, v4, v5, v6, v2}, [[I

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-nez v16, :cond_2

    .line 159
    .line 160
    move/from16 v3, v19

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    :goto_1
    rem-int/lit8 v3, v3, 0x5

    .line 168
    .line 169
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    aget-object v2, v2, v3

    .line 174
    .line 175
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 176
    .line 177
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v4, v0, Lka;->b:Landroid/content/Context;

    .line 181
    .line 182
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 191
    .line 192
    const/high16 v5, 0x41400000    # 12.0f

    .line 193
    .line 194
    mul-float/2addr v4, v5

    .line 195
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 196
    .line 197
    .line 198
    iget-object v4, v0, Lka;->b:Landroid/content/Context;

    .line 199
    .line 200
    aget v5, v2, v19

    .line 201
    .line 202
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v15, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 210
    .line 211
    .line 212
    iget-object v3, v0, Lka;->b:Landroid/content/Context;

    .line 213
    .line 214
    aget v2, v2, v18

    .line 215
    .line 216
    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 221
    .line 222
    .line 223
    :goto_2
    invoke-virtual/range {p2 .. p2}, Leu/toneiv/ubktouch/model/about/Library;->getAuthor()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual/range {p2 .. p2}, Leu/toneiv/ubktouch/model/about/Library;->getLibraryDescription()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_3

    .line 239
    .line 240
    invoke-virtual/range {p2 .. p2}, Leu/toneiv/ubktouch/model/about/Library;->getLibraryDescription()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_3
    invoke-virtual/range {p2 .. p2}, Leu/toneiv/ubktouch/model/about/Library;->getLibraryDescription()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    sget-object v3, Lqk;->xwzp:Ljava/util/Map;

    .line 253
    .line 254
    move/from16 v3, v19

    .line 255
    .line 256
    invoke-static {v2, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    :goto_3
    invoke-virtual/range {p2 .. p2}, Leu/toneiv/ubktouch/model/about/Library;->getLibraryVersion()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    const-string v3, ""

    .line 272
    .line 273
    if-eqz v2, :cond_4

    .line 274
    .line 275
    invoke-virtual/range {p2 .. p2}, Leu/toneiv/ubktouch/model/about/Library;->getLicense()Leu/toneiv/ubktouch/model/about/License;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-eqz v2, :cond_4

    .line 280
    .line 281
    invoke-virtual/range {p2 .. p2}, Leu/toneiv/ubktouch/model/about/Library;->getLicense()Leu/toneiv/ubktouch/model/about/License;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/about/License;->getLicenseName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_4

    .line 294
    .line 295
    const/16 v2, 0x8

    .line 296
    .line 297
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_4
    const/4 v2, 0x0

    .line 305
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {p2 .. p2}, Leu/toneiv/ubktouch/model/about/Library;->getLibraryVersion()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-nez v4, :cond_5

    .line 320
    .line 321
    invoke-virtual/range {p2 .. p2}, Leu/toneiv/ubktouch/model/about/Library;->getLibraryVersion()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_5
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    .line 334
    .line 335
    const/16 v2, 0x8

    .line 336
    .line 337
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 338
    .line 339
    .line 340
    :goto_4
    invoke-virtual/range {p2 .. p2}, Leu/toneiv/ubktouch/model/about/Library;->getLicense()Leu/toneiv/ubktouch/model/about/License;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-eqz v2, :cond_6

    .line 345
    .line 346
    invoke-virtual/range {p2 .. p2}, Leu/toneiv/ubktouch/model/about/Library;->getLicense()Leu/toneiv/ubktouch/model/about/License;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/about/License;->getLicenseName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-nez v2, :cond_6

    .line 359
    .line 360
    invoke-virtual/range {p2 .. p2}, Leu/toneiv/ubktouch/model/about/Library;->getLicense()Leu/toneiv/ubktouch/model/about/License;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/about/License;->getLicenseName()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    .line 370
    .line 371
    const/4 v2, 0x0

    .line 372
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_6
    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    const/16 v2, 0x8

    .line 380
    .line 381
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    :goto_5
    invoke-virtual/range {p2 .. p2}, Leu/toneiv/ubktouch/model/about/Library;->getLibraryWebsite()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_7

    .line 393
    .line 394
    invoke-virtual/range {p2 .. p2}, Leu/toneiv/ubktouch/model/about/Library;->getRepositoryLink()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-nez v2, :cond_9

    .line 403
    .line 404
    :cond_7
    invoke-virtual/range {p2 .. p2}, Leu/toneiv/ubktouch/model/about/Library;->getLibraryWebsite()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-nez v2, :cond_8

    .line 413
    .line 414
    invoke-virtual/range {p2 .. p2}, Leu/toneiv/ubktouch/model/about/Library;->getLibraryWebsite()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    :goto_6
    move-object v3, v2

    .line 419
    goto :goto_7

    .line 420
    :cond_8
    invoke-virtual/range {p2 .. p2}, Leu/toneiv/ubktouch/model/about/Library;->getRepositoryLink()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    goto :goto_6

    .line 425
    :cond_9
    :goto_7
    invoke-virtual/range {p2 .. p2}, Leu/toneiv/ubktouch/model/about/Library;->getAuthorWebsite()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-nez v2, :cond_a

    .line 434
    .line 435
    invoke-virtual/range {p2 .. p2}, Leu/toneiv/ubktouch/model/about/Library;->getAuthorWebsite()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    goto :goto_8

    .line 440
    :cond_a
    move-object v2, v3

    .line 441
    :goto_8
    const/4 v4, 0x0

    .line 442
    invoke-virtual {v11, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v11, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 446
    .line 447
    .line 448
    const/4 v5, 0x0

    .line 449
    invoke-virtual {v11, v5}, Landroid/view/View;->setClickable(Z)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v13, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v13, v5}, Landroid/view/View;->setClickable(Z)V

    .line 459
    .line 460
    .line 461
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    iget-object v7, v1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 466
    .line 467
    if-nez v6, :cond_b

    .line 468
    .line 469
    new-instance v6, Lba;

    .line 470
    .line 471
    invoke-direct {v6, v0, v3, v5}, Lba;-><init>(Lka;Ljava/lang/String;I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 475
    .line 476
    .line 477
    iget-object v1, v1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 478
    .line 479
    move/from16 v6, v18

    .line 480
    .line 481
    invoke-virtual {v1, v6}, Landroid/view/View;->setClickable(Z)V

    .line 482
    .line 483
    .line 484
    goto :goto_9

    .line 485
    :cond_b
    move/from16 v6, v18

    .line 486
    .line 487
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 488
    .line 489
    .line 490
    iget-object v1, v1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 491
    .line 492
    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    .line 493
    .line 494
    .line 495
    :goto_9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    if-nez v1, :cond_c

    .line 500
    .line 501
    invoke-virtual {v12, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 502
    .line 503
    .line 504
    new-instance v1, Lba;

    .line 505
    .line 506
    invoke-direct {v1, v0, v2, v6}, Lba;-><init>(Lka;Ljava/lang/String;I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v12, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 510
    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_c
    invoke-virtual {v12, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v12, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 517
    .line 518
    .line 519
    :goto_a
    invoke-virtual/range {p2 .. p2}, Leu/toneiv/ubktouch/model/about/Library;->getLicense()Leu/toneiv/ubktouch/model/about/License;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-eqz v1, :cond_d

    .line 524
    .line 525
    invoke-virtual/range {p2 .. p2}, Leu/toneiv/ubktouch/model/about/Library;->getLicense()Leu/toneiv/ubktouch/model/about/License;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v1}, Leu/toneiv/ubktouch/model/about/License;->getLicenseWebsite()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-nez v1, :cond_d

    .line 538
    .line 539
    invoke-virtual {v14, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 540
    .line 541
    .line 542
    new-instance v1, Ls2;

    .line 543
    .line 544
    move-object/from16 v2, p2

    .line 545
    .line 546
    const/4 v3, 0x0

    .line 547
    const/4 v5, 0x2

    .line 548
    invoke-direct {v1, v0, v2, v3, v5}, Ls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :cond_d
    const/4 v5, 0x2

    .line 556
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-nez v1, :cond_e

    .line 561
    .line 562
    invoke-virtual {v14, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 563
    .line 564
    .line 565
    new-instance v1, Lba;

    .line 566
    .line 567
    invoke-direct {v1, v0, v3, v5}, Lba;-><init>(Lka;Ljava/lang/String;I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :cond_e
    invoke-virtual {v14, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v14, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 578
    .line 579
    .line 580
    return-void

    .line 581
    :cond_f
    const/16 v17, 0x5

    .line 582
    .line 583
    instance-of v2, v1, Lia;

    .line 584
    .line 585
    if-eqz v2, :cond_16

    .line 586
    .line 587
    check-cast v1, Lia;

    .line 588
    .line 589
    iget-object v2, v1, Lia;->g:Lcom/google/android/material/button/MaterialButton;

    .line 590
    .line 591
    iget-object v3, v1, Lia;->a:Landroid/widget/LinearLayout;

    .line 592
    .line 593
    iget-object v4, v1, Lia;->h:Landroid/widget/TextView;

    .line 594
    .line 595
    iget-object v5, v1, Lia;->f:Lcom/google/android/material/button/MaterialButton;

    .line 596
    .line 597
    iget-object v6, v1, Lia;->e:Lcom/google/android/material/button/MaterialButton;

    .line 598
    .line 599
    iget-object v7, v1, Lia;->d:Lcom/google/android/material/button/MaterialButton;

    .line 600
    .line 601
    iget-object v8, v1, Lia;->c:Lcom/google/android/material/button/MaterialButton;

    .line 602
    .line 603
    iget-object v9, v1, Lia;->mpow:Landroid/widget/LinearLayout;

    .line 604
    .line 605
    iget-object v10, v1, Lia;->b:Lcom/google/android/material/button/MaterialButton;

    .line 606
    .line 607
    iget-object v11, v1, Lia;->cjea:Landroid/widget/TextView;

    .line 608
    .line 609
    iget-object v12, v0, Lka;->mpow:Leu/toneiv/ubktouch/model/about/Application;

    .line 610
    .line 611
    iget-object v13, v12, Leu/toneiv/ubktouch/model/about/Application;->aboutAppName:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v11, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 614
    .line 615
    .line 616
    iget-object v11, v12, Leu/toneiv/ubktouch/model/about/Application;->aboutVersionString:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 619
    .line 620
    .line 621
    new-instance v11, Laa;

    .line 622
    .line 623
    const/4 v13, 0x3

    .line 624
    invoke-direct {v11, v0, v13}, Laa;-><init>(Lka;I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 628
    .line 629
    .line 630
    iget-object v4, v12, Leu/toneiv/ubktouch/model/about/Application;->aboutDescription:Ljava/lang/String;

    .line 631
    .line 632
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    iget-object v1, v1, Lia;->i:Landroid/widget/TextView;

    .line 637
    .line 638
    if-nez v4, :cond_10

    .line 639
    .line 640
    iget-object v4, v12, Leu/toneiv/ubktouch/model/about/Application;->aboutDescription:Ljava/lang/String;

    .line 641
    .line 642
    sget-object v11, Lqk;->xwzp:Ljava/util/Map;

    .line 643
    .line 644
    const/4 v11, 0x0

    .line 645
    invoke-static {v4, v11}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 650
    .line 651
    .line 652
    const/16 v4, 0x8

    .line 653
    .line 654
    goto :goto_b

    .line 655
    :cond_10
    const/16 v4, 0x8

    .line 656
    .line 657
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 658
    .line 659
    .line 660
    :goto_b
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 670
    .line 671
    .line 672
    iget-object v1, v12, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial1:Ljava/lang/String;

    .line 673
    .line 674
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-nez v1, :cond_11

    .line 679
    .line 680
    iget-object v1, v12, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial1Description:Ljava/lang/String;

    .line 681
    .line 682
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    if-nez v1, :cond_11

    .line 687
    .line 688
    iget-object v1, v12, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial1:Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 691
    .line 692
    .line 693
    const/4 v11, 0x0

    .line 694
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 695
    .line 696
    .line 697
    new-instance v1, Laa;

    .line 698
    .line 699
    const/4 v4, 0x4

    .line 700
    invoke-direct {v1, v0, v4}, Laa;-><init>(Lka;I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 704
    .line 705
    .line 706
    new-instance v1, Lca;

    .line 707
    .line 708
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v10, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 715
    .line 716
    .line 717
    :cond_11
    iget-object v1, v12, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial2Short:Ljava/lang/String;

    .line 718
    .line 719
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    if-nez v1, :cond_12

    .line 724
    .line 725
    iget-object v1, v12, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial2:Ljava/lang/String;

    .line 726
    .line 727
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 728
    .line 729
    .line 730
    move-result v1

    .line 731
    if-nez v1, :cond_12

    .line 732
    .line 733
    iget-object v1, v12, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial2Description:Ljava/lang/CharSequence;

    .line 734
    .line 735
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    if-nez v1, :cond_12

    .line 740
    .line 741
    iget-object v1, v12, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial2Short:Ljava/lang/String;

    .line 742
    .line 743
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 744
    .line 745
    .line 746
    const/4 v11, 0x0

    .line 747
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 748
    .line 749
    .line 750
    new-instance v1, Lha;

    .line 751
    .line 752
    invoke-direct {v1, v0}, Lha;-><init>(Lka;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v8, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 759
    .line 760
    .line 761
    goto :goto_c

    .line 762
    :cond_12
    const/4 v11, 0x0

    .line 763
    :goto_c
    iget-object v1, v12, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial3:Ljava/lang/String;

    .line 764
    .line 765
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    if-nez v1, :cond_13

    .line 770
    .line 771
    iget-object v1, v12, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial3:Ljava/lang/String;

    .line 772
    .line 773
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 777
    .line 778
    .line 779
    new-instance v1, Laa;

    .line 780
    .line 781
    move/from16 v4, v17

    .line 782
    .line 783
    invoke-direct {v1, v0, v4}, Laa;-><init>(Lka;I)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 790
    .line 791
    .line 792
    :cond_13
    iget-object v1, v12, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial4:Ljava/lang/String;

    .line 793
    .line 794
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    if-nez v1, :cond_14

    .line 799
    .line 800
    iget-object v1, v12, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial4Description:Ljava/lang/CharSequence;

    .line 801
    .line 802
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    if-nez v1, :cond_14

    .line 807
    .line 808
    iget-object v1, v12, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial4:Ljava/lang/String;

    .line 809
    .line 810
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 814
    .line 815
    .line 816
    new-instance v1, Laa;

    .line 817
    .line 818
    invoke-direct {v1, v0, v11}, Laa;-><init>(Lka;I)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 825
    .line 826
    .line 827
    :cond_14
    iget-object v1, v12, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial5:Ljava/lang/String;

    .line 828
    .line 829
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    if-nez v1, :cond_15

    .line 834
    .line 835
    iget-object v1, v12, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial5Description:Ljava/lang/CharSequence;

    .line 836
    .line 837
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    if-nez v1, :cond_15

    .line 842
    .line 843
    iget-object v1, v12, Leu/toneiv/ubktouch/model/about/Application;->aboutAppSpecial5:Ljava/lang/String;

    .line 844
    .line 845
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 846
    .line 847
    .line 848
    const/4 v11, 0x0

    .line 849
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 850
    .line 851
    .line 852
    new-instance v1, Laa;

    .line 853
    .line 854
    const/4 v6, 0x1

    .line 855
    invoke-direct {v1, v0, v6}, Laa;-><init>(Lka;I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 862
    .line 863
    .line 864
    :cond_15
    sget v1, Lub2;->playstore:I

    .line 865
    .line 866
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 867
    .line 868
    .line 869
    new-instance v1, Laa;

    .line 870
    .line 871
    const/4 v5, 0x2

    .line 872
    invoke-direct {v1, v0, v5}, Laa;-><init>(Lka;I)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 876
    .line 877
    .line 878
    :cond_16
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/mpow;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "layout_inflater"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/view/LayoutInflater;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-ne p2, v0, :cond_0

    .line 17
    .line 18
    sget p2, Lk81;->n:I

    .line 19
    .line 20
    sget-object p2, Ls70;->xwzp:Landroidx/databinding/DataBinderMapperImpl;

    .line 21
    .line 22
    sget p2, Lmb2;->item_opensource:I

    .line 23
    .line 24
    invoke-static {p0, p2, p1, v2, v1}, Lef3;->bgdu(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Lef3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lk81;

    .line 29
    .line 30
    new-instance p1, Lja;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lja;-><init>(Lk81;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    sget p2, Lf81;->p:I

    .line 37
    .line 38
    sget-object p2, Ls70;->xwzp:Landroidx/databinding/DataBinderMapperImpl;

    .line 39
    .line 40
    sget p2, Lmb2;->item_headerabout:I

    .line 41
    .line 42
    invoke-static {p0, p2, p1, v2, v1}, Lef3;->bgdu(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Lef3;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lf81;

    .line 47
    .line 48
    new-instance p1, Lia;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lia;-><init>(Lf81;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method
