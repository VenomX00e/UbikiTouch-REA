.class public Lmu0;
.super Lbx0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final t:Lwa0;

.field public final u:Li3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbx0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwa0;

    .line 5
    .line 6
    const/16 v1, 0x17

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Lwa0;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmu0;->t:Lwa0;

    .line 12
    .line 13
    new-instance v0, Li3;

    .line 14
    .line 15
    const/16 v1, 0xd

    .line 16
    .line 17
    invoke-direct {v0, v1, p0}, Li3;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lmu0;->u:Li3;

    .line 21
    .line 22
    return-void
.end method

.method public static g(Lmu0;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    instance-of p1, p2, Ljava/lang/Boolean;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p0, p1}, Leu/toneiv/preference/IndicatorSeekBarPreference;->deactivate(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Leu/toneiv/preference/IndicatorSeekBarPreference;->activate()V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Leu/toneiv/preference/AdvancedPreference;->setShowProBadge(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public static h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmu0;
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
    new-instance p0, Lmu0;

    .line 22
    .line 23
    invoke-direct {p0}, Lmu0;-><init>()V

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
.end method


# virtual methods
.method public final f()V
    .locals 8

    .line 1
    invoke-super {p0}, Lbx0;->f()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Leu/toneiv/preference/AppSettings;->MENU_LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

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
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 15
    .line 16
    iget-object v2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 17
    .line 18
    iget-object v3, p0, Lmu0;->t:Lwa0;

    .line 19
    .line 20
    iget-object v4, p0, Lmu0;->u:Li3;

    .line 21
    .line 22
    invoke-static {v1, v0, v2, v3, v4}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Leu/toneiv/preference/AppSettings;->MENU_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 26
    .line 27
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 36
    .line 37
    iget-object v5, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 38
    .line 39
    invoke-static {v2, v0, v5, v3, v4}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1, v5}, Leu/toneiv/preference/IndicatorSeekBarPreference;->deactivate(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v1}, Leu/toneiv/preference/IndicatorSeekBarPreference;->activate()V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v1, v0}, Leu/toneiv/preference/AdvancedPreference;->setShowProBadge(Z)V

    .line 62
    .line 63
    .line 64
    :cond_1
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 65
    .line 66
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 75
    .line 76
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 77
    .line 78
    invoke-static {v2, v1, v6, v3, v4}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 82
    .line 83
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {p0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 92
    .line 93
    iget-object v7, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 94
    .line 95
    invoke-static {v6, v1, v7, v3, v4}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    invoke-virtual {v6}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    invoke-virtual {v2, v5}, Leu/toneiv/preference/IndicatorSeekBarPreference;->deactivate(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-virtual {v2}, Leu/toneiv/preference/IndicatorSeekBarPreference;->activate()V

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-virtual {v2, v0}, Leu/toneiv/preference/AdvancedPreference;->setShowProBadge(Z)V

    .line 116
    .line 117
    .line 118
    :cond_3
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 119
    .line 120
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 129
    .line 130
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 131
    .line 132
    invoke-static {v2, v1, v6, v3, v4}, Lq71;->X(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Leu/toneiv/preference/AppSettings;->MENU_LONG_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 136
    .line 137
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 146
    .line 147
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 148
    .line 149
    invoke-static {v2, v1, v6, v3, v4}, Lq71;->X(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 153
    .line 154
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 163
    .line 164
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 165
    .line 166
    invoke-static {v2, v1, v6, v3, v4}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 170
    .line 171
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {p0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 180
    .line 181
    iget-object v7, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 182
    .line 183
    invoke-static {v6, v1, v7, v3, v4}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    if-eqz v6, :cond_5

    .line 187
    .line 188
    if-eqz v2, :cond_5

    .line 189
    .line 190
    invoke-virtual {v6}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    invoke-virtual {v2, v5}, Leu/toneiv/preference/IndicatorSeekBarPreference;->deactivate(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    invoke-virtual {v2}, Leu/toneiv/preference/IndicatorSeekBarPreference;->activate()V

    .line 201
    .line 202
    .line 203
    :goto_2
    invoke-virtual {v2, v0}, Leu/toneiv/preference/AdvancedPreference;->setShowProBadge(Z)V

    .line 204
    .line 205
    .line 206
    :cond_5
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 207
    .line 208
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 217
    .line 218
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 219
    .line 220
    invoke-static {v2, v1, v6, v3, v4}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 224
    .line 225
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {p0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 234
    .line 235
    iget-object v7, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 236
    .line 237
    invoke-static {v6, v1, v7, v3, v4}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    if-eqz v6, :cond_7

    .line 241
    .line 242
    if-eqz v2, :cond_7

    .line 243
    .line 244
    invoke-virtual {v6}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_6

    .line 249
    .line 250
    invoke-virtual {v2, v5}, Leu/toneiv/preference/IndicatorSeekBarPreference;->deactivate(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_6
    invoke-virtual {v2}, Leu/toneiv/preference/IndicatorSeekBarPreference;->activate()V

    .line 255
    .line 256
    .line 257
    :goto_3
    invoke-virtual {v2, v0}, Leu/toneiv/preference/AdvancedPreference;->setShowProBadge(Z)V

    .line 258
    .line 259
    .line 260
    :cond_7
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 261
    .line 262
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 271
    .line 272
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 273
    .line 274
    invoke-static {v2, v1, v6, v3, v4}, Lq71;->X(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_DOUBLE_CLICK_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 278
    .line 279
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 288
    .line 289
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 290
    .line 291
    invoke-static {v2, v1, v6, v3, v4}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 292
    .line 293
    .line 294
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_DOUBLE_CLICK_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 295
    .line 296
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-virtual {p0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 305
    .line 306
    iget-object v7, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 307
    .line 308
    invoke-static {v6, v1, v7, v3, v4}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    if-eqz v6, :cond_9

    .line 312
    .line 313
    if-eqz v2, :cond_9

    .line 314
    .line 315
    invoke-virtual {v6}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_8

    .line 320
    .line 321
    invoke-virtual {v2, v5}, Leu/toneiv/preference/IndicatorSeekBarPreference;->deactivate(Landroid/view/View$OnClickListener;)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_8
    invoke-virtual {v2}, Leu/toneiv/preference/IndicatorSeekBarPreference;->activate()V

    .line 326
    .line 327
    .line 328
    :goto_4
    invoke-virtual {v2, v0}, Leu/toneiv/preference/AdvancedPreference;->setShowProBadge(Z)V

    .line 329
    .line 330
    .line 331
    :cond_9
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_DOUBLE_CLICK_SOUND:Leu/toneiv/preference/AppSettings;

    .line 332
    .line 333
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 342
    .line 343
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 344
    .line 345
    invoke-static {v2, v1, v6, v3, v4}, Lq71;->X(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 346
    .line 347
    .line 348
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGER_LONG_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 349
    .line 350
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 359
    .line 360
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 361
    .line 362
    invoke-static {v2, v1, v6, v3, v4}, Lq71;->X(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 363
    .line 364
    .line 365
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 366
    .line 367
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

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
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 376
    .line 377
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 378
    .line 379
    invoke-static {v2, v1, v6, v3, v4}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 380
    .line 381
    .line 382
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 383
    .line 384
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {p0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 393
    .line 394
    iget-object v7, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 395
    .line 396
    invoke-static {v6, v1, v7, v3, v4}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 397
    .line 398
    .line 399
    if-eqz v6, :cond_b

    .line 400
    .line 401
    if-eqz v2, :cond_b

    .line 402
    .line 403
    invoke-virtual {v6}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    if-eqz v1, :cond_a

    .line 408
    .line 409
    invoke-virtual {v2, v5}, Leu/toneiv/preference/IndicatorSeekBarPreference;->deactivate(Landroid/view/View$OnClickListener;)V

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_a
    invoke-virtual {v2}, Leu/toneiv/preference/IndicatorSeekBarPreference;->activate()V

    .line 414
    .line 415
    .line 416
    :goto_5
    invoke-virtual {v2, v0}, Leu/toneiv/preference/AdvancedPreference;->setShowProBadge(Z)V

    .line 417
    .line 418
    .line 419
    :cond_b
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURSOR_SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 420
    .line 421
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 430
    .line 431
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 432
    .line 433
    invoke-static {v2, v1, v6, v3, v4}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 434
    .line 435
    .line 436
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURSOR_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 437
    .line 438
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {p0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 447
    .line 448
    iget-object v7, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 449
    .line 450
    invoke-static {v6, v1, v7, v3, v4}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 451
    .line 452
    .line 453
    if-eqz v6, :cond_d

    .line 454
    .line 455
    if-eqz v2, :cond_d

    .line 456
    .line 457
    invoke-virtual {v6}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_c

    .line 462
    .line 463
    invoke-virtual {v2, v5}, Leu/toneiv/preference/IndicatorSeekBarPreference;->deactivate(Landroid/view/View$OnClickListener;)V

    .line 464
    .line 465
    .line 466
    goto :goto_6

    .line 467
    :cond_c
    invoke-virtual {v2}, Leu/toneiv/preference/IndicatorSeekBarPreference;->activate()V

    .line 468
    .line 469
    .line 470
    :goto_6
    invoke-virtual {v2, v0}, Leu/toneiv/preference/AdvancedPreference;->setShowProBadge(Z)V

    .line 471
    .line 472
    .line 473
    :cond_d
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURSOR_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 474
    .line 475
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 484
    .line 485
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 486
    .line 487
    invoke-static {v2, v1, v6, v3, v4}, Lq71;->X(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 488
    .line 489
    .line 490
    sget-object v1, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 491
    .line 492
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 501
    .line 502
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 503
    .line 504
    invoke-static {v2, v1, v6, v3, v4}, Lq71;->X(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 505
    .line 506
    .line 507
    sget-object v1, Leu/toneiv/preference/AppSettings;->RECENT_APPS_LONG_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 508
    .line 509
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 518
    .line 519
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 520
    .line 521
    invoke-static {v2, v1, v6, v3, v4}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 522
    .line 523
    .line 524
    sget-object v1, Leu/toneiv/preference/AppSettings;->RECENT_APPS_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 525
    .line 526
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    invoke-virtual {p0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 535
    .line 536
    iget-object v7, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 537
    .line 538
    invoke-static {v6, v1, v7, v3, v4}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 539
    .line 540
    .line 541
    if-eqz v6, :cond_f

    .line 542
    .line 543
    if-eqz v2, :cond_f

    .line 544
    .line 545
    invoke-virtual {v6}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    if-eqz v1, :cond_e

    .line 550
    .line 551
    invoke-virtual {v2, v5}, Leu/toneiv/preference/IndicatorSeekBarPreference;->deactivate(Landroid/view/View$OnClickListener;)V

    .line 552
    .line 553
    .line 554
    goto :goto_7

    .line 555
    :cond_e
    invoke-virtual {v2}, Leu/toneiv/preference/IndicatorSeekBarPreference;->activate()V

    .line 556
    .line 557
    .line 558
    :goto_7
    invoke-virtual {v2, v0}, Leu/toneiv/preference/AdvancedPreference;->setShowProBadge(Z)V

    .line 559
    .line 560
    .line 561
    :cond_f
    sget-object v1, Leu/toneiv/preference/AppSettings;->RECENT_APPS_SHORT_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 562
    .line 563
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 572
    .line 573
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 574
    .line 575
    invoke-static {v2, v1, v6, v3, v4}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 576
    .line 577
    .line 578
    sget-object v1, Leu/toneiv/preference/AppSettings;->RECENT_APPS_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 579
    .line 580
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    invoke-virtual {p0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 589
    .line 590
    iget-object v7, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 591
    .line 592
    invoke-static {v6, v1, v7, v3, v4}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 593
    .line 594
    .line 595
    if-eqz v6, :cond_11

    .line 596
    .line 597
    if-eqz v2, :cond_11

    .line 598
    .line 599
    invoke-virtual {v6}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-eqz v1, :cond_10

    .line 604
    .line 605
    invoke-virtual {v2, v5}, Leu/toneiv/preference/IndicatorSeekBarPreference;->deactivate(Landroid/view/View$OnClickListener;)V

    .line 606
    .line 607
    .line 608
    goto :goto_8

    .line 609
    :cond_10
    invoke-virtual {v2}, Leu/toneiv/preference/IndicatorSeekBarPreference;->activate()V

    .line 610
    .line 611
    .line 612
    :goto_8
    invoke-virtual {v2, v0}, Leu/toneiv/preference/AdvancedPreference;->setShowProBadge(Z)V

    .line 613
    .line 614
    .line 615
    :cond_11
    sget-object v1, Leu/toneiv/preference/AppSettings;->RECENT_APPS_DOUBLE_PRESS_VIBRATE_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 616
    .line 617
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {p0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 626
    .line 627
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 628
    .line 629
    invoke-static {v2, v1, v6, v3, v4}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 630
    .line 631
    .line 632
    sget-object v1, Leu/toneiv/preference/AppSettings;->RECENT_APPS_DOUBLE_PRESS_VIBRATE_FOLLOW_SYSTEM:Leu/toneiv/preference/AppSettings;

    .line 633
    .line 634
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    invoke-virtual {p0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 643
    .line 644
    iget-object v7, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 645
    .line 646
    invoke-static {v6, v1, v7, v3, v4}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 647
    .line 648
    .line 649
    if-eqz v6, :cond_13

    .line 650
    .line 651
    if-eqz v2, :cond_13

    .line 652
    .line 653
    invoke-virtual {v6}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-eqz v1, :cond_12

    .line 658
    .line 659
    invoke-virtual {v2, v5}, Leu/toneiv/preference/IndicatorSeekBarPreference;->deactivate(Landroid/view/View$OnClickListener;)V

    .line 660
    .line 661
    .line 662
    goto :goto_9

    .line 663
    :cond_12
    invoke-virtual {v2}, Leu/toneiv/preference/IndicatorSeekBarPreference;->activate()V

    .line 664
    .line 665
    .line 666
    :goto_9
    invoke-virtual {v2, v0}, Leu/toneiv/preference/AdvancedPreference;->setShowProBadge(Z)V

    .line 667
    .line 668
    .line 669
    :cond_13
    sget-object v0, Leu/toneiv/preference/AppSettings;->RECENT_APPS_SHORT_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 670
    .line 671
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 680
    .line 681
    iget-object v2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 682
    .line 683
    invoke-static {v1, v0, v2, v3, v4}, Lq71;->X(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 684
    .line 685
    .line 686
    sget-object v0, Leu/toneiv/preference/AppSettings;->RECENT_APPS_LONG_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 687
    .line 688
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 697
    .line 698
    iget-object v2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 699
    .line 700
    invoke-static {v1, v0, v2, v3, v4}, Lq71;->X(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 701
    .line 702
    .line 703
    sget-object v0, Leu/toneiv/preference/AppSettings;->RECENT_APPS_DOUBLE_PRESS_SOUND:Leu/toneiv/preference/AppSettings;

    .line 704
    .line 705
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 714
    .line 715
    iget-object p0, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 716
    .line 717
    invoke-static {v1, v0, p0, v3, v4}, Lq71;->X(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 718
    .line 719
    .line 720
    return-void
.end method
