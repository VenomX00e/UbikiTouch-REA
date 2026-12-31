.class public final Lo8;
.super Landroidx/recyclerview/widget/nvkl;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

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
    iput-object p1, p0, Lo8;->cjea:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;

    .line 5
    .line 6
    iput p3, p0, Lo8;->mpow:I

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lo8;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lo8;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getFilter()Landroid/widget/Filter;
    .locals 2

    .line 1
    new-instance v0, Lj8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lj8;-><init>(Landroid/widget/Filterable;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lo8;->b:Ljava/util/ArrayList;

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
    check-cast p1, Ln8;

    .line 2
    .line 3
    iget-object v0, p0, Lo8;->b:Ljava/util/ArrayList;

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
    iget-object v4, p0, Lo8;->cjea:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-ne v0, v1, :cond_5

    .line 27
    .line 28
    iget-object v0, p1, Ln8;->cjea:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v1, p1, Ln8;->mpow:Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v6, p1, Ln8;->b:Landroid/widget/ImageView;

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
    move-object v0, p2

    .line 45
    check-cast v0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 46
    .line 47
    invoke-virtual {v0}, Leu/toneiv/ubktouch/action/model/MenuActionApp;->getComponentName()Landroid/content/ComponentName;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_6

    .line 52
    .line 53
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v7, "APP_ACTION_DEFAULT_ACTION_"

    .line 56
    .line 57
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, "_NUM_"

    .line 68
    .line 69
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v0, p0, Lo8;->mpow:I

    .line 73
    .line 74
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;->a:I

    .line 82
    .line 83
    invoke-static {v4}, Lo72;->j(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v7, "NONE"

    .line 88
    .line 89
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v4, v0, v3}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuAction(Landroid/content/Context;Ljava/lang/String;Z)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    invoke-static {v4, v8, v3}, Lc11;->f(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;Z)Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const-string v10, "APP_INFO_"

    .line 102
    .line 103
    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    const/4 v11, 0x3

    .line 108
    if-nez v10, :cond_2

    .line 109
    .line 110
    const-string v10, "SHORTCUT_INFO_"

    .line 111
    .line 112
    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-nez v10, :cond_2

    .line 117
    .line 118
    const-string v10, "BROADCAST_INFO_"

    .line 119
    .line 120
    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    new-instance v10, Lz3;

    .line 128
    .line 129
    invoke-interface {v8}, Leu/toneiv/ubktouch/action/model/MenuAction;->getLabel()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-direct {v10, v0, v9, v8, v11}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    :goto_0
    new-instance v10, Lz3;

    .line 142
    .line 143
    invoke-interface {v8}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-direct {v10, v0, v9, v8, v11}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 148
    .line 149
    .line 150
    :goto_1
    iget-object v0, v10, Lz3;->a:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, Ltk;->R(Landroid/graphics/drawable/Drawable;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_3

    .line 162
    .line 163
    sget v6, Lia2;->icons_tint:I

    .line 164
    .line 165
    invoke-virtual {v4, v6}, Landroid/content/Context;->getColor(I)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 170
    .line 171
    .line 172
    :cond_3
    iget-object v0, v10, Lz3;->mpow:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    iget-object v0, v10, Lz3;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_5
    iget-object v0, p1, Ln8;->cjea:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-interface {p2}, Leu/toneiv/ubktouch/action/model/MenuAction;->getLabel()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p1, Ln8;->mpow:Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p1, Ln8;->b:Landroid/widget/ImageView;

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    :cond_6
    :goto_2
    iget-object v0, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 221
    .line 222
    new-instance v1, Lm8;

    .line 223
    .line 224
    invoke-direct {v1, p0, p2, v5, v3}, Lm8;-><init>(Landroidx/recyclerview/widget/nvkl;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v4, p2, v3}, Ltk;->k(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;Z)Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-nez p0, :cond_8

    .line 235
    .line 236
    instance-of v0, p2, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 237
    .line 238
    if-eqz v0, :cond_7

    .line 239
    .line 240
    move-object p0, p2

    .line 241
    check-cast p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 242
    .line 243
    iget-object p0, p0, Leu/toneiv/ubktouch/action/model/MenuActionApp;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 244
    .line 245
    :cond_7
    instance-of v0, p2, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 246
    .line 247
    if-eqz v0, :cond_8

    .line 248
    .line 249
    move-object p0, p2

    .line 250
    check-cast p0, Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 251
    .line 252
    invoke-virtual {p0}, Leu/toneiv/ubktouch/action/model/MenuActionNative;->getIcon()I

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    invoke-virtual {v4, p0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    :cond_8
    if-eqz p0, :cond_9

    .line 261
    .line 262
    iget-object v0, p1, Ln8;->a:Landroid/widget/ImageView;

    .line 263
    .line 264
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 265
    .line 266
    .line 267
    :cond_9
    sget p0, Lia2;->default_color_textview:I

    .line 268
    .line 269
    invoke-virtual {v4, p0}, Landroid/content/Context;->getColor(I)I

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    iget-object v0, p1, Ln8;->cjea:Landroid/widget/TextView;

    .line 274
    .line 275
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p1, Ln8;->mpow:Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 281
    .line 282
    .line 283
    invoke-static {p2}, Ltk;->E(Leu/toneiv/ubktouch/action/model/MenuAction;)Z

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    iget-object p1, p1, Landroidx/recyclerview/widget/mpow;->itemView:Landroid/view/View;

    .line 288
    .line 289
    if-nez p0, :cond_a

    .line 290
    .line 291
    const p0, 0x3ea8f5c3    # 0.33f

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_a
    const/high16 p0, 0x3f800000    # 1.0f

    .line 299
    .line 300
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/mpow;
    .locals 1

    .line 1
    iget-object p0, p0, Lo8;->cjea:Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsDefaultAction;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget p2, Lic2;->item_app_default_action:I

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
    new-instance p1, Ln8;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Ln8;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method
