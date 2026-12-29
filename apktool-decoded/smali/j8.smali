.class public final Lj8;
.super Landroidx/recyclerview/widget/nvkl;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/widget/Filterable;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lkp;

.field public final synthetic cjea:I

.field public final mpow:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj8;->cjea:I

    .line 24
    invoke-direct {p0}, Landroidx/recyclerview/widget/nvkl;-><init>()V

    .line 25
    iput-object p1, p0, Lj8;->b:Lkp;

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lj8;->mpow:Ljava/util/ArrayList;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lj8;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseFavoriteAppsList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lj8;->cjea:I

    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/nvkl;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj8;->b:Lkp;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lj8;->mpow:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lj8;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getFilter()Landroid/widget/Filter;
    .locals 2

    .line 1
    iget v0, p0, Lj8;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lh8;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p0, v1}, Lh8;-><init>(Landroid/widget/Filterable;I)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    new-instance v0, Lh8;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lh8;-><init>(Landroid/widget/Filterable;I)V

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
    iget v0, p0, Lj8;->cjea:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj8;->a:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lj8;->a:Ljava/util/ArrayList;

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
    iget v0, p0, Lj8;->cjea:I

    .line 2
    .line 3
    iget-object v1, p0, Lj8;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Lj8;->b:Lkp;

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
    check-cast p1, Lo8;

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
    goto/16 :goto_2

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
    if-ne v1, v5, :cond_2

    .line 53
    .line 54
    iget-object v1, p1, Lo8;->cjea:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v5, p1, Lo8;->mpow:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    move-object v0, p2

    .line 62
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 63
    .line 64
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v1, p1, Lo8;->cjea:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Lo8;->mpow:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-static {v2, p2}, Lqk;->l(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_4

    .line 94
    .line 95
    instance-of v1, p2, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    move-object v0, p2

    .line 100
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 101
    .line 102
    iget-object v0, v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    :cond_3
    instance-of v1, p2, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    move-object v0, p2

    .line 109
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 110
    .line 111
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getIcon()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_4
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object v1, p1, Lo8;->a:Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v0, p1, Lo8;->b:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    sget v0, Ll92;->default_color_textview:I

    .line 132
    .line 133
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget-object v1, p1, Lo8;->cjea:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p1, Lo8;->mpow:Landroid/widget/TextView;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 148
    .line 149
    new-instance v0, Lk3;

    .line 150
    .line 151
    const/4 v1, 0x4

    .line 152
    invoke-direct {v0, p0, v1, p2}, Lk3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    return-void

    .line 159
    :pswitch_0
    check-cast p1, Li8;

    .line 160
    .line 161
    check-cast v2, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;

    .line 162
    .line 163
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 168
    .line 169
    if-nez p2, :cond_6

    .line 170
    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :cond_6
    invoke-interface {p2}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-ne v0, v5, :cond_7

    .line 178
    .line 179
    invoke-interface {p2}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    invoke-interface {p2}, Leu/toneiv/ubktouch/action/model/MenuAction;->getLabel()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_3
    invoke-interface {p2}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-ne v1, v5, :cond_8

    .line 197
    .line 198
    iget-object v1, p1, Li8;->cjea:Landroid/widget/TextView;

    .line 199
    .line 200
    iget-object v5, p1, Li8;->mpow:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    move-object v0, p2

    .line 206
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 207
    .line 208
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    iget-object v1, p1, Li8;->cjea:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p1, Li8;->mpow:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    :goto_4
    invoke-static {v2, p2}, Lqk;->l(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Landroid/graphics/drawable/Drawable;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-nez v0, :cond_a

    .line 238
    .line 239
    instance-of v1, p2, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 240
    .line 241
    if-eqz v1, :cond_9

    .line 242
    .line 243
    move-object v0, p2

    .line 244
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 245
    .line 246
    iget-object v0, v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 247
    .line 248
    :cond_9
    instance-of v1, p2, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 249
    .line 250
    if-eqz v1, :cond_a

    .line 251
    .line 252
    move-object v0, p2

    .line 253
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 254
    .line 255
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getIcon()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :cond_a
    if-eqz v0, :cond_b

    .line 264
    .line 265
    iget-object v1, p1, Li8;->a:Landroid/widget/ImageView;

    .line 266
    .line 267
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 268
    .line 269
    .line 270
    :cond_b
    iget-object v0, p1, Li8;->b:Landroid/widget/ImageView;

    .line 271
    .line 272
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    sget v0, Ll92;->default_color_textview:I

    .line 276
    .line 277
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    iget-object v1, p1, Li8;->cjea:Landroid/widget/TextView;

    .line 282
    .line 283
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 284
    .line 285
    .line 286
    iget-object v1, p1, Li8;->mpow:Landroid/widget/TextView;

    .line 287
    .line 288
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 292
    .line 293
    new-instance v0, Lk3;

    .line 294
    .line 295
    const/4 v1, 0x3

    .line 296
    invoke-direct {v0, p0, v1, p2}, Lk3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    .line 301
    .line 302
    :goto_5
    return-void

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/mpow;
    .locals 1

    .line 1
    iget p2, p0, Lj8;->cjea:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lj8;->b:Lkp;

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
    sget p2, Lmb2;->item_app_default_action:I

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
    new-instance p1, Lo8;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lo8;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    iget-object p0, p0, Lj8;->b:Lkp;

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
    sget p2, Lmb2;->item_app_default_action:I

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
    new-instance p1, Li8;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Li8;-><init>(Landroid/view/View;)V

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
