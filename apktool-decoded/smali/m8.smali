.class public final Lm8;
.super Landroidx/recyclerview/widget/nvkl;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Landroid/widget/Filterable;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final cjea:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;

.field public final mpow:I


# direct methods
.method public constructor <init>(Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/nvkl;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm8;->cjea:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;

    .line 5
    .line 6
    iput p3, p0, Lm8;->mpow:I

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lm8;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lm8;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getFilter()Landroid/widget/Filter;
    .locals 2

    .line 1
    new-instance v0, Lh8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lh8;-><init>(Landroid/widget/Filterable;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lm8;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/mpow;I)V
    .locals 12

    .line 1
    check-cast p1, Ll8;

    .line 2
    .line 3
    iget-object v0, p0, Lm8;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p2}, Leu/toneiv/ubktouch/action/model/MenuAction;->getType()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v1, 0x65

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iget-object v4, p0, Lm8;->cjea:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-ne v0, v1, :cond_5

    .line 27
    .line 28
    iget-object v0, p1, Ll8;->cjea:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v1, p1, Ll8;->mpow:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v6, p1, Ll8;->b:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-interface {p2}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->flattenMenuAction(Leu/toneiv/ubktouch/action/model/MenuAction;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    const-string v7, ""

    .line 51
    .line 52
    const-string v8, "APP_INFO_"

    .line 53
    .line 54
    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v7, "APP_ACTION_DEFAULT_ACTION_"

    .line 67
    .line 68
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, "_NUM_"

    .line 79
    .line 80
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lm8;->mpow:I

    .line 84
    .line 85
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;->a:I

    .line 93
    .line 94
    invoke-static {v4}, Lr62;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v7, "NONE"

    .line 99
    .line 100
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v4, v0, v3}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuAction(Landroid/content/Context;Ljava/lang/String;Z)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-static {v4, v9}, Ld01;->f(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    const/4 v11, 0x3

    .line 117
    if-nez v8, :cond_2

    .line 118
    .line 119
    const-string v8, "SHORTCUT_INFO_"

    .line 120
    .line 121
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_2

    .line 126
    .line 127
    const-string v8, "BROADCAST_INFO_"

    .line 128
    .line 129
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    new-instance v8, Lx3;

    .line 137
    .line 138
    invoke-interface {v9}, Leu/toneiv/ubktouch/action/model/MenuAction;->getLabel()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-direct {v8, v0, v10, v9, v11}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    :goto_0
    new-instance v8, Lx3;

    .line 151
    .line 152
    invoke-interface {v9}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-direct {v8, v0, v10, v9, v11}, Lx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 157
    .line 158
    .line 159
    :goto_1
    iget-object v0, v8, Lx3;->a:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 162
    .line 163
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Lqk;->Q(Landroid/graphics/drawable/Drawable;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-eqz v6, :cond_3

    .line 171
    .line 172
    sget v6, Ll92;->icons_tint:I

    .line 173
    .line 174
    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 179
    .line 180
    .line 181
    :cond_3
    iget-object v0, v8, Lx3;->mpow:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_4

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_4
    iget-object v0, v8, Lx3;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    iget-object v0, p1, Ll8;->cjea:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-interface {p2}, Leu/toneiv/ubktouch/action/model/MenuAction;->getLabel()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p1, Ll8;->mpow:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p1, Ll8;->b:Landroid/widget/ImageView;

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    :cond_6
    :goto_2
    iget-object v0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 230
    .line 231
    new-instance v1, Lk8;

    .line 232
    .line 233
    invoke-direct {v1, p0, p2, v5, v3}, Lk8;-><init>(Landroidx/recyclerview/widget/nvkl;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v4, p2}, Lqk;->l(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Landroid/graphics/drawable/Drawable;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    if-nez p0, :cond_8

    .line 244
    .line 245
    instance-of v0, p2, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 246
    .line 247
    if-eqz v0, :cond_7

    .line 248
    .line 249
    move-object p0, p2

    .line 250
    check-cast p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 251
    .line 252
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 253
    .line 254
    :cond_7
    instance-of v0, p2, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 255
    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    move-object p0, p2

    .line 259
    check-cast p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 260
    .line 261
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getIcon()I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    invoke-virtual {v4, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    :cond_8
    if-eqz p0, :cond_9

    .line 270
    .line 271
    iget-object v0, p1, Ll8;->a:Landroid/widget/ImageView;

    .line 272
    .line 273
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 274
    .line 275
    .line 276
    :cond_9
    sget p0, Ll92;->default_color_textview:I

    .line 277
    .line 278
    invoke-virtual {v4, p0}, Landroid/content/Context;->getColor(I)I

    .line 279
    .line 280
    .line 281
    move-result p0

    .line 282
    iget-object v0, p1, Ll8;->cjea:Landroid/widget/TextView;

    .line 283
    .line 284
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 285
    .line 286
    .line 287
    iget-object v0, p1, Ll8;->mpow:Landroid/widget/TextView;

    .line 288
    .line 289
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 290
    .line 291
    .line 292
    invoke-static {p2}, Lqk;->G(Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    iget-object p1, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 297
    .line 298
    if-nez p0, :cond_a

    .line 299
    .line 300
    const p0, 0x3ea8f5c3    # 0.33f

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_a
    const/high16 p0, 0x3f800000    # 1.0f

    .line 308
    .line 309
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 310
    .line 311
    .line 312
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/mpow;
    .locals 1

    .line 1
    iget-object p0, p0, Lm8;->cjea:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget p2, Lmb2;->item_app_default_action:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Ll8;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Ll8;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
