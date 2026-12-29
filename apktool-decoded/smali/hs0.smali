.class public Lhs0;
.super Lbx0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public t:I

.field public u:Ljava/util/List;

.field public final v:Lgs0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbx0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lhs0;->u:Ljava/util/List;

    .line 6
    .line 7
    new-instance v0, Lgs0;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lgs0;-><init>(Lhs0;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lhs0;->v:Lgs0;

    .line 13
    .line 14
    return-void
.end method

.method public static g(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lhs0;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "PREFERENCES_RES_ID"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string p0, "PREFERENCES_ROOT_KEY"

    .line 12
    .line 13
    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "PREFERENCES_ID_ACTION"

    .line 17
    .line 18
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string p0, "PREFERENCES_NAME"

    .line 22
    .line 23
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lhs0;

    .line 27
    .line 28
    invoke-direct {p0}, Lhs0;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p4, p0, Lbx0;->l:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->setArguments(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhs0;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhs0;->h()V

    .line 2
    .line 3
    .line 4
    const-string v0, "CUSTOM_ACTION_DEFAULT_ACTION"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lhs0;->v:Lgs0;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v3, Lub2;->default_action_title:I

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, p0, Lhs0;->t:I

    .line 22
    .line 23
    add-int/2addr v4, v2

    .line 24
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v4, "CUSTOM_ACTION_DEFAULT_ACTION_"

    .line 45
    .line 46
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v4, p0, Lhs0;->t:I

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {p0, v3}, Lhs0;->i(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lfs0;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v3, p0, v0, v4}, Lfs0;-><init>(Lhs0;Landroidx/preference/Preference;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    const-string v0, "APP_ACTION_DEFAULT_ACTION"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    sget v3, Lub2;->default_action_by_app_title:I

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget v4, p0, Lhs0;->t:I

    .line 85
    .line 86
    add-int/2addr v4, v2

    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lfs0;

    .line 106
    .line 107
    invoke-direct {v1, p0, v0, v2}, Lfs0;-><init>(Lhs0;Landroidx/preference/Preference;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 14

    .line 1
    const-string v0, "FragmentSettingsCustomActions"

    .line 2
    .line 3
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string v4, "refreshCustomActionsList"

    .line 11
    .line 12
    invoke-virtual {v1, v4, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "CUSTOM_ACTION_MANAGER_CATEGORY"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/preference/PreferenceCategory;

    .line 22
    .line 23
    if-eqz v1, :cond_15

    .line 24
    .line 25
    iget-object v3, v1, Landroidx/preference/PreferenceGroup;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    const-string v4, "PAPER_BOOK_ACTIONS"

    .line 28
    .line 29
    invoke-static {v4}, Lr62;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    move v7, v2

    .line 46
    move v8, v7

    .line 47
    :cond_0
    :goto_0
    if-ge v8, v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    add-int/lit8 v8, v8, 0x1

    .line 54
    .line 55
    check-cast v9, Leu/toneiv/ubktouch/action/model/Action;

    .line 56
    .line 57
    invoke-virtual {v9}, Leu/toneiv/ubktouch/action/model/Action;->getNumAction()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    iget v11, p0, Lhs0;->t:I

    .line 62
    .line 63
    if-ne v10, v11, :cond_0

    .line 64
    .line 65
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v5, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    move v6, v2

    .line 81
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-ge v6, v7, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1, v6}, Landroidx/preference/PreferenceGroup;->mpow(I)Landroidx/preference/Preference;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v7}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-nez v7, :cond_4

    .line 96
    .line 97
    invoke-virtual {v1, v6}, Landroidx/preference/PreferenceGroup;->mpow(I)Landroidx/preference/Preference;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_3

    .line 122
    .line 123
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Ljava/util/Map$Entry;

    .line 128
    .line 129
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    check-cast v9, Leu/toneiv/ubktouch/action/model/Action;

    .line 134
    .line 135
    invoke-virtual {v9}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_2

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-virtual {v1, v6}, Landroidx/preference/PreferenceGroup;->mpow(I)Landroidx/preference/Preference;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-lez v6, :cond_6

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    move v7, v2

    .line 167
    :goto_3
    if-ge v7, v6, :cond_6

    .line 168
    .line 169
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    add-int/lit8 v7, v7, 0x1

    .line 174
    .line 175
    check-cast v8, Landroidx/preference/Preference;

    .line 176
    .line 177
    invoke-virtual {v1, v8}, Landroidx/preference/PreferenceGroup;->a(Landroidx/preference/Preference;)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_6
    new-instance v4, Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-eqz v6, :cond_9

    .line 199
    .line 200
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Ljava/util/Map$Entry;

    .line 205
    .line 206
    move v7, v2

    .line 207
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-ge v7, v8, :cond_8

    .line 212
    .line 213
    invoke-virtual {v1, v7}, Landroidx/preference/PreferenceGroup;->mpow(I)Landroidx/preference/Preference;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v8}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    if-nez v8, :cond_7

    .line 222
    .line 223
    invoke-virtual {v1, v7}, Landroidx/preference/PreferenceGroup;->mpow(I)Landroidx/preference/Preference;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-virtual {v8}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    check-cast v9, Leu/toneiv/ubktouch/action/model/Action;

    .line 240
    .line 241
    invoke-virtual {v9}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_7

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_8
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    check-cast v6, Leu/toneiv/ubktouch/action/model/Action;

    .line 266
    .line 267
    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_9
    iput-boolean v2, v1, Landroidx/preference/PreferenceGroup;->b:Z

    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    const/4 v6, 0x0

    .line 286
    if-eqz v5, :cond_14

    .line 287
    .line 288
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    check-cast v5, Ljava/util/Map$Entry;

    .line 293
    .line 294
    new-instance v7, Leu/toneiv/preference/AdvancedPreference;

    .line 295
    .line 296
    iget-object v8, p0, Lbx0;->i:Landroid/content/Context;

    .line 297
    .line 298
    invoke-direct {v7, v8}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v7, v2}, Leu/toneiv/preference/AdvancedPreference;->setRoundedIcon(Z)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    check-cast v8, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    invoke-virtual {v7, v8}, Landroidx/preference/Preference;->setOrder(I)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    check-cast v8, Leu/toneiv/ubktouch/action/model/Action;

    .line 322
    .line 323
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/Action;->getAppName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-virtual {v7, v8}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    const-string v8, "max_c"

    .line 331
    .line 332
    const/16 v9, 0x3e4

    .line 333
    .line 334
    const/4 v10, 0x2

    .line 335
    invoke-static {v8, v10, v9}, Li72;->xwzp(Ljava/lang/String;II)I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    check-cast v9, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-le v9, v8, :cond_a

    .line 350
    .line 351
    iget-object v8, p0, Lbx0;->i:Landroid/content/Context;

    .line 352
    .line 353
    sget v9, Lub2;->free_version_limits_execution_for_x_app:I

    .line 354
    .line 355
    invoke-static {v8, v9}, Lqk;->B(Landroid/content/Context;I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-static {v8, v9}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-virtual {v7, v8}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_a
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    check-cast v8, Leu/toneiv/ubktouch/action/model/Action;

    .line 380
    .line 381
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-virtual {v7, v8}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    :goto_7
    invoke-virtual {v1, v7}, Landroidx/preference/PreferenceGroup;->bgdu(Landroidx/preference/Preference;)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    check-cast v8, Leu/toneiv/ubktouch/action/model/Action;

    .line 396
    .line 397
    invoke-virtual {v8}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    iget-object v9, p0, Lbx0;->i:Landroid/content/Context;

    .line 402
    .line 403
    const-string v10, "icons"

    .line 404
    .line 405
    invoke-static {v9, v10}, Lqk;->p(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    new-instance v11, Ljava/io/File;

    .line 410
    .line 411
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    invoke-direct {v11, v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    if-eqz v9, :cond_b

    .line 423
    .line 424
    iget-object v6, p0, Lbx0;->i:Landroid/content/Context;

    .line 425
    .line 426
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    iget v10, p0, Lbx0;->h:I

    .line 431
    .line 432
    invoke-static {v6, v9, v10, v10}, Ld01;->cjea(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    iget v10, p0, Lbx0;->h:I

    .line 441
    .line 442
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    filled-new-array {v10, v8}, [Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    const-string v10, "refreshCustomActionsList 1 iconsize %s %s"

    .line 451
    .line 452
    invoke-virtual {v9, v10, v8}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    iget-object v8, p0, Lbx0;->i:Landroid/content/Context;

    .line 456
    .line 457
    iget v9, p0, Lbx0;->h:I

    .line 458
    .line 459
    invoke-static {v6, v8, v9, v9}, Ld01;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    goto/16 :goto_b

    .line 464
    .line 465
    :cond_b
    iget-object v9, p0, Lhs0;->u:Ljava/util/List;

    .line 466
    .line 467
    if-nez v9, :cond_c

    .line 468
    .line 469
    iget-object v9, p0, Lbx0;->i:Landroid/content/Context;

    .line 470
    .line 471
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    new-instance v12, Landroid/content/Intent;

    .line 476
    .line 477
    const-string v13, "android.intent.action.MAIN"

    .line 478
    .line 479
    invoke-direct {v12, v13, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 480
    .line 481
    .line 482
    const-string v13, "android.intent.category.LAUNCHER"

    .line 483
    .line 484
    invoke-virtual {v12, v13}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v9, v12, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    iput-object v9, p0, Lhs0;->u:Ljava/util/List;

    .line 492
    .line 493
    :cond_c
    iget-object v9, p0, Lhs0;->u:Ljava/util/List;

    .line 494
    .line 495
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    :cond_d
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v12

    .line 503
    if-eqz v12, :cond_f

    .line 504
    .line 505
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v12

    .line 509
    check-cast v12, Landroid/content/pm/ResolveInfo;

    .line 510
    .line 511
    if-eqz v12, :cond_d

    .line 512
    .line 513
    iget-object v12, v12, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 514
    .line 515
    iget-object v12, v12, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 516
    .line 517
    if-eqz v12, :cond_d

    .line 518
    .line 519
    iget-object v13, v12, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v13

    .line 525
    if-eqz v13, :cond_d

    .line 526
    .line 527
    iget-boolean v13, v12, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 528
    .line 529
    if-nez v13, :cond_e

    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_e
    iget-object v9, p0, Lbx0;->i:Landroid/content/Context;

    .line 533
    .line 534
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    invoke-virtual {v12, v9}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 539
    .line 540
    .line 541
    move-result-object v9

    .line 542
    goto :goto_9

    .line 543
    :cond_f
    move-object v9, v6

    .line 544
    :goto_9
    if-nez v9, :cond_11

    .line 545
    .line 546
    invoke-static {v8}, Leu/toneiv/ubktouch/action/model/MenuActionApp$AppCache;->getFromCache(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    if-eqz v9, :cond_10

    .line 551
    .line 552
    iget-object v9, v9, Leu/toneiv/ubktouch/action/model/MenuActionApp;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 553
    .line 554
    goto :goto_a

    .line 555
    :cond_10
    iget-object v9, p0, Lbx0;->i:Landroid/content/Context;

    .line 556
    .line 557
    iget v12, p0, Lbx0;->h:I

    .line 558
    .line 559
    new-instance v13, Lkk;

    .line 560
    .line 561
    invoke-direct {v13, v8}, Lkk;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-static {v9, v13, v10, v12, v2}, Ld01;->g(Landroid/content/Context;Lkk;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    :cond_11
    :goto_a
    if-eqz v9, :cond_12

    .line 569
    .line 570
    invoke-static {v9}, Ld01;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-static {v6, v11}, Lz70;->a0(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 575
    .line 576
    .line 577
    iget-object v6, p0, Lbx0;->i:Landroid/content/Context;

    .line 578
    .line 579
    iget v8, p0, Lbx0;->h:I

    .line 580
    .line 581
    invoke-static {v9, v6, v8, v8}, Ld01;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    iget v9, p0, Lbx0;->h:I

    .line 590
    .line 591
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v9

    .line 595
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v9

    .line 599
    const-string v10, "refreshCustomActionsList 2 iconsize %s"

    .line 600
    .line 601
    invoke-virtual {v8, v10, v9}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    iget-object v8, p0, Lbx0;->i:Landroid/content/Context;

    .line 605
    .line 606
    iget v9, p0, Lbx0;->h:I

    .line 607
    .line 608
    invoke-static {v6, v8, v9, v9}, Ld01;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    goto :goto_b

    .line 613
    :cond_12
    invoke-static {v0}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    iget v9, p0, Lbx0;->h:I

    .line 618
    .line 619
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    const-string v10, "refreshCustomActionsList 3 iconsize %s"

    .line 628
    .line 629
    invoke-virtual {v8, v10, v9}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :goto_b
    if-eqz v6, :cond_13

    .line 633
    .line 634
    invoke-virtual {v7, v6}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 635
    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_13
    sget v6, Lda2;->ic_broken_image_36dp:I

    .line 639
    .line 640
    invoke-virtual {v7, v6}, Landroidx/preference/Preference;->setIcon(I)V

    .line 641
    .line 642
    .line 643
    :goto_c
    new-instance v6, Lyi;

    .line 644
    .line 645
    const/16 v8, 0x1c

    .line 646
    .line 647
    invoke-direct {v6, p0, v5, v2, v8}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v7, v6}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 651
    .line 652
    .line 653
    goto/16 :goto_6

    .line 654
    .line 655
    :cond_14
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-nez v0, :cond_15

    .line 660
    .line 661
    new-instance v0, Landroidx/preference/Preference;

    .line 662
    .line 663
    iget-object v2, p0, Lbx0;->i:Landroid/content/Context;

    .line 664
    .line 665
    invoke-direct {v0, v2, v6}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 666
    .line 667
    .line 668
    sget v2, Lub2;->no_custom_action_currently_registered:I

    .line 669
    .line 670
    invoke-virtual {p0, v2}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 675
    .line 676
    .line 677
    new-instance v2, Lgs0;

    .line 678
    .line 679
    invoke-direct {v2, p0}, Lgs0;-><init>(Lhs0;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->bgdu(Landroidx/preference/Preference;)V

    .line 686
    .line 687
    .line 688
    :cond_15
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "CUSTOM_ACTION_DEFAULT_ACTION"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v1, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    const-string v2, "NONE"

    .line 12
    .line 13
    invoke-interface {v1, p1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lbx0;->i:Landroid/content/Context;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, p1, v2}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuAction(Landroid/content/Context;Ljava/lang/String;Z)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lbx0;->i:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lqk;->l(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    const-string v4, "FragmentSettingsCustomActions"

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lbx0;->i:Landroid/content/Context;

    .line 36
    .line 37
    iget v5, p0, Lbx0;->h:I

    .line 38
    .line 39
    invoke-static {v2, p1, v5, v5}, Ld01;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v4}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget v4, p0, Lbx0;->h:I

    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const-string v5, "refreshIconAction 1 iconsize %s"

    .line 58
    .line 59
    invoke-virtual {v2, v5, v4}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lbx0;->i:Landroid/content/Context;

    .line 63
    .line 64
    iget v4, p0, Lbx0;->h:I

    .line 65
    .line 66
    invoke-static {p1, v2, v4, v4}, Ld01;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lqk;->Q(Landroid/graphics/drawable/Drawable;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p0, p0, Lbx0;->i:Landroid/content/Context;

    .line 84
    .line 85
    sget v2, Ll92;->icons_tint:I

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-interface {v1}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    const-string v2, "APP_INFO_"

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_4

    .line 117
    .line 118
    const-string v2, "SHORTCUT_INFO_"

    .line 119
    .line 120
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_4

    .line 125
    .line 126
    const-string v2, "BROADCAST_INFO_"

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    iget-object p1, p0, Lbx0;->i:Landroid/content/Context;

    .line 136
    .line 137
    invoke-static {p1, v1}, Ld01;->f(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    iget-object v2, p0, Lbx0;->i:Landroid/content/Context;

    .line 144
    .line 145
    iget v3, p0, Lbx0;->h:I

    .line 146
    .line 147
    invoke-static {p1, v2, v3, v3}, Ld01;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {v4}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget v3, p0, Lbx0;->h:I

    .line 156
    .line 157
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-interface {v1}, Leu/toneiv/ubktouch/action/model/MenuAction;->getLabel()I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const-string v4, "refreshIconAction 3 iconsize %s %s"

    .line 174
    .line 175
    invoke-virtual {v2, v4, v3}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lbx0;->i:Landroid/content/Context;

    .line 179
    .line 180
    iget v3, p0, Lbx0;->h:I

    .line 181
    .line 182
    invoke-static {p1, v2, v3, v3}, Ld01;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object p0, p0, Lbx0;->i:Landroid/content/Context;

    .line 194
    .line 195
    sget v2, Ll92;->icons_tint:I

    .line 196
    .line 197
    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 202
    .line 203
    .line 204
    :cond_3
    invoke-interface {v1}, Leu/toneiv/ubktouch/action/model/MenuAction;->getLabel()I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_4
    :goto_1
    iget-object p1, p0, Lbx0;->i:Landroid/content/Context;

    .line 213
    .line 214
    invoke-static {p1, v1}, Ld01;->f(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;)Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_5

    .line 219
    .line 220
    iget-object v2, p0, Lbx0;->i:Landroid/content/Context;

    .line 221
    .line 222
    iget v5, p0, Lbx0;->h:I

    .line 223
    .line 224
    invoke-static {p1, v2, v5, v5}, Ld01;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {v4}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iget v4, p0, Lbx0;->h:I

    .line 233
    .line 234
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    const-string v5, "refreshIconAction 2 iconsize %s"

    .line 243
    .line 244
    invoke-virtual {v2, v5, v4}, Lb53;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lbx0;->i:Landroid/content/Context;

    .line 248
    .line 249
    iget p0, p0, Lbx0;->h:I

    .line 250
    .line 251
    invoke-static {p1, v2, p0, p0}, Ld01;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Landroidx/preference/Preference;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    invoke-interface {v1}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    :cond_6
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_1

    .line 3
    .line 4
    const/16 p2, 0xd

    .line 5
    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lhs0;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "PREFERENCES_ID_ACTION"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lhs0;->t:I

    .line 18
    .line 19
    :cond_0
    invoke-super {p0, p1}, Lbx0;->onCreate(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbx0;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lhs0;->h()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "CUSTOM_ACTION_DEFAULT_ACTION_"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lhs0;->t:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lhs0;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
