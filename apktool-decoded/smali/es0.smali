.class public Les0;
.super Lbx0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public t:Leu/toneiv/preference/CounterPreference;

.field public u:Landroidx/preference/Preference;

.field public final v:Ly2;

.field public final w:Lds0;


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
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Les0;->v:Ly2;

    .line 12
    .line 13
    new-instance v0, Lds0;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, p0, v1}, Lds0;-><init>(Les0;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Les0;->w:Lds0;

    .line 20
    .line 21
    return-void
.end method

.method public static h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Les0;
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
    new-instance p0, Les0;

    .line 22
    .line 23
    invoke-direct {p0}, Les0;-><init>()V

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
.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Les0;->t:Leu/toneiv/preference/CounterPreference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string v0, "CLICK_COUNT"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0}, Lr62;->w(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Leu/toneiv/preference/CounterPreference;->updateCounter(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "eu.toneiv.ubktouch.setting.ACTION_INAPP_UPDATE"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Les0;->i()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    invoke-super {p0}, Lbx0;->f()V

    .line 2
    .line 3
    .line 4
    const-string v0, "MENU_CURSOR_BEHAVIOUR_PREF"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 11
    .line 12
    new-instance v1, Las0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Las0;-><init>(Les0;I)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Les0;->v:Ly2;

    .line 19
    .line 20
    invoke-static {v0, v1, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "MENU_CURSOR_COLOR_PREF"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 30
    .line 31
    new-instance v1, Las0;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v1, p0, v4}, Las0;-><init>(Les0;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "MENU_CURSOR_VIBRATION_PREF"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 47
    .line 48
    new-instance v1, Las0;

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    invoke-direct {v1, p0, v5}, Las0;-><init>(Les0;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "MENU_CURSOR_SIZE_APPEARANCE_PREF"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 64
    .line 65
    new-instance v1, Las0;

    .line 66
    .line 67
    const/4 v6, 0x3

    .line 68
    invoke-direct {v1, p0, v6}, Las0;-><init>(Les0;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Leu/toneiv/preference/AppSettings;->HORIZONTAL_CURSOR_MOVE_SENSITIVITY:Leu/toneiv/preference/AppSettings;

    .line 75
    .line 76
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 85
    .line 86
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 87
    .line 88
    iget-object v7, p0, Les0;->w:Lds0;

    .line 89
    .line 90
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Leu/toneiv/preference/AppSettings;->VERTICAL_CURSOR_MOVE_SENSITIVITY:Leu/toneiv/preference/AppSettings;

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
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 104
    .line 105
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 106
    .line 107
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_DELAY:Leu/toneiv/preference/AppSettings;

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
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 121
    .line 122
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 123
    .line 124
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_CLICK_DELAY:Leu/toneiv/preference/AppSettings;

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
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 138
    .line 139
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 140
    .line 141
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Leu/toneiv/preference/AppSettings;->ACCEL_MIN_GAIN_HORIZONTAL:Leu/toneiv/preference/AppSettings;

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
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 155
    .line 156
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 157
    .line 158
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Leu/toneiv/preference/AppSettings;->ACCEL_MIN_GAIN_VERTICAL:Leu/toneiv/preference/AppSettings;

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
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 172
    .line 173
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 174
    .line 175
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    sget-object v0, Leu/toneiv/preference/AppSettings;->ACCEL_MAX_GAIN_HORIZONTAL:Leu/toneiv/preference/AppSettings;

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
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 189
    .line 190
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 191
    .line 192
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Leu/toneiv/preference/AppSettings;->ACCEL_MAX_GAIN_VERTICAL:Leu/toneiv/preference/AppSettings;

    .line 196
    .line 197
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 206
    .line 207
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 208
    .line 209
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Leu/toneiv/preference/AppSettings;->ACCEL_CURVE_HORIZONTAL:Leu/toneiv/preference/AppSettings;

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
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 223
    .line 224
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 225
    .line 226
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Leu/toneiv/preference/AppSettings;->ACCEL_CURVE_VERTICAL:Leu/toneiv/preference/AppSettings;

    .line 230
    .line 231
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 240
    .line 241
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 242
    .line 243
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_SIZE:Leu/toneiv/preference/AppSettings;

    .line 247
    .line 248
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 257
    .line 258
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 259
    .line 260
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_POINTER_SIZE:Leu/toneiv/preference/AppSettings;

    .line 264
    .line 265
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 274
    .line 275
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 276
    .line 277
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 278
    .line 279
    .line 280
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_COLOR:Leu/toneiv/preference/AppSettings;

    .line 281
    .line 282
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 291
    .line 292
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 293
    .line 294
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 298
    .line 299
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 308
    .line 309
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 310
    .line 311
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_LONG_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 315
    .line 316
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 325
    .line 326
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 327
    .line 328
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_AUTO_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 332
    .line 333
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 342
    .line 343
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 344
    .line 345
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 346
    .line 347
    .line 348
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_COLOR_MENU:Leu/toneiv/preference/AppSettings;

    .line 349
    .line 350
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 359
    .line 360
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 361
    .line 362
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 363
    .line 364
    .line 365
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_COLOR:Leu/toneiv/preference/AppSettings;

    .line 366
    .line 367
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 376
    .line 377
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 378
    .line 379
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 380
    .line 381
    .line 382
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_RING_COLOR:Leu/toneiv/preference/AppSettings;

    .line 383
    .line 384
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 393
    .line 394
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 395
    .line 396
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 397
    .line 398
    .line 399
    if-eqz v1, :cond_0

    .line 400
    .line 401
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_POINTER_APPEARANCE:Leu/toneiv/preference/AppSettings;

    .line 402
    .line 403
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 404
    .line 405
    invoke-virtual {v0, v6}, Leu/toneiv/preference/AppSettings;->isDefault(Landroid/content/SharedPreferences;)Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_0

    .line 414
    .line 415
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 416
    .line 417
    .line 418
    :cond_0
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 419
    .line 420
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 429
    .line 430
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 431
    .line 432
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 433
    .line 434
    .line 435
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_RING_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 436
    .line 437
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 446
    .line 447
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 448
    .line 449
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 450
    .line 451
    .line 452
    if-eqz v1, :cond_1

    .line 453
    .line 454
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_POINTER_APPEARANCE:Leu/toneiv/preference/AppSettings;

    .line 455
    .line 456
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 457
    .line 458
    invoke-virtual {v0, v6}, Leu/toneiv/preference/AppSettings;->isDefault(Landroid/content/SharedPreferences;)Ljava/lang/Boolean;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_1

    .line 467
    .line 468
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 469
    .line 470
    .line 471
    :cond_1
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_AUTO_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 472
    .line 473
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 482
    .line 483
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 484
    .line 485
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 486
    .line 487
    .line 488
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_RING_AUTO_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 489
    .line 490
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 499
    .line 500
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 501
    .line 502
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 503
    .line 504
    .line 505
    if-eqz v1, :cond_2

    .line 506
    .line 507
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_POINTER_APPEARANCE:Leu/toneiv/preference/AppSettings;

    .line 508
    .line 509
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 510
    .line 511
    invoke-virtual {v0, v6}, Leu/toneiv/preference/AppSettings;->isDefault(Landroid/content/SharedPreferences;)Ljava/lang/Boolean;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-nez v0, :cond_2

    .line 520
    .line 521
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 522
    .line 523
    .line 524
    :cond_2
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 525
    .line 526
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 535
    .line 536
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 537
    .line 538
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 539
    .line 540
    .line 541
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_RING_LONG_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 542
    .line 543
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 552
    .line 553
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 554
    .line 555
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 556
    .line 557
    .line 558
    if-eqz v1, :cond_3

    .line 559
    .line 560
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_POINTER_APPEARANCE:Leu/toneiv/preference/AppSettings;

    .line 561
    .line 562
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 563
    .line 564
    invoke-virtual {v0, v6}, Leu/toneiv/preference/AppSettings;->isDefault(Landroid/content/SharedPreferences;)Ljava/lang/Boolean;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-nez v0, :cond_3

    .line 573
    .line 574
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 575
    .line 576
    .line 577
    :cond_3
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 578
    .line 579
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 588
    .line 589
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 590
    .line 591
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 592
    .line 593
    .line 594
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_CLICK_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 595
    .line 596
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 605
    .line 606
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 607
    .line 608
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 609
    .line 610
    .line 611
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_LONG_CLICK_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 612
    .line 613
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 622
    .line 623
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 624
    .line 625
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 626
    .line 627
    .line 628
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_AUTO_CLICK_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 629
    .line 630
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 639
    .line 640
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 641
    .line 642
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 643
    .line 644
    .line 645
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_COUNTDOWN_APPEARANCE:Leu/toneiv/preference/AppSettings;

    .line 646
    .line 647
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 656
    .line 657
    sget v6, Ls82;->tracker_countdown_appearance_values:I

    .line 658
    .line 659
    invoke-virtual {p0, v1, v0, v6}, Les0;->j(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 660
    .line 661
    .line 662
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_TRAIL_EFFECT:Leu/toneiv/preference/AppSettings;

    .line 663
    .line 664
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 673
    .line 674
    sget v6, Ls82;->cursor_trail_effect_values:I

    .line 675
    .line 676
    invoke-virtual {p0, v1, v0, v6}, Les0;->j(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 677
    .line 678
    .line 679
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_POINTER_APPEARANCE:Leu/toneiv/preference/AppSettings;

    .line 680
    .line 681
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 690
    .line 691
    sget v6, Ls82;->cursor_appearance_values:I

    .line 692
    .line 693
    invoke-virtual {p0, v1, v0, v6}, Les0;->j(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 694
    .line 695
    .line 696
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_CLICK_EFFECT:Leu/toneiv/preference/AppSettings;

    .line 697
    .line 698
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 707
    .line 708
    sget v6, Ls82;->cursor_click_effect_values:I

    .line 709
    .line 710
    invoke-virtual {p0, v1, v0, v6}, Les0;->j(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 711
    .line 712
    .line 713
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_CLICK_EFFECT:Leu/toneiv/preference/AppSettings;

    .line 714
    .line 715
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 724
    .line 725
    sget v6, Ls82;->cursor_click_effect_values:I

    .line 726
    .line 727
    invoke-virtual {p0, v1, v0, v6}, Les0;->j(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 728
    .line 729
    .line 730
    sget-object v0, Leu/toneiv/preference/AppSettings;->DYNAMIC_VERTICAL_REFERENCE_POINT:Leu/toneiv/preference/AppSettings;

    .line 731
    .line 732
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 741
    .line 742
    sget v6, Ls82;->dynamic_vertical_reference_point_values:I

    .line 743
    .line 744
    invoke-virtual {p0, v1, v0, v6}, Les0;->j(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 745
    .line 746
    .line 747
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_CLICK_OUTSIDE_SECOND_FINGER:Leu/toneiv/preference/AppSettings;

    .line 748
    .line 749
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 758
    .line 759
    sget v6, Ls82;->tracker_click_outside_second_finger_values:I

    .line 760
    .line 761
    invoke-virtual {p0, v1, v0, v6}, Les0;->j(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 762
    .line 763
    .line 764
    if-eqz v1, :cond_4

    .line 765
    .line 766
    invoke-static {}, Li72;->c()Z

    .line 767
    .line 768
    .line 769
    move-result v0

    .line 770
    if-eqz v0, :cond_4

    .line 771
    .line 772
    sget v0, Ls82;->tracker_click_outside_second_finger_entries_pro:I

    .line 773
    .line 774
    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->setEntries(I)V

    .line 775
    .line 776
    .line 777
    sget v0, Ls82;->tracker_click_outside_second_finger_values_pro:I

    .line 778
    .line 779
    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->setEntryValues(I)V

    .line 780
    .line 781
    .line 782
    :cond_4
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_FLING:Leu/toneiv/preference/AppSettings;

    .line 783
    .line 784
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    check-cast v1, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 793
    .line 794
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 795
    .line 796
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 797
    .line 798
    .line 799
    sget-object v0, Leu/toneiv/preference/AppSettings;->EXPONENTIAL_CURSOR_MOVEMENT:Leu/toneiv/preference/AppSettings;

    .line 800
    .line 801
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    check-cast v1, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 810
    .line 811
    iget-object v6, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 812
    .line 813
    invoke-static {v1, v0, v6, v7, v3}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 814
    .line 815
    .line 816
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_FLING_EFFECT:Leu/toneiv/preference/AppSettings;

    .line 817
    .line 818
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 827
    .line 828
    sget v6, Ls82;->tracker_fling_effect_values:I

    .line 829
    .line 830
    invoke-virtual {p0, v1, v0, v6}, Les0;->j(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 831
    .line 832
    .line 833
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_CLICK_OUTSIDE:Leu/toneiv/preference/AppSettings;

    .line 834
    .line 835
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 844
    .line 845
    sget v6, Ls82;->tracker_click_outside_values:I

    .line 846
    .line 847
    invoke-virtual {p0, v1, v0, v6}, Les0;->j(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 848
    .line 849
    .line 850
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_DOUBLE_CLICK:Leu/toneiv/preference/AppSettings;

    .line 851
    .line 852
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 861
    .line 862
    sget v6, Ls82;->tracker_double_click_values:I

    .line 863
    .line 864
    invoke-virtual {p0, v1, v0, v6}, Les0;->j(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 865
    .line 866
    .line 867
    if-eqz v1, :cond_5

    .line 868
    .line 869
    sget v0, Ls82;->tracker_double_click_entries_pro:I

    .line 870
    .line 871
    sget v6, Ls82;->tracker_double_click_entries:I

    .line 872
    .line 873
    const-string v8, "actions_list"

    .line 874
    .line 875
    invoke-static {v8, v0, v6}, Li72;->bgdu(Ljava/lang/String;II)I

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->setEntries(I)V

    .line 880
    .line 881
    .line 882
    sget v0, Ls82;->tracker_double_click_values_pro:I

    .line 883
    .line 884
    sget v6, Ls82;->tracker_double_click_values:I

    .line 885
    .line 886
    const-string v8, "actions_list_val"

    .line 887
    .line 888
    invoke-static {v8, v0, v6}, Li72;->bgdu(Ljava/lang/String;II)I

    .line 889
    .line 890
    .line 891
    move-result v0

    .line 892
    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->setEntryValues(I)V

    .line 893
    .line 894
    .line 895
    :cond_5
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_LONG_CLICK:Leu/toneiv/preference/AppSettings;

    .line 896
    .line 897
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 906
    .line 907
    sget v6, Ls82;->tracker_long_click_values:I

    .line 908
    .line 909
    invoke-virtual {p0, v1, v0, v6}, Les0;->j(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 910
    .line 911
    .line 912
    if-eqz v1, :cond_6

    .line 913
    .line 914
    sget v0, Ls82;->tracker_long_click_entries_pro:I

    .line 915
    .line 916
    sget v6, Ls82;->tracker_long_click_entries:I

    .line 917
    .line 918
    const-string v8, "actions_llist"

    .line 919
    .line 920
    invoke-static {v8, v0, v6}, Li72;->bgdu(Ljava/lang/String;II)I

    .line 921
    .line 922
    .line 923
    move-result v0

    .line 924
    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->setEntries(I)V

    .line 925
    .line 926
    .line 927
    sget v0, Ls82;->tracker_long_click_values_pro:I

    .line 928
    .line 929
    sget v6, Ls82;->tracker_long_click_values:I

    .line 930
    .line 931
    const-string v8, "actions_llist_val"

    .line 932
    .line 933
    invoke-static {v8, v0, v6}, Li72;->bgdu(Ljava/lang/String;II)I

    .line 934
    .line 935
    .line 936
    move-result v0

    .line 937
    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->setEntryValues(I)V

    .line 938
    .line 939
    .line 940
    :cond_6
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_LONG_CLICK_AND_DRAG:Leu/toneiv/preference/AppSettings;

    .line 941
    .line 942
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 951
    .line 952
    sget v6, Ls82;->tracker_long_click_and_drag_values:I

    .line 953
    .line 954
    invoke-virtual {p0, v1, v0, v6}, Les0;->j(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 955
    .line 956
    .line 957
    const-string v0, "TRACKER_AUTOMATIC_CLICK_PREF_TIPS"

    .line 958
    .line 959
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    iput-object v0, p0, Les0;->u:Landroidx/preference/Preference;

    .line 964
    .line 965
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_AUTOMATIC_CLICK:Leu/toneiv/preference/AppSettings;

    .line 966
    .line 967
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 976
    .line 977
    sget v6, Ls82;->tracker_auto_click_values:I

    .line 978
    .line 979
    invoke-virtual {p0, v1, v0, v6}, Les0;->j(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 980
    .line 981
    .line 982
    if-eqz v1, :cond_b

    .line 983
    .line 984
    iget-object v1, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 985
    .line 986
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AppSettings;->getString(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    if-nez v0, :cond_7

    .line 991
    .line 992
    const-string v0, "0"

    .line 993
    .line 994
    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 995
    .line 996
    .line 997
    move-result v0

    .line 998
    if-eqz v0, :cond_a

    .line 999
    .line 1000
    if-eq v0, v4, :cond_9

    .line 1001
    .line 1002
    if-eq v0, v5, :cond_8

    .line 1003
    .line 1004
    goto :goto_0

    .line 1005
    :cond_8
    iget-object v0, p0, Les0;->u:Landroidx/preference/Preference;

    .line 1006
    .line 1007
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_0

    .line 1011
    :cond_9
    sget-boolean v0, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 1012
    .line 1013
    if-nez v0, :cond_b

    .line 1014
    .line 1015
    iget-object v0, p0, Les0;->u:Landroidx/preference/Preference;

    .line 1016
    .line 1017
    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1018
    .line 1019
    .line 1020
    iget-object v0, p0, Les0;->u:Landroidx/preference/Preference;

    .line 1021
    .line 1022
    sget v1, Lub2;->tracker_auto_click_warning_trigger_tips:I

    .line 1023
    .line 1024
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_0

    .line 1028
    :cond_a
    iget-object v0, p0, Les0;->u:Landroidx/preference/Preference;

    .line 1029
    .line 1030
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1031
    .line 1032
    .line 1033
    :cond_b
    :goto_0
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_AUTO_CLICK_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 1034
    .line 1035
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v1

    .line 1043
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 1044
    .line 1045
    iget-object v2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 1046
    .line 1047
    invoke-static {v1, v0, v2, v7, v3}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 1048
    .line 1049
    .line 1050
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_LONG_CLICK_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 1051
    .line 1052
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 1061
    .line 1062
    iget-object v2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 1063
    .line 1064
    invoke-static {v1, v0, v2, v7, v3}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 1065
    .line 1066
    .line 1067
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_CLICK_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 1068
    .line 1069
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 1078
    .line 1079
    iget-object v2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 1080
    .line 1081
    invoke-static {v1, v0, v2, v7, v3}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 1082
    .line 1083
    .line 1084
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 1085
    .line 1086
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 1095
    .line 1096
    iget-object p0, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 1097
    .line 1098
    invoke-static {v1, v0, p0, v7, v3}, Lq71;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 1099
    .line 1100
    .line 1101
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lg62;->mpow:Lm62;

    .line 2
    .line 3
    iget-object v0, v0, Lm62;->mpow:Landroidx/preference/PreferenceScreen;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "settings_cursor_key"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {}, Li72;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v0, "CLICK_COUNT"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lr62;->w(ILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v2, 0xfa

    .line 31
    .line 32
    if-ge v0, v2, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Les0;->t:Leu/toneiv/preference/CounterPreference;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Leu/toneiv/preference/CounterPreference;

    .line 40
    .line 41
    iget-object v3, p0, Lbx0;->i:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {v0, v3}, Leu/toneiv/preference/CounterPreference;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Les0;->t:Leu/toneiv/preference/CounterPreference;

    .line 47
    .line 48
    sget v3, Lub2;->pro_trial_title:I

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setTitle(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Les0;->t:Leu/toneiv/preference/CounterPreference;

    .line 54
    .line 55
    new-instance v3, Lbs0;

    .line 56
    .line 57
    invoke-direct {v3, p0, v1}, Lbs0;-><init>(Les0;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Leu/toneiv/preference/CounterPreference;->setRemainingProvider(Leu/toneiv/preference/CounterPreference$TextProvider;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Les0;->t:Leu/toneiv/preference/CounterPreference;

    .line 64
    .line 65
    new-instance v3, Lbs0;

    .line 66
    .line 67
    invoke-direct {v3, p0, v2}, Lbs0;-><init>(Les0;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Leu/toneiv/preference/CounterPreference;->setBodyProvider(Leu/toneiv/preference/CounterPreference$TextProvider;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Les0;->t:Leu/toneiv/preference/CounterPreference;

    .line 74
    .line 75
    sget v3, Lub2;->pro_trial_faq:I

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Lcs0;

    .line 82
    .line 83
    invoke-direct {v4, p0, v1}, Lcs0;-><init>(Les0;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3, v4}, Leu/toneiv/preference/CounterPreference;->setFaqButton(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Les0;->t:Leu/toneiv/preference/CounterPreference;

    .line 90
    .line 91
    sget v3, Lub2;->pro_trial_purchase:I

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Lcs0;

    .line 98
    .line 99
    invoke-direct {v4, p0, v2}, Lcs0;-><init>(Les0;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3, v4}, Leu/toneiv/preference/CounterPreference;->setPurchaseButton(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Les0;->t:Leu/toneiv/preference/CounterPreference;

    .line 106
    .line 107
    const/4 v3, -0x1

    .line 108
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setOrder(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Les0;->t:Leu/toneiv/preference/CounterPreference;

    .line 112
    .line 113
    new-instance v3, Lds0;

    .line 114
    .line 115
    invoke-direct {v3, p0, v1}, Lds0;-><init>(Les0;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lg62;->mpow:Lm62;

    .line 122
    .line 123
    iget-object v0, v0, Lm62;->mpow:Landroidx/preference/PreferenceScreen;

    .line 124
    .line 125
    iget-object v1, p0, Les0;->t:Leu/toneiv/preference/CounterPreference;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->bgdu(Landroidx/preference/Preference;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    iget-object p0, p0, Les0;->t:Leu/toneiv/preference/CounterPreference;

    .line 131
    .line 132
    invoke-virtual {p0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    iget-object p0, p0, Les0;->t:Leu/toneiv/preference/CounterPreference;

    .line 137
    .line 138
    if-eqz p0, :cond_2

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    invoke-static {}, Li72;->c()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Les0;->f()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Les0;->g()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Lyi;

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v2, v1}, Lyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lds0;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, v1}, Lds0;-><init>(Les0;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Leu/toneiv/preference/AppSettings;->getString(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    :goto_0
    array-length v1, p3

    .line 41
    if-ge v2, v1, :cond_1

    .line 42
    .line 43
    aget-object v1, p3, v2

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    invoke-virtual {p2}, Leu/toneiv/preference/AppSettings;->getP()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    sget-object p3, Li72;->tfhs:Lra;

    .line 62
    .line 63
    new-instance v0, La2;

    .line 64
    .line 65
    const/16 v1, 0x18

    .line 66
    .line 67
    invoke-direct {v0, p0, v1, p1}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p3, v0}, Li72;->cjea(Leu/toneiv/preference/AppSettings;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbx0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Les0;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbx0;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Les0;->c()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Les0;->i()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
