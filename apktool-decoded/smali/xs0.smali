.class public Lxs0;
.super Lxx0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# static fields
.field public static final synthetic x:I


# instance fields
.field public t:Leu/toneiv/preference/CounterPreference;

.field public u:Landroidx/preference/Preference;

.field public final v:La3;

.field public final w:Lws0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->HORIZONTAL_CURSOR_MOVE_SENSITIVITY:Leu/toneiv/preference/AppSettings;

    .line 2
    .line 3
    sget-object v0, Leu/toneiv/preference/AppSettings;->HORIZONTAL_CURSOR_MOVE_SENSITIVITY:Leu/toneiv/preference/AppSettings;

    .line 4
    .line 5
    sget-object v0, Leu/toneiv/preference/AppSettings;->HORIZONTAL_CURSOR_MOVE_SENSITIVITY:Leu/toneiv/preference/AppSettings;

    .line 6
    .line 7
    sget-object v0, Leu/toneiv/preference/AppSettings;->HORIZONTAL_CURSOR_MOVE_SENSITIVITY:Leu/toneiv/preference/AppSettings;

    .line 8
    .line 9
    sget-object v0, Leu/toneiv/preference/AppSettings;->HORIZONTAL_CURSOR_MOVE_SENSITIVITY:Leu/toneiv/preference/AppSettings;

    .line 10
    .line 11
    sget-object v0, Leu/toneiv/preference/AppSettings;->HORIZONTAL_CURSOR_MOVE_SENSITIVITY:Leu/toneiv/preference/AppSettings;

    .line 12
    .line 13
    sget-object v0, Leu/toneiv/preference/AppSettings;->HORIZONTAL_CURSOR_MOVE_SENSITIVITY:Leu/toneiv/preference/AppSettings;

    .line 14
    .line 15
    sget-object v0, Leu/toneiv/preference/AppSettings;->HORIZONTAL_CURSOR_MOVE_SENSITIVITY:Leu/toneiv/preference/AppSettings;

    .line 16
    .line 17
    sget-object v0, Leu/toneiv/preference/AppSettings;->HORIZONTAL_CURSOR_MOVE_SENSITIVITY:Leu/toneiv/preference/AppSettings;

    .line 18
    .line 19
    sget-object v0, Leu/toneiv/preference/AppSettings;->HORIZONTAL_CURSOR_MOVE_SENSITIVITY:Leu/toneiv/preference/AppSettings;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lxx0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La3;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, La3;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lxs0;->v:La3;

    .line 12
    .line 13
    new-instance v0, Lws0;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, p0, v1}, Lws0;-><init>(Lxs0;I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lxs0;->w:Lws0;

    .line 20
    .line 21
    return-void
.end method

.method public static i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lxs0;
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
    new-instance p0, Lxs0;

    .line 22
    .line 23
    invoke-direct {p0}, Lxs0;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lxx0;->l:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->setArguments(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lxs0;->t:Leu/toneiv/preference/CounterPreference;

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
    invoke-static {v1, v0}, Lo72;->w(ILjava/lang/String;)I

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

.method public final e(Ljava/lang/String;)V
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
    invoke-virtual {p0}, Lxs0;->j()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 9

    .line 1
    invoke-super {p0}, Lxx0;->g()V

    .line 2
    .line 3
    .line 4
    const-string v0, "MENU_CURSOR_BEHAVIOUR_PREF"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 11
    .line 12
    new-instance v1, Lts0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lts0;-><init>(Lxs0;I)V

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lxs0;->v:La3;

    .line 19
    .line 20
    invoke-static {v0, v1, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lit2;->v:Lnr2;

    .line 24
    .line 25
    new-instance v1, Lul3;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v1, p0, v4, v0}, Lul3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "MENU_CURSOR_EDGE_ACTIONS_PREF"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Leu/toneiv/preference/AdvancedPreference;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-static {v5, v1, v6}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    const/16 v7, 0x8

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-static {v0}, Lg82;->tfhs(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    new-instance v8, Lk3;

    .line 52
    .line 53
    invoke-direct {v8, v7, v1}, Lk3;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v0, v8}, Leu/toneiv/preference/AdvancedPreference;->factor(ILandroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    sget-object v0, Lit2;->w:Lor2;

    .line 60
    .line 61
    new-instance v1, Lul3;

    .line 62
    .line 63
    invoke-direct {v1, p0, v4, v0}, Lul3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "MENU_CURSOR_EXPONENTIAL_PREF"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Leu/toneiv/preference/AdvancedPreference;

    .line 73
    .line 74
    invoke-static {v5, v1, v6}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    invoke-static {v0}, Lg82;->tfhs(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    new-instance v6, Lk3;

    .line 84
    .line 85
    invoke-direct {v6, v7, v1}, Lk3;-><init>(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v0, v6}, Leu/toneiv/preference/AdvancedPreference;->factor(ILandroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    const-string v0, "MENU_CURSOR_COLOR_PREF"

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 98
    .line 99
    new-instance v1, Lts0;

    .line 100
    .line 101
    invoke-direct {v1, p0, v4}, Lts0;-><init>(Lxs0;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "MENU_CURSOR_VIBRATION_PREF"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 114
    .line 115
    new-instance v1, Lts0;

    .line 116
    .line 117
    const/4 v5, 0x2

    .line 118
    invoke-direct {v1, p0, v5}, Lts0;-><init>(Lxs0;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "MENU_CURSOR_SIZE_APPEARANCE_PREF"

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 131
    .line 132
    new-instance v1, Lts0;

    .line 133
    .line 134
    const/4 v6, 0x3

    .line 135
    invoke-direct {v1, p0, v6}, Lts0;-><init>(Lxs0;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Leu/toneiv/preference/AppSettings;->HORIZONTAL_CURSOR_MOVE_SENSITIVITY:Leu/toneiv/preference/AppSettings;

    .line 142
    .line 143
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 152
    .line 153
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 154
    .line 155
    iget-object v7, p0, Lxs0;->w:Lws0;

    .line 156
    .line 157
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Leu/toneiv/preference/AppSettings;->VERTICAL_CURSOR_MOVE_SENSITIVITY:Leu/toneiv/preference/AppSettings;

    .line 161
    .line 162
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 171
    .line 172
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 173
    .line 174
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_DELAY:Leu/toneiv/preference/AppSettings;

    .line 178
    .line 179
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 188
    .line 189
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 190
    .line 191
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_CLICK_DELAY:Leu/toneiv/preference/AppSettings;

    .line 195
    .line 196
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 205
    .line 206
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 207
    .line 208
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    sget-object v0, Leu/toneiv/preference/AppSettings;->ACCEL_MIN_GAIN_HORIZONTAL:Leu/toneiv/preference/AppSettings;

    .line 212
    .line 213
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 222
    .line 223
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 224
    .line 225
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Leu/toneiv/preference/AppSettings;->ACCEL_MIN_GAIN_VERTICAL:Leu/toneiv/preference/AppSettings;

    .line 229
    .line 230
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 239
    .line 240
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 241
    .line 242
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    sget-object v0, Leu/toneiv/preference/AppSettings;->ACCEL_MAX_GAIN_HORIZONTAL:Leu/toneiv/preference/AppSettings;

    .line 246
    .line 247
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 256
    .line 257
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 258
    .line 259
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Leu/toneiv/preference/AppSettings;->ACCEL_MAX_GAIN_VERTICAL:Leu/toneiv/preference/AppSettings;

    .line 263
    .line 264
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 273
    .line 274
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 275
    .line 276
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Leu/toneiv/preference/AppSettings;->ACCEL_CURVE_HORIZONTAL:Leu/toneiv/preference/AppSettings;

    .line 280
    .line 281
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 290
    .line 291
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 292
    .line 293
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Leu/toneiv/preference/AppSettings;->ACCEL_CURVE_VERTICAL:Leu/toneiv/preference/AppSettings;

    .line 297
    .line 298
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 307
    .line 308
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 309
    .line 310
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 311
    .line 312
    .line 313
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_SIZE:Leu/toneiv/preference/AppSettings;

    .line 314
    .line 315
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 324
    .line 325
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 326
    .line 327
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 328
    .line 329
    .line 330
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_POINTER_SIZE:Leu/toneiv/preference/AppSettings;

    .line 331
    .line 332
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 341
    .line 342
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 343
    .line 344
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 345
    .line 346
    .line 347
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_COLOR:Leu/toneiv/preference/AppSettings;

    .line 348
    .line 349
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 358
    .line 359
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 360
    .line 361
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 362
    .line 363
    .line 364
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 365
    .line 366
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 375
    .line 376
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 377
    .line 378
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 379
    .line 380
    .line 381
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_LONG_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 382
    .line 383
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 392
    .line 393
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 394
    .line 395
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 396
    .line 397
    .line 398
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_AUTO_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 399
    .line 400
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 409
    .line 410
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 411
    .line 412
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 413
    .line 414
    .line 415
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_COLOR_MENU:Leu/toneiv/preference/AppSettings;

    .line 416
    .line 417
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 426
    .line 427
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 428
    .line 429
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 430
    .line 431
    .line 432
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_COLOR:Leu/toneiv/preference/AppSettings;

    .line 433
    .line 434
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 443
    .line 444
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 445
    .line 446
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 447
    .line 448
    .line 449
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_RING_COLOR:Leu/toneiv/preference/AppSettings;

    .line 450
    .line 451
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 460
    .line 461
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 462
    .line 463
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 464
    .line 465
    .line 466
    if-eqz v1, :cond_2

    .line 467
    .line 468
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_POINTER_APPEARANCE:Leu/toneiv/preference/AppSettings;

    .line 469
    .line 470
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 471
    .line 472
    invoke-virtual {v0, v6}, Leu/toneiv/preference/AppSettings;->isDefault(Landroid/content/SharedPreferences;)Ljava/lang/Boolean;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_2

    .line 481
    .line 482
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 483
    .line 484
    .line 485
    :cond_2
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 486
    .line 487
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 496
    .line 497
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 498
    .line 499
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 500
    .line 501
    .line 502
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_RING_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 503
    .line 504
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 513
    .line 514
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 515
    .line 516
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 517
    .line 518
    .line 519
    if-eqz v1, :cond_3

    .line 520
    .line 521
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_POINTER_APPEARANCE:Leu/toneiv/preference/AppSettings;

    .line 522
    .line 523
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 524
    .line 525
    invoke-virtual {v0, v6}, Leu/toneiv/preference/AppSettings;->isDefault(Landroid/content/SharedPreferences;)Ljava/lang/Boolean;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-nez v0, :cond_3

    .line 534
    .line 535
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 536
    .line 537
    .line 538
    :cond_3
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_AUTO_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 539
    .line 540
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 549
    .line 550
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 551
    .line 552
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 553
    .line 554
    .line 555
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_RING_AUTO_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 556
    .line 557
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 566
    .line 567
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 568
    .line 569
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 570
    .line 571
    .line 572
    if-eqz v1, :cond_4

    .line 573
    .line 574
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_POINTER_APPEARANCE:Leu/toneiv/preference/AppSettings;

    .line 575
    .line 576
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 577
    .line 578
    invoke-virtual {v0, v6}, Leu/toneiv/preference/AppSettings;->isDefault(Landroid/content/SharedPreferences;)Ljava/lang/Boolean;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-nez v0, :cond_4

    .line 587
    .line 588
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 589
    .line 590
    .line 591
    :cond_4
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_LONG_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 592
    .line 593
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 602
    .line 603
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 604
    .line 605
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 606
    .line 607
    .line 608
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_RING_LONG_CLICK_COLOR:Leu/toneiv/preference/AppSettings;

    .line 609
    .line 610
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 619
    .line 620
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 621
    .line 622
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 623
    .line 624
    .line 625
    if-eqz v1, :cond_5

    .line 626
    .line 627
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_POINTER_APPEARANCE:Leu/toneiv/preference/AppSettings;

    .line 628
    .line 629
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 630
    .line 631
    invoke-virtual {v0, v6}, Leu/toneiv/preference/AppSettings;->isDefault(Landroid/content/SharedPreferences;)Ljava/lang/Boolean;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-nez v0, :cond_5

    .line 640
    .line 641
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 642
    .line 643
    .line 644
    :cond_5
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 645
    .line 646
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 655
    .line 656
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 657
    .line 658
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 659
    .line 660
    .line 661
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_CLICK_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 662
    .line 663
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 672
    .line 673
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 674
    .line 675
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 676
    .line 677
    .line 678
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_LONG_CLICK_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 679
    .line 680
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 689
    .line 690
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 691
    .line 692
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 693
    .line 694
    .line 695
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_AUTO_CLICK_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 696
    .line 697
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Leu/toneiv/preference/AdvancedColorPreference;

    .line 706
    .line 707
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 708
    .line 709
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->P(Leu/toneiv/preference/AdvancedColorPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 710
    .line 711
    .line 712
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_COUNTDOWN_APPEARANCE:Leu/toneiv/preference/AppSettings;

    .line 713
    .line 714
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 723
    .line 724
    sget v6, Lq92;->tracker_countdown_appearance_values:I

    .line 725
    .line 726
    invoke-virtual {p0, v1, v0, v6}, Lxs0;->k(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 727
    .line 728
    .line 729
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_TRAIL_EFFECT:Leu/toneiv/preference/AppSettings;

    .line 730
    .line 731
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 740
    .line 741
    sget v6, Lq92;->cursor_trail_effect_values:I

    .line 742
    .line 743
    invoke-virtual {p0, v1, v0, v6}, Lxs0;->k(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 744
    .line 745
    .line 746
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_POINTER_APPEARANCE:Leu/toneiv/preference/AppSettings;

    .line 747
    .line 748
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 757
    .line 758
    sget v6, Lq92;->cursor_appearance_values:I

    .line 759
    .line 760
    invoke-virtual {p0, v1, v0, v6}, Lxs0;->k(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 761
    .line 762
    .line 763
    sget-object v0, Leu/toneiv/preference/AppSettings;->CURSOR_CLICK_EFFECT:Leu/toneiv/preference/AppSettings;

    .line 764
    .line 765
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 774
    .line 775
    sget v6, Lq92;->cursor_click_effect_values:I

    .line 776
    .line 777
    invoke-virtual {p0, v1, v0, v6}, Lxs0;->k(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 778
    .line 779
    .line 780
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_CLICK_EFFECT:Leu/toneiv/preference/AppSettings;

    .line 781
    .line 782
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 791
    .line 792
    sget v6, Lq92;->cursor_click_effect_values:I

    .line 793
    .line 794
    invoke-virtual {p0, v1, v0, v6}, Lxs0;->k(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 795
    .line 796
    .line 797
    sget-object v0, Leu/toneiv/preference/AppSettings;->DYNAMIC_VERTICAL_REFERENCE_POINT:Leu/toneiv/preference/AppSettings;

    .line 798
    .line 799
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 808
    .line 809
    sget v6, Lq92;->dynamic_vertical_reference_point_values:I

    .line 810
    .line 811
    invoke-virtual {p0, v1, v0, v6}, Lxs0;->k(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 812
    .line 813
    .line 814
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_CLICK_OUTSIDE_SECOND_FINGER:Leu/toneiv/preference/AppSettings;

    .line 815
    .line 816
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 825
    .line 826
    sget v6, Lq92;->tracker_click_outside_second_finger_values:I

    .line 827
    .line 828
    invoke-virtual {p0, v1, v0, v6}, Lxs0;->k(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 829
    .line 830
    .line 831
    if-eqz v1, :cond_6

    .line 832
    .line 833
    invoke-static {}, Lg82;->c()Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-eqz v0, :cond_6

    .line 838
    .line 839
    sget v0, Lq92;->tracker_click_outside_second_finger_entries_pro:I

    .line 840
    .line 841
    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->setEntries(I)V

    .line 842
    .line 843
    .line 844
    sget v0, Lq92;->tracker_click_outside_second_finger_values_pro:I

    .line 845
    .line 846
    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->setEntryValues(I)V

    .line 847
    .line 848
    .line 849
    :cond_6
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_FLING:Leu/toneiv/preference/AppSettings;

    .line 850
    .line 851
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    check-cast v1, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 860
    .line 861
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 862
    .line 863
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 864
    .line 865
    .line 866
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_FLING_SENSITIVITY:Leu/toneiv/preference/AppSettings;

    .line 867
    .line 868
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 877
    .line 878
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 879
    .line 880
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 881
    .line 882
    .line 883
    sget-object v0, Leu/toneiv/preference/AppSettings;->EXPONENTIAL_CURSOR_MOVEMENT:Leu/toneiv/preference/AppSettings;

    .line 884
    .line 885
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    check-cast v1, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 894
    .line 895
    iget-object v6, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 896
    .line 897
    invoke-static {v1, v0, v6, v7, v3}, Lp81;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 898
    .line 899
    .line 900
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_FLING_EFFECT:Leu/toneiv/preference/AppSettings;

    .line 901
    .line 902
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 911
    .line 912
    sget v6, Lq92;->tracker_fling_effect_values:I

    .line 913
    .line 914
    invoke-virtual {p0, v1, v0, v6}, Lxs0;->k(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 915
    .line 916
    .line 917
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_CLICK_OUTSIDE:Leu/toneiv/preference/AppSettings;

    .line 918
    .line 919
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 928
    .line 929
    sget v6, Lq92;->tracker_click_outside_values:I

    .line 930
    .line 931
    invoke-virtual {p0, v1, v0, v6}, Lxs0;->k(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 932
    .line 933
    .line 934
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_DOUBLE_CLICK:Leu/toneiv/preference/AppSettings;

    .line 935
    .line 936
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 945
    .line 946
    sget v6, Lq92;->tracker_double_click_values:I

    .line 947
    .line 948
    invoke-virtual {p0, v1, v0, v6}, Lxs0;->k(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 949
    .line 950
    .line 951
    if-eqz v1, :cond_7

    .line 952
    .line 953
    sget v0, Lq92;->tracker_double_click_entries_pro:I

    .line 954
    .line 955
    sget v6, Lq92;->tracker_double_click_entries:I

    .line 956
    .line 957
    const-string v8, "actions_list"

    .line 958
    .line 959
    invoke-static {v8, v0, v6}, Lg82;->bgdu(Ljava/lang/String;II)I

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->setEntries(I)V

    .line 964
    .line 965
    .line 966
    sget v0, Lq92;->tracker_double_click_values_pro:I

    .line 967
    .line 968
    sget v6, Lq92;->tracker_double_click_values:I

    .line 969
    .line 970
    const-string v8, "actions_list_val"

    .line 971
    .line 972
    invoke-static {v8, v0, v6}, Lg82;->bgdu(Ljava/lang/String;II)I

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->setEntryValues(I)V

    .line 977
    .line 978
    .line 979
    :cond_7
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_LONG_CLICK:Leu/toneiv/preference/AppSettings;

    .line 980
    .line 981
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 990
    .line 991
    sget v6, Lq92;->tracker_long_click_values:I

    .line 992
    .line 993
    invoke-virtual {p0, v1, v0, v6}, Lxs0;->k(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 994
    .line 995
    .line 996
    if-eqz v1, :cond_8

    .line 997
    .line 998
    sget v0, Lq92;->tracker_long_click_entries_pro:I

    .line 999
    .line 1000
    sget v6, Lq92;->tracker_long_click_entries:I

    .line 1001
    .line 1002
    const-string v8, "actions_llist"

    .line 1003
    .line 1004
    invoke-static {v8, v0, v6}, Lg82;->bgdu(Ljava/lang/String;II)I

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->setEntries(I)V

    .line 1009
    .line 1010
    .line 1011
    sget v0, Lq92;->tracker_long_click_values_pro:I

    .line 1012
    .line 1013
    sget v6, Lq92;->tracker_long_click_values:I

    .line 1014
    .line 1015
    const-string v8, "actions_llist_val"

    .line 1016
    .line 1017
    invoke-static {v8, v0, v6}, Lg82;->bgdu(Ljava/lang/String;II)I

    .line 1018
    .line 1019
    .line 1020
    move-result v0

    .line 1021
    invoke-virtual {v1, v0}, Landroidx/preference/ListPreference;->setEntryValues(I)V

    .line 1022
    .line 1023
    .line 1024
    :cond_8
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_LONG_CLICK_AND_DRAG:Leu/toneiv/preference/AppSettings;

    .line 1025
    .line 1026
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 1035
    .line 1036
    sget v6, Lq92;->tracker_long_click_and_drag_values:I

    .line 1037
    .line 1038
    invoke-virtual {p0, v1, v0, v6}, Lxs0;->k(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 1039
    .line 1040
    .line 1041
    const-string v0, "TRACKER_AUTOMATIC_CLICK_PREF_TIPS"

    .line 1042
    .line 1043
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    iput-object v0, p0, Lxs0;->u:Landroidx/preference/Preference;

    .line 1048
    .line 1049
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_AUTOMATIC_CLICK:Leu/toneiv/preference/AppSettings;

    .line 1050
    .line 1051
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 1060
    .line 1061
    sget v6, Lq92;->tracker_auto_click_values:I

    .line 1062
    .line 1063
    invoke-virtual {p0, v1, v0, v6}, Lxs0;->k(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V

    .line 1064
    .line 1065
    .line 1066
    if-eqz v1, :cond_d

    .line 1067
    .line 1068
    iget-object v1, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 1069
    .line 1070
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AppSettings;->getString(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    if-nez v0, :cond_9

    .line 1075
    .line 1076
    const-string v0, "0"

    .line 1077
    .line 1078
    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    if-eqz v0, :cond_c

    .line 1083
    .line 1084
    if-eq v0, v4, :cond_b

    .line 1085
    .line 1086
    if-eq v0, v5, :cond_a

    .line 1087
    .line 1088
    goto :goto_0

    .line 1089
    :cond_a
    iget-object v0, p0, Lxs0;->u:Landroidx/preference/Preference;

    .line 1090
    .line 1091
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_0

    .line 1095
    :cond_b
    sget-boolean v0, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 1096
    .line 1097
    if-nez v0, :cond_d

    .line 1098
    .line 1099
    iget-object v0, p0, Lxs0;->u:Landroidx/preference/Preference;

    .line 1100
    .line 1101
    invoke-virtual {v0, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v0, p0, Lxs0;->u:Landroidx/preference/Preference;

    .line 1105
    .line 1106
    sget v1, Lqc2;->tracker_auto_click_warning_trigger_tips:I

    .line 1107
    .line 1108
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_0

    .line 1112
    :cond_c
    iget-object v0, p0, Lxs0;->u:Landroidx/preference/Preference;

    .line 1113
    .line 1114
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1115
    .line 1116
    .line 1117
    :cond_d
    :goto_0
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_AUTO_CLICK_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 1118
    .line 1119
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 1128
    .line 1129
    iget-object v4, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 1130
    .line 1131
    invoke-static {v1, v0, v4, v7, v3}, Lp81;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 1132
    .line 1133
    .line 1134
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_LONG_CLICK_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 1145
    .line 1146
    iget-object v4, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 1147
    .line 1148
    invoke-static {v1, v0, v4, v7, v3}, Lp81;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 1149
    .line 1150
    .line 1151
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_CLICK_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 1152
    .line 1153
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 1162
    .line 1163
    iget-object v4, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 1164
    .line 1165
    invoke-static {v1, v0, v4, v7, v3}, Lp81;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 1166
    .line 1167
    .line 1168
    sget-object v0, Leu/toneiv/preference/AppSettings;->TRACKER_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 1169
    .line 1170
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    check-cast v1, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 1179
    .line 1180
    iget-object v4, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 1181
    .line 1182
    invoke-static {v1, v0, v4, v7, v3}, Lp81;->W(Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 1183
    .line 1184
    .line 1185
    sget-object v0, Ltk;->xwzp:Ljava/util/Map;

    .line 1186
    .line 1187
    const-string v0, "TRACKER_LIMIT_SCREEN_CATEGORY_PREF"

    .line 1188
    .line 1189
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1190
    .line 1191
    .line 1192
    move-result-object p0

    .line 1193
    check-cast p0, Landroidx/preference/PreferenceCategory;

    .line 1194
    .line 1195
    if-eqz p0, :cond_e

    .line 1196
    .line 1197
    invoke-virtual {p0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1198
    .line 1199
    .line 1200
    :cond_e
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Ld72;->mpow:Lj72;

    .line 2
    .line 3
    iget-object v0, v0, Lj72;->mpow:Landroidx/preference/PreferenceScreen;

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
    invoke-static {}, Lg82;->c()Z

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
    invoke-static {v1, v0}, Lo72;->w(ILjava/lang/String;)I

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
    iget-object v0, p0, Lxs0;->t:Leu/toneiv/preference/CounterPreference;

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
    iget-object v3, p0, Lxx0;->i:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {v0, v3}, Leu/toneiv/preference/CounterPreference;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lxs0;->t:Leu/toneiv/preference/CounterPreference;

    .line 47
    .line 48
    sget v3, Lqc2;->pro_trial_title:I

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setTitle(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lxs0;->t:Leu/toneiv/preference/CounterPreference;

    .line 54
    .line 55
    new-instance v3, Lus0;

    .line 56
    .line 57
    invoke-direct {v3, p0, v1}, Lus0;-><init>(Lxs0;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Leu/toneiv/preference/CounterPreference;->setRemainingProvider(Leu/toneiv/preference/CounterPreference$TextProvider;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lxs0;->t:Leu/toneiv/preference/CounterPreference;

    .line 64
    .line 65
    new-instance v3, Lus0;

    .line 66
    .line 67
    invoke-direct {v3, p0, v2}, Lus0;-><init>(Lxs0;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Leu/toneiv/preference/CounterPreference;->setBodyProvider(Leu/toneiv/preference/CounterPreference$TextProvider;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lxs0;->t:Leu/toneiv/preference/CounterPreference;

    .line 74
    .line 75
    sget v3, Lqc2;->pro_trial_faq:I

    .line 76
    .line 77
    invoke-virtual {p0, v3}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Lvs0;

    .line 82
    .line 83
    invoke-direct {v4, p0, v1}, Lvs0;-><init>(Lxs0;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3, v4}, Leu/toneiv/preference/CounterPreference;->setFaqButton(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lxs0;->t:Leu/toneiv/preference/CounterPreference;

    .line 90
    .line 91
    sget v3, Lqc2;->pro_trial_purchase:I

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Lvs0;

    .line 98
    .line 99
    invoke-direct {v4, p0, v2}, Lvs0;-><init>(Lxs0;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3, v4}, Leu/toneiv/preference/CounterPreference;->setPurchaseButton(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lxs0;->t:Leu/toneiv/preference/CounterPreference;

    .line 106
    .line 107
    const/4 v3, -0x1

    .line 108
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setOrder(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lxs0;->t:Leu/toneiv/preference/CounterPreference;

    .line 112
    .line 113
    new-instance v3, Lws0;

    .line 114
    .line 115
    invoke-direct {v3, p0, v1}, Lws0;-><init>(Lxs0;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lu62;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Ld72;->mpow:Lj72;

    .line 122
    .line 123
    iget-object v0, v0, Lj72;->mpow:Landroidx/preference/PreferenceScreen;

    .line 124
    .line 125
    iget-object v1, p0, Lxs0;->t:Leu/toneiv/preference/CounterPreference;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->bgdu(Landroidx/preference/Preference;)V

    .line 128
    .line 129
    .line 130
    :cond_0
    iget-object p0, p0, Lxs0;->t:Leu/toneiv/preference/CounterPreference;

    .line 131
    .line 132
    invoke-virtual {p0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    iget-object p0, p0, Lxs0;->t:Leu/toneiv/preference/CounterPreference;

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

.method public final j()V
    .locals 0

    .line 1
    invoke-static {}, Lg82;->c()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxs0;->g()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lxs0;->h()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final k(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Laj;

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v2, v1}, Laj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lt62;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lws0;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, v1}, Lws0;-><init>(Lxs0;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lu62;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lxx0;->j:Landroid/content/SharedPreferences;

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
    sget-object p3, Lg82;->tfhs:Lta;

    .line 62
    .line 63
    new-instance v0, La2;

    .line 64
    .line 65
    const/16 v1, 0x1c

    .line 66
    .line 67
    invoke-direct {v0, p0, v1, p1}, La2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2, p3, v0}, Lg82;->cjea(Leu/toneiv/preference/AppSettings;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lxx0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxs0;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lxx0;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxs0;->d()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lxs0;->j()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
