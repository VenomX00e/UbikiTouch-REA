.class public Lat0;
.super Lxx0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public t:I

.field public u:Ljava/util/List;

.field public final v:Lzs0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxx0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lat0;->u:Ljava/util/List;

    .line 6
    .line 7
    new-instance v0, Lzs0;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lzs0;-><init>(Lat0;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lat0;->v:Lzs0;

    .line 13
    .line 14
    return-void
.end method

.method public static h(Landroid/view/ViewGroup;IIZZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lic2;->item_priority_step:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Lpb2;->priority_step_number:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    sget p1, Lpb2;->priority_step_title:I

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 40
    .line 41
    .line 42
    sget p1, Lpb2;->priority_step_pro:I

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/16 p2, 0x8

    .line 49
    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    move p3, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move p3, p2

    .line 55
    :goto_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    sget p1, Lpb2;->priority_step_link:I

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-eqz p4, :cond_1

    .line 65
    .line 66
    move v2, p2

    .line 67
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static i(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lat0;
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
    new-instance p0, Lat0;

    .line 27
    .line 28
    invoke-direct {p0}, Lat0;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p4, p0, Lxx0;->l:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->setArguments(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lat0;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lat0;->j()V

    .line 2
    .line 3
    .line 4
    const-string v0, "CUSTOM_ACTION_DEFAULT_ACTION"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lat0;->v:Lzs0;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v3, Lqc2;->default_action_title:I

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, p0, Lat0;->t:I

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
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lt62;)V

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
    iget v4, p0, Lat0;->t:I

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
    invoke-virtual {p0, v3}, Lat0;->k(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Lys0;

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct {v3, p0, v0, v4}, Lys0;-><init>(Lat0;Landroidx/preference/Preference;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lu62;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    const-string v0, "APP_ACTION_DEFAULT_ACTION"

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    sget v3, Lqc2;->default_action_by_app_title:I

    .line 79
    .line 80
    invoke-virtual {p0, v3}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget v4, p0, Lat0;->t:I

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
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lt62;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lys0;

    .line 106
    .line 107
    invoke-direct {v1, p0, v0, v2}, Lys0;-><init>(Lat0;Landroidx/preference/Preference;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lu62;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    const-string v0, "CUSTOM_ACTION_PRIORITY_ORDER"

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    new-instance v1, Lp7;

    .line 122
    .line 123
    const/16 v2, 0x8

    .line 124
    .line 125
    invoke-direct {v1, v2, p0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lu62;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 15

    .line 1
    const-string v0, "FragmentSettingsCustomActions"

    .line 2
    .line 3
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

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
    invoke-virtual {v1, v4, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "CUSTOM_ACTION_MANAGER_CATEGORY"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/preference/PreferenceCategory;

    .line 22
    .line 23
    if-eqz v1, :cond_18

    .line 24
    .line 25
    iget-object v3, v1, Landroidx/preference/PreferenceGroup;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    const-string v4, "PAPER_BOOK_ACTIONS"

    .line 28
    .line 29
    invoke-static {v4}, Lo72;->q(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    sget-object v5, Ltk;->xwzp:Ljava/util/Map;

    .line 37
    .line 38
    const-string v5, "CUSTOM_ACTION_ALL_APPS"

    .line 39
    .line 40
    invoke-virtual {p0, v5}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    invoke-virtual {v6, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {p0, v5}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Leu/toneiv/preference/AdvancedPreference;

    .line 54
    .line 55
    new-instance v6, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    move v8, v2

    .line 65
    move v9, v8

    .line 66
    :cond_1
    :goto_0
    if-ge v9, v7, :cond_2

    .line 67
    .line 68
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    add-int/lit8 v9, v9, 0x1

    .line 73
    .line 74
    check-cast v10, Leu/toneiv/ubktouch/action/model/Action;

    .line 75
    .line 76
    invoke-virtual {v10}, Leu/toneiv/ubktouch/action/model/Action;->getNumAction()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    iget v12, p0, Lat0;->t:I

    .line 81
    .line 82
    if-ne v11, v12, :cond_1

    .line 83
    .line 84
    invoke-virtual {v10}, Leu/toneiv/ubktouch/action/model/Action;->isForAllApps()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-nez v11, :cond_1

    .line 89
    .line 90
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v6, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    add-int/lit8 v8, v8, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    move v7, v2

    .line 106
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-ge v7, v8, :cond_6

    .line 111
    .line 112
    invoke-virtual {v1, v7}, Landroidx/preference/PreferenceGroup;->mpow(I)Landroidx/preference/Preference;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v8}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    if-nez v8, :cond_5

    .line 121
    .line 122
    invoke-virtual {v1, v7}, Landroidx/preference/PreferenceGroup;->mpow(I)Landroidx/preference/Preference;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v8}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_4

    .line 147
    .line 148
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Ljava/util/Map$Entry;

    .line 153
    .line 154
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Leu/toneiv/ubktouch/action/model/Action;

    .line 159
    .line 160
    invoke-virtual {v10}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_3

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    invoke-virtual {v1, v7}, Landroidx/preference/PreferenceGroup;->mpow(I)Landroidx/preference/Preference;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    if-lez v7, :cond_7

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    move v8, v2

    .line 192
    :goto_3
    if-ge v8, v7, :cond_7

    .line 193
    .line 194
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    add-int/lit8 v8, v8, 0x1

    .line 199
    .line 200
    check-cast v9, Landroidx/preference/Preference;

    .line 201
    .line 202
    invoke-virtual {v1, v9}, Landroidx/preference/PreferenceGroup;->a(Landroidx/preference/Preference;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    new-instance v4, Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_a

    .line 224
    .line 225
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Ljava/util/Map$Entry;

    .line 230
    .line 231
    move v8, v2

    .line 232
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-ge v8, v9, :cond_9

    .line 237
    .line 238
    invoke-virtual {v1, v8}, Landroidx/preference/PreferenceGroup;->mpow(I)Landroidx/preference/Preference;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v9}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    if-nez v9, :cond_8

    .line 247
    .line 248
    invoke-virtual {v1, v8}, Landroidx/preference/PreferenceGroup;->mpow(I)Landroidx/preference/Preference;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v9}, Landroidx/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    check-cast v10, Leu/toneiv/ubktouch/action/model/Action;

    .line 265
    .line 266
    invoke-virtual {v10}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_8

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_9
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    check-cast v8, Ljava/lang/Integer;

    .line 285
    .line 286
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Leu/toneiv/ubktouch/action/model/Action;

    .line 291
    .line 292
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_a
    iput-boolean v2, v1, Landroidx/preference/PreferenceGroup;->b:Z

    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    const/4 v7, 0x0

    .line 311
    if-eqz v6, :cond_15

    .line 312
    .line 313
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Ljava/util/Map$Entry;

    .line 318
    .line 319
    new-instance v8, Leu/toneiv/preference/AdvancedPreference;

    .line 320
    .line 321
    iget-object v9, p0, Lxx0;->i:Landroid/content/Context;

    .line 322
    .line 323
    invoke-direct {v8, v9}, Leu/toneiv/preference/AdvancedPreference;-><init>(Landroid/content/Context;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8, v2}, Leu/toneiv/preference/AdvancedPreference;->setRoundedIcon(Z)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    check-cast v9, Ljava/lang/Integer;

    .line 334
    .line 335
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v9

    .line 339
    invoke-virtual {v8, v9}, Landroidx/preference/Preference;->setOrder(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v9

    .line 346
    check-cast v9, Leu/toneiv/ubktouch/action/model/Action;

    .line 347
    .line 348
    invoke-virtual {v9}, Leu/toneiv/ubktouch/action/model/Action;->getAppName()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-virtual {v8, v9}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 353
    .line 354
    .line 355
    const-string v9, "max_c"

    .line 356
    .line 357
    const/16 v10, 0x3e4

    .line 358
    .line 359
    const/4 v11, 0x2

    .line 360
    invoke-static {v9, v11, v10}, Lg82;->xwzp(Ljava/lang/String;II)I

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    check-cast v10, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    if-le v10, v9, :cond_b

    .line 375
    .line 376
    iget-object v9, p0, Lxx0;->i:Landroid/content/Context;

    .line 377
    .line 378
    sget v10, Lqc2;->free_version_limits_execution_for_x_app:I

    .line 379
    .line 380
    invoke-static {v9, v10}, Ltk;->A(Landroid/content/Context;I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    invoke-static {v9, v10}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-virtual {v8, v9}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_b
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    check-cast v9, Leu/toneiv/ubktouch/action/model/Action;

    .line 405
    .line 406
    invoke-virtual {v9}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-virtual {v8, v9}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 411
    .line 412
    .line 413
    :goto_7
    invoke-virtual {v1, v8}, Landroidx/preference/PreferenceGroup;->bgdu(Landroidx/preference/Preference;)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    check-cast v9, Leu/toneiv/ubktouch/action/model/Action;

    .line 421
    .line 422
    invoke-virtual {v9}, Leu/toneiv/ubktouch/action/model/Action;->getPackageName()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    iget-object v10, p0, Lxx0;->i:Landroid/content/Context;

    .line 427
    .line 428
    const-string v11, "icons"

    .line 429
    .line 430
    invoke-static {v10, v11}, Ltk;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    new-instance v12, Ljava/io/File;

    .line 435
    .line 436
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    invoke-direct {v12, v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 444
    .line 445
    .line 446
    move-result v10

    .line 447
    if-eqz v10, :cond_c

    .line 448
    .line 449
    iget-object v7, p0, Lxx0;->i:Landroid/content/Context;

    .line 450
    .line 451
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v10

    .line 455
    iget v11, p0, Lxx0;->h:I

    .line 456
    .line 457
    invoke-static {v7, v10, v11, v11}, Lc11;->cjea(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    iget v11, p0, Lxx0;->h:I

    .line 466
    .line 467
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    filled-new-array {v11, v9}, [Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    const-string v11, "refreshCustomActionsList 1 iconsize %s %s"

    .line 476
    .line 477
    invoke-virtual {v10, v11, v9}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    iget-object v9, p0, Lxx0;->i:Landroid/content/Context;

    .line 481
    .line 482
    iget v10, p0, Lxx0;->h:I

    .line 483
    .line 484
    invoke-static {v7, v9, v10, v10}, Lc11;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    goto/16 :goto_b

    .line 489
    .line 490
    :cond_c
    iget-object v10, p0, Lat0;->u:Ljava/util/List;

    .line 491
    .line 492
    if-nez v10, :cond_d

    .line 493
    .line 494
    iget-object v10, p0, Lxx0;->i:Landroid/content/Context;

    .line 495
    .line 496
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    new-instance v13, Landroid/content/Intent;

    .line 501
    .line 502
    const-string v14, "android.intent.action.MAIN"

    .line 503
    .line 504
    invoke-direct {v13, v14, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 505
    .line 506
    .line 507
    const-string v14, "android.intent.category.LAUNCHER"

    .line 508
    .line 509
    invoke-virtual {v13, v14}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v10, v13, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    iput-object v10, p0, Lat0;->u:Ljava/util/List;

    .line 517
    .line 518
    :cond_d
    iget-object v10, p0, Lat0;->u:Ljava/util/List;

    .line 519
    .line 520
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    :cond_e
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    .line 526
    .line 527
    move-result v13

    .line 528
    if-eqz v13, :cond_10

    .line 529
    .line 530
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    check-cast v13, Landroid/content/pm/ResolveInfo;

    .line 535
    .line 536
    if-eqz v13, :cond_e

    .line 537
    .line 538
    iget-object v13, v13, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 539
    .line 540
    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 541
    .line 542
    if-eqz v13, :cond_e

    .line 543
    .line 544
    iget-object v14, v13, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v14

    .line 550
    if-eqz v14, :cond_e

    .line 551
    .line 552
    iget-boolean v14, v13, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 553
    .line 554
    if-nez v14, :cond_f

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :cond_f
    iget-object v10, p0, Lxx0;->i:Landroid/content/Context;

    .line 558
    .line 559
    invoke-virtual {v10}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 560
    .line 561
    .line 562
    move-result-object v10

    .line 563
    invoke-virtual {v13, v10}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    goto :goto_9

    .line 568
    :cond_10
    move-object v10, v7

    .line 569
    :goto_9
    if-nez v10, :cond_12

    .line 570
    .line 571
    invoke-static {v9}, Leu/toneiv/ubktouch/action/model/MenuActionApp$AppCache;->getFromCache(Ljava/lang/String;)Leu/toneiv/ubktouch/action/model/MenuActionApp;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    if-eqz v10, :cond_11

    .line 576
    .line 577
    iget-object v10, v10, Leu/toneiv/ubktouch/action/model/MenuActionApp;->mIcon:Landroid/graphics/drawable/Drawable;

    .line 578
    .line 579
    goto :goto_a

    .line 580
    :cond_11
    iget-object v10, p0, Lxx0;->i:Landroid/content/Context;

    .line 581
    .line 582
    sget-object v13, Lq82;->xwzp:Landroid/os/Handler;

    .line 583
    .line 584
    iget v13, p0, Lxx0;->h:I

    .line 585
    .line 586
    new-instance v14, Lmk;

    .line 587
    .line 588
    invoke-direct {v14, v9}, Lmk;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v10, v14, v11, v13, v2}, Lc11;->g(Landroid/content/Context;Lmk;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    :cond_12
    :goto_a
    if-eqz v10, :cond_13

    .line 596
    .line 597
    invoke-static {v10}, Lc11;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-static {v7, v12}, Lg80;->a0(Landroid/graphics/Bitmap;Ljava/io/File;)V

    .line 602
    .line 603
    .line 604
    iget-object v7, p0, Lxx0;->i:Landroid/content/Context;

    .line 605
    .line 606
    iget v9, p0, Lxx0;->h:I

    .line 607
    .line 608
    invoke-static {v10, v7, v9, v9}, Lc11;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 613
    .line 614
    .line 615
    move-result-object v9

    .line 616
    iget v10, p0, Lxx0;->h:I

    .line 617
    .line 618
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    const-string v11, "refreshCustomActionsList 2 iconsize %s"

    .line 627
    .line 628
    invoke-virtual {v9, v11, v10}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    iget-object v9, p0, Lxx0;->i:Landroid/content/Context;

    .line 632
    .line 633
    iget v10, p0, Lxx0;->h:I

    .line 634
    .line 635
    invoke-static {v7, v9, v10, v10}, Lc11;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    goto :goto_b

    .line 640
    :cond_13
    invoke-static {v0}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 641
    .line 642
    .line 643
    move-result-object v9

    .line 644
    iget v10, p0, Lxx0;->h:I

    .line 645
    .line 646
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    const-string v11, "refreshCustomActionsList 3 iconsize %s"

    .line 655
    .line 656
    invoke-virtual {v9, v11, v10}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :goto_b
    if-eqz v7, :cond_14

    .line 660
    .line 661
    invoke-virtual {v8, v7}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 662
    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_14
    sget v7, Lza2;->ic_broken_image_36dp:I

    .line 666
    .line 667
    invoke-virtual {v8, v7}, Landroidx/preference/Preference;->setIcon(I)V

    .line 668
    .line 669
    .line 670
    :goto_c
    new-instance v7, Laj;

    .line 671
    .line 672
    const/16 v9, 0x1c

    .line 673
    .line 674
    invoke-direct {v7, p0, v6, v2, v9}, Laj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v8, v7}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lu62;)V

    .line 678
    .line 679
    .line 680
    goto/16 :goto_6

    .line 681
    .line 682
    :cond_15
    const/4 v0, 0x1

    .line 683
    move v4, v2

    .line 684
    :goto_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 685
    .line 686
    .line 687
    move-result v6

    .line 688
    if-ge v4, v6, :cond_17

    .line 689
    .line 690
    invoke-virtual {v1, v4}, Landroidx/preference/PreferenceGroup;->mpow(I)Landroidx/preference/Preference;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    invoke-virtual {v6}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    if-nez v6, :cond_16

    .line 703
    .line 704
    move v0, v2

    .line 705
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 706
    .line 707
    goto :goto_d

    .line 708
    :cond_17
    if-eqz v0, :cond_18

    .line 709
    .line 710
    new-instance v0, Landroidx/preference/Preference;

    .line 711
    .line 712
    iget-object v2, p0, Lxx0;->i:Landroid/content/Context;

    .line 713
    .line 714
    invoke-direct {v0, v2, v7}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 715
    .line 716
    .line 717
    sget v2, Lqc2;->no_custom_action_currently_registered:I

    .line 718
    .line 719
    invoke-virtual {p0, v2}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 724
    .line 725
    .line 726
    new-instance v2, Lzs0;

    .line 727
    .line 728
    invoke-direct {v2, p0}, Lzs0;-><init>(Lat0;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lu62;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, v0}, Landroidx/preference/PreferenceGroup;->bgdu(Landroidx/preference/Preference;)V

    .line 735
    .line 736
    .line 737
    :cond_18
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "CUSTOM_ACTION_DEFAULT_ACTION"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v1, p0, Lxx0;->j:Landroid/content/SharedPreferences;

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
    iget-object v1, p0, Lxx0;->i:Landroid/content/Context;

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
    iget-object v3, p0, Lxx0;->i:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v3, v1, v2}, Ltk;->k(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;Z)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    const-string v5, "FragmentSettingsCustomActions"

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lxx0;->i:Landroid/content/Context;

    .line 36
    .line 37
    iget v2, p0, Lxx0;->h:I

    .line 38
    .line 39
    invoke-static {v3, p1, v2, v2}, Lc11;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v5}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget v3, p0, Lxx0;->h:I

    .line 48
    .line 49
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string v5, "refreshIconAction 1 iconsize %s"

    .line 58
    .line 59
    invoke-virtual {v2, v5, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lxx0;->i:Landroid/content/Context;

    .line 63
    .line 64
    iget v3, p0, Lxx0;->h:I

    .line 65
    .line 66
    invoke-static {p1, v2, v3, v3}, Lc11;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Ltk;->R(Landroid/graphics/drawable/Drawable;)Z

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
    iget-object p0, p0, Lxx0;->i:Landroid/content/Context;

    .line 84
    .line 85
    sget v2, Lia2;->icons_tint:I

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
    invoke-virtual {p0, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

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
    const-string v3, "APP_INFO_"

    .line 111
    .line 112
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    const-string v3, "SHORTCUT_INFO_"

    .line 119
    .line 120
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_4

    .line 125
    .line 126
    const-string v3, "BROADCAST_INFO_"

    .line 127
    .line 128
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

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
    iget-object p1, p0, Lxx0;->i:Landroid/content/Context;

    .line 136
    .line 137
    invoke-static {p1, v1, v2}, Lc11;->f(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;Z)Landroid/graphics/drawable/Drawable;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_3

    .line 142
    .line 143
    iget-object v2, p0, Lxx0;->i:Landroid/content/Context;

    .line 144
    .line 145
    iget v3, p0, Lxx0;->h:I

    .line 146
    .line 147
    invoke-static {p1, v2, v3, v3}, Lc11;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {v5}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget v3, p0, Lxx0;->h:I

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
    invoke-virtual {v2, v4, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Lxx0;->i:Landroid/content/Context;

    .line 179
    .line 180
    iget v3, p0, Lxx0;->h:I

    .line 181
    .line 182
    invoke-static {p1, v2, v3, v3}, Lc11;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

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
    iget-object p0, p0, Lxx0;->i:Landroid/content/Context;

    .line 194
    .line 195
    sget v2, Lia2;->icons_tint:I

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
    iget-object p1, p0, Lxx0;->i:Landroid/content/Context;

    .line 213
    .line 214
    invoke-static {p1, v1, v2}, Lc11;->f(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;Z)Landroid/graphics/drawable/Drawable;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_5

    .line 219
    .line 220
    iget-object v2, p0, Lxx0;->i:Landroid/content/Context;

    .line 221
    .line 222
    iget v3, p0, Lxx0;->h:I

    .line 223
    .line 224
    invoke-static {p1, v2, v3, v3}, Lc11;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {v5}, Lk63;->rqym(Ljava/lang/String;)Li63;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iget v3, p0, Lxx0;->h:I

    .line 233
    .line 234
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    const-string v5, "refreshIconAction 2 iconsize %s"

    .line 243
    .line 244
    invoke-virtual {v2, v5, v3}, Li63;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object v2, p0, Lxx0;->i:Landroid/content/Context;

    .line 248
    .line 249
    iget p0, p0, Lxx0;->h:I

    .line 250
    .line 251
    invoke-static {p1, v2, p0, p0}, Lc11;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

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
    invoke-virtual {p0, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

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
    invoke-virtual {p0, p1}, Lat0;->k(Ljava/lang/String;)V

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
    iput v0, p0, Lat0;->t:I

    .line 18
    .line 19
    :cond_0
    invoke-super {p0, p1}, Lxx0;->onCreate(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lxx0;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lat0;->j()V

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
    iget v1, p0, Lat0;->t:I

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
    invoke-virtual {p0, v0}, Lat0;->k(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
