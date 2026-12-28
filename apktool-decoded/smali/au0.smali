.class public Lau0;
.super Lbx0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public t:Leu/toneiv/preference/BlackListAppsPreference;

.field public u:Landroidx/preference/Preference;

.field public v:Ljava/lang/String;

.field public w:I

.field public final x:Ly2;

.field public final y:Lzt0;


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
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lau0;->x:Ly2;

    .line 12
    .line 13
    new-instance v0, Lzt0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lzt0;-><init>(Lau0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lau0;->y:Lzt0;

    .line 19
    .line 20
    return-void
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
.end method

.method public static g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lau0;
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
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "PREFERENCES_NAME"

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lau0;

    .line 22
    .line 23
    invoke-direct {p0}, Lau0;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lbx0;->l:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->setArguments(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    return-object p0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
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

.method public final f()V
    .locals 6

    .line 1
    invoke-super {p0}, Lbx0;->f()V

    .line 2
    .line 3
    .line 4
    const-string v0, "RESTORE_LAST_APPS_BLACKLISTED_PREF"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lau0;->u:Landroidx/preference/Preference;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lau0;->v:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lau0;->w:I

    .line 23
    .line 24
    iget-object v0, p0, Lau0;->u:Landroidx/preference/Preference;

    .line 25
    .line 26
    new-instance v2, Lzt0;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lzt0;-><init>(Lau0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string v0, "MENU_RECENT_APPS_VIBRATION_PREF"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 41
    .line 42
    new-instance v2, Lyt0;

    .line 43
    .line 44
    invoke-direct {v2, p0, v1}, Lyt0;-><init>(Lau0;I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lau0;->x:Ly2;

    .line 48
    .line 49
    invoke-static {v0, v2, v1}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "MENU_RECENT_APPS_BLACKLIST_PREF"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 59
    .line 60
    new-instance v2, Lyt0;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-direct {v2, p0, v3}, Lyt0;-><init>(Lau0;I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    const-string v0, "MENU_RECENT_APPS_SIZE_APPEARANCE_PREF"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 76
    .line 77
    new-instance v2, Lyt0;

    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    invoke-direct {v2, p0, v3}, Lyt0;-><init>(Lau0;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2, v1}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "MENU_RECENT_APPS_ACTIONS_PREF"

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 93
    .line 94
    new-instance v2, Lyt0;

    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    invoke-direct {v2, p0, v3}, Lyt0;-><init>(Lau0;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v2, v1}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "MENU_RECENT_APPS_ACTIONS_CLASSIC_PREF"

    .line 104
    .line 105
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 110
    .line 111
    new-instance v2, Lyt0;

    .line 112
    .line 113
    const/4 v3, 0x4

    .line 114
    invoke-direct {v2, p0, v3}, Lyt0;-><init>(Lau0;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v2, v1}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "MENU_RECENT_APPS_ACTIONS_SHIZUKU_PREF"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 127
    .line 128
    new-instance v2, Lyt0;

    .line 129
    .line 130
    const/4 v3, 0x5

    .line 131
    invoke-direct {v2, p0, v3}, Lyt0;-><init>(Lau0;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v2, v1}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    const-string v0, "MENU_RECENT_APPS_ACTIONS_ROOT_PREF"

    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 144
    .line 145
    new-instance v2, Lyt0;

    .line 146
    .line 147
    const/4 v3, 0x6

    .line 148
    invoke-direct {v2, p0, v3}, Lyt0;-><init>(Lau0;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v2, v1}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    const-string v0, "RECENT_APPS_BLACKLISTED_PREF"

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Leu/toneiv/preference/BlackListAppsPreference;

    .line 161
    .line 162
    iput-object v0, p0, Lau0;->t:Leu/toneiv/preference/BlackListAppsPreference;

    .line 163
    .line 164
    if-eqz v0, :cond_1

    .line 165
    .line 166
    new-instance v2, Lzt0;

    .line 167
    .line 168
    invoke-direct {v2, p0}, Lzt0;-><init>(Lau0;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2}, Leu/toneiv/preference/BlackListAppsPreference;->setAddBlacklistAppListener(Leu/toneiv/preference/AddBlacklistAppListener;)V

    .line 172
    .line 173
    .line 174
    :cond_1
    sget-object v0, Leu/toneiv/preference/AppSettings;->RECENT_APPS_ROWS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 175
    .line 176
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 185
    .line 186
    iget-object v3, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 187
    .line 188
    iget-object v4, p0, Lau0;->y:Lzt0;

    .line 189
    .line 190
    invoke-static {v2, v0, v3, v4, v1}, Lq71;->X(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Leu/toneiv/preference/AppSettings;->RECENT_APPS_COLS_COUNT:Leu/toneiv/preference/AppSettings;

    .line 194
    .line 195
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 204
    .line 205
    iget-object v3, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 206
    .line 207
    invoke-static {v2, v0, v3, v4, v1}, Lq71;->X(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Leu/toneiv/preference/AppSettings;->RECENT_APPS_ICON_SIZE:Leu/toneiv/preference/AppSettings;

    .line 211
    .line 212
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 221
    .line 222
    iget-object v3, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 223
    .line 224
    invoke-static {v2, v0, v3, v4, v1}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    sget-object v0, Leu/toneiv/preference/AppSettings;->RECENT_APPS_SHOW_CLEAR_ALL:Leu/toneiv/preference/AppSettings;

    .line 228
    .line 229
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 238
    .line 239
    iget-object v3, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 240
    .line 241
    invoke-static {v2, v0, v3, v4, v1}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    sget-object v0, Leu/toneiv/preference/AppSettings;->RECENT_APPS_SHOW_CURRENT_APP:Leu/toneiv/preference/AppSettings;

    .line 245
    .line 246
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 255
    .line 256
    iget-object v3, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 257
    .line 258
    invoke-static {v2, v0, v3, v4, v1}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Leu/toneiv/preference/AppSettings;->RECENT_APPS_POSITION:Leu/toneiv/preference/AppSettings;

    .line 262
    .line 263
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Leu/toneiv/preference/AdvancedListPreference;

    .line 272
    .line 273
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    sget v5, Ls82;->position_entries:I

    .line 278
    .line 279
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    iget-object v3, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 283
    .line 284
    invoke-static {v2, v0, v3, v4, v1}, Lq71;->R(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 285
    .line 286
    .line 287
    sget-object v0, Leu/toneiv/preference/AppSettings;->RECENT_APPS_CLICK:Leu/toneiv/preference/AppSettings;

    .line 288
    .line 289
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Leu/toneiv/preference/AdvancedListPreference;

    .line 298
    .line 299
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    sget v5, Ls82;->recent_apps_actions_entries:I

    .line 304
    .line 305
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    iget-object v3, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 309
    .line 310
    invoke-static {v2, v0, v3, v4, v1}, Lq71;->R(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 311
    .line 312
    .line 313
    sget-object v0, Leu/toneiv/preference/AppSettings;->RECENT_APPS_LONG_CLICK:Leu/toneiv/preference/AppSettings;

    .line 314
    .line 315
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Leu/toneiv/preference/AdvancedListPreference;

    .line 324
    .line 325
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    sget v5, Ls82;->recent_apps_actions_entries:I

    .line 330
    .line 331
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    iget-object v3, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 335
    .line 336
    invoke-static {v2, v0, v3, v4, v1}, Lq71;->R(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Leu/toneiv/preference/AppSettings;->RECENT_APPS_DOUBLE_CLICK:Leu/toneiv/preference/AppSettings;

    .line 340
    .line 341
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    check-cast v2, Leu/toneiv/preference/AdvancedListPreference;

    .line 350
    .line 351
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    sget v5, Ls82;->recent_apps_actions_root_entries:I

    .line 356
    .line 357
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    iget-object v3, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 361
    .line 362
    invoke-static {v2, v0, v3, v4, v1}, Lq71;->R(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 363
    .line 364
    .line 365
    sget-object v0, Leu/toneiv/preference/AppSettings;->RECENT_APPS_CLICK_ROOT:Leu/toneiv/preference/AppSettings;

    .line 366
    .line 367
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    check-cast v2, Leu/toneiv/preference/AdvancedListPreference;

    .line 376
    .line 377
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    sget v5, Ls82;->recent_apps_actions_root_entries:I

    .line 382
    .line 383
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    iget-object v3, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 387
    .line 388
    invoke-static {v2, v0, v3, v4, v1}, Lq71;->R(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 389
    .line 390
    .line 391
    sget-object v0, Leu/toneiv/preference/AppSettings;->RECENT_APPS_LONG_CLICK_ROOT:Leu/toneiv/preference/AppSettings;

    .line 392
    .line 393
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    check-cast v2, Leu/toneiv/preference/AdvancedListPreference;

    .line 402
    .line 403
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    sget v5, Ls82;->recent_apps_actions_root_entries:I

    .line 408
    .line 409
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    iget-object v3, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 413
    .line 414
    invoke-static {v2, v0, v3, v4, v1}, Lq71;->R(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Leu/toneiv/preference/AppSettings;->RECENT_APPS_DOUBLE_CLICK_ROOT:Leu/toneiv/preference/AppSettings;

    .line 418
    .line 419
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    check-cast v2, Leu/toneiv/preference/AdvancedListPreference;

    .line 428
    .line 429
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    sget v5, Ls82;->recent_apps_actions_root_entries:I

    .line 434
    .line 435
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    iget-object v3, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 439
    .line 440
    invoke-static {v2, v0, v3, v4, v1}, Lq71;->R(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 441
    .line 442
    .line 443
    sget-object v0, Leu/toneiv/preference/AppSettings;->RECENT_APPS_CLICK_SHIZUKU:Leu/toneiv/preference/AppSettings;

    .line 444
    .line 445
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Leu/toneiv/preference/AdvancedListPreference;

    .line 454
    .line 455
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    sget v5, Ls82;->recent_apps_actions_root_entries:I

    .line 460
    .line 461
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    iget-object v3, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 465
    .line 466
    invoke-static {v2, v0, v3, v4, v1}, Lq71;->R(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 467
    .line 468
    .line 469
    sget-object v0, Leu/toneiv/preference/AppSettings;->RECENT_APPS_LONG_CLICK_SHIZUKU:Leu/toneiv/preference/AppSettings;

    .line 470
    .line 471
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    check-cast v2, Leu/toneiv/preference/AdvancedListPreference;

    .line 480
    .line 481
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    sget v5, Ls82;->recent_apps_actions_root_entries:I

    .line 486
    .line 487
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    iget-object v3, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 491
    .line 492
    invoke-static {v2, v0, v3, v4, v1}, Lq71;->R(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 493
    .line 494
    .line 495
    sget-object v0, Leu/toneiv/preference/AppSettings;->RECENT_APPS_DOUBLE_CLICK_SHIZUKU:Leu/toneiv/preference/AppSettings;

    .line 496
    .line 497
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Leu/toneiv/preference/AdvancedListPreference;

    .line 506
    .line 507
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    sget v5, Ls82;->recent_apps_actions_root_entries:I

    .line 512
    .line 513
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    iget-object p0, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 517
    .line 518
    invoke-static {v2, v0, p0, v4, v1}, Lq71;->R(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 519
    .line 520
    .line 521
    return-void
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/16 v0, 0x254

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lau0;->t:Leu/toneiv/preference/BlackListAppsPreference;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Leu/toneiv/preference/BlackListAppsPreference;->setClickable(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v1, -0x1

    .line 14
    if-ne p2, v1, :cond_4

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p3, "RECENT_APPS_BLACKLISTED_PREF"

    .line 35
    .line 36
    invoke-static {p2, p1, p3}, Lr62;->xwzp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lau0;->t:Leu/toneiv/preference/BlackListAppsPreference;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1}, Leu/toneiv/preference/BlackListAppsPreference;->refresh()V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object p1, p0, Lau0;->u:Landroidx/preference/Preference;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lau0;->v:Ljava/lang/String;

    .line 56
    .line 57
    iput v1, p0, Lau0;->w:I

    .line 58
    .line 59
    :cond_4
    :goto_0
    return-void
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
.end method
