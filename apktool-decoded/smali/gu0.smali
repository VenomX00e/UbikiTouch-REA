.class public Lgu0;
.super Lxx0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"


# instance fields
.field public final A:Li7;

.field public final B:Li7;

.field public final C:Leu0;

.field public final D:Ldu0;

.field public t:Leu/toneiv/preference/BlackListAppsPreference;

.field public u:Landroidx/preference/Preference;

.field public v:Ljava/lang/String;

.field public w:I

.field public x:Leu/toneiv/preference/AdvancedSwitchPreference;

.field public y:Leu/toneiv/preference/AdvancedSwitchPreference;

.field public final z:Lhy;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lxx0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhy;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lhy;-><init>(Landroidx/fragment/app/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lgu0;->z:Lhy;

    .line 10
    .line 11
    new-instance v0, Lh7;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lh7;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lbu0;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, p0, v2}, Lbu0;-><init>(Lgu0;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/e;->registerForActivityResult(Lg7;Lf7;)Li7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lgu0;->A:Li7;

    .line 28
    .line 29
    new-instance v0, Lh7;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lh7;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lbu0;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-direct {v1, p0, v2}, Lbu0;-><init>(Lgu0;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/e;->registerForActivityResult(Lg7;Lf7;)Li7;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lgu0;->B:Li7;

    .line 46
    .line 47
    new-instance v0, Leu0;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, p0, v1}, Leu0;-><init>(Lgu0;I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lgu0;->C:Leu0;

    .line 54
    .line 55
    new-instance v0, Ldu0;

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-direct {v0, p0, v1}, Ldu0;-><init>(Lgu0;I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lgu0;->D:Ldu0;

    .line 62
    .line 63
    return-void
.end method

.method public static h(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgu0;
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
    new-instance p0, Lgu0;

    .line 22
    .line 23
    invoke-direct {p0}, Lgu0;-><init>()V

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

.method public static i(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lo72;->F(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lo72;->nvkl(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lo72;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget v1, Lzb2;->item_size:I

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v2, v1

    .line 23
    :goto_0
    const/4 v3, 0x3

    .line 24
    if-ge v2, v3, :cond_0

    .line 25
    .line 26
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_SWIPE_ACTION_DISTANCE:Leu/toneiv/preference/AppSettings;

    .line 27
    .line 28
    invoke-static {v0, v3, v2}, Lo72;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_THICKNESS:Leu/toneiv/preference/AppSettings;

    .line 32
    .line 33
    invoke-static {v0, v3, v2}, Lo72;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 34
    .line 35
    .line 36
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 37
    .line 38
    invoke-static {v0, v3, v2}, Lo72;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 42
    .line 43
    invoke-static {v0, v3, v2}, Lo72;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 47
    .line 48
    invoke-static {v0, v3, v2}, Lo72;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Leu/toneiv/preference/AppSettings;->PIE_INNER_RADIUS:Leu/toneiv/preference/AppSettings;

    .line 52
    .line 53
    invoke-static {v0, v3, v2}, Lo72;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Leu/toneiv/preference/AppSettings;->PIE_OUTER_RADIUS:Leu/toneiv/preference/AppSettings;

    .line 57
    .line 58
    invoke-static {v0, v3, v2}, Lo72;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 59
    .line 60
    .line 61
    sget-object v3, Leu/toneiv/preference/AppSettings;->PIE_ANIMATION_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 62
    .line 63
    invoke-static {v0, v3, v2}, Lo72;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 64
    .line 65
    .line 66
    sget-object v3, Leu/toneiv/preference/AppSettings;->ICON_SIZE:Leu/toneiv/preference/AppSettings;

    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v0, v3, v2, v4, v1}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    sget-object v3, Leu/toneiv/preference/AppSettings;->SIZE_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 76
    .line 77
    invoke-static {v0, v3, v2}, Lo72;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 78
    .line 79
    .line 80
    sget-object v3, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 81
    .line 82
    invoke-static {v0, v3, v2}, Lo72;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 83
    .line 84
    .line 85
    sget-object v3, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 86
    .line 87
    invoke-static {v0, v3, v2}, Lo72;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 88
    .line 89
    .line 90
    sget-object v3, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 91
    .line 92
    invoke-static {v0, v3, v2}, Lo72;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 93
    .line 94
    .line 95
    sget-object v3, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 96
    .line 97
    invoke-static {v0, v3, v2}, Lo72;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Leu/toneiv/preference/AppSettings;->USE_SPRING:Leu/toneiv/preference/AppSettings;

    .line 101
    .line 102
    invoke-static {v0, v3, v2}, Lo72;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 103
    .line 104
    .line 105
    sget-object v3, Leu/toneiv/preference/AppSettings;->ANIMATION_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 106
    .line 107
    invoke-static {v0, v3, v2}, Lo72;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Leu/toneiv/preference/AppSettings;->RELEASE_TENSION:Leu/toneiv/preference/AppSettings;

    .line 111
    .line 112
    invoke-static {v0, v3, v2}, Lo72;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Leu/toneiv/preference/AppSettings;->RELEASE_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 116
    .line 117
    invoke-static {v0, v3, v2}, Lo72;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Leu/toneiv/preference/AppSettings;->DRAG_TENSION:Leu/toneiv/preference/AppSettings;

    .line 121
    .line 122
    invoke-static {v0, v3, v2}, Lo72;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Leu/toneiv/preference/AppSettings;->DRAG_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 126
    .line 127
    invoke-static {v0, v3, v2}, Lo72;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Leu/toneiv/preference/AppSettings;->ORIGIN_POINT:Leu/toneiv/preference/AppSettings;

    .line 131
    .line 132
    invoke-static {v0, v3, v2}, Lo72;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Leu/toneiv/preference/AppSettings;->ANIMATION_FOLLOW_TOUCH:Leu/toneiv/preference/AppSettings;

    .line 136
    .line 137
    invoke-static {v0, v3, v2}, Lo72;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    sget-object p0, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 144
    .line 145
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-static {v0, p0, v1, v2, v1}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 148
    .line 149
    .line 150
    const/4 v3, 0x1

    .line 151
    invoke-static {v0, p0, v3, v2, v1}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x2

    .line 155
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-static {v0, p0, v2, v3, v1}, Lo72;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 161
    .line 162
    .line 163
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 2
    .line 3
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    sget-object v2, Leu/toneiv/preference/AppSettings;->KEEP_ACCESSIBLITY_PERMISSION_RUNNING:Leu/toneiv/preference/AppSettings;

    .line 16
    .line 17
    invoke-static {v2}, Lo72;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Leu0;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, p0, v3}, Leu0;-><init>(Lgu0;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Leu/toneiv/preference/AdvancedSwitchPreference;->deactivate(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Leu/toneiv/preference/AdvancedSwitchPreference;->setShowProBadge(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string v2, "eu.toneiv.ubktouch.setting.ACTION_REFRESH_NOTIFICATION_PREF"

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lgu0;->D:Ldu0;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lt62;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Leu/toneiv/preference/AppSettings;->getBoolean(Landroid/content/SharedPreferences;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {v1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    const-string v0, "eu.toneiv.ubktouch.setting.ACTION_INAPP_UPDATE"

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Lgu0;->j()V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lxx0;->g()V

    .line 4
    .line 5
    .line 6
    const-string v1, "MENU_MISC_TRIGGERS_PREF"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Leu/toneiv/preference/AdvancedPreference;

    .line 13
    .line 14
    new-instance v2, Lau0;

    .line 15
    .line 16
    const/16 v3, 0x12

    .line 17
    .line 18
    invoke-direct {v2, v0, v3}, Lau0;-><init>(Lgu0;I)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Lgu0;->C:Leu0;

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "MENU_MISC_KEYBOARD_PREF"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Leu/toneiv/preference/AdvancedPreference;

    .line 33
    .line 34
    new-instance v2, Lau0;

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-direct {v2, v0, v4}, Lau0;-><init>(Lgu0;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "MENU_MISC_PRESETS_PREF"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Leu/toneiv/preference/AdvancedPreference;

    .line 50
    .line 51
    new-instance v4, Lau0;

    .line 52
    .line 53
    const/16 v5, 0xa

    .line 54
    .line 55
    invoke-direct {v4, v0, v5}, Lau0;-><init>(Lgu0;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v4, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "MENU_MISC_BLACKLIST_PREF"

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Leu/toneiv/preference/AdvancedPreference;

    .line 68
    .line 69
    new-instance v4, Lau0;

    .line 70
    .line 71
    const/16 v6, 0xb

    .line 72
    .line 73
    invoke-direct {v4, v0, v6}, Lau0;-><init>(Lgu0;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v4, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "MENU_MISC_TILE_PREF"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Leu/toneiv/preference/AdvancedPreference;

    .line 86
    .line 87
    new-instance v4, Lau0;

    .line 88
    .line 89
    const/16 v7, 0xc

    .line 90
    .line 91
    invoke-direct {v4, v0, v7}, Lau0;-><init>(Lgu0;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v4, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    const-string v2, "MENU_MISC_SHORTCUT_PREF"

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Leu/toneiv/preference/AdvancedPreference;

    .line 104
    .line 105
    new-instance v4, Lau0;

    .line 106
    .line 107
    const/16 v7, 0xd

    .line 108
    .line 109
    invoke-direct {v4, v0, v7}, Lau0;-><init>(Lgu0;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v4, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    const-string v2, "MENU_MISC_BACKUP_RESTORE_PREF"

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Leu/toneiv/preference/AdvancedPreference;

    .line 122
    .line 123
    new-instance v4, Lau0;

    .line 124
    .line 125
    const/16 v7, 0xe

    .line 126
    .line 127
    invoke-direct {v4, v0, v7}, Lau0;-><init>(Lgu0;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v4, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    const-string v2, "MENU_MISC_VIBRATION_MENU_PREF"

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Leu/toneiv/preference/AdvancedPreference;

    .line 140
    .line 141
    new-instance v7, Lau0;

    .line 142
    .line 143
    const/16 v8, 0xf

    .line 144
    .line 145
    invoke-direct {v7, v0, v8}, Lau0;-><init>(Lgu0;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v7, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    const-string v4, "MENU_MISC_VIBRATION_TRIGGER_PREF"

    .line 152
    .line 153
    invoke-virtual {v0, v4}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Leu/toneiv/preference/AdvancedPreference;

    .line 158
    .line 159
    new-instance v7, Lau0;

    .line 160
    .line 161
    const/16 v8, 0x10

    .line 162
    .line 163
    invoke-direct {v7, v0, v8}, Lau0;-><init>(Lgu0;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v7, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 167
    .line 168
    .line 169
    sget-object v4, Leu/toneiv/preference/AppSettings;->ROTATE_TRIGGERS:Leu/toneiv/preference/AppSettings;

    .line 170
    .line 171
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v0, v7}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 180
    .line 181
    iget-object v9, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 182
    .line 183
    iget-object v10, v0, Lgu0;->D:Ldu0;

    .line 184
    .line 185
    invoke-static {v7, v4, v9, v10, v3}, Lp81;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 186
    .line 187
    .line 188
    sget-object v4, Leu/toneiv/preference/AppSettings;->TRIGGERS_ROTATION_VISIBILITY:Leu/toneiv/preference/AppSettings;

    .line 189
    .line 190
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v0, v7}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Leu/toneiv/preference/AdvancedListPreference;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    sget v11, Lq92;->triggers_rotation_visibility_values:I

    .line 205
    .line 206
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    iget-object v9, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 210
    .line 211
    invoke-static {v7, v4, v9, v10, v3}, Lp81;->R(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 212
    .line 213
    .line 214
    sget-object v4, Leu/toneiv/preference/AppSettings;->AUTOSTART_SERVICE:Leu/toneiv/preference/AppSettings;

    .line 215
    .line 216
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v0, v7}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 225
    .line 226
    iget-object v9, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 227
    .line 228
    invoke-static {v7, v4, v9, v10, v3}, Lp81;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 229
    .line 230
    .line 231
    sget-object v4, Leu/toneiv/preference/AppSettings;->ACTIVATE_ON_LOCK_SCREEN:Leu/toneiv/preference/AppSettings;

    .line 232
    .line 233
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v0, v7}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 242
    .line 243
    iget-object v9, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 244
    .line 245
    invoke-static {v7, v4, v9, v10, v3}, Lp81;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    sget-object v4, Leu/toneiv/preference/AppSettings;->NOTIFICATIONS_PANE_BEHAVIOUR:Leu/toneiv/preference/AppSettings;

    .line 249
    .line 250
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v0, v7}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 259
    .line 260
    iget-object v9, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 261
    .line 262
    invoke-static {v7, v4, v9, v10, v3}, Lp81;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    sget-object v4, Leu/toneiv/preference/AppSettings;->PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 266
    .line 267
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v0, v7}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    check-cast v7, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 276
    .line 277
    iget-object v9, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 278
    .line 279
    invoke-static {v7, v4, v9, v10, v3}, Lp81;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 283
    .line 284
    const/16 v7, 0x1a

    .line 285
    .line 286
    const/4 v9, 0x0

    .line 287
    if-lt v4, v7, :cond_0

    .line 288
    .line 289
    sget-object v4, Leu/toneiv/preference/AppSettings;->ICON_WITH_PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 290
    .line 291
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v0, v4}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-eqz v4, :cond_1

    .line 300
    .line 301
    invoke-virtual {v4, v9}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_0
    sget-object v4, Leu/toneiv/preference/AppSettings;->ICON_WITH_PERSISTENT_NOTIFICATION:Leu/toneiv/preference/AppSettings;

    .line 306
    .line 307
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    invoke-virtual {v0, v7}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 316
    .line 317
    iget-object v11, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 318
    .line 319
    invoke-static {v7, v4, v11, v10, v3}, Lp81;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    :cond_1
    :goto_0
    const-string v4, "HELP_PREF"

    .line 323
    .line 324
    invoke-virtual {v0, v4}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Leu/toneiv/preference/AdvancedPreference;

    .line 329
    .line 330
    new-instance v7, Lau0;

    .line 331
    .line 332
    const/16 v11, 0x11

    .line 333
    .line 334
    invoke-direct {v7, v0, v11}, Lau0;-><init>(Lgu0;I)V

    .line 335
    .line 336
    .line 337
    invoke-static {v4, v7, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    .line 340
    const-string v4, "TUTORIAL_PREF"

    .line 341
    .line 342
    invoke-virtual {v0, v4}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    check-cast v7, Leu/toneiv/preference/AdvancedPreference;

    .line 347
    .line 348
    new-instance v11, Lau0;

    .line 349
    .line 350
    const/16 v12, 0x13

    .line 351
    .line 352
    invoke-direct {v11, v0, v12}, Lau0;-><init>(Lgu0;I)V

    .line 353
    .line 354
    .line 355
    invoke-static {v7, v11, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 356
    .line 357
    .line 358
    const-string v7, "TIPS_PREF"

    .line 359
    .line 360
    invoke-virtual {v0, v7}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    check-cast v7, Leu/toneiv/preference/AdvancedPreference;

    .line 365
    .line 366
    new-instance v11, Lau0;

    .line 367
    .line 368
    const/16 v12, 0x14

    .line 369
    .line 370
    invoke-direct {v11, v0, v12}, Lau0;-><init>(Lgu0;I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v7, v11, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 374
    .line 375
    .line 376
    const-string v7, "PURCHASE_TIP_PREF"

    .line 377
    .line 378
    invoke-virtual {v0, v7}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    check-cast v7, Leu/toneiv/preference/AdvancedPreference;

    .line 383
    .line 384
    new-instance v11, Lau0;

    .line 385
    .line 386
    const/16 v12, 0x15

    .line 387
    .line 388
    invoke-direct {v11, v0, v12}, Lau0;-><init>(Lgu0;I)V

    .line 389
    .line 390
    .line 391
    invoke-static {v7, v11, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 392
    .line 393
    .line 394
    const-string v7, "RESTORE_LAST_APPS_BLACKLISTED_PREF"

    .line 395
    .line 396
    invoke-virtual {v0, v7}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    iput-object v7, v0, Lgu0;->u:Landroidx/preference/Preference;

    .line 401
    .line 402
    const/4 v11, 0x2

    .line 403
    if-eqz v7, :cond_2

    .line 404
    .line 405
    invoke-virtual {v7, v9}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 406
    .line 407
    .line 408
    const/4 v7, 0x0

    .line 409
    iput-object v7, v0, Lgu0;->v:Ljava/lang/String;

    .line 410
    .line 411
    const/4 v7, -0x1

    .line 412
    iput v7, v0, Lgu0;->w:I

    .line 413
    .line 414
    iget-object v7, v0, Lgu0;->u:Landroidx/preference/Preference;

    .line 415
    .line 416
    new-instance v12, Ldu0;

    .line 417
    .line 418
    invoke-direct {v12, v0, v11}, Ldu0;-><init>(Lgu0;I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v12}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lu62;)V

    .line 422
    .line 423
    .line 424
    :cond_2
    const-string v7, "APPS_BLACKLISTED_PREF"

    .line 425
    .line 426
    invoke-virtual {v0, v7}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    check-cast v7, Leu/toneiv/preference/BlackListAppsPreference;

    .line 431
    .line 432
    iput-object v7, v0, Lgu0;->t:Leu/toneiv/preference/BlackListAppsPreference;

    .line 433
    .line 434
    const/4 v12, 0x3

    .line 435
    if-eqz v7, :cond_3

    .line 436
    .line 437
    new-instance v13, Ldu0;

    .line 438
    .line 439
    invoke-direct {v13, v0, v12}, Ldu0;-><init>(Lgu0;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v7, v13}, Leu/toneiv/preference/BlackListAppsPreference;->setAddBlacklistAppListener(Leu/toneiv/preference/AddBlacklistAppListener;)V

    .line 443
    .line 444
    .line 445
    :cond_3
    sget-object v7, Leu/toneiv/preference/AppSettings;->SHOW_NAVBAR_FOR_BLACKLISTED_APPS:Leu/toneiv/preference/AppSettings;

    .line 446
    .line 447
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    invoke-virtual {v0, v13}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    invoke-virtual {v0, v13}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    check-cast v13, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 463
    .line 464
    iget-object v14, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 465
    .line 466
    invoke-static {v13, v7, v14, v10, v3}, Lp81;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 467
    .line 468
    .line 469
    const-string v7, "EXPORT_PREFERENCES_PREF"

    .line 470
    .line 471
    invoke-virtual {v0, v7}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    check-cast v7, Leu/toneiv/preference/AdvancedPreference;

    .line 476
    .line 477
    new-instance v13, Lau0;

    .line 478
    .line 479
    const/16 v14, 0x16

    .line 480
    .line 481
    invoke-direct {v13, v0, v14}, Lau0;-><init>(Lgu0;I)V

    .line 482
    .line 483
    .line 484
    invoke-static {v7, v13, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 485
    .line 486
    .line 487
    const-string v7, "IMPORT_PREFERENCES_PREF"

    .line 488
    .line 489
    invoke-virtual {v0, v7}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    check-cast v7, Leu/toneiv/preference/AdvancedPreference;

    .line 494
    .line 495
    new-instance v13, Lau0;

    .line 496
    .line 497
    invoke-direct {v13, v0, v9}, Lau0;-><init>(Lgu0;I)V

    .line 498
    .line 499
    .line 500
    invoke-static {v7, v13, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 501
    .line 502
    .line 503
    const-string v7, "MANAGE_CUSTOM_ACTIONS_BACKUP_PREF"

    .line 504
    .line 505
    invoke-virtual {v0, v7}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    check-cast v7, Leu/toneiv/preference/AdvancedPreference;

    .line 510
    .line 511
    new-instance v13, Lau0;

    .line 512
    .line 513
    const/4 v14, 0x1

    .line 514
    invoke-direct {v13, v0, v14}, Lau0;-><init>(Lgu0;I)V

    .line 515
    .line 516
    .line 517
    invoke-static {v7, v13, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 518
    .line 519
    .line 520
    const-string v7, "EXPORT_PREFERENCES_ZIP_PREF"

    .line 521
    .line 522
    invoke-virtual {v0, v7}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    check-cast v7, Leu/toneiv/preference/AdvancedPreference;

    .line 527
    .line 528
    new-instance v13, Lau0;

    .line 529
    .line 530
    invoke-direct {v13, v0, v11}, Lau0;-><init>(Lgu0;I)V

    .line 531
    .line 532
    .line 533
    invoke-static {v7, v13, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 534
    .line 535
    .line 536
    const-string v7, "IMPORT_PREFERENCES_ZIP_PREF"

    .line 537
    .line 538
    invoke-virtual {v0, v7}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    check-cast v7, Leu/toneiv/preference/AdvancedPreference;

    .line 543
    .line 544
    new-instance v13, Lau0;

    .line 545
    .line 546
    invoke-direct {v13, v0, v12}, Lau0;-><init>(Lgu0;I)V

    .line 547
    .line 548
    .line 549
    invoke-static {v7, v13, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 550
    .line 551
    .line 552
    sget-object v7, Leu/toneiv/preference/AppSettings;->THEME_UI:Leu/toneiv/preference/AppSettings;

    .line 553
    .line 554
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    invoke-virtual {v0, v13}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 559
    .line 560
    .line 561
    move-result-object v13

    .line 562
    check-cast v13, Leu/toneiv/preference/AdvancedListPreference;

    .line 563
    .line 564
    invoke-virtual {v0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    sget v15, Lq92;->themes_values:I

    .line 569
    .line 570
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    iget-object v14, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 574
    .line 575
    invoke-static {v13, v7, v14, v10, v3}, Lp81;->R(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 576
    .line 577
    .line 578
    sget-object v7, Leu/toneiv/preference/AppSettings;->LANGUAGE:Leu/toneiv/preference/AppSettings;

    .line 579
    .line 580
    invoke-virtual {v7}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    invoke-virtual {v0, v7}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    check-cast v7, Landroidx/preference/ListPreference;

    .line 589
    .line 590
    const/4 v13, 0x5

    .line 591
    if-eqz v7, :cond_9

    .line 592
    .line 593
    sget-object v14, Lt71;->mpow:[Ljava/lang/String;

    .line 594
    .line 595
    new-instance v15, Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 598
    .line 599
    .line 600
    new-instance v9, Landroid/util/Pair;

    .line 601
    .line 602
    sget v12, Lqc2;->default_language:I

    .line 603
    .line 604
    invoke-virtual {v0, v12}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    const-string v6, "system"

    .line 609
    .line 610
    invoke-direct {v9, v6, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    const/4 v9, 0x0

    .line 617
    :goto_1
    if-ge v9, v8, :cond_4

    .line 618
    .line 619
    aget-object v12, v14, v9

    .line 620
    .line 621
    const-string v8, "-r"

    .line 622
    .line 623
    const-string v11, "-"

    .line 624
    .line 625
    invoke-virtual {v12, v8, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    invoke-static {v8}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    new-instance v11, Landroid/util/Pair;

    .line 634
    .line 635
    invoke-virtual {v8, v8}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    invoke-direct {v11, v12, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    add-int/lit8 v9, v9, 0x1

    .line 646
    .line 647
    const/16 v8, 0x10

    .line 648
    .line 649
    const/4 v11, 0x2

    .line 650
    goto :goto_1

    .line 651
    :cond_4
    new-instance v8, Lfa;

    .line 652
    .line 653
    invoke-direct {v8, v13}, Lfa;-><init>(I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 657
    .line 658
    .line 659
    invoke-interface {v15}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    new-instance v9, Lga;

    .line 664
    .line 665
    invoke-direct {v9, v5}, Lga;-><init>(I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    new-instance v9, Lha;

    .line 673
    .line 674
    const/4 v11, 0x2

    .line 675
    invoke-direct {v9, v11}, Lha;-><init>(I)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    check-cast v8, [Ljava/lang/String;

    .line 683
    .line 684
    invoke-interface {v15}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    new-instance v11, Lga;

    .line 689
    .line 690
    const/16 v12, 0xb

    .line 691
    .line 692
    invoke-direct {v11, v12}, Lga;-><init>(I)V

    .line 693
    .line 694
    .line 695
    invoke-interface {v9, v11}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    new-instance v11, Lha;

    .line 700
    .line 701
    const/4 v12, 0x3

    .line 702
    invoke-direct {v11, v12}, Lha;-><init>(I)V

    .line 703
    .line 704
    .line 705
    invoke-interface {v9, v11}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    check-cast v9, [Ljava/lang/String;

    .line 710
    .line 711
    invoke-virtual {v7, v9}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v7, v8}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 715
    .line 716
    .line 717
    const/4 v8, 0x0

    .line 718
    invoke-virtual {v7, v8}, Landroidx/preference/Preference;->setPersistent(Z)V

    .line 719
    .line 720
    .line 721
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 722
    .line 723
    const/16 v9, 0x21

    .line 724
    .line 725
    if-lt v8, v9, :cond_5

    .line 726
    .line 727
    invoke-static {}, Lci;->rqym()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    if-eqz v8, :cond_6

    .line 732
    .line 733
    invoke-static {v8}, Lzh;->xwzp(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 734
    .line 735
    .line 736
    move-result-object v8

    .line 737
    new-instance v9, Lti1;

    .line 738
    .line 739
    new-instance v11, Lui1;

    .line 740
    .line 741
    invoke-direct {v11, v8}, Lui1;-><init>(Landroid/os/LocaleList;)V

    .line 742
    .line 743
    .line 744
    invoke-direct {v9, v11}, Lti1;-><init>(Lui1;)V

    .line 745
    .line 746
    .line 747
    goto :goto_2

    .line 748
    :cond_5
    sget-object v9, Lci;->a:Lti1;

    .line 749
    .line 750
    if-eqz v9, :cond_6

    .line 751
    .line 752
    goto :goto_2

    .line 753
    :cond_6
    sget-object v9, Lti1;->rqym:Lti1;

    .line 754
    .line 755
    :goto_2
    invoke-virtual {v9}, Lti1;->nvkl()Z

    .line 756
    .line 757
    .line 758
    move-result v8

    .line 759
    if-eqz v8, :cond_7

    .line 760
    .line 761
    goto :goto_3

    .line 762
    :cond_7
    const/4 v8, 0x0

    .line 763
    invoke-virtual {v9, v8}, Lti1;->rqym(I)Ljava/util/Locale;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    invoke-virtual {v6}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    :goto_3
    invoke-virtual {v7, v6}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    sget-object v6, Lt80;->a:Lt80;

    .line 775
    .line 776
    if-nez v6, :cond_8

    .line 777
    .line 778
    new-instance v6, Lt80;

    .line 779
    .line 780
    invoke-direct {v6, v5}, Lt80;-><init>(I)V

    .line 781
    .line 782
    .line 783
    sput-object v6, Lt80;->a:Lt80;

    .line 784
    .line 785
    :cond_8
    sget-object v5, Lt80;->a:Lt80;

    .line 786
    .line 787
    invoke-virtual {v7, v5}, Landroidx/preference/Preference;->setSummaryProvider(Lw62;)V

    .line 788
    .line 789
    .line 790
    new-instance v5, Lbu0;

    .line 791
    .line 792
    const/4 v8, 0x0

    .line 793
    invoke-direct {v5, v0, v8}, Lbu0;-><init>(Lgu0;I)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v7, v5}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lt62;)V

    .line 797
    .line 798
    .line 799
    :cond_9
    const-string v5, "EDGE_PRESET_CURVE_LEFT_RIGHT_PREFS"

    .line 800
    .line 801
    invoke-virtual {v0, v5}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    check-cast v5, Leu/toneiv/preference/AdvancedPreference;

    .line 806
    .line 807
    new-instance v6, Lau0;

    .line 808
    .line 809
    invoke-direct {v6, v0, v13}, Lau0;-><init>(Lgu0;I)V

    .line 810
    .line 811
    .line 812
    invoke-static {v5, v6, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 813
    .line 814
    .line 815
    const-string v5, "EDGE_PRESET_CURVE_LEFT_RIGHT_WAVE_BOTTOM_PREFS"

    .line 816
    .line 817
    invoke-virtual {v0, v5}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    check-cast v5, Leu/toneiv/preference/AdvancedPreference;

    .line 822
    .line 823
    new-instance v6, Lau0;

    .line 824
    .line 825
    const/4 v7, 0x6

    .line 826
    invoke-direct {v6, v0, v7}, Lau0;-><init>(Lgu0;I)V

    .line 827
    .line 828
    .line 829
    invoke-static {v5, v6, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 830
    .line 831
    .line 832
    const-string v5, "EDGE_PRESET_PIE_LEFT_RIGHT_PREFS"

    .line 833
    .line 834
    invoke-virtual {v0, v5}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    check-cast v5, Leu/toneiv/preference/AdvancedPreference;

    .line 839
    .line 840
    new-instance v6, Lau0;

    .line 841
    .line 842
    const/4 v7, 0x7

    .line 843
    invoke-direct {v6, v0, v7}, Lau0;-><init>(Lgu0;I)V

    .line 844
    .line 845
    .line 846
    invoke-static {v5, v6, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 847
    .line 848
    .line 849
    sget-object v5, Leu/toneiv/preference/AppSettings;->DISABLE_APP_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 850
    .line 851
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    invoke-virtual {v0, v6}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 860
    .line 861
    iget-object v7, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 862
    .line 863
    invoke-static {v6, v5, v7, v10, v3}, Lp81;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 864
    .line 865
    .line 866
    sget-object v5, Leu/toneiv/preference/AppSettings;->SHOW_NAVBAR_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 867
    .line 868
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v6

    .line 872
    invoke-virtual {v0, v6}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 877
    .line 878
    iget-object v7, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 879
    .line 880
    invoke-static {v6, v5, v7, v10, v3}, Lp81;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 881
    .line 882
    .line 883
    sget-object v5, Leu/toneiv/preference/AppSettings;->EDGES_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 884
    .line 885
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    invoke-virtual {v0, v6}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 894
    .line 895
    iget-object v7, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 896
    .line 897
    invoke-static {v6, v5, v7, v10, v3}, Lp81;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 898
    .line 899
    .line 900
    iput-object v6, v0, Lgu0;->x:Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 901
    .line 902
    sget-object v5, Leu/toneiv/preference/AppSettings;->BOTTOM_EDGE_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 903
    .line 904
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    invoke-virtual {v0, v6}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 913
    .line 914
    iget-object v7, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 915
    .line 916
    invoke-static {v6, v5, v7, v10, v3}, Lp81;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 917
    .line 918
    .line 919
    iput-object v6, v0, Lgu0;->y:Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 920
    .line 921
    sget-object v5, Leu/toneiv/preference/AppSettings;->SHOW_KEYBOARD_OPTIONS:Leu/toneiv/preference/AppSettings;

    .line 922
    .line 923
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    invoke-virtual {v0, v6}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 928
    .line 929
    .line 930
    move-result-object v6

    .line 931
    check-cast v6, Leu/toneiv/preference/AdvancedListPreference;

    .line 932
    .line 933
    if-eqz v6, :cond_c

    .line 934
    .line 935
    iget-object v7, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 936
    .line 937
    invoke-virtual {v5, v7}, Leu/toneiv/preference/AppSettings;->getString(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    invoke-virtual {v6, v5}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 945
    .line 946
    .line 947
    move-result-object v7

    .line 948
    sget v8, Lq92;->keyboard_icon_place_values:I

    .line 949
    .line 950
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    const/4 v8, 0x0

    .line 955
    :goto_4
    array-length v9, v7

    .line 956
    if-ge v8, v9, :cond_b

    .line 957
    .line 958
    aget-object v9, v7, v8

    .line 959
    .line 960
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v9

    .line 964
    if-eqz v9, :cond_a

    .line 965
    .line 966
    goto :goto_5

    .line 967
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 968
    .line 969
    goto :goto_4

    .line 970
    :cond_b
    :goto_5
    invoke-virtual {v6, v8}, Leu/toneiv/preference/AdvancedListPreference;->setValueIndex(I)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v6, v10}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lt62;)V

    .line 974
    .line 975
    .line 976
    sget v5, Lqc2;->show_keyboard_options_summary:I

    .line 977
    .line 978
    invoke-virtual {v0, v5}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v5

    .line 982
    invoke-virtual {v6}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    aget-object v7, v7, v8

    .line 987
    .line 988
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    invoke-virtual {v6, v5}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v6}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    invoke-static {v5}, Lg82;->tfhs(Ljava/lang/String;)I

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    invoke-virtual {v6, v5, v3}, Leu/toneiv/preference/AdvancedListPreference;->factor(ILandroid/view/View$OnClickListener;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_c
    const-string v5, "STATS_PREF"

    .line 1011
    .line 1012
    invoke-virtual {v0, v5}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v6

    .line 1016
    check-cast v6, Leu/toneiv/preference/AdvancedPreference;

    .line 1017
    .line 1018
    new-instance v7, Lau0;

    .line 1019
    .line 1020
    const/16 v8, 0x8

    .line 1021
    .line 1022
    invoke-direct {v7, v0, v8}, Lau0;-><init>(Lgu0;I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v6, v7, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 1026
    .line 1027
    .line 1028
    sget-object v6, Ltk;->xwzp:Ljava/util/Map;

    .line 1029
    .line 1030
    invoke-virtual {v0, v5}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v5

    .line 1034
    if-eqz v5, :cond_d

    .line 1035
    .line 1036
    const/4 v8, 0x0

    .line 1037
    invoke-virtual {v5, v8}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_6

    .line 1041
    :cond_d
    const/4 v8, 0x0

    .line 1042
    :goto_6
    const-string v5, "STATS_PREF_CATEGORY"

    .line 1043
    .line 1044
    invoke-virtual {v0, v5}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v5

    .line 1048
    check-cast v5, Landroidx/preference/PreferenceCategory;

    .line 1049
    .line 1050
    if-eqz v5, :cond_e

    .line 1051
    .line 1052
    invoke-virtual {v5, v8}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1053
    .line 1054
    .line 1055
    :cond_e
    sget-boolean v5, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 1056
    .line 1057
    if-eqz v5, :cond_12

    .line 1058
    .line 1059
    const-string v5, "MENU_MISC_PRESETS_CAT_PREF"

    .line 1060
    .line 1061
    invoke-virtual {v0, v5}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    check-cast v5, Landroidx/preference/PreferenceCategory;

    .line 1066
    .line 1067
    if-eqz v5, :cond_f

    .line 1068
    .line 1069
    invoke-virtual {v5, v8}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1070
    .line 1071
    .line 1072
    :cond_f
    invoke-virtual {v0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v1

    .line 1076
    if-eqz v1, :cond_10

    .line 1077
    .line 1078
    invoke-virtual {v1, v8}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1079
    .line 1080
    .line 1081
    :cond_10
    invoke-virtual {v0, v2}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    if-eqz v1, :cond_11

    .line 1086
    .line 1087
    invoke-virtual {v1, v8}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1088
    .line 1089
    .line 1090
    :cond_11
    invoke-virtual {v0, v4}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    if-eqz v1, :cond_12

    .line 1095
    .line 1096
    invoke-virtual {v1, v8}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1097
    .line 1098
    .line 1099
    :cond_12
    const-string v1, "MENU_NAVBAR_PREF"

    .line 1100
    .line 1101
    invoke-virtual {v0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    check-cast v1, Leu/toneiv/preference/AdvancedPreference;

    .line 1106
    .line 1107
    new-instance v2, Lau0;

    .line 1108
    .line 1109
    const/16 v4, 0x9

    .line 1110
    .line 1111
    invoke-direct {v2, v0, v4}, Lau0;-><init>(Lgu0;I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v1, v2, v3}, Lp81;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 1115
    .line 1116
    .line 1117
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    sget-object v0, Lg82;->xwzp:Ls8;

    .line 2
    .line 3
    const-string v0, "PURCHASE_PRO_PREF"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Leu/toneiv/preference/AdvancedPreference;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget v1, Lza2;->ic_lock_open_36dp:I

    .line 14
    .line 15
    sget v2, Lza2;->ic_lock_outline_36dp:I

    .line 16
    .line 17
    const-string v3, "pro_icon"

    .line 18
    .line 19
    invoke-static {v3, v1, v2}, Lg82;->bgdu(Ljava/lang/String;II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIcon(I)V

    .line 24
    .line 25
    .line 26
    sget v1, Lqc2;->pro_version:I

    .line 27
    .line 28
    sget v2, Lqc2;->free_version:I

    .line 29
    .line 30
    const-string v3, "pro_t"

    .line 31
    .line 32
    invoke-static {v3, v1, v2}, Lg82;->bgdu(Ljava/lang/String;II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 37
    .line 38
    .line 39
    sget v1, Lqc2;->purchase_pro_done_summary:I

    .line 40
    .line 41
    sget v2, Lqc2;->go_pro_pay_one_keep_it_forever:I

    .line 42
    .line 43
    const-string v3, "pro_s"

    .line 44
    .line 45
    invoke-static {v3, v1, v2}, Lg82;->bgdu(Ljava/lang/String;II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ldu0;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v1, p0, v2}, Ldu0;-><init>(Lgu0;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lu62;)V

    .line 59
    .line 60
    .line 61
    sget p0, Lg82;->nvkl:I

    .line 62
    .line 63
    sget v1, Lg82;->rqym:I

    .line 64
    .line 65
    xor-int/2addr p0, v1

    .line 66
    const v1, -0x61c8864f

    .line 67
    .line 68
    .line 69
    sub-int/2addr p0, v1

    .line 70
    const/4 v1, 0x1

    .line 71
    if-nez p0, :cond_0

    .line 72
    .line 73
    move v2, v1

    .line 74
    :cond_0
    xor-int/lit8 p0, v2, 0x1

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Leu/toneiv/preference/AdvancedPreference;->setShowChevron(Z)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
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
    iget-object v1, p0, Lgu0;->t:Leu/toneiv/preference/BlackListAppsPreference;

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
    if-ne p2, v1, :cond_3

    .line 15
    .line 16
    if-ne p1, v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const-string v0, "APPS_BLACKLISTED_PREF"

    .line 34
    .line 35
    invoke-static {p2, p3, v0}, Lo72;->xwzp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lgu0;->t:Leu/toneiv/preference/BlackListAppsPreference;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p2}, Leu/toneiv/preference/BlackListAppsPreference;->refresh()V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lgu0;->t:Leu/toneiv/preference/BlackListAppsPreference;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2, p1}, Leu/toneiv/preference/BlackListAppsPreference;->editTriggers(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lgu0;->u:Landroidx/preference/Preference;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    iput-object p1, p0, Lgu0;->v:Ljava/lang/String;

    .line 64
    .line 65
    iput v1, p0, Lgu0;->w:I

    .line 66
    .line 67
    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lxx0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget v0, Lza2;->ic_check_circle_black_36dp:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v0, v1}, Lne3;->xwzp(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lne3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lxx0;->i:Landroid/content/Context;

    .line 16
    .line 17
    sget v2, Lia2;->icons_tint:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v2, Lc11;->xwzp:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lne3;->setTint(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget v0, Lza2;->ic_warning_black_36dp:I

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lne3;->xwzp(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lne3;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lxx0;->i:Landroid/content/Context;

    .line 39
    .line 40
    sget v2, Lia2;->icons_tint:I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, Lne3;->setTint(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lgu0;->e(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lxx0;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lgu0;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgu0;->j()V

    .line 9
    .line 10
    .line 11
    const-string v0, "PURCHASE_TIP_PREF"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lg9;

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    invoke-direct {v2, p0, v3, v0}, Lg9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ln13;->xwzp:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Ln13;->xwzp:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    new-instance v1, Lmt0;

    .line 39
    .line 40
    const/16 v3, 0x19

    .line 41
    .line 42
    invoke-direct {v1, p0, v3, v2}, Lmt0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
