.class public final Ll8;
.super Landroidx/recyclerview/widget/nvkl;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Landroid/widget/Filterable;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lop;

.field public final synthetic cjea:I

.field public final mpow:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ll8;->cjea:I

    .line 24
    invoke-direct {p0}, Landroidx/recyclerview/widget/nvkl;-><init>()V

    .line 25
    iput-object p1, p0, Ll8;->b:Lop;

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Ll8;->mpow:Ljava/util/ArrayList;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Ll8;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseFavoriteAppsList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ll8;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/nvkl;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll8;->b:Lop;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ll8;->mpow:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ll8;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getFilter()Landroid/widget/Filter;
    .locals 2

    .line 1
    iget v0, p0, Ll8;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj8;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p0, v1}, Lj8;-><init>(Landroid/widget/Filterable;I)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    new-instance v0, Lj8;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lj8;-><init>(Landroid/widget/Filterable;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Ll8;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll8;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Ll8;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/mpow;I)V
    .locals 6

    .line 1
    iget v0, p0, Ll8;->cjea:I

    .line 2
    .line 3
    iget-object v1, p0, Ll8;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Ll8;->b:Lop;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    const/16 v5, 0x65

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lq8;

    .line 16
    .line 17
    check-cast v2, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseFavoriteAppsList;

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 24
    .line 25
    if-nez p2, :cond_0

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    invoke-interface {p2}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v5, :cond_1

    .line 34
    .line 35
    invoke-interface {p2}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {p2}, Leu/toneiv/ubktouch/action/model/MenuAction;->getLabel()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {p2}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ne v1, v5, :cond_4

    .line 53
    .line 54
    iget-object v1, p1, Lq8;->cjea:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v5, p1, Lq8;->mpow:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    instance-of v0, p2, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    move-object v0, p2

    .line 66
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;

    .line 67
    .line 68
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/MenuActionProfileApp;->getBadgedLabel()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v0, 0x0

    .line 74
    :goto_1
    if-eqz v0, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v0, p2

    .line 78
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 79
    .line 80
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_2
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    iget-object v1, p1, Lq8;->cjea:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p1, Lq8;->mpow:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :goto_3
    invoke-static {v2, p2, v3}, Ltk;->k(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;Z)Landroid/graphics/drawable/Drawable;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez v0, :cond_6

    .line 110
    .line 111
    instance-of v1, p2, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    move-object v0, p2

    .line 116
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 117
    .line 118
    iget-object v0, v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    :cond_5
    instance-of v1, p2, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    move-object v0, p2

    .line 125
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 126
    .line 127
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getIcon()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_6
    if-eqz v0, :cond_7

    .line 136
    .line 137
    iget-object v1, p1, Lq8;->a:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-object v0, p1, Lq8;->b:Landroid/widget/ImageView;

    .line 143
    .line 144
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    sget v0, Lia2;->default_color_textview:I

    .line 148
    .line 149
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    iget-object v1, p1, Lq8;->cjea:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p1, Lq8;->mpow:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 164
    .line 165
    new-instance v0, Lm3;

    .line 166
    .line 167
    const/4 v1, 0x4

    .line 168
    invoke-direct {v0, p0, v1, p2}, Lm3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    :goto_4
    return-void

    .line 175
    :pswitch_0
    check-cast p1, Lk8;

    .line 176
    .line 177
    check-cast v2, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;

    .line 178
    .line 179
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 184
    .line 185
    if-nez p2, :cond_8

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :cond_8
    invoke-interface {p2}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-ne v0, v5, :cond_9

    .line 194
    .line 195
    invoke-interface {p2}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_5

    .line 200
    :cond_9
    invoke-interface {p2}, Leu/toneiv/ubktouch/action/model/MenuAction;->getLabel()I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    :goto_5
    invoke-interface {p2}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-ne v1, v5, :cond_a

    .line 213
    .line 214
    iget-object v1, p1, Lk8;->cjea:Landroid/widget/TextView;

    .line 215
    .line 216
    iget-object v5, p1, Lk8;->mpow:Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    .line 220
    .line 221
    move-object v0, p2

    .line 222
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 223
    .line 224
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    iget-object v1, p1, Lk8;->cjea:Landroid/widget/TextView;

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, p1, Lk8;->mpow:Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    :goto_6
    invoke-static {v2, p2, v3}, Ltk;->k(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;Z)Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-nez v0, :cond_c

    .line 254
    .line 255
    instance-of v1, p2, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 256
    .line 257
    if-eqz v1, :cond_b

    .line 258
    .line 259
    move-object v0, p2

    .line 260
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 261
    .line 262
    iget-object v0, v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    :cond_b
    instance-of v1, p2, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 265
    .line 266
    if-eqz v1, :cond_c

    .line 267
    .line 268
    move-object v0, p2

    .line 269
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 270
    .line 271
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getIcon()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    :cond_c
    if-eqz v0, :cond_d

    .line 280
    .line 281
    iget-object v1, p1, Lk8;->a:Landroid/widget/ImageView;

    .line 282
    .line 283
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 284
    .line 285
    .line 286
    :cond_d
    iget-object v0, p1, Lk8;->b:Landroid/widget/ImageView;

    .line 287
    .line 288
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    sget v0, Lia2;->default_color_textview:I

    .line 292
    .line 293
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    iget-object v1, p1, Lk8;->cjea:Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 300
    .line 301
    .line 302
    iget-object v1, p1, Lk8;->mpow:Landroid/widget/TextView;

    .line 303
    .line 304
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 305
    .line 306
    .line 307
    iget-object p1, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 308
    .line 309
    new-instance v0, Lm3;

    .line 310
    .line 311
    const/4 v1, 0x3

    .line 312
    invoke-direct {v0, p0, v1, p2}, Lm3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    .line 317
    .line 318
    :goto_7
    return-void

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/mpow;
    .locals 1

    .line 1
    iget p2, p0, Ll8;->cjea:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ll8;->b:Lop;

    .line 7
    .line 8
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseFavoriteAppsList;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget p2, Lic2;->item_app_default_action:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, Lq8;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lq8;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    iget-object p0, p0, Ll8;->b:Lop;

    .line 28
    .line 29
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget p2, Lic2;->item_app_default_action:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Lk8;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lk8;-><init>(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
