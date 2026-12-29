.class public Lfu0;
.super Lbx0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final A:Leu0;

.field public final B:Lwa0;

.field public final C:Leu0;

.field public t:Leu/toneiv/preference/IndicatorSeekBarPreference;

.field public u:Leu/toneiv/preference/IndicatorSeekBarPreference;

.field public v:Ljava/lang/String;

.field public w:Leu/toneiv/preference/AdvancedSwitchPreference;

.field public x:Leu/toneiv/preference/AdvancedSwitchPreference;

.field public y:Landroidx/preference/Preference;

.field public z:Landroidx/preference/Preference;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbx0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leu0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Leu0;-><init>(Lfu0;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lfu0;->A:Leu0;

    .line 11
    .line 12
    new-instance v0, Lwa0;

    .line 13
    .line 14
    const/16 v1, 0x14

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, Lwa0;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lfu0;->B:Lwa0;

    .line 20
    .line 21
    new-instance v0, Leu0;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v0, p0, v1}, Leu0;-><init>(Lfu0;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lfu0;->C:Leu0;

    .line 28
    .line 29
    return-void
.end method

.method public static g(Lfu0;Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/IndicatorSeekBarPreference;IIII)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p5}, Leu/toneiv/preference/IndicatorSeekBarPreference;->setInitialValueAndUpdateUi(I)V

    .line 4
    .line 5
    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2, p6}, Leu/toneiv/preference/IndicatorSeekBarPreference;->setInitialValueAndUpdateUi(I)V

    .line 9
    .line 10
    .line 11
    :cond_1
    if-eqz p3, :cond_2

    .line 12
    .line 13
    invoke-virtual {p3, p7}, Leu/toneiv/preference/IndicatorSeekBarPreference;->setInitialValueAndUpdateUi(I)V

    .line 14
    .line 15
    .line 16
    :cond_2
    if-eqz p4, :cond_3

    .line 17
    .line 18
    invoke-virtual {p4, p8}, Leu/toneiv/preference/IndicatorSeekBarPreference;->setInitialValueAndUpdateUi(I)V

    .line 19
    .line 20
    .line 21
    :cond_3
    iget-object p1, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 22
    .line 23
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 28
    .line 29
    iget p3, p0, Lbx0;->o:I

    .line 30
    .line 31
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    const/4 p5, 0x0

    .line 36
    invoke-static {p1, p2, p3, p4, p5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    sget-object p3, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 40
    .line 41
    iget p4, p0, Lbx0;->o:I

    .line 42
    .line 43
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p6

    .line 47
    invoke-static {p1, p3, p4, p6, p5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    sget-object p3, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 51
    .line 52
    iget p4, p0, Lbx0;->o:I

    .line 53
    .line 54
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p6

    .line 58
    invoke-static {p1, p3, p4, p6, p5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    sget-object p3, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 62
    .line 63
    iget p4, p0, Lbx0;->o:I

    .line 64
    .line 65
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p6

    .line 69
    invoke-static {p1, p3, p4, p6, p5}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget p0, p0, Lbx0;->o:I

    .line 80
    .line 81
    new-instance p3, Landroid/content/Intent;

    .line 82
    .line 83
    const-class p4, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 84
    .line 85
    invoke-direct {p3, p1, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    new-instance p4, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p3, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p1, p0}, Lqk;->h0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static h(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)Lfu0;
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
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    const-string p1, "PREFERENCES_ROOT_KEY"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "PREFERENCES_ID_TRIGGER"

    .line 17
    .line 18
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const-string p1, "PREFERENCES_ID_UI"

    .line 22
    .line 23
    invoke-virtual {v0, p1, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string p1, "PREFERENCES_NAME"

    .line 27
    .line 28
    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lfu0;

    .line 32
    .line 33
    invoke-direct {p0}, Lfu0;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p3, p0, Lbx0;->l:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->setArguments(Landroid/os/Bundle;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method


# virtual methods
.method public final f()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Lbx0;->f()V

    .line 4
    .line 5
    .line 6
    sget v0, Lub2;->the_secondary_action_is_disabled_because_auto_triggering_action_distance_is_inferior_to_trigger_secondary_action_distance:I

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, v1, Lfu0;->v:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "UI_SIZE_ADVANCED_PREF"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 21
    .line 22
    new-instance v2, Ldu0;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-direct {v2, v1, v8}, Ldu0;-><init>(Lfu0;I)V

    .line 26
    .line 27
    .line 28
    iget-object v14, v1, Lfu0;->A:Leu0;

    .line 29
    .line 30
    invoke-static {v0, v2, v14}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "UI_ANIMATION_ADVANCED_PREF"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v15, v0

    .line 40
    check-cast v15, Leu/toneiv/preference/AdvancedPreference;

    .line 41
    .line 42
    new-instance v0, Ldu0;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v0, v1, v2}, Ldu0;-><init>(Lfu0;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v15, v0, v14}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 52
    .line 53
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v1, v3}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 62
    .line 63
    const-string v4, "EDGE_SWIPE_ACTION_DISTANCE_WARNING_PREF"

    .line 64
    .line 65
    invoke-virtual {v1, v4}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, v1, Lfu0;->z:Landroidx/preference/Preference;

    .line 70
    .line 71
    iget-object v13, v1, Lfu0;->B:Lwa0;

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Lfu0;->k(Leu/toneiv/preference/IndicatorSeekBarPreference;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v5, v1, Lbx0;->o:I

    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v13}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 103
    .line 104
    .line 105
    iget-object v4, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 106
    .line 107
    iget v5, v1, Lbx0;->o:I

    .line 108
    .line 109
    invoke-virtual {v0, v4, v5}, Leu/toneiv/preference/AppSettings;->getIntForTrigger(Landroid/content/SharedPreferences;I)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {v3, v0}, Leu/toneiv/preference/IndicatorSeekBarPreference;->setMinValue(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Leu/toneiv/preference/IndicatorSeekBarPreference;->setInitialValue(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v1, Lfu0;->z:Landroidx/preference/Preference;

    .line 130
    .line 131
    if-eqz v4, :cond_0

    .line 132
    .line 133
    move v3, v2

    .line 134
    goto :goto_0

    .line 135
    :cond_0
    move v3, v8

    .line 136
    :goto_0
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 137
    .line 138
    .line 139
    :cond_1
    sget-object v0, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 140
    .line 141
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v1, v3}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 150
    .line 151
    iput-object v3, v1, Lfu0;->t:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 152
    .line 153
    if-eqz v3, :cond_2

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Lfu0;->k(Leu/toneiv/preference/IndicatorSeekBarPreference;)V

    .line 156
    .line 157
    .line 158
    iget-object v3, v1, Lfu0;->t:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 159
    .line 160
    new-instance v4, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget v5, v1, Lbx0;->o:I

    .line 173
    .line 174
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v1, Lfu0;->t:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 185
    .line 186
    invoke-virtual {v3, v13}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 187
    .line 188
    .line 189
    iget-object v3, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 190
    .line 191
    iget v4, v1, Lbx0;->o:I

    .line 192
    .line 193
    invoke-virtual {v0, v3, v4}, Leu/toneiv/preference/AppSettings;->getIntForTrigger(Landroid/content/SharedPreferences;I)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget-object v3, v1, Lfu0;->t:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 198
    .line 199
    invoke-virtual {v3, v0}, Leu/toneiv/preference/IndicatorSeekBarPreference;->setInitialValue(I)V

    .line 200
    .line 201
    .line 202
    :cond_2
    sget-object v11, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_AUTO_TRIGGER:Leu/toneiv/preference/AppSettings;

    .line 203
    .line 204
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v1, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    move-object v9, v0

    .line 213
    check-cast v9, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 214
    .line 215
    iget v10, v1, Lbx0;->o:I

    .line 216
    .line 217
    iget-object v12, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 218
    .line 219
    invoke-static/range {v9 .. v14}, Lq71;->V(Leu/toneiv/preference/AdvancedSwitchPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    move-object v0, v11

    .line 223
    iput-object v9, v1, Lfu0;->x:Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 224
    .line 225
    const-string v3, "SECONDARY_ACTION_AUTO_TRIGGER_WARNING_PREF"

    .line 226
    .line 227
    invoke-virtual {v1, v3}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    iput-object v3, v1, Lfu0;->y:Landroidx/preference/Preference;

    .line 232
    .line 233
    iget-object v4, v1, Lfu0;->x:Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 234
    .line 235
    if-eqz v4, :cond_3

    .line 236
    .line 237
    if-eqz v3, :cond_3

    .line 238
    .line 239
    invoke-virtual {v4}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 244
    .line 245
    .line 246
    :cond_3
    sget-object v11, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 247
    .line 248
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v1, v3}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    move-object v9, v3

    .line 257
    check-cast v9, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 258
    .line 259
    iget v10, v1, Lbx0;->o:I

    .line 260
    .line 261
    iget-object v12, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 262
    .line 263
    invoke-static/range {v9 .. v14}, Lq71;->Y(Leu/toneiv/preference/IndicatorSeekBarPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    iput-object v9, v1, Lfu0;->u:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 267
    .line 268
    if-eqz v9, :cond_6

    .line 269
    .line 270
    iget-object v3, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 271
    .line 272
    iget v4, v1, Lbx0;->o:I

    .line 273
    .line 274
    invoke-virtual {v11, v3, v4}, Leu/toneiv/preference/AppSettings;->getIntForTrigger(Landroid/content/SharedPreferences;I)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    iget-object v4, v1, Lfu0;->x:Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 279
    .line 280
    if-eqz v3, :cond_4

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_4
    move v2, v8

    .line 284
    :goto_1
    invoke-virtual {v4, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 285
    .line 286
    .line 287
    if-nez v3, :cond_5

    .line 288
    .line 289
    iget-object v0, v1, Lfu0;->y:Landroidx/preference/Preference;

    .line 290
    .line 291
    invoke-virtual {v0, v8}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_5
    iget-object v2, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 296
    .line 297
    iget v3, v1, Lbx0;->o:I

    .line 298
    .line 299
    invoke-virtual {v0, v2, v3}, Leu/toneiv/preference/AppSettings;->getBooleanForTrigger(Landroid/content/SharedPreferences;I)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iget-object v2, v1, Lfu0;->y:Landroidx/preference/Preference;

    .line 304
    .line 305
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 306
    .line 307
    .line 308
    :cond_6
    :goto_2
    iget-object v0, v1, Lg62;->mpow:Lm62;

    .line 309
    .line 310
    iget-object v0, v0, Lm62;->mpow:Landroidx/preference/PreferenceScreen;

    .line 311
    .line 312
    iget v2, v1, Lbx0;->r:I

    .line 313
    .line 314
    const/16 v3, 0x50

    .line 315
    .line 316
    if-ne v2, v3, :cond_8

    .line 317
    .line 318
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 319
    .line 320
    invoke-virtual {v2}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v1, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-eqz v2, :cond_7

    .line 329
    .line 330
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->a(Landroidx/preference/Preference;)V

    .line 331
    .line 332
    .line 333
    :cond_7
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 334
    .line 335
    invoke-virtual {v2}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v1, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-eqz v2, :cond_a

    .line 344
    .line 345
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->a(Landroidx/preference/Preference;)V

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_8
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 350
    .line 351
    invoke-virtual {v2}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v1, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-eqz v2, :cond_9

    .line 360
    .line 361
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->a(Landroidx/preference/Preference;)V

    .line 362
    .line 363
    .line 364
    :cond_9
    sget-object v2, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 365
    .line 366
    invoke-virtual {v2}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v1, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-eqz v2, :cond_a

    .line 375
    .line 376
    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->a(Landroidx/preference/Preference;)V

    .line 377
    .line 378
    .line 379
    :cond_a
    :goto_3
    sget-object v0, Leu/toneiv/preference/AppSettings;->ICON_SIZE:Leu/toneiv/preference/AppSettings;

    .line 380
    .line 381
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v1, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 390
    .line 391
    if-eqz v2, :cond_b

    .line 392
    .line 393
    new-instance v3, Ljava/lang/StringBuilder;

    .line 394
    .line 395
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    iget v4, v1, Lbx0;->o:I

    .line 406
    .line 407
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v2, v13}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    sget v4, Ldb2;->item_size:I

    .line 425
    .line 426
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getInteger(I)I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    iget-object v4, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 431
    .line 432
    iget v5, v1, Lbx0;->o:I

    .line 433
    .line 434
    invoke-virtual {v0, v4, v5, v3}, Leu/toneiv/preference/AppSettings;->getIntForTriggerWithDefault(Landroid/content/SharedPreferences;II)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setDefaultValue(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v0}, Leu/toneiv/preference/IndicatorSeekBarPreference;->setInitialValue(I)V

    .line 446
    .line 447
    .line 448
    :cond_b
    sget-object v11, Leu/toneiv/preference/AppSettings;->ORIGIN_POINT:Leu/toneiv/preference/AppSettings;

    .line 449
    .line 450
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v1, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    move-object v9, v0

    .line 459
    check-cast v9, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 460
    .line 461
    iget v10, v1, Lbx0;->o:I

    .line 462
    .line 463
    iget-object v12, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 464
    .line 465
    invoke-static/range {v9 .. v14}, Lq71;->Y(Leu/toneiv/preference/IndicatorSeekBarPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 466
    .line 467
    .line 468
    sget-object v11, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 469
    .line 470
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {v1, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    move-object v2, v0

    .line 479
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 480
    .line 481
    iget v10, v1, Lbx0;->o:I

    .line 482
    .line 483
    iget-object v12, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 484
    .line 485
    move-object v9, v2

    .line 486
    invoke-static/range {v9 .. v14}, Lq71;->Y(Leu/toneiv/preference/IndicatorSeekBarPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 487
    .line 488
    .line 489
    sget-object v11, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 490
    .line 491
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v1, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    move-object v3, v0

    .line 500
    check-cast v3, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 501
    .line 502
    iget v10, v1, Lbx0;->o:I

    .line 503
    .line 504
    iget-object v12, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 505
    .line 506
    move-object v9, v3

    .line 507
    invoke-static/range {v9 .. v14}, Lq71;->Y(Leu/toneiv/preference/IndicatorSeekBarPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 508
    .line 509
    .line 510
    sget-object v11, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 511
    .line 512
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-virtual {v1, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    move-object v4, v0

    .line 521
    check-cast v4, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 522
    .line 523
    iget v10, v1, Lbx0;->o:I

    .line 524
    .line 525
    iget-object v12, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 526
    .line 527
    move-object v9, v4

    .line 528
    invoke-static/range {v9 .. v14}, Lq71;->Y(Leu/toneiv/preference/IndicatorSeekBarPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 529
    .line 530
    .line 531
    sget-object v11, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 532
    .line 533
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v1, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    move-object v5, v0

    .line 542
    check-cast v5, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 543
    .line 544
    iget v10, v1, Lbx0;->o:I

    .line 545
    .line 546
    iget-object v12, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 547
    .line 548
    move-object v9, v5

    .line 549
    invoke-static/range {v9 .. v14}, Lq71;->Y(Leu/toneiv/preference/IndicatorSeekBarPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 550
    .line 551
    .line 552
    sget-object v9, Leu/toneiv/preference/AppSettings;->SIZE_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 553
    .line 554
    invoke-virtual {v9}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v1, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    move-object v6, v0

    .line 563
    check-cast v6, Landroidx/preference/ListPreference;

    .line 564
    .line 565
    if-eqz v6, :cond_e

    .line 566
    .line 567
    new-instance v0, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v9}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    iget v7, v1, Lbx0;->o:I

    .line 580
    .line 581
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v6, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    new-instance v0, Lqi;

    .line 592
    .line 593
    const/4 v7, 0x4

    .line 594
    invoke-direct/range {v0 .. v7}, Lqi;-><init>(Lfu0;Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/IndicatorSeekBarPreference;Landroidx/preference/ListPreference;I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v6, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 598
    .line 599
    .line 600
    iget-object v0, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 601
    .line 602
    iget v2, v1, Lbx0;->o:I

    .line 603
    .line 604
    invoke-virtual {v9, v0, v2}, Leu/toneiv/preference/AppSettings;->getStringForTrigger(Landroid/content/SharedPreferences;I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v6, v0}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    sget v3, Ls82;->size_preset_values:I

    .line 616
    .line 617
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    move v3, v8

    .line 622
    :goto_4
    array-length v4, v2

    .line 623
    if-ge v3, v4, :cond_d

    .line 624
    .line 625
    aget-object v4, v2, v3

    .line 626
    .line 627
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    if-eqz v4, :cond_c

    .line 632
    .line 633
    goto :goto_5

    .line 634
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 635
    .line 636
    goto :goto_4

    .line 637
    :cond_d
    :goto_5
    invoke-virtual {v6, v3}, Landroidx/preference/ListPreference;->setValueIndex(I)V

    .line 638
    .line 639
    .line 640
    :cond_e
    sget-object v11, Leu/toneiv/preference/AppSettings;->MENU_WAVE_SHOW_UNSELECTED_WAVE:Leu/toneiv/preference/AppSettings;

    .line 641
    .line 642
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v1, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    move-object v9, v0

    .line 651
    check-cast v9, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 652
    .line 653
    iget v10, v1, Lbx0;->o:I

    .line 654
    .line 655
    iget-object v12, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 656
    .line 657
    invoke-static/range {v9 .. v14}, Lq71;->V(Leu/toneiv/preference/AdvancedSwitchPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 658
    .line 659
    .line 660
    sget-object v11, Leu/toneiv/preference/AppSettings;->USE_SPRING:Leu/toneiv/preference/AppSettings;

    .line 661
    .line 662
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v1, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    move-object v9, v0

    .line 671
    check-cast v9, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 672
    .line 673
    iget v10, v1, Lbx0;->o:I

    .line 674
    .line 675
    iget-object v12, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 676
    .line 677
    invoke-static/range {v9 .. v14}, Lq71;->V(Leu/toneiv/preference/AdvancedSwitchPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 678
    .line 679
    .line 680
    move-object/from16 v16, v9

    .line 681
    .line 682
    sget-object v11, Leu/toneiv/preference/AppSettings;->RELEASE_TENSION:Leu/toneiv/preference/AppSettings;

    .line 683
    .line 684
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-virtual {v1, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    move-object v2, v0

    .line 693
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 694
    .line 695
    iget v10, v1, Lbx0;->o:I

    .line 696
    .line 697
    iget-object v12, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 698
    .line 699
    move-object v9, v2

    .line 700
    invoke-static/range {v9 .. v14}, Lq71;->Y(Leu/toneiv/preference/IndicatorSeekBarPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 701
    .line 702
    .line 703
    sget-object v11, Leu/toneiv/preference/AppSettings;->DRAG_TENSION:Leu/toneiv/preference/AppSettings;

    .line 704
    .line 705
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v1, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    move-object v4, v0

    .line 714
    check-cast v4, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 715
    .line 716
    iget v10, v1, Lbx0;->o:I

    .line 717
    .line 718
    iget-object v12, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 719
    .line 720
    move-object v9, v4

    .line 721
    invoke-static/range {v9 .. v14}, Lq71;->Y(Leu/toneiv/preference/IndicatorSeekBarPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 722
    .line 723
    .line 724
    sget-object v11, Leu/toneiv/preference/AppSettings;->RELEASE_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 725
    .line 726
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v1, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    move-object v3, v0

    .line 735
    check-cast v3, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 736
    .line 737
    iget v10, v1, Lbx0;->o:I

    .line 738
    .line 739
    iget-object v12, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 740
    .line 741
    move-object v9, v3

    .line 742
    invoke-static/range {v9 .. v14}, Lq71;->Y(Leu/toneiv/preference/IndicatorSeekBarPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 743
    .line 744
    .line 745
    sget-object v11, Leu/toneiv/preference/AppSettings;->DRAG_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 746
    .line 747
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v1, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    move-object v5, v0

    .line 756
    check-cast v5, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 757
    .line 758
    iget v10, v1, Lbx0;->o:I

    .line 759
    .line 760
    iget-object v12, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 761
    .line 762
    move-object v9, v5

    .line 763
    invoke-static/range {v9 .. v14}, Lq71;->Y(Leu/toneiv/preference/IndicatorSeekBarPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 764
    .line 765
    .line 766
    sget-object v9, Leu/toneiv/preference/AppSettings;->ANIMATION_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 767
    .line 768
    invoke-virtual {v9}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v1, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    move-object v6, v0

    .line 777
    check-cast v6, Leu/toneiv/preference/AdvancedListPreference;

    .line 778
    .line 779
    if-eqz v6, :cond_11

    .line 780
    .line 781
    new-instance v0, Ljava/lang/StringBuilder;

    .line 782
    .line 783
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v9}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    iget v7, v1, Lbx0;->o:I

    .line 794
    .line 795
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    invoke-virtual {v6, v0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    new-instance v0, Lqi;

    .line 806
    .line 807
    const/4 v7, 0x5

    .line 808
    invoke-direct/range {v0 .. v7}, Lqi;-><init>(Lfu0;Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/IndicatorSeekBarPreference;Leu/toneiv/preference/IndicatorSeekBarPreference;Landroidx/preference/ListPreference;I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v6, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 812
    .line 813
    .line 814
    iget-object v0, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 815
    .line 816
    iget v7, v1, Lbx0;->o:I

    .line 817
    .line 818
    invoke-virtual {v9, v0, v7}, Leu/toneiv/preference/AppSettings;->getStringForTrigger(Landroid/content/SharedPreferences;I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    invoke-virtual {v6, v0}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    sget v9, Ls82;->animation_preset_values:I

    .line 830
    .line 831
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    :goto_6
    array-length v9, v7

    .line 836
    if-ge v8, v9, :cond_10

    .line 837
    .line 838
    aget-object v9, v7, v8

    .line 839
    .line 840
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v9

    .line 844
    if-eqz v9, :cond_f

    .line 845
    .line 846
    goto :goto_7

    .line 847
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 848
    .line 849
    goto :goto_6

    .line 850
    :cond_10
    :goto_7
    invoke-virtual {v6, v8}, Leu/toneiv/preference/AdvancedListPreference;->setValueIndex(I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v6}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-static {v0}, Li72;->tfhs(Ljava/lang/String;)I

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    invoke-virtual {v6, v0, v14}, Leu/toneiv/preference/AdvancedListPreference;->factor(ILandroid/view/View$OnClickListener;)V

    .line 862
    .line 863
    .line 864
    :cond_11
    sget-object v11, Leu/toneiv/preference/AppSettings;->CURVE_NORMAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 865
    .line 866
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v1, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    move-object v9, v0

    .line 875
    check-cast v9, Leu/toneiv/preference/AdvancedColorPreference;

    .line 876
    .line 877
    iget v10, v1, Lbx0;->o:I

    .line 878
    .line 879
    iget-object v12, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 880
    .line 881
    invoke-static/range {v9 .. v14}, Lq71;->Q(Leu/toneiv/preference/AdvancedColorPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 882
    .line 883
    .line 884
    sget-object v11, Leu/toneiv/preference/AppSettings;->CURVE_SUB_COLOR:Leu/toneiv/preference/AppSettings;

    .line 885
    .line 886
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v1, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    move-object v9, v0

    .line 895
    check-cast v9, Leu/toneiv/preference/AdvancedColorPreference;

    .line 896
    .line 897
    iget v10, v1, Lbx0;->o:I

    .line 898
    .line 899
    iget-object v12, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 900
    .line 901
    invoke-static/range {v9 .. v14}, Lq71;->Q(Leu/toneiv/preference/AdvancedColorPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 902
    .line 903
    .line 904
    sget-object v11, Leu/toneiv/preference/AppSettings;->MENU_ICONS_COLOR:Leu/toneiv/preference/AppSettings;

    .line 905
    .line 906
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    invoke-virtual {v1, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    move-object v9, v0

    .line 915
    check-cast v9, Leu/toneiv/preference/AdvancedColorPreference;

    .line 916
    .line 917
    iget v10, v1, Lbx0;->o:I

    .line 918
    .line 919
    iget-object v12, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 920
    .line 921
    invoke-static/range {v9 .. v14}, Lq71;->Q(Leu/toneiv/preference/AdvancedColorPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 922
    .line 923
    .line 924
    sget-object v11, Leu/toneiv/preference/AppSettings;->SUB_MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 925
    .line 926
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-virtual {v1, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    move-object v9, v0

    .line 935
    check-cast v9, Leu/toneiv/preference/AdvancedColorPreference;

    .line 936
    .line 937
    iget v10, v1, Lbx0;->o:I

    .line 938
    .line 939
    iget-object v12, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 940
    .line 941
    invoke-static/range {v9 .. v14}, Lq71;->Q(Leu/toneiv/preference/AdvancedColorPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 942
    .line 943
    .line 944
    sget-object v11, Leu/toneiv/preference/AppSettings;->MENU_GLOW_COLOR:Leu/toneiv/preference/AppSettings;

    .line 945
    .line 946
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v1, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    move-object v9, v0

    .line 955
    check-cast v9, Leu/toneiv/preference/AdvancedColorPreference;

    .line 956
    .line 957
    iget v10, v1, Lbx0;->o:I

    .line 958
    .line 959
    iget-object v12, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 960
    .line 961
    invoke-static/range {v9 .. v14}, Lq71;->Q(Leu/toneiv/preference/AdvancedColorPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 962
    .line 963
    .line 964
    sget-object v11, Leu/toneiv/preference/AppSettings;->SUB_MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 965
    .line 966
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-virtual {v1, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    move-object v9, v0

    .line 975
    check-cast v9, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 976
    .line 977
    iget v10, v1, Lbx0;->o:I

    .line 978
    .line 979
    iget-object v12, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 980
    .line 981
    invoke-static/range {v9 .. v14}, Lq71;->Y(Leu/toneiv/preference/IndicatorSeekBarPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 982
    .line 983
    .line 984
    sget-object v11, Leu/toneiv/preference/AppSettings;->MENU_GLOW_STRENGTH:Leu/toneiv/preference/AppSettings;

    .line 985
    .line 986
    invoke-virtual {v11}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-virtual {v1, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    move-object v9, v0

    .line 995
    check-cast v9, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 996
    .line 997
    iget v10, v1, Lbx0;->o:I

    .line 998
    .line 999
    iget-object v12, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 1000
    .line 1001
    invoke-static/range {v9 .. v14}, Lq71;->Y(Leu/toneiv/preference/IndicatorSeekBarPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 1002
    .line 1003
    .line 1004
    if-eqz v16, :cond_17

    .line 1005
    .line 1006
    if-eqz v6, :cond_12

    .line 1007
    .line 1008
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    sget-object v7, Leu/toneiv/preference/AppSettings;->USE_SPRING:Leu/toneiv/preference/AppSettings;

    .line 1014
    .line 1015
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    iget v7, v1, Lbx0;->o:I

    .line 1023
    .line 1024
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-virtual {v6, v0}, Landroidx/preference/Preference;->setDependency(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    :cond_12
    if-eqz v15, :cond_13

    .line 1035
    .line 1036
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    sget-object v6, Leu/toneiv/preference/AppSettings;->USE_SPRING:Leu/toneiv/preference/AppSettings;

    .line 1042
    .line 1043
    invoke-virtual {v6}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v6

    .line 1047
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    iget v6, v1, Lbx0;->o:I

    .line 1051
    .line 1052
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-virtual {v15, v0}, Landroidx/preference/Preference;->setDependency(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_13
    if-eqz v3, :cond_14

    .line 1063
    .line 1064
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1067
    .line 1068
    .line 1069
    sget-object v6, Leu/toneiv/preference/AppSettings;->USE_SPRING:Leu/toneiv/preference/AppSettings;

    .line 1070
    .line 1071
    invoke-virtual {v6}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1076
    .line 1077
    .line 1078
    iget v6, v1, Lbx0;->o:I

    .line 1079
    .line 1080
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-virtual {v3, v0}, Landroidx/preference/Preference;->setDependency(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_14
    if-eqz v2, :cond_15

    .line 1091
    .line 1092
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1095
    .line 1096
    .line 1097
    sget-object v3, Leu/toneiv/preference/AppSettings;->USE_SPRING:Leu/toneiv/preference/AppSettings;

    .line 1098
    .line 1099
    invoke-virtual {v3}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1104
    .line 1105
    .line 1106
    iget v3, v1, Lbx0;->o:I

    .line 1107
    .line 1108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setDependency(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    :cond_15
    if-eqz v5, :cond_16

    .line 1119
    .line 1120
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    sget-object v2, Leu/toneiv/preference/AppSettings;->USE_SPRING:Leu/toneiv/preference/AppSettings;

    .line 1126
    .line 1127
    invoke-virtual {v2}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    .line 1134
    iget v2, v1, Lbx0;->o:I

    .line 1135
    .line 1136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-virtual {v5, v0}, Landroidx/preference/Preference;->setDependency(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    :cond_16
    if-eqz v4, :cond_17

    .line 1147
    .line 1148
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1151
    .line 1152
    .line 1153
    sget-object v2, Leu/toneiv/preference/AppSettings;->USE_SPRING:Leu/toneiv/preference/AppSettings;

    .line 1154
    .line 1155
    invoke-virtual {v2}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    iget v2, v1, Lbx0;->o:I

    .line 1163
    .line 1164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    invoke-virtual {v4, v0}, Landroidx/preference/Preference;->setDependency(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_17
    iget-object v0, v1, Lfu0;->t:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 1175
    .line 1176
    if-eqz v0, :cond_18

    .line 1177
    .line 1178
    sget-object v0, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 1179
    .line 1180
    iget-object v2, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 1181
    .line 1182
    iget v3, v1, Lbx0;->o:I

    .line 1183
    .line 1184
    invoke-virtual {v0, v2, v3}, Leu/toneiv/preference/AppSettings;->getIntForTrigger(Landroid/content/SharedPreferences;I)I

    .line 1185
    .line 1186
    .line 1187
    move-result v0

    .line 1188
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 1189
    .line 1190
    iget-object v3, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 1191
    .line 1192
    iget v4, v1, Lbx0;->o:I

    .line 1193
    .line 1194
    invoke-virtual {v2, v3, v4}, Leu/toneiv/preference/AppSettings;->getIntForTrigger(Landroid/content/SharedPreferences;I)I

    .line 1195
    .line 1196
    .line 1197
    move-result v2

    .line 1198
    invoke-virtual {v1, v0, v2}, Lfu0;->i(II)V

    .line 1199
    .line 1200
    .line 1201
    :cond_18
    sget-object v0, Leu/toneiv/preference/AppSettings;->ANIMATION_FOLLOW_TOUCH:Leu/toneiv/preference/AppSettings;

    .line 1202
    .line 1203
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    invoke-virtual {v1, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    check-cast v2, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 1212
    .line 1213
    iput-object v2, v1, Lfu0;->w:Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 1214
    .line 1215
    if-eqz v2, :cond_1a

    .line 1216
    .line 1217
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1218
    .line 1219
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v4

    .line 1226
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    .line 1229
    iget v4, v1, Lbx0;->o:I

    .line 1230
    .line 1231
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    iget-object v2, v1, Lfu0;->w:Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 1242
    .line 1243
    invoke-virtual {v2, v13}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 1244
    .line 1245
    .line 1246
    iget-object v2, v1, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 1247
    .line 1248
    iget v3, v1, Lbx0;->o:I

    .line 1249
    .line 1250
    invoke-virtual {v0, v2, v3}, Leu/toneiv/preference/AppSettings;->getBooleanForTrigger(Landroid/content/SharedPreferences;I)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    iget-object v2, v1, Lfu0;->w:Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 1255
    .line 1256
    if-eqz v0, :cond_19

    .line 1257
    .line 1258
    sget v3, Lub2;->animation_follow_touch_summary_on:I

    .line 1259
    .line 1260
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setSummary(I)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_8

    .line 1264
    :cond_19
    sget v3, Lub2;->animation_follow_touch_summary_off:I

    .line 1265
    .line 1266
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setSummary(I)V

    .line 1267
    .line 1268
    .line 1269
    :goto_8
    iget-object v2, v1, Lfu0;->w:Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 1270
    .line 1271
    invoke-virtual {v1, v2, v0}, Lfu0;->j(Landroidx/preference/Preference;Z)V

    .line 1272
    .line 1273
    .line 1274
    iget-object v1, v1, Lfu0;->w:Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 1275
    .line 1276
    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 1277
    .line 1278
    .line 1279
    :cond_1a
    return-void
.end method

.method public final i(II)V
    .locals 2

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-ne p2, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-le p1, p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lfu0;->t:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 20
    .line 21
    iget-object p2, p0, Lfu0;->C:Leu0;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Leu/toneiv/preference/IndicatorSeekBarPreference;->deactivateButKeepSliderOn(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lfu0;->t:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 27
    .line 28
    iget-object v0, p0, Lfu0;->v:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lfu0;->u:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Leu/toneiv/preference/IndicatorSeekBarPreference;->deactivate(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lfu0;->x:Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lfu0;->y:Landroidx/preference/Preference;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :goto_0
    iget-object p1, p0, Lfu0;->t:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-virtual {p1, p2}, Leu/toneiv/preference/IndicatorSeekBarPreference;->deactivate(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lfu0;->t:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 56
    .line 57
    invoke-virtual {p1}, Leu/toneiv/preference/IndicatorSeekBarPreference;->activate()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lfu0;->t:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 61
    .line 62
    sget p2, Lub2;->secondary_action_distance_summary:I

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSummary(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lfu0;->u:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 68
    .line 69
    invoke-virtual {p1}, Leu/toneiv/preference/IndicatorSeekBarPreference;->activate()V

    .line 70
    .line 71
    .line 72
    sget-object p1, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 73
    .line 74
    iget-object p2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 75
    .line 76
    iget v0, p0, Lbx0;->o:I

    .line 77
    .line 78
    invoke-virtual {p1, p2, v0}, Leu/toneiv/preference/AppSettings;->getIntForTrigger(Landroid/content/SharedPreferences;I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    iget-object p2, p0, Lfu0;->x:Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    move v0, v1

    .line 89
    :goto_1
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 90
    .line 91
    .line 92
    if-nez p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p0, Lfu0;->y:Landroidx/preference/Preference;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    sget-object p1, Leu/toneiv/preference/AppSettings;->SECONDARY_ACTION_AUTO_TRIGGER:Leu/toneiv/preference/AppSettings;

    .line 101
    .line 102
    iget-object p2, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 103
    .line 104
    iget v0, p0, Lbx0;->o:I

    .line 105
    .line 106
    invoke-virtual {p1, p2, v0}, Leu/toneiv/preference/AppSettings;->getBooleanForTrigger(Landroid/content/SharedPreferences;I)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object p2, p0, Lfu0;->y:Landroidx/preference/Preference;

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 113
    .line 114
    .line 115
    :goto_2
    iget-object p1, p0, Lfu0;->t:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Leu/toneiv/preference/AdvancedPreference;->setShowProBadge(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lfu0;->u:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 121
    .line 122
    invoke-virtual {p0, v1}, Leu/toneiv/preference/AdvancedPreference;->setShowProBadge(Z)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final j(Landroidx/preference/Preference;Z)V
    .locals 1

    .line 1
    iget p0, p0, Lbx0;->r:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x50

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    sget p0, Lda2;->ic_curve_bottom_follow_touch_36dp:I

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setIcon(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget p0, Lda2;->ic_curve_bottom_follow_touch_static_36dp:I

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setIcon(I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    if-eqz p2, :cond_3

    .line 29
    .line 30
    sget p0, Lda2;->ic_curve_right_follow_touch_36dp:I

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setIcon(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    sget p0, Lda2;->ic_curve_right_follow_touch_static_36dp:I

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setIcon(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_4
    if-eqz p2, :cond_5

    .line 43
    .line 44
    sget p0, Lda2;->ic_curve_left_follow_touch_36dp:I

    .line 45
    .line 46
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setIcon(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_5
    sget p0, Lda2;->ic_curve_left_follow_touch_static_36dp:I

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setIcon(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final k(Leu/toneiv/preference/IndicatorSeekBarPreference;)V
    .locals 1

    .line 1
    iget p0, p0, Lbx0;->r:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x50

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget p0, Lda2;->ic_swipe_up_36dp:I

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setIcon(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    sget p0, Lda2;->ic_swipe_left_36dp:I

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setIcon(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    sget p0, Lda2;->ic_swipe_right_36dp:I

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setIcon(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onResume()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lbx0;->onResume()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Leu/toneiv/preference/AppSettings;->ANIMATION_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 12
    .line 13
    invoke-virtual {v2}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v2, v0, Lbx0;->o:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 34
    .line 35
    const-string v2, ""

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x3

    .line 39
    const/4 v5, -0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    if-eqz v1, :cond_6

    .line 43
    .line 44
    iget v8, v0, Lbx0;->o:I

    .line 45
    .line 46
    sget-object v9, Leu/toneiv/preference/AppSettings;->RELEASE_TENSION:Leu/toneiv/preference/AppSettings;

    .line 47
    .line 48
    invoke-static {v9, v8}, Lr62;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    sget-object v10, Leu/toneiv/preference/AppSettings;->RELEASE_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 53
    .line 54
    invoke-static {v10, v8}, Lr62;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    sget-object v11, Leu/toneiv/preference/AppSettings;->DRAG_TENSION:Leu/toneiv/preference/AppSettings;

    .line 59
    .line 60
    invoke-static {v11, v8}, Lr62;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    sget-object v12, Leu/toneiv/preference/AppSettings;->DRAG_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 65
    .line 66
    invoke-static {v12, v8}, Lr62;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-static {v6, v3}, Lr62;->e(II)[I

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    aget v13, v12, v6

    .line 75
    .line 76
    if-ne v13, v9, :cond_0

    .line 77
    .line 78
    aget v13, v12, v7

    .line 79
    .line 80
    if-ne v13, v10, :cond_0

    .line 81
    .line 82
    aget v13, v12, v3

    .line 83
    .line 84
    if-ne v13, v11, :cond_0

    .line 85
    .line 86
    aget v12, v12, v4

    .line 87
    .line 88
    if-ne v12, v8, :cond_0

    .line 89
    .line 90
    move v8, v6

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-static {v7, v3}, Lr62;->e(II)[I

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    aget v13, v12, v6

    .line 97
    .line 98
    if-ne v13, v9, :cond_1

    .line 99
    .line 100
    aget v13, v12, v7

    .line 101
    .line 102
    if-ne v13, v10, :cond_1

    .line 103
    .line 104
    aget v13, v12, v3

    .line 105
    .line 106
    if-ne v13, v11, :cond_1

    .line 107
    .line 108
    aget v12, v12, v4

    .line 109
    .line 110
    if-ne v12, v8, :cond_1

    .line 111
    .line 112
    move v8, v7

    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-static {v3, v3}, Lr62;->e(II)[I

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    aget v13, v12, v6

    .line 119
    .line 120
    if-ne v13, v9, :cond_2

    .line 121
    .line 122
    aget v9, v12, v7

    .line 123
    .line 124
    if-ne v9, v10, :cond_2

    .line 125
    .line 126
    aget v9, v12, v3

    .line 127
    .line 128
    if-ne v9, v11, :cond_2

    .line 129
    .line 130
    aget v9, v12, v4

    .line 131
    .line 132
    if-ne v9, v8, :cond_2

    .line 133
    .line 134
    move v8, v3

    .line 135
    goto :goto_0

    .line 136
    :cond_2
    move v8, v5

    .line 137
    :goto_0
    if-ne v8, v5, :cond_3

    .line 138
    .line 139
    sget v8, Lub2;->customized:I

    .line 140
    .line 141
    invoke-virtual {v1, v8}, Landroidx/preference/Preference;->setSummary(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v1, v9}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    sget v10, Ls82;->animation_preset_values:I

    .line 160
    .line 161
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    move v10, v6

    .line 166
    :goto_1
    array-length v11, v9

    .line 167
    if-ge v10, v11, :cond_5

    .line 168
    .line 169
    aget-object v11, v9, v10

    .line 170
    .line 171
    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-eqz v11, :cond_4

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    :goto_2
    invoke-virtual {v1, v10}, Leu/toneiv/preference/AdvancedListPreference;->setValueIndex(I)V

    .line 186
    .line 187
    .line 188
    :goto_3
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-static {v8}, Li72;->tfhs(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    iget-object v9, v0, Lfu0;->A:Leu0;

    .line 197
    .line 198
    invoke-virtual {v1, v8, v9}, Leu/toneiv/preference/AdvancedListPreference;->factor(ILandroid/view/View$OnClickListener;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    sget-object v8, Leu/toneiv/preference/AppSettings;->SIZE_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 207
    .line 208
    invoke-virtual {v8}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget v8, v0, Lbx0;->o:I

    .line 216
    .line 217
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Leu/toneiv/preference/AdvancedListPreference;

    .line 229
    .line 230
    if-eqz v1, :cond_13

    .line 231
    .line 232
    iget v8, v0, Lbx0;->o:I

    .line 233
    .line 234
    iget v9, v0, Lbx0;->r:I

    .line 235
    .line 236
    sget-object v10, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 237
    .line 238
    invoke-static {v10, v8}, Lr62;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    sget-object v11, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 243
    .line 244
    invoke-static {v11, v8}, Lr62;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    sget-object v12, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 249
    .line 250
    invoke-static {v12, v8}, Lr62;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    sget-object v13, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 255
    .line 256
    invoke-static {v13, v8}, Lr62;->z(Leu/toneiv/preference/AppSettings;I)I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-static {v6}, Lr62;->l(I)[I

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    const/16 v14, 0x50

    .line 265
    .line 266
    const/4 v15, 0x5

    .line 267
    if-eq v9, v4, :cond_8

    .line 268
    .line 269
    if-eq v9, v15, :cond_8

    .line 270
    .line 271
    if-eq v9, v14, :cond_7

    .line 272
    .line 273
    move/from16 v16, v3

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_7
    move/from16 v16, v3

    .line 277
    .line 278
    aget v3, v13, v6

    .line 279
    .line 280
    if-ne v3, v10, :cond_9

    .line 281
    .line 282
    aget v3, v13, v4

    .line 283
    .line 284
    if-ne v3, v8, :cond_9

    .line 285
    .line 286
    :goto_4
    move v3, v6

    .line 287
    goto :goto_a

    .line 288
    :cond_8
    move/from16 v16, v3

    .line 289
    .line 290
    aget v3, v13, v7

    .line 291
    .line 292
    if-ne v3, v11, :cond_9

    .line 293
    .line 294
    aget v3, v13, v16

    .line 295
    .line 296
    if-ne v3, v12, :cond_9

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_9
    :goto_5
    invoke-static {v7}, Lr62;->l(I)[I

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-eq v9, v4, :cond_b

    .line 304
    .line 305
    if-eq v9, v15, :cond_b

    .line 306
    .line 307
    if-eq v9, v14, :cond_a

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_a
    aget v13, v3, v6

    .line 311
    .line 312
    if-ne v13, v10, :cond_c

    .line 313
    .line 314
    aget v3, v3, v4

    .line 315
    .line 316
    if-ne v3, v8, :cond_c

    .line 317
    .line 318
    :goto_6
    move v3, v7

    .line 319
    goto :goto_a

    .line 320
    :cond_b
    aget v13, v3, v7

    .line 321
    .line 322
    if-ne v13, v11, :cond_c

    .line 323
    .line 324
    aget v3, v3, v16

    .line 325
    .line 326
    if-ne v3, v12, :cond_c

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_c
    :goto_7
    invoke-static/range {v16 .. v16}, Lr62;->l(I)[I

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-eq v9, v4, :cond_e

    .line 334
    .line 335
    if-eq v9, v15, :cond_e

    .line 336
    .line 337
    if-eq v9, v14, :cond_d

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_d
    aget v7, v3, v6

    .line 341
    .line 342
    if-ne v7, v10, :cond_f

    .line 343
    .line 344
    aget v3, v3, v4

    .line 345
    .line 346
    if-ne v3, v8, :cond_f

    .line 347
    .line 348
    :goto_8
    move/from16 v3, v16

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_e
    aget v4, v3, v7

    .line 352
    .line 353
    if-ne v4, v11, :cond_f

    .line 354
    .line 355
    aget v3, v3, v16

    .line 356
    .line 357
    if-ne v3, v12, :cond_f

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_f
    :goto_9
    move v3, v5

    .line 361
    :goto_a
    if-ne v3, v5, :cond_10

    .line 362
    .line 363
    sget v0, Lub2;->customized:I

    .line 364
    .line 365
    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v2}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_10
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v1, v2}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    sget v2, Ls82;->size_preset_values:I

    .line 384
    .line 385
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    :goto_b
    array-length v2, v0

    .line 390
    if-ge v6, v2, :cond_12

    .line 391
    .line 392
    aget-object v2, v0, v6

    .line 393
    .line 394
    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eqz v2, :cond_11

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_12
    :goto_c
    invoke-virtual {v1, v6}, Leu/toneiv/preference/AdvancedListPreference;->setValueIndex(I)V

    .line 409
    .line 410
    .line 411
    :cond_13
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lg62;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg62;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/tfhs;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
