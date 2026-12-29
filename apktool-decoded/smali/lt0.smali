.class public Llt0;
.super Lbx0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final A:Lg7;

.field public final B:Lg7;

.field public final C:Ljt0;

.field public final D:Lit0;

.field public t:Leu/toneiv/preference/BlackListAppsPreference;

.field public u:Landroidx/preference/Preference;

.field public v:Ljava/lang/String;

.field public w:I

.field public x:Leu/toneiv/preference/AdvancedSwitchPreference;

.field public y:Leu/toneiv/preference/AdvancedSwitchPreference;

.field public final z:Ley;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lbx0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ley;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ley;-><init>(Landroidx/fragment/app/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llt0;->z:Ley;

    .line 10
    .line 11
    new-instance v0, Lf7;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lf7;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lgt0;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, p0, v2}, Lgt0;-><init>(Llt0;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/e;->registerForActivityResult(Le7;Ld7;)Lg7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Llt0;->A:Lg7;

    .line 28
    .line 29
    new-instance v0, Lf7;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1}, Lf7;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lgt0;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-direct {v1, p0, v2}, Lgt0;-><init>(Llt0;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/e;->registerForActivityResult(Le7;Ld7;)Lg7;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Llt0;->B:Lg7;

    .line 46
    .line 47
    new-instance v0, Ljt0;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, p0, v1}, Ljt0;-><init>(Llt0;I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Llt0;->C:Ljt0;

    .line 54
    .line 55
    new-instance v0, Lit0;

    .line 56
    .line 57
    const/4 v1, 0x7

    .line 58
    invoke-direct {v0, p0, v1}, Lit0;-><init>(Llt0;I)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Llt0;->D:Lit0;

    .line 62
    .line 63
    return-void
.end method

.method public static g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Llt0;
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
    new-instance p0, Llt0;

    .line 22
    .line 23
    invoke-direct {p0}, Llt0;-><init>()V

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

.method public static h(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lr62;->F(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lr62;->nvkl(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lr62;->k(Landroid/content/Context;)Landroid/content/SharedPreferences$Editor;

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
    sget v1, Ldb2;->item_size:I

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
    invoke-static {v0, v3, v2}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_THICKNESS:Leu/toneiv/preference/AppSettings;

    .line 32
    .line 33
    invoke-static {v0, v3, v2}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 34
    .line 35
    .line 36
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 37
    .line 38
    invoke-static {v0, v3, v2}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 39
    .line 40
    .line 41
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 42
    .line 43
    invoke-static {v0, v3, v2}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 47
    .line 48
    invoke-static {v0, v3, v2}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 49
    .line 50
    .line 51
    sget-object v3, Leu/toneiv/preference/AppSettings;->PIE_INNER_RADIUS:Leu/toneiv/preference/AppSettings;

    .line 52
    .line 53
    invoke-static {v0, v3, v2}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Leu/toneiv/preference/AppSettings;->PIE_OUTER_RADIUS:Leu/toneiv/preference/AppSettings;

    .line 57
    .line 58
    invoke-static {v0, v3, v2}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 59
    .line 60
    .line 61
    sget-object v3, Leu/toneiv/preference/AppSettings;->PIE_ANIMATION_PERIOD:Leu/toneiv/preference/AppSettings;

    .line 62
    .line 63
    invoke-static {v0, v3, v2}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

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
    invoke-static {v0, v3, v2, v4, v1}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    sget-object v3, Leu/toneiv/preference/AppSettings;->SIZE_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 76
    .line 77
    invoke-static {v0, v3, v2}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 78
    .line 79
    .line 80
    sget-object v3, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 81
    .line 82
    invoke-static {v0, v3, v2}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 83
    .line 84
    .line 85
    sget-object v3, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 86
    .line 87
    invoke-static {v0, v3, v2}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 88
    .line 89
    .line 90
    sget-object v3, Leu/toneiv/preference/AppSettings;->MENU_CURVE_SIZE_WIDTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 91
    .line 92
    invoke-static {v0, v3, v2}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 93
    .line 94
    .line 95
    sget-object v3, Leu/toneiv/preference/AppSettings;->MENU_CURVE_AMPLITUDE_LENGTH_RATIO:Leu/toneiv/preference/AppSettings;

    .line 96
    .line 97
    invoke-static {v0, v3, v2}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 98
    .line 99
    .line 100
    sget-object v3, Leu/toneiv/preference/AppSettings;->USE_SPRING:Leu/toneiv/preference/AppSettings;

    .line 101
    .line 102
    invoke-static {v0, v3, v2}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 103
    .line 104
    .line 105
    sget-object v3, Leu/toneiv/preference/AppSettings;->ANIMATION_CONFIGURATION_PRESET:Leu/toneiv/preference/AppSettings;

    .line 106
    .line 107
    invoke-static {v0, v3, v2}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 108
    .line 109
    .line 110
    sget-object v3, Leu/toneiv/preference/AppSettings;->RELEASE_TENSION:Leu/toneiv/preference/AppSettings;

    .line 111
    .line 112
    invoke-static {v0, v3, v2}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 113
    .line 114
    .line 115
    sget-object v3, Leu/toneiv/preference/AppSettings;->RELEASE_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 116
    .line 117
    invoke-static {v0, v3, v2}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Leu/toneiv/preference/AppSettings;->DRAG_TENSION:Leu/toneiv/preference/AppSettings;

    .line 121
    .line 122
    invoke-static {v0, v3, v2}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Leu/toneiv/preference/AppSettings;->DRAG_FRICTION:Leu/toneiv/preference/AppSettings;

    .line 126
    .line 127
    invoke-static {v0, v3, v2}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Leu/toneiv/preference/AppSettings;->ORIGIN_POINT:Leu/toneiv/preference/AppSettings;

    .line 131
    .line 132
    invoke-static {v0, v3, v2}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

    .line 133
    .line 134
    .line 135
    sget-object v3, Leu/toneiv/preference/AppSettings;->ANIMATION_FOLLOW_TOUCH:Leu/toneiv/preference/AppSettings;

    .line 136
    .line 137
    invoke-static {v0, v3, v2}, Lr62;->V(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;I)V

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
    invoke-static {v0, p0, v1, v2, v1}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 148
    .line 149
    .line 150
    const/4 v3, 0x1

    .line 151
    invoke-static {v0, p0, v3, v2, v1}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

    .line 152
    .line 153
    .line 154
    const/4 v2, 0x2

    .line 155
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-static {v0, p0, v2, v3, v1}, Lr62;->T(Landroid/content/SharedPreferences$Editor;Leu/toneiv/preference/AppSettings;ILjava/lang/Object;Z)V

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
.method public final d(Ljava/lang/String;)V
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
    invoke-virtual {p0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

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
    invoke-static {v2}, Lr62;->r(Leu/toneiv/preference/AppSettings;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Ljt0;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v2, p0, v3}, Ljt0;-><init>(Llt0;I)V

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
    iget-object p1, p0, Llt0;->D:Lit0;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lbx0;->j:Landroid/content/SharedPreferences;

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
    invoke-virtual {p0}, Llt0;->i()V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lbx0;->f()V

    .line 4
    .line 5
    .line 6
    const-string v1, "MENU_MISC_TRIGGERS_PREF"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Leu/toneiv/preference/AdvancedPreference;

    .line 13
    .line 14
    new-instance v2, Lft0;

    .line 15
    .line 16
    const/16 v3, 0x12

    .line 17
    .line 18
    invoke-direct {v2, v0, v3}, Lft0;-><init>(Llt0;I)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v0, Llt0;->C:Ljt0;

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "MENU_MISC_KEYBOARD_PREF"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Leu/toneiv/preference/AdvancedPreference;

    .line 33
    .line 34
    new-instance v2, Lft0;

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-direct {v2, v0, v4}, Lft0;-><init>(Llt0;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "MENU_MISC_PRESETS_PREF"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Leu/toneiv/preference/AdvancedPreference;

    .line 50
    .line 51
    new-instance v4, Lft0;

    .line 52
    .line 53
    const/16 v5, 0xa

    .line 54
    .line 55
    invoke-direct {v4, v0, v5}, Lft0;-><init>(Llt0;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v4, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "MENU_MISC_BLACKLIST_PREF"

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Leu/toneiv/preference/AdvancedPreference;

    .line 68
    .line 69
    new-instance v4, Lft0;

    .line 70
    .line 71
    const/16 v6, 0xb

    .line 72
    .line 73
    invoke-direct {v4, v0, v6}, Lft0;-><init>(Llt0;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v4, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "MENU_MISC_TILE_PREF"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Leu/toneiv/preference/AdvancedPreference;

    .line 86
    .line 87
    new-instance v4, Lft0;

    .line 88
    .line 89
    const/16 v6, 0xc

    .line 90
    .line 91
    invoke-direct {v4, v0, v6}, Lft0;-><init>(Llt0;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v4, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    const-string v2, "MENU_MISC_SHORTCUT_PREF"

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Leu/toneiv/preference/AdvancedPreference;

    .line 104
    .line 105
    new-instance v4, Lft0;

    .line 106
    .line 107
    const/16 v6, 0xd

    .line 108
    .line 109
    invoke-direct {v4, v0, v6}, Lft0;-><init>(Llt0;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v4, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    const-string v2, "MENU_MISC_BACKUP_RESTORE_PREF"

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Leu/toneiv/preference/AdvancedPreference;

    .line 122
    .line 123
    new-instance v4, Lft0;

    .line 124
    .line 125
    const/16 v6, 0xe

    .line 126
    .line 127
    invoke-direct {v4, v0, v6}, Lft0;-><init>(Llt0;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v4, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    const-string v2, "MENU_MISC_VIBRATION_MENU_PREF"

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Leu/toneiv/preference/AdvancedPreference;

    .line 140
    .line 141
    new-instance v6, Lft0;

    .line 142
    .line 143
    const/16 v7, 0xf

    .line 144
    .line 145
    invoke-direct {v6, v0, v7}, Lft0;-><init>(Llt0;I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4, v6, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    const-string v4, "MENU_MISC_VIBRATION_TRIGGER_PREF"

    .line 152
    .line 153
    invoke-virtual {v0, v4}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Leu/toneiv/preference/AdvancedPreference;

    .line 158
    .line 159
    new-instance v6, Lft0;

    .line 160
    .line 161
    const/16 v7, 0x10

    .line 162
    .line 163
    invoke-direct {v6, v0, v7}, Lft0;-><init>(Llt0;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {v4, v6, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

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
    move-result-object v6

    .line 175
    invoke-virtual {v0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 180
    .line 181
    iget-object v8, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 182
    .line 183
    iget-object v9, v0, Llt0;->D:Lit0;

    .line 184
    .line 185
    invoke-static {v6, v4, v8, v9, v3}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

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
    move-result-object v6

    .line 194
    invoke-virtual {v0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Leu/toneiv/preference/AdvancedListPreference;

    .line 199
    .line 200
    invoke-virtual {v0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    sget v10, Ls82;->triggers_rotation_visibility_values:I

    .line 205
    .line 206
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    iget-object v8, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 210
    .line 211
    invoke-static {v6, v4, v8, v9, v3}, Lq71;->R(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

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
    move-result-object v6

    .line 220
    invoke-virtual {v0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 225
    .line 226
    iget-object v8, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 227
    .line 228
    invoke-static {v6, v4, v8, v9, v3}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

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
    move-result-object v6

    .line 237
    invoke-virtual {v0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 242
    .line 243
    iget-object v8, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 244
    .line 245
    invoke-static {v6, v4, v8, v9, v3}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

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
    move-result-object v6

    .line 254
    invoke-virtual {v0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 259
    .line 260
    iget-object v8, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 261
    .line 262
    invoke-static {v6, v4, v8, v9, v3}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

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
    move-result-object v6

    .line 271
    invoke-virtual {v0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 276
    .line 277
    iget-object v8, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 278
    .line 279
    invoke-static {v6, v4, v8, v9, v3}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 283
    .line 284
    const/16 v6, 0x1a

    .line 285
    .line 286
    const/4 v8, 0x0

    .line 287
    if-lt v4, v6, :cond_0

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
    invoke-virtual {v0, v4}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-eqz v4, :cond_1

    .line 300
    .line 301
    invoke-virtual {v4, v8}, Landroidx/preference/Preference;->setVisible(Z)V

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
    move-result-object v6

    .line 311
    invoke-virtual {v0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 316
    .line 317
    iget-object v10, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 318
    .line 319
    invoke-static {v6, v4, v10, v9, v3}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    :cond_1
    :goto_0
    const-string v4, "HELP_PREF"

    .line 323
    .line 324
    invoke-virtual {v0, v4}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Leu/toneiv/preference/AdvancedPreference;

    .line 329
    .line 330
    new-instance v6, Lft0;

    .line 331
    .line 332
    const/16 v10, 0x11

    .line 333
    .line 334
    invoke-direct {v6, v0, v10}, Lft0;-><init>(Llt0;I)V

    .line 335
    .line 336
    .line 337
    invoke-static {v4, v6, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    .line 340
    const-string v4, "TUTORIAL_PREF"

    .line 341
    .line 342
    invoke-virtual {v0, v4}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    check-cast v6, Leu/toneiv/preference/AdvancedPreference;

    .line 347
    .line 348
    new-instance v10, Lft0;

    .line 349
    .line 350
    const/16 v11, 0x13

    .line 351
    .line 352
    invoke-direct {v10, v0, v11}, Lft0;-><init>(Llt0;I)V

    .line 353
    .line 354
    .line 355
    invoke-static {v6, v10, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 356
    .line 357
    .line 358
    const-string v6, "TIPS_PREF"

    .line 359
    .line 360
    invoke-virtual {v0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Leu/toneiv/preference/AdvancedPreference;

    .line 365
    .line 366
    new-instance v10, Lft0;

    .line 367
    .line 368
    const/16 v11, 0x14

    .line 369
    .line 370
    invoke-direct {v10, v0, v11}, Lft0;-><init>(Llt0;I)V

    .line 371
    .line 372
    .line 373
    invoke-static {v6, v10, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 374
    .line 375
    .line 376
    const-string v6, "PURCHASE_TIP_PREF"

    .line 377
    .line 378
    invoke-virtual {v0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    check-cast v6, Leu/toneiv/preference/AdvancedPreference;

    .line 383
    .line 384
    new-instance v10, Lft0;

    .line 385
    .line 386
    const/16 v11, 0x15

    .line 387
    .line 388
    invoke-direct {v10, v0, v11}, Lft0;-><init>(Llt0;I)V

    .line 389
    .line 390
    .line 391
    invoke-static {v6, v10, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 392
    .line 393
    .line 394
    const-string v6, "RESTORE_LAST_APPS_BLACKLISTED_PREF"

    .line 395
    .line 396
    invoke-virtual {v0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    iput-object v6, v0, Llt0;->u:Landroidx/preference/Preference;

    .line 401
    .line 402
    const/4 v10, 0x2

    .line 403
    if-eqz v6, :cond_2

    .line 404
    .line 405
    invoke-virtual {v6, v8}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 406
    .line 407
    .line 408
    const/4 v6, 0x0

    .line 409
    iput-object v6, v0, Llt0;->v:Ljava/lang/String;

    .line 410
    .line 411
    const/4 v6, -0x1

    .line 412
    iput v6, v0, Llt0;->w:I

    .line 413
    .line 414
    iget-object v6, v0, Llt0;->u:Landroidx/preference/Preference;

    .line 415
    .line 416
    new-instance v11, Lit0;

    .line 417
    .line 418
    invoke-direct {v11, v0, v10}, Lit0;-><init>(Llt0;I)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6, v11}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 422
    .line 423
    .line 424
    :cond_2
    const-string v6, "APPS_BLACKLISTED_PREF"

    .line 425
    .line 426
    invoke-virtual {v0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Leu/toneiv/preference/BlackListAppsPreference;

    .line 431
    .line 432
    iput-object v6, v0, Llt0;->t:Leu/toneiv/preference/BlackListAppsPreference;

    .line 433
    .line 434
    const/4 v11, 0x3

    .line 435
    if-eqz v6, :cond_3

    .line 436
    .line 437
    new-instance v12, Lit0;

    .line 438
    .line 439
    invoke-direct {v12, v0, v11}, Lit0;-><init>(Llt0;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v12}, Leu/toneiv/preference/BlackListAppsPreference;->setAddBlacklistAppListener(Leu/toneiv/preference/AddBlacklistAppListener;)V

    .line 443
    .line 444
    .line 445
    :cond_3
    sget-object v6, Leu/toneiv/preference/AppSettings;->SHOW_NAVBAR_FOR_BLACKLISTED_APPS:Leu/toneiv/preference/AppSettings;

    .line 446
    .line 447
    invoke-virtual {v6}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v12

    .line 451
    invoke-virtual {v0, v12}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    check-cast v12, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 456
    .line 457
    iget-object v13, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 458
    .line 459
    invoke-static {v12, v6, v13, v9, v3}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 460
    .line 461
    .line 462
    const-string v6, "EXPORT_PREFERENCES_PREF"

    .line 463
    .line 464
    invoke-virtual {v0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    check-cast v6, Leu/toneiv/preference/AdvancedPreference;

    .line 469
    .line 470
    new-instance v12, Lft0;

    .line 471
    .line 472
    const/16 v13, 0x16

    .line 473
    .line 474
    invoke-direct {v12, v0, v13}, Lft0;-><init>(Llt0;I)V

    .line 475
    .line 476
    .line 477
    invoke-static {v6, v12, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 478
    .line 479
    .line 480
    const-string v6, "IMPORT_PREFERENCES_PREF"

    .line 481
    .line 482
    invoke-virtual {v0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    check-cast v6, Leu/toneiv/preference/AdvancedPreference;

    .line 487
    .line 488
    new-instance v12, Lft0;

    .line 489
    .line 490
    invoke-direct {v12, v0, v8}, Lft0;-><init>(Llt0;I)V

    .line 491
    .line 492
    .line 493
    invoke-static {v6, v12, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 494
    .line 495
    .line 496
    const-string v6, "MANAGE_CUSTOM_ACTIONS_BACKUP_PREF"

    .line 497
    .line 498
    invoke-virtual {v0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    check-cast v6, Leu/toneiv/preference/AdvancedPreference;

    .line 503
    .line 504
    new-instance v12, Lft0;

    .line 505
    .line 506
    const/4 v13, 0x1

    .line 507
    invoke-direct {v12, v0, v13}, Lft0;-><init>(Llt0;I)V

    .line 508
    .line 509
    .line 510
    invoke-static {v6, v12, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 511
    .line 512
    .line 513
    const-string v6, "EXPORT_PREFERENCES_ZIP_PREF"

    .line 514
    .line 515
    invoke-virtual {v0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    check-cast v6, Leu/toneiv/preference/AdvancedPreference;

    .line 520
    .line 521
    new-instance v12, Lft0;

    .line 522
    .line 523
    invoke-direct {v12, v0, v10}, Lft0;-><init>(Llt0;I)V

    .line 524
    .line 525
    .line 526
    invoke-static {v6, v12, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 527
    .line 528
    .line 529
    const-string v6, "IMPORT_PREFERENCES_ZIP_PREF"

    .line 530
    .line 531
    invoke-virtual {v0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    check-cast v6, Leu/toneiv/preference/AdvancedPreference;

    .line 536
    .line 537
    new-instance v12, Lft0;

    .line 538
    .line 539
    invoke-direct {v12, v0, v11}, Lft0;-><init>(Llt0;I)V

    .line 540
    .line 541
    .line 542
    invoke-static {v6, v12, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 543
    .line 544
    .line 545
    sget-object v6, Leu/toneiv/preference/AppSettings;->THEME_UI:Leu/toneiv/preference/AppSettings;

    .line 546
    .line 547
    invoke-virtual {v6}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    invoke-virtual {v0, v12}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 552
    .line 553
    .line 554
    move-result-object v12

    .line 555
    check-cast v12, Leu/toneiv/preference/AdvancedListPreference;

    .line 556
    .line 557
    invoke-virtual {v0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    sget v14, Ls82;->themes_values:I

    .line 562
    .line 563
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    iget-object v13, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 567
    .line 568
    invoke-static {v12, v6, v13, v9, v3}, Lq71;->R(Leu/toneiv/preference/AdvancedListPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 569
    .line 570
    .line 571
    sget-object v6, Leu/toneiv/preference/AppSettings;->LANGUAGE:Leu/toneiv/preference/AppSettings;

    .line 572
    .line 573
    invoke-virtual {v6}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    invoke-virtual {v0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    check-cast v6, Landroidx/preference/ListPreference;

    .line 582
    .line 583
    const/16 v13, 0x8

    .line 584
    .line 585
    const/4 v14, 0x5

    .line 586
    if-eqz v6, :cond_9

    .line 587
    .line 588
    sget-object v15, Lu61;->mpow:[Ljava/lang/String;

    .line 589
    .line 590
    new-instance v5, Ljava/util/ArrayList;

    .line 591
    .line 592
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 593
    .line 594
    .line 595
    new-instance v8, Landroid/util/Pair;

    .line 596
    .line 597
    sget v11, Lub2;->default_language:I

    .line 598
    .line 599
    invoke-virtual {v0, v11}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    const-string v12, "system"

    .line 604
    .line 605
    invoke-direct {v8, v12, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    const/4 v8, 0x0

    .line 612
    :goto_1
    if-ge v8, v7, :cond_4

    .line 613
    .line 614
    aget-object v11, v15, v8

    .line 615
    .line 616
    const-string v7, "-r"

    .line 617
    .line 618
    const-string v10, "-"

    .line 619
    .line 620
    invoke-virtual {v11, v7, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-static {v7}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    new-instance v10, Landroid/util/Pair;

    .line 629
    .line 630
    invoke-virtual {v7, v7}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v7

    .line 634
    invoke-direct {v10, v11, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    add-int/lit8 v8, v8, 0x1

    .line 641
    .line 642
    const/16 v7, 0x10

    .line 643
    .line 644
    const/4 v10, 0x2

    .line 645
    goto :goto_1

    .line 646
    :cond_4
    new-instance v7, Lda;

    .line 647
    .line 648
    invoke-direct {v7, v14}, Lda;-><init>(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    new-instance v8, Lea;

    .line 659
    .line 660
    invoke-direct {v8, v13}, Lea;-><init>(I)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v7, v8}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    new-instance v8, Lfa;

    .line 668
    .line 669
    const/4 v10, 0x2

    .line 670
    invoke-direct {v8, v10}, Lfa;-><init>(I)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v7, v8}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    check-cast v7, [Ljava/lang/String;

    .line 678
    .line 679
    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    new-instance v8, Lea;

    .line 684
    .line 685
    const/16 v10, 0x9

    .line 686
    .line 687
    invoke-direct {v8, v10}, Lea;-><init>(I)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v5, v8}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    new-instance v8, Lfa;

    .line 695
    .line 696
    const/4 v10, 0x3

    .line 697
    invoke-direct {v8, v10}, Lfa;-><init>(I)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v5, v8}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    check-cast v5, [Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v6, v5}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v6, v7}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 710
    .line 711
    .line 712
    const/4 v5, 0x0

    .line 713
    invoke-virtual {v6, v5}, Landroidx/preference/Preference;->setPersistent(Z)V

    .line 714
    .line 715
    .line 716
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 717
    .line 718
    const/16 v7, 0x21

    .line 719
    .line 720
    if-lt v5, v7, :cond_5

    .line 721
    .line 722
    invoke-static {}, Lai;->rqym()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    if-eqz v5, :cond_6

    .line 727
    .line 728
    invoke-static {v5}, Lxh;->xwzp(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    new-instance v7, Lwh1;

    .line 733
    .line 734
    new-instance v8, Lxh1;

    .line 735
    .line 736
    invoke-direct {v8, v5}, Lxh1;-><init>(Landroid/os/LocaleList;)V

    .line 737
    .line 738
    .line 739
    invoke-direct {v7, v8}, Lwh1;-><init>(Lxh1;)V

    .line 740
    .line 741
    .line 742
    goto :goto_2

    .line 743
    :cond_5
    sget-object v7, Lai;->a:Lwh1;

    .line 744
    .line 745
    if-eqz v7, :cond_6

    .line 746
    .line 747
    goto :goto_2

    .line 748
    :cond_6
    sget-object v7, Lwh1;->rqym:Lwh1;

    .line 749
    .line 750
    :goto_2
    invoke-virtual {v7}, Lwh1;->nvkl()Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-eqz v5, :cond_7

    .line 755
    .line 756
    goto :goto_3

    .line 757
    :cond_7
    const/4 v5, 0x0

    .line 758
    invoke-virtual {v7, v5}, Lwh1;->rqym(I)Ljava/util/Locale;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    invoke-virtual {v7}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v12

    .line 766
    :goto_3
    invoke-virtual {v6, v12}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    sget-object v5, Lm80;->a:Lm80;

    .line 770
    .line 771
    if-nez v5, :cond_8

    .line 772
    .line 773
    new-instance v5, Lm80;

    .line 774
    .line 775
    const/16 v7, 0xa

    .line 776
    .line 777
    invoke-direct {v5, v7}, Lm80;-><init>(I)V

    .line 778
    .line 779
    .line 780
    sput-object v5, Lm80;->a:Lm80;

    .line 781
    .line 782
    :cond_8
    sget-object v5, Lm80;->a:Lm80;

    .line 783
    .line 784
    invoke-virtual {v6, v5}, Landroidx/preference/Preference;->setSummaryProvider(Lz52;)V

    .line 785
    .line 786
    .line 787
    new-instance v5, Lgt0;

    .line 788
    .line 789
    const/4 v7, 0x0

    .line 790
    invoke-direct {v5, v0, v7}, Lgt0;-><init>(Llt0;I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v6, v5}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 794
    .line 795
    .line 796
    :cond_9
    const-string v5, "EDGE_PRESET_CURVE_LEFT_RIGHT_PREFS"

    .line 797
    .line 798
    invoke-virtual {v0, v5}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    check-cast v5, Leu/toneiv/preference/AdvancedPreference;

    .line 803
    .line 804
    new-instance v6, Lft0;

    .line 805
    .line 806
    invoke-direct {v6, v0, v14}, Lft0;-><init>(Llt0;I)V

    .line 807
    .line 808
    .line 809
    invoke-static {v5, v6, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 810
    .line 811
    .line 812
    const-string v5, "EDGE_PRESET_CURVE_LEFT_RIGHT_WAVE_BOTTOM_PREFS"

    .line 813
    .line 814
    invoke-virtual {v0, v5}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    check-cast v5, Leu/toneiv/preference/AdvancedPreference;

    .line 819
    .line 820
    new-instance v6, Lft0;

    .line 821
    .line 822
    const/4 v7, 0x6

    .line 823
    invoke-direct {v6, v0, v7}, Lft0;-><init>(Llt0;I)V

    .line 824
    .line 825
    .line 826
    invoke-static {v5, v6, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 827
    .line 828
    .line 829
    const-string v5, "EDGE_PRESET_PIE_LEFT_RIGHT_PREFS"

    .line 830
    .line 831
    invoke-virtual {v0, v5}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    check-cast v5, Leu/toneiv/preference/AdvancedPreference;

    .line 836
    .line 837
    new-instance v6, Lft0;

    .line 838
    .line 839
    const/4 v7, 0x7

    .line 840
    invoke-direct {v6, v0, v7}, Lft0;-><init>(Llt0;I)V

    .line 841
    .line 842
    .line 843
    invoke-static {v5, v6, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 844
    .line 845
    .line 846
    sget-object v5, Leu/toneiv/preference/AppSettings;->DISABLE_APP_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 847
    .line 848
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    invoke-virtual {v0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 857
    .line 858
    iget-object v7, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 859
    .line 860
    invoke-static {v6, v5, v7, v9, v3}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 861
    .line 862
    .line 863
    sget-object v5, Leu/toneiv/preference/AppSettings;->SHOW_NAVBAR_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 864
    .line 865
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v6

    .line 869
    invoke-virtual {v0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 870
    .line 871
    .line 872
    move-result-object v6

    .line 873
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 874
    .line 875
    iget-object v7, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 876
    .line 877
    invoke-static {v6, v5, v7, v9, v3}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 878
    .line 879
    .line 880
    sget-object v5, Leu/toneiv/preference/AppSettings;->EDGES_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 881
    .line 882
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    invoke-virtual {v0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 891
    .line 892
    iget-object v7, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 893
    .line 894
    invoke-static {v6, v5, v7, v9, v3}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 895
    .line 896
    .line 897
    iput-object v6, v0, Llt0;->x:Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 898
    .line 899
    sget-object v5, Leu/toneiv/preference/AppSettings;->BOTTOM_EDGE_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 900
    .line 901
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v6

    .line 905
    invoke-virtual {v0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 910
    .line 911
    iget-object v7, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 912
    .line 913
    invoke-static {v6, v5, v7, v9, v3}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 914
    .line 915
    .line 916
    iput-object v6, v0, Llt0;->y:Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 917
    .line 918
    sget-object v5, Leu/toneiv/preference/AppSettings;->SHOW_KEYBOARD_OPTIONS:Leu/toneiv/preference/AppSettings;

    .line 919
    .line 920
    invoke-virtual {v5}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    invoke-virtual {v0, v6}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 925
    .line 926
    .line 927
    move-result-object v6

    .line 928
    check-cast v6, Leu/toneiv/preference/AdvancedListPreference;

    .line 929
    .line 930
    if-eqz v6, :cond_c

    .line 931
    .line 932
    iget-object v7, v0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 933
    .line 934
    invoke-virtual {v5, v7}, Leu/toneiv/preference/AppSettings;->getString(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    invoke-virtual {v6, v5}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    sget v8, Ls82;->keyboard_icon_place_values:I

    .line 946
    .line 947
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    const/4 v8, 0x0

    .line 952
    :goto_4
    array-length v10, v7

    .line 953
    if-ge v8, v10, :cond_b

    .line 954
    .line 955
    aget-object v10, v7, v8

    .line 956
    .line 957
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    move-result v10

    .line 961
    if-eqz v10, :cond_a

    .line 962
    .line 963
    goto :goto_5

    .line 964
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 965
    .line 966
    goto :goto_4

    .line 967
    :cond_b
    :goto_5
    invoke-virtual {v6, v8}, Leu/toneiv/preference/AdvancedListPreference;->setValueIndex(I)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v6, v9}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 971
    .line 972
    .line 973
    sget v5, Lub2;->show_keyboard_options_summary:I

    .line 974
    .line 975
    invoke-virtual {v0, v5}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    invoke-virtual {v6}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    .line 980
    .line 981
    .line 982
    move-result-object v7

    .line 983
    aget-object v7, v7, v8

    .line 984
    .line 985
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v7

    .line 989
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    invoke-virtual {v6, v5}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v6}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    invoke-static {v5}, Li72;->tfhs(Ljava/lang/String;)I

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    invoke-virtual {v6, v5, v3}, Leu/toneiv/preference/AdvancedListPreference;->factor(ILandroid/view/View$OnClickListener;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_c
    const-string v5, "STATS_PREF"

    .line 1008
    .line 1009
    invoke-virtual {v0, v5}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v6

    .line 1013
    check-cast v6, Leu/toneiv/preference/AdvancedPreference;

    .line 1014
    .line 1015
    new-instance v7, Lft0;

    .line 1016
    .line 1017
    invoke-direct {v7, v0, v13}, Lft0;-><init>(Llt0;I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v6, v7, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 1021
    .line 1022
    .line 1023
    sget-object v6, Lqk;->xwzp:Ljava/util/Map;

    .line 1024
    .line 1025
    invoke-virtual {v0, v5}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    if-eqz v5, :cond_d

    .line 1030
    .line 1031
    const/4 v7, 0x0

    .line 1032
    invoke-virtual {v5, v7}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_6

    .line 1036
    :cond_d
    const/4 v7, 0x0

    .line 1037
    :goto_6
    const-string v5, "STATS_PREF_CATEGORY"

    .line 1038
    .line 1039
    invoke-virtual {v0, v5}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    check-cast v5, Landroidx/preference/PreferenceCategory;

    .line 1044
    .line 1045
    if-eqz v5, :cond_e

    .line 1046
    .line 1047
    invoke-virtual {v5, v7}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1048
    .line 1049
    .line 1050
    :cond_e
    sget-boolean v5, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 1051
    .line 1052
    if-eqz v5, :cond_12

    .line 1053
    .line 1054
    const-string v5, "MENU_MISC_PRESETS_CAT_PREF"

    .line 1055
    .line 1056
    invoke-virtual {v0, v5}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v5

    .line 1060
    check-cast v5, Landroidx/preference/PreferenceCategory;

    .line 1061
    .line 1062
    if-eqz v5, :cond_f

    .line 1063
    .line 1064
    invoke-virtual {v5, v7}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1065
    .line 1066
    .line 1067
    :cond_f
    invoke-virtual {v0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    if-eqz v1, :cond_10

    .line 1072
    .line 1073
    invoke-virtual {v1, v7}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1074
    .line 1075
    .line 1076
    :cond_10
    invoke-virtual {v0, v2}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    if-eqz v1, :cond_11

    .line 1081
    .line 1082
    invoke-virtual {v1, v7}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1083
    .line 1084
    .line 1085
    :cond_11
    invoke-virtual {v0, v4}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    if-eqz v1, :cond_12

    .line 1090
    .line 1091
    invoke-virtual {v1, v7}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1092
    .line 1093
    .line 1094
    :cond_12
    const-string v1, "MENU_NAVBAR_PREF"

    .line 1095
    .line 1096
    invoke-virtual {v0, v1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    check-cast v1, Leu/toneiv/preference/AdvancedPreference;

    .line 1101
    .line 1102
    new-instance v2, Lft0;

    .line 1103
    .line 1104
    const/16 v10, 0x9

    .line 1105
    .line 1106
    invoke-direct {v2, v0, v10}, Lft0;-><init>(Llt0;I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v1, v2, v3}, Lq71;->S(Leu/toneiv/preference/AdvancedPreference;Ljava/lang/Runnable;Landroid/view/View$OnClickListener;)V

    .line 1110
    .line 1111
    .line 1112
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    sget-object v0, Li72;->xwzp:Lq8;

    .line 2
    .line 3
    const-string v0, "PURCHASE_PRO_PREF"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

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
    sget v1, Lda2;->ic_lock_open_36dp:I

    .line 14
    .line 15
    sget v2, Lda2;->ic_lock_outline_36dp:I

    .line 16
    .line 17
    const-string v3, "pro_icon"

    .line 18
    .line 19
    invoke-static {v3, v1, v2}, Li72;->bgdu(Ljava/lang/String;II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIcon(I)V

    .line 24
    .line 25
    .line 26
    sget v1, Lub2;->pro_version:I

    .line 27
    .line 28
    sget v2, Lub2;->free_version:I

    .line 29
    .line 30
    const-string v3, "pro_t"

    .line 31
    .line 32
    invoke-static {v3, v1, v2}, Li72;->bgdu(Ljava/lang/String;II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    .line 37
    .line 38
    .line 39
    sget v1, Lub2;->purchase_pro_done_summary:I

    .line 40
    .line 41
    sget v2, Lub2;->go_pro_pay_one_keep_it_forever:I

    .line 42
    .line 43
    const-string v3, "pro_s"

    .line 44
    .line 45
    invoke-static {v3, v1, v2}, Li72;->bgdu(Ljava/lang/String;II)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lit0;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v1, p0, v2}, Lit0;-><init>(Llt0;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 59
    .line 60
    .line 61
    sget p0, Li72;->nvkl:I

    .line 62
    .line 63
    sget v1, Li72;->rqym:I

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
    iget-object v1, p0, Llt0;->t:Leu/toneiv/preference/BlackListAppsPreference;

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
    move-result-object p1

    .line 33
    const-string p3, "APPS_BLACKLISTED_PREF"

    .line 34
    .line 35
    invoke-static {p2, p1, p3}, Lr62;->xwzp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Llt0;->t:Leu/toneiv/preference/BlackListAppsPreference;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1}, Leu/toneiv/preference/BlackListAppsPreference;->refresh()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p0, Llt0;->u:Landroidx/preference/Preference;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Llt0;->v:Ljava/lang/String;

    .line 55
    .line 56
    iput v1, p0, Llt0;->w:I

    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lbx0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget v0, Lda2;->ic_check_circle_black_36dp:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v0, v1}, Lkd3;->xwzp(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lkd3;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lbx0;->i:Landroid/content/Context;

    .line 16
    .line 17
    sget v2, Ll92;->icons_tint:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sget-object v2, Ld01;->xwzp:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lkd3;->setTint(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget v0, Lda2;->ic_warning_black_36dp:I

    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lkd3;->xwzp(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lkd3;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lbx0;->i:Landroid/content/Context;

    .line 39
    .line 40
    sget v2, Ll92;->icons_tint:I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, Lkd3;->setTint(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Llt0;->d(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbx0;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Llt0;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Llt0;->i()V

    .line 9
    .line 10
    .line 11
    const-string v0, "PURCHASE_TIP_PREF"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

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
    new-instance v2, Le9;

    .line 25
    .line 26
    const/4 v3, 0x7

    .line 27
    invoke-direct {v2, p0, v3, v0}, Le9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Li03;->xwzp:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object v0, Li03;->xwzp:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    new-instance v1, Luj1;

    .line 39
    .line 40
    const/16 v3, 0x10

    .line 41
    .line 42
    invoke-direct {v1, p0, v3, v2}, Luj1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
