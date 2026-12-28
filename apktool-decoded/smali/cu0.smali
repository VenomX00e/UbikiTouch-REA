.class public Lcu0;
.super Lbx0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public t:Landroidx/preference/ListPreference;

.field public u:Landroidx/preference/ListPreference;

.field public final v:Ly2;

.field public final w:Lwa0;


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
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcu0;->v:Ly2;

    .line 12
    .line 13
    new-instance v0, Lwa0;

    .line 14
    .line 15
    const/16 v1, 0x13

    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, Lwa0;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcu0;->w:Lwa0;

    .line 21
    .line 22
    return-void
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

.method public static g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcu0;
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
    new-instance p0, Lcu0;

    .line 22
    .line 23
    invoke-direct {p0}, Lcu0;-><init>()V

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
    .locals 8

    .line 1
    invoke-super {p0}, Lbx0;->f()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/toneiv/preference/AppSettings;->SLIDER_COLOR:Leu/toneiv/preference/AppSettings;

    .line 5
    .line 6
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 15
    .line 16
    iget-object v2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    iget-object v3, p0, Lcu0;->w:Lwa0;

    .line 19
    .line 20
    iget-object v4, p0, Lcu0;->v:Ly2;

    .line 21
    .line 22
    invoke-static {v1, v0, v2, v3, v4}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Leu/toneiv/preference/AppSettings;->SLIDER_BACKGROUND_COLOR:Leu/toneiv/preference/AppSettings;

    .line 26
    .line 27
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 36
    .line 37
    iget-object v2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 38
    .line 39
    invoke-static {v1, v0, v2, v3, v4}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Leu/toneiv/preference/AppSettings;->PROGRESS_BAR_COLOR:Leu/toneiv/preference/AppSettings;

    .line 43
    .line 44
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 53
    .line 54
    iget-object v2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 55
    .line 56
    invoke-static {v1, v0, v2, v3, v4}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Leu/toneiv/preference/AppSettings;->SLIDER_LABEL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 60
    .line 61
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 70
    .line 71
    iget-object v2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 72
    .line 73
    invoke-static {v1, v0, v2, v3, v4}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Leu/toneiv/preference/AppSettings;->THUMB_COLOR:Leu/toneiv/preference/AppSettings;

    .line 77
    .line 78
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 87
    .line 88
    iget-object v2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 89
    .line 90
    invoke-static {v1, v0, v2, v3, v4}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Leu/toneiv/preference/AppSettings;->SLIDER_ICON_COLOR:Leu/toneiv/preference/AppSettings;

    .line 94
    .line 95
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 104
    .line 105
    iget-object v2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 106
    .line 107
    invoke-static {v1, v0, v2, v3, v4}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Leu/toneiv/preference/AppSettings;->LABEL_BACKGROUND_COLOR:Leu/toneiv/preference/AppSettings;

    .line 111
    .line 112
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 121
    .line 122
    iget-object v2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 123
    .line 124
    invoke-static {v1, v0, v2, v3, v4}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Leu/toneiv/preference/AppSettings;->SLIDER_LABEL:Leu/toneiv/preference/AppSettings;

    .line 128
    .line 129
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 138
    .line 139
    iget-object v2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 140
    .line 141
    invoke-static {v1, v0, v2, v3, v4}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Leu/toneiv/preference/AppSettings;->BRIGHTNESS_SLIDER_AUTOMATIC_BUTTON:Leu/toneiv/preference/AppSettings;

    .line 145
    .line 146
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 155
    .line 156
    iget-object v2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 157
    .line 158
    invoke-static {v1, v0, v2, v3, v4}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Leu/toneiv/preference/AppSettings;->VOLUME_SLIDER_SELECTION_BUTTON:Leu/toneiv/preference/AppSettings;

    .line 162
    .line 163
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 172
    .line 173
    iget-object v2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 174
    .line 175
    invoke-static {v1, v0, v2, v3, v4}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Leu/toneiv/preference/AppSettings;->SLIDER_CLOSE:Leu/toneiv/preference/AppSettings;

    .line 179
    .line 180
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 189
    .line 190
    iget-object v2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 191
    .line 192
    invoke-static {v1, v0, v2, v3, v4}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    const-string v0, "SLIDER_APPEARANCE_PREF"

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 202
    .line 203
    new-instance v1, Lbu0;

    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    invoke-direct {v1, p0, v2}, Lbu0;-><init>(Lcu0;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v1, v4}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Leu/toneiv/preference/AppSettings;->FEEDBACK:Leu/toneiv/preference/AppSettings;

    .line 213
    .line 214
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 223
    .line 224
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    sget v6, Ls82;->feedback_ui_values:I

    .line 229
    .line 230
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    iget-object v5, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 234
    .line 235
    invoke-static {v1, v0, v5, v3, v4}, Lq71;->R(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    sget-object v0, Leu/toneiv/preference/AppSettings;->SLIDER_ORIENTATION:Leu/toneiv/preference/AppSettings;

    .line 239
    .line 240
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 249
    .line 250
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    sget v6, Ls82;->orientation_slider_values:I

    .line 255
    .line 256
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    iget-object v5, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 260
    .line 261
    invoke-static {v1, v0, v5, v3, v4}, Lq71;->R(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    sget-object v1, Leu/toneiv/preference/AppSettings;->SLIDER_POSITION:Leu/toneiv/preference/AppSettings;

    .line 265
    .line 266
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-virtual {p0, v5}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Leu/toneiv/preference/AdvancedListPreference;

    .line 275
    .line 276
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    sget v7, Ls82;->position_slider_entries:I

    .line 281
    .line 282
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 286
    .line 287
    invoke-static {v5, v1, v6, v3, v4}, Lq71;->R(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 288
    .line 289
    .line 290
    sget-object v1, Leu/toneiv/preference/AppSettings;->SLIDER_INTERACTION_DELAY:Leu/toneiv/preference/AppSettings;

    .line 291
    .line 292
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {p0, v5}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    check-cast v5, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 301
    .line 302
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 303
    .line 304
    invoke-static {v5, v1, v6, v3, v4}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 305
    .line 306
    .line 307
    sget-object v1, Leu/toneiv/preference/AppSettings;->VOLUME_SLIDER_SELECTION_BUTTON_POSITION:Leu/toneiv/preference/AppSettings;

    .line 308
    .line 309
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {p0, v5}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Landroidx/preference/ListPreference;

    .line 318
    .line 319
    iput-object v5, p0, Lcu0;->t:Landroidx/preference/ListPreference;

    .line 320
    .line 321
    const-string v6, "0"

    .line 322
    .line 323
    if-eqz v5, :cond_3

    .line 324
    .line 325
    iget-object v5, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 326
    .line 327
    invoke-virtual {v1, v5}, Leu/toneiv/preference/AppSettings;->getString(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-object v5, p0, Lcu0;->t:Landroidx/preference/ListPreference;

    .line 332
    .line 333
    invoke-virtual {v5, v1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v5, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 337
    .line 338
    invoke-virtual {v0, v5}, Leu/toneiv/preference/AppSettings;->getString(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    iget-object v5, p0, Lcu0;->t:Landroidx/preference/ListPreference;

    .line 347
    .line 348
    if-eqz v0, :cond_0

    .line 349
    .line 350
    sget v0, Ls82;->slider_button_position_entries:I

    .line 351
    .line 352
    invoke-virtual {v5, v0}, Landroidx/preference/ListPreference;->setEntries(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    sget v5, Ls82;->slider_button_position_entries:I

    .line 360
    .line 361
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    goto :goto_0

    .line 366
    :cond_0
    sget v0, Ls82;->slider_button_position_vertical_entries:I

    .line 367
    .line 368
    invoke-virtual {v5, v0}, Landroidx/preference/ListPreference;->setEntries(I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    sget v5, Ls82;->slider_button_position_vertical_entries:I

    .line 376
    .line 377
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    :goto_0
    move v5, v2

    .line 382
    :goto_1
    array-length v7, v0

    .line 383
    if-ge v5, v7, :cond_2

    .line 384
    .line 385
    aget-object v7, v0, v5

    .line 386
    .line 387
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    if-eqz v7, :cond_1

    .line 392
    .line 393
    goto :goto_2

    .line 394
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_2
    :goto_2
    iget-object v0, p0, Lcu0;->t:Landroidx/preference/ListPreference;

    .line 398
    .line 399
    invoke-virtual {v0, v5}, Landroidx/preference/ListPreference;->setValueIndex(I)V

    .line 400
    .line 401
    .line 402
    iget-object v0, p0, Lcu0;->t:Landroidx/preference/ListPreference;

    .line 403
    .line 404
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 405
    .line 406
    .line 407
    :cond_3
    sget-object v0, Leu/toneiv/preference/AppSettings;->BRIGHTNESS_SLIDER_AUTOMATIC_BUTTON_POSITION:Leu/toneiv/preference/AppSettings;

    .line 408
    .line 409
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Landroidx/preference/ListPreference;

    .line 418
    .line 419
    iput-object v1, p0, Lcu0;->u:Landroidx/preference/ListPreference;

    .line 420
    .line 421
    if-eqz v1, :cond_7

    .line 422
    .line 423
    iget-object v1, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AppSettings;->getString(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    iget-object v1, p0, Lcu0;->u:Landroidx/preference/ListPreference;

    .line 430
    .line 431
    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    sget-object v1, Leu/toneiv/preference/AppSettings;->SLIDER_ORIENTATION:Leu/toneiv/preference/AppSettings;

    .line 435
    .line 436
    iget-object v5, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 437
    .line 438
    invoke-virtual {v1, v5}, Leu/toneiv/preference/AppSettings;->getString(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    iget-object v5, p0, Lcu0;->u:Landroidx/preference/ListPreference;

    .line 447
    .line 448
    if-eqz v1, :cond_4

    .line 449
    .line 450
    sget v1, Ls82;->slider_button_position_entries:I

    .line 451
    .line 452
    invoke-virtual {v5, v1}, Landroidx/preference/ListPreference;->setEntries(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    sget v5, Ls82;->slider_button_position_entries:I

    .line 460
    .line 461
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    goto :goto_3

    .line 466
    :cond_4
    sget v1, Ls82;->slider_button_position_vertical_entries:I

    .line 467
    .line 468
    invoke-virtual {v5, v1}, Landroidx/preference/ListPreference;->setEntries(I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    sget v5, Ls82;->slider_button_position_vertical_entries:I

    .line 476
    .line 477
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    :goto_3
    array-length v5, v1

    .line 482
    if-ge v2, v5, :cond_6

    .line 483
    .line 484
    aget-object v5, v1, v2

    .line 485
    .line 486
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-eqz v5, :cond_5

    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 494
    .line 495
    goto :goto_3

    .line 496
    :cond_6
    :goto_4
    iget-object v0, p0, Lcu0;->u:Landroidx/preference/ListPreference;

    .line 497
    .line 498
    invoke-virtual {v0, v2}, Landroidx/preference/ListPreference;->setValueIndex(I)V

    .line 499
    .line 500
    .line 501
    iget-object v0, p0, Lcu0;->u:Landroidx/preference/ListPreference;

    .line 502
    .line 503
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 504
    .line 505
    .line 506
    :cond_7
    const-string v0, "BRIGHTNESS_SLIDER_CALIBRATION"

    .line 507
    .line 508
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 513
    .line 514
    new-instance v1, Lbu0;

    .line 515
    .line 516
    const/4 v2, 0x1

    .line 517
    invoke-direct {v1, p0, v2}, Lbu0;-><init>(Lcu0;I)V

    .line 518
    .line 519
    .line 520
    invoke-static {v0, v1, v4}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 521
    .line 522
    .line 523
    return-void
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
