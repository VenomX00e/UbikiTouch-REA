.class public Let0;
.super Lbx0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public t:Leu/toneiv/preference/EdgesListPreference;

.field public final u:Ly2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbx0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly2;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Let0;->u:Ly2;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Let0;->t:Leu/toneiv/preference/EdgesListPreference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Leu/toneiv/preference/EdgesListPreference;->refresh()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lac;

    .line 24
    .line 25
    const/16 v2, 0x12

    .line 26
    .line 27
    invoke-direct {v1, v2, p0}, Lac;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0x1f4

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    const-string v0, "LOG_ENABLE"

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, v1}, Lqj1;->nvkl(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lg62;->mpow:Lm62;

    .line 49
    .line 50
    iget-object v2, v2, Lm62;->mpow:Landroidx/preference/PreferenceScreen;

    .line 51
    .line 52
    sget v3, Lub2;->log_title:I

    .line 53
    .line 54
    sget v4, Lub2;->log_summary:I

    .line 55
    .line 56
    sget v5, Lda2;->ic_bug_report_36dp:I

    .line 57
    .line 58
    new-instance v6, Lct0;

    .line 59
    .line 60
    invoke-direct {v6, p0, v1}, Lct0;-><init>(Let0;I)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    const/4 v7, -0x1

    .line 65
    if-eq v3, v7, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v3, v1

    .line 73
    :goto_0
    if-eq v4, v7, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v4, v1

    .line 81
    :goto_1
    const-string v8, "MENU_LOG"

    .line 82
    .line 83
    invoke-virtual {v2, v8}, Landroidx/preference/PreferenceGroup;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    if-nez v9, :cond_6

    .line 88
    .line 89
    new-instance v9, Landroidx/preference/Preference;

    .line 90
    .line 91
    invoke-direct {v9, v0, v1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 92
    .line 93
    .line 94
    sget v0, Lmb2;->preference_modern:I

    .line 95
    .line 96
    invoke-virtual {v9, v0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v8}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    invoke-virtual {v9, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    if-eqz v4, :cond_4

    .line 108
    .line 109
    invoke-virtual {v9, v4}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    if-eq v5, v7, :cond_5

    .line 113
    .line 114
    invoke-virtual {v9, v5}, Landroidx/preference/Preference;->setIcon(I)V

    .line 115
    .line 116
    .line 117
    :cond_5
    invoke-virtual {v9, v6}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v9}, Landroidx/preference/PreferenceGroup;->bgdu(Landroidx/preference/Preference;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    const-string v0, "eu.toneiv.ubktouch.setting.ACTION_INAPP_UPDATE"

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_7

    .line 130
    .line 131
    invoke-static {}, Li72;->c()Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Let0;->f()V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Let0;->t:Leu/toneiv/preference/EdgesListPreference;

    .line 138
    .line 139
    if-eqz p0, :cond_7

    .line 140
    .line 141
    invoke-virtual {p0}, Leu/toneiv/preference/EdgesListPreference;->refresh()V

    .line 142
    .line 143
    .line 144
    :cond_7
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    invoke-super {p0}, Lbx0;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Let0;->h()Leu/toneiv/preference/ServiceStatusPreference;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v1, v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 23
    .line 24
    iget-object v1, v1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->cjea:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Leu/toneiv/preference/ServiceStatusPreference;->setRunning(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const-string v0, "AUTO_CURSOR_GETTING_STARTED_PREF"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Leu/toneiv/preference/TipsPreference;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v3, p0, Lg62;->mpow:Lm62;

    .line 47
    .line 48
    invoke-virtual {v3}, Lm62;->rqym()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget-object v3, p0, Lg62;->mpow:Lm62;

    .line 55
    .line 56
    invoke-virtual {v3}, Lm62;->rqym()Landroid/content/SharedPreferences;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget v0, Lub2;->cursor_getting_started_faq:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget v3, Leu/toneiv/preference/R$drawable;->tp_ic_help_24dp:I

    .line 78
    .line 79
    new-instance v4, Li3;

    .line 80
    .line 81
    const/16 v5, 0x9

    .line 82
    .line 83
    invoke-direct {v4, v5, p0}, Li3;-><init>(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v0, v3, v4}, Leu/toneiv/preference/TipsPreference;->setButton(Ljava/lang/CharSequence;ILandroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    const-string v0, "MANAGE_EDGES_PREF"

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Leu/toneiv/preference/EdgesListPreference;

    .line 96
    .line 97
    iput-object v0, p0, Let0;->t:Leu/toneiv/preference/EdgesListPreference;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    new-instance v1, Lct0;

    .line 102
    .line 103
    invoke-direct {v1, p0, v2}, Lct0;-><init>(Let0;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Leu/toneiv/preference/EdgesListPreference;->setAddEdgesListener(Leu/toneiv/preference/AddEdgesListener;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Let0;->t:Leu/toneiv/preference/EdgesListPreference;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1}, Li72;->tfhs(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AdvancedPreference;->factor(I)V

    .line 120
    .line 121
    .line 122
    :cond_3
    const-string v0, "CUSTOM_ACTIONS_PREF"

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Leu/toneiv/preference/ActionsListPreference;

    .line 129
    .line 130
    const/4 v1, 0x2

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget-object v3, p0, Let0;->t:Leu/toneiv/preference/EdgesListPreference;

    .line 134
    .line 135
    invoke-virtual {v3}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3}, Li72;->tfhs(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v0, v3}, Leu/toneiv/preference/AdvancedPreference;->factor(I)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lct0;

    .line 147
    .line 148
    invoke-direct {v3, p0, v1}, Lct0;-><init>(Let0;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v3}, Leu/toneiv/preference/ActionsListPreference;->setAdvancedSettingsActionsListener(Leu/toneiv/preference/AdvancedSettingsActionsListener;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    const-string v0, "MENU_CURSOR_PREF"

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 161
    .line 162
    new-instance v3, Lzs0;

    .line 163
    .line 164
    invoke-direct {v3, p0, v1}, Lzs0;-><init>(Let0;I)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Let0;->u:Ly2;

    .line 168
    .line 169
    invoke-static {v0, v3, v1}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    const-string v0, "MENU_MISC_PREF"

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 179
    .line 180
    new-instance v3, Lzs0;

    .line 181
    .line 182
    const/4 v4, 0x3

    .line 183
    invoke-direct {v3, p0, v4}, Lzs0;-><init>(Let0;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v3, v1}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    const-string v0, "MENU_PERMISSIONS_PREF"

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 196
    .line 197
    new-instance v3, Lzs0;

    .line 198
    .line 199
    const/4 v4, 0x4

    .line 200
    invoke-direct {v3, p0, v4}, Lzs0;-><init>(Let0;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v3, v1}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    const-string v0, "MENU_RECENT_APPS_PREF"

    .line 207
    .line 208
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 213
    .line 214
    new-instance v3, Lzs0;

    .line 215
    .line 216
    const/4 v4, 0x5

    .line 217
    invoke-direct {v3, p0, v4}, Lzs0;-><init>(Let0;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {v0, v3, v1}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    const-string v0, "MENU_FAVORITE_APPS_PREF"

    .line 224
    .line 225
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Leu/toneiv/preference/AdvancedPreference;

    .line 230
    .line 231
    new-instance v4, Lzs0;

    .line 232
    .line 233
    const/4 v5, 0x6

    .line 234
    invoke-direct {v4, p0, v5}, Lzs0;-><init>(Let0;I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v4, v1}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    sget-object v3, Lqk;->xwzp:Ljava/util/Map;

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_5

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 249
    .line 250
    .line 251
    :cond_5
    const-string v0, "MENU_SLIDERS_PREF"

    .line 252
    .line 253
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 258
    .line 259
    new-instance v2, Lzs0;

    .line 260
    .line 261
    const/4 v3, 0x7

    .line 262
    invoke-direct {v2, p0, v3}, Lzs0;-><init>(Let0;I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v2, v1}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public final g(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    sget-object v0, Lqk;->xwzp:Ljava/util/Map;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    move v5, v4

    .line 16
    :cond_0
    :goto_0
    if-ge v5, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    add-int/lit8 v5, v5, 0x1

    .line 23
    .line 24
    check-cast v6, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 25
    .line 26
    sget-object v7, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 27
    .line 28
    invoke-virtual {v6, v7}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-ne v6, p1, :cond_0

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, 0x5

    .line 42
    if-lt v4, v2, :cond_2

    .line 43
    .line 44
    sget p1, Lub2;->cannot_continue_maximum_number_for_this_side_reached:I

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance p2, Lnl0;

    .line 55
    .line 56
    invoke-direct {p2, v3}, Lnl0;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance p3, Landroid/text/SpannedString;

    .line 60
    .line 61
    invoke-direct {p3, p1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iput-object p3, p2, Lnl0;->rqym:Landroid/text/Spanned;

    .line 65
    .line 66
    sget p1, Lub2;->close:I

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p2, Lnl0;->mpow:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p2, p0}, Lnl0;->xwzp(Landroid/app/Activity;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-static {p1, p3}, Lqk;->f(ILjava/util/ArrayList;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-ge v2, v0, :cond_7

    .line 83
    .line 84
    new-instance v4, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    move v6, v3

    .line 94
    :goto_1
    if-ge v6, v5, :cond_3

    .line 95
    .line 96
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    check-cast v7, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 103
    .line 104
    new-instance v8, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 105
    .line 106
    invoke-virtual {v7}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    invoke-direct {v8, v7}, Leu/toneiv/ubktouch/model/preferences/MenuPref;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    move v5, v3

    .line 122
    :cond_4
    const/4 v6, 0x1

    .line 123
    if-ge v2, v0, :cond_6

    .line 124
    .line 125
    if-ge v2, v0, :cond_5

    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-static {v2, v4, p1}, Lqk;->Z(Landroid/content/SharedPreferences$Editor;Ljava/util/ArrayList;I)V

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-static {p1, v4}, Lqk;->f(ILjava/util/ArrayList;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    add-int/2addr v5, v6

    .line 136
    const/16 v6, 0x64

    .line 137
    .line 138
    if-le v5, v6, :cond_4

    .line 139
    .line 140
    sget p1, Lub2;->reserve_at_least_x_percent:I

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    filled-new-array {v1, p2}, [Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance p2, Lnl0;

    .line 159
    .line 160
    invoke-direct {p2, v3}, Lnl0;-><init>(I)V

    .line 161
    .line 162
    .line 163
    new-instance p3, Landroid/text/SpannedString;

    .line 164
    .line 165
    invoke-direct {p3, p1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    iput-object p3, p2, Lnl0;->rqym:Landroid/text/Spanned;

    .line 169
    .line 170
    sget p1, Lub2;->close:I

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p2, Lnl0;->mpow:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p2, p0}, Lnl0;->xwzp(Landroid/app/Activity;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_6
    sget v0, Lub2;->reorganise_triggers:I

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    sget v2, Lub2;->at_least_x_percent_of_the_screen:I

    .line 189
    .line 190
    invoke-virtual {p0, v2}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    filled-new-array {v1, p2}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v2, Lod;

    .line 207
    .line 208
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    iput-object p0, v2, Lod;->a:Ljava/lang/Object;

    .line 212
    .line 213
    iput p1, v2, Lod;->cjea:I

    .line 214
    .line 215
    iput-object p3, v2, Lod;->mpow:Ljava/lang/Object;

    .line 216
    .line 217
    new-instance p0, Lnl0;

    .line 218
    .line 219
    invoke-direct {p0, v6}, Lnl0;-><init>(I)V

    .line 220
    .line 221
    .line 222
    new-instance p1, Landroid/text/SpannedString;

    .line 223
    .line 224
    invoke-direct {p1, p2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    iput-object p1, p0, Lnl0;->rqym:Landroid/text/Spanned;

    .line 228
    .line 229
    sget p1, Lub2;->close:I

    .line 230
    .line 231
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iput-object p1, p0, Lnl0;->mpow:Ljava/lang/String;

    .line 236
    .line 237
    iput-object v0, p0, Lnl0;->bgdu:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v2, p0, Lnl0;->cjea:Lwx;

    .line 240
    .line 241
    invoke-virtual {p0, v1}, Lnl0;->xwzp(Landroid/app/Activity;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_7
    invoke-static {}, Lr62;->i()I

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    iget-object p3, p0, Lbx0;->i:Landroid/content/Context;

    .line 250
    .line 251
    invoke-static {p3, p2, p1}, Lr62;->bgdu(Landroid/content/Context;II)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Let0;->t:Leu/toneiv/preference/EdgesListPreference;

    .line 255
    .line 256
    invoke-virtual {p1}, Leu/toneiv/preference/EdgesListPreference;->refresh()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 264
    .line 265
    invoke-virtual {p0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->l()V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public final h()Leu/toneiv/preference/ServiceStatusPreference;
    .locals 3

    .line 1
    iget-object v0, p0, Lg62;->mpow:Lm62;

    .line 2
    .line 3
    iget-object v0, v0, Lm62;->mpow:Landroidx/preference/PreferenceScreen;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v0, "MENU_STOPPED_PREF"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Leu/toneiv/preference/ServiceStatusPreference;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Leu/toneiv/preference/ServiceStatusPreference;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v1, v2}, Leu/toneiv/preference/ServiceStatusPreference;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, -0x1

    .line 32
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setOrder(I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ln7;

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    invoke-direct {v0, v2, p0}, Ln7;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Leu/toneiv/preference/ServiceStatusPreference;->setOnServiceSwitchListener(Leu/toneiv/preference/ServiceStatusPreference$OnServiceSwitchListener;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lg62;->mpow:Lm62;

    .line 46
    .line 47
    iget-object p0, p0, Lm62;->mpow:Landroidx/preference/PreferenceScreen;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroidx/preference/PreferenceGroup;->bgdu(Landroidx/preference/Preference;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbx0;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 9
    .line 10
    invoke-virtual {v0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->l()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Let0;->d(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Li72;->c()Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Let0;->f()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Let0;->t:Leu/toneiv/preference/EdgesListPreference;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Leu/toneiv/preference/EdgesListPreference;->refresh()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
