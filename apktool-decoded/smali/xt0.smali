.class public Lxt0;
.super Lbx0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# instance fields
.field public final A:Li3;

.field public t:Lkd3;

.field public u:Lkd3;

.field public v:Lr22;

.field public w:Leu/toneiv/preference/AdvancedPreferenceButtons;

.field public x:Leu/toneiv/preference/AdvancedPreferenceButtons;

.field public final y:I

.field public final z:Lst0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbx0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget v0, Lub2;->accessibility_service_description_cursor:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget v0, Lub2;->accessibility_service_description:I

    .line 12
    .line 13
    :goto_0
    iput v0, p0, Lxt0;->y:I

    .line 14
    .line 15
    new-instance v0, Lst0;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, p0, v1}, Lst0;-><init>(Lxt0;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lxt0;->z:Lst0;

    .line 22
    .line 23
    new-instance v0, Li3;

    .line 24
    .line 25
    const/16 v1, 0xb

    .line 26
    .line 27
    invoke-direct {v0, v1, p0}, Li3;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lxt0;->A:Li3;

    .line 31
    .line 32
    return-void
.end method

.method public static g(Lxt0;)V
    .locals 7

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->ROOT_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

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
    check-cast v1, Landroidx/preference/SwitchPreference;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lut0;

    .line 29
    .line 30
    invoke-direct {v4, p0, v1, v2}, Lut0;-><init>(Lxt0;Landroidx/preference/SwitchPreference;I)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v5, 0x1f4

    .line 34
    .line 35
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {v1, v0, v3}, Lr62;->P(Landroid/content/Context;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lxt0;->v:Lr22;

    .line 48
    .line 49
    invoke-virtual {v0}, Lr22;->mpow()Lq22;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-boolean v2, v0, Lq22;->xwzp:Z

    .line 54
    .line 55
    new-instance v1, Lr22;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lr22;-><init>(Lq22;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lxt0;->v:Lr22;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, v0}, Lxt0;->d(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static h(Lxt0;)V
    .locals 7

    .line 1
    sget-object v0, Leu/toneiv/preference/AppSettings;->SHIZUKU_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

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
    check-cast v1, Landroidx/preference/SwitchPreference;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lut0;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-direct {v4, p0, v1, v5}, Lut0;-><init>(Lxt0;Landroidx/preference/SwitchPreference;I)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v5, 0x1f4

    .line 35
    .line 36
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {v1, v0, v3}, Lr62;->P(Landroid/content/Context;Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lxt0;->v:Lr22;

    .line 49
    .line 50
    invoke-virtual {v0}, Lr22;->mpow()Lq22;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-boolean v2, v0, Lq22;->cjea:Z

    .line 55
    .line 56
    new-instance v1, Lr22;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lr22;-><init>(Lq22;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lxt0;->v:Lr22;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p0, v0}, Lxt0;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lbx0;->i:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxt0;->j()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lxt0;->i()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->isAdded()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_5

    .line 16
    .line 17
    new-instance p1, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lac;

    .line 27
    .line 28
    const/16 v1, 0x14

    .line 29
    .line 30
    invoke-direct {v0, v1, p0}, Lac;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v1, 0x1f4

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    sget-object p1, Leu/toneiv/preference/AppSettings;->KEEP_ACCESSIBLITY_PERMISSION_RUNNING:Leu/toneiv/preference/AppSettings;

    .line 39
    .line 40
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 49
    .line 50
    iget-object v1, p0, Lbx0;->j:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    iget-object v2, p0, Lxt0;->z:Lst0;

    .line 53
    .line 54
    iget-object v3, p0, Lxt0;->A:Li3;

    .line 55
    .line 56
    invoke-static {v0, p1, v1, v2, v3}, Lq71;->U(Leu/toneiv/preference/AdvancedSwitchPreference;Leu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lw52;Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v1, p0, Lxt0;->v:Lr22;

    .line 62
    .line 63
    invoke-virtual {v1}, Lr22;->tfhs()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x0

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {p1, v1}, Lr62;->R(Leu/toneiv/preference/AppSettings;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget v1, Leu/toneiv/ubktouch/service/MonitorService;->mpow:I

    .line 83
    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 88
    .line 89
    const-class v3, Leu/toneiv/ubktouch/service/MonitorService;

    .line 90
    .line 91
    invoke-direct {v1, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 95
    .line 96
    .line 97
    :goto_0
    sget p1, Lub2;->keep_accessibility_running_summary_full:I

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Ly2;

    .line 103
    .line 104
    const/16 v1, 0xf

    .line 105
    .line 106
    invoke-direct {p1, v1, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Leu/toneiv/preference/AdvancedSwitchPreference;->deactivate(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    sget p1, Lub2;->keep_accessibility_running_summary:I

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Leu/toneiv/preference/AdvancedSwitchPreference;->activate()V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {v0, v2}, Leu/toneiv/preference/AdvancedSwitchPreference;->setShowProBadge(Z)V

    .line 122
    .line 123
    .line 124
    :cond_3
    sget-object p1, Leu/toneiv/preference/AppSettings;->ROOT_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 125
    .line 126
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroidx/preference/SwitchPreference;

    .line 135
    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    iget-object v0, p0, Lxt0;->v:Lr22;

    .line 139
    .line 140
    iget-boolean v0, v0, Lr22;->cjea:Z

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 143
    .line 144
    .line 145
    :cond_4
    sget-object p1, Leu/toneiv/preference/AppSettings;->SHIZUKU_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 146
    .line 147
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p0, p1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Landroidx/preference/SwitchPreference;

    .line 156
    .line 157
    if-eqz p1, :cond_5

    .line 158
    .line 159
    iget-object p0, p0, Lxt0;->v:Lr22;

    .line 160
    .line 161
    iget-boolean p0, p0, Lr22;->d:Z

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 164
    .line 165
    .line 166
    :cond_5
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbx0;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxt0;->v:Lr22;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lq22;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lq22;->xwzp(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lr22;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lr22;-><init>(Lq22;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lxt0;->v:Lr22;

    .line 26
    .line 27
    :cond_0
    const-string v0, "MENU_OPTIONAL_PERMISSIONS_PREF"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v1, Lst0;

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    invoke-direct {v1, p0, v2}, Lst0;-><init>(Lxt0;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const-string v0, "SECURE_PERMISSION_PREF"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 51
    .line 52
    iput-object v0, p0, Lxt0;->w:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    sget-boolean v1, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    sget v1, Lub2;->prefs_secure_permission_explanation_v30:I

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setSubtitle(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 71
    .line 72
    const/16 v2, 0x1e

    .line 73
    .line 74
    if-lt v1, v2, :cond_3

    .line 75
    .line 76
    sget v1, Lub2;->prefs_secure_permission_explanation_v30:I

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setSubtitle(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    sget v1, Lub2;->prefs_secure_permission_explanation:I

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setSubtitle(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    iget-object v0, p0, Lxt0;->w:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 96
    .line 97
    new-instance v1, Lst0;

    .line 98
    .line 99
    const/4 v2, 0x6

    .line 100
    invoke-direct {v1, p0, v2}, Lst0;-><init>(Lxt0;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setBClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lxt0;->w:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 107
    .line 108
    new-instance v1, Lst0;

    .line 109
    .line 110
    const/4 v2, 0x7

    .line 111
    invoke-direct {v1, p0, v2}, Lst0;-><init>(Lxt0;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setCClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lxt0;->w:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 118
    .line 119
    new-instance v1, Lst0;

    .line 120
    .line 121
    const/16 v2, 0x8

    .line 122
    .line 123
    invoke-direct {v1, p0, v2}, Lst0;-><init>(Lxt0;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setDClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lxt0;->w:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 130
    .line 131
    new-instance v1, Lst0;

    .line 132
    .line 133
    const/16 v2, 0x9

    .line 134
    .line 135
    invoke-direct {v1, p0, v2}, Lst0;-><init>(Lxt0;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    const-string v0, "ACCESSIBLITY_PERMISSION_PREF"

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 148
    .line 149
    iput-object v0, p0, Lxt0;->x:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    new-instance v1, Lst0;

    .line 154
    .line 155
    const/16 v2, 0xa

    .line 156
    .line 157
    invoke-direct {v1, p0, v2}, Lst0;-><init>(Lxt0;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setAClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lxt0;->x:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 164
    .line 165
    new-instance v1, Lst0;

    .line 166
    .line 167
    const/4 v2, 0x0

    .line 168
    invoke-direct {v1, p0, v2}, Lst0;-><init>(Lxt0;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setBClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lxt0;->x:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 175
    .line 176
    new-instance v1, Lst0;

    .line 177
    .line 178
    const/4 v2, 0x1

    .line 179
    invoke-direct {v1, p0, v2}, Lst0;-><init>(Lxt0;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setCClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Lxt0;->x:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 186
    .line 187
    new-instance v1, Lst0;

    .line 188
    .line 189
    const/4 v2, 0x2

    .line 190
    invoke-direct {v1, p0, v2}, Lst0;-><init>(Lxt0;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setDClickListener(Leu/toneiv/preference/ClickIconListener;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lxt0;->x:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 197
    .line 198
    new-instance v1, Lst0;

    .line 199
    .line 200
    const/4 v2, 0x3

    .line 201
    invoke-direct {v1, p0, v2}, Lst0;-><init>(Lxt0;I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lx52;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    sget-object v0, Leu/toneiv/preference/AppSettings;->ROOT_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 208
    .line 209
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Landroidx/preference/SwitchPreference;

    .line 218
    .line 219
    iget-object v1, p0, Lxt0;->z:Lst0;

    .line 220
    .line 221
    if-eqz v0, :cond_6

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 224
    .line 225
    .line 226
    iget-object v2, p0, Lxt0;->v:Lr22;

    .line 227
    .line 228
    iget-boolean v2, v2, Lr22;->cjea:Z

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 231
    .line 232
    .line 233
    :cond_6
    sget-object v0, Leu/toneiv/preference/AppSettings;->SHIZUKU_PERMISSION_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 234
    .line 235
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Landroidx/preference/SwitchPreference;

    .line 244
    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 248
    .line 249
    .line 250
    iget-object p0, p0, Lxt0;->v:Lr22;

    .line 251
    .line 252
    iget-boolean p0, p0, Lr22;->d:Z

    .line 253
    .line 254
    invoke-virtual {v0, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 255
    .line 256
    .line 257
    :cond_7
    return-void
.end method

.method public final i()V
    .locals 8

    .line 1
    const-string v0, "ACCESSIBLITY_PERMISSION_PREF"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lbx0;->i:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lqc;->y(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lxt0;->t:Lkd3;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    sget v0, Lub2;->permission_granted:I

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 29
    .line 30
    .line 31
    sget v3, Lub2;->revoke_permission_with_write_secure_settings:I

    .line 32
    .line 33
    sget v4, Lub2;->revoke_permission_with_shizuku:I

    .line 34
    .line 35
    sget v5, Lub2;->revoke_permission_with_root:I

    .line 36
    .line 37
    sget v6, Lda2;->ic_settings_36dp:I

    .line 38
    .line 39
    sget v7, Lub2;->revoke_permission_manually:I

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    invoke-virtual/range {v1 .. v7}, Lxt0;->k(Leu/toneiv/preference/AdvancedPreferenceButtons;IIIII)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    move-object v1, p0

    .line 47
    iget-object p0, v1, Lxt0;->u:Lkd3;

    .line 48
    .line 49
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    sget p0, Lub2;->permission_not_granted:I

    .line 53
    .line 54
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 55
    .line 56
    .line 57
    sget v3, Lub2;->grant_permission_with_write_secure_settings:I

    .line 58
    .line 59
    sget v4, Lub2;->grant_permission_with_shizuku:I

    .line 60
    .line 61
    sget v5, Lub2;->grant_permission_with_root:I

    .line 62
    .line 63
    sget v6, Lda2;->ic_settings_36dp:I

    .line 64
    .line 65
    sget v7, Lub2;->grant_permission_manually:I

    .line 66
    .line 67
    invoke-virtual/range {v1 .. v7}, Lxt0;->k(Leu/toneiv/preference/AdvancedPreferenceButtons;IIIII)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final j()V
    .locals 8

    .line 1
    const-string v0, "SECURE_PERMISSION_PREF"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 9
    .line 10
    iget-object v0, p0, Lxt0;->v:Lr22;

    .line 11
    .line 12
    invoke-virtual {v0}, Lr22;->mpow()Lq22;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lbx0;->i:Landroid/content/Context;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v4, "android.permission.WRITE_SECURE_SETTINGS"

    .line 23
    .line 24
    invoke-static {v1, v4}, Lu61;->cjea(Landroid/content/Context;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ltz v1, :cond_1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    :cond_1
    :goto_0
    iput-boolean v3, v0, Lq22;->tfhs:Z

    .line 32
    .line 33
    new-instance v1, Lr22;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lr22;-><init>(Lq22;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lxt0;->v:Lr22;

    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-boolean v0, v1, Lr22;->b:Z

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lxt0;->t:Lkd3;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 50
    .line 51
    .line 52
    sget v0, Lub2;->permission_granted:I

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 55
    .line 56
    .line 57
    sget v6, Lda2;->ic_usb_36dp:I

    .line 58
    .line 59
    const/4 v7, -0x1

    .line 60
    const/4 v3, -0x1

    .line 61
    const/4 v4, -0x1

    .line 62
    const/4 v5, -0x1

    .line 63
    move-object v1, p0

    .line 64
    invoke-virtual/range {v1 .. v7}, Lxt0;->k(Leu/toneiv/preference/AdvancedPreferenceButtons;IIIII)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    move-object v1, p0

    .line 69
    iget-object p0, v1, Lxt0;->u:Lkd3;

    .line 70
    .line 71
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    sget p0, Lub2;->permission_not_granted:I

    .line 75
    .line 76
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->setSummary(I)V

    .line 77
    .line 78
    .line 79
    sget v4, Lub2;->grant_permission_with_shizuku:I

    .line 80
    .line 81
    sget v5, Lub2;->grant_permission_with_root:I

    .line 82
    .line 83
    sget v6, Lda2;->ic_usb_36dp:I

    .line 84
    .line 85
    sget v7, Lub2;->grant_permission_with_adb:I

    .line 86
    .line 87
    const/4 v3, -0x1

    .line 88
    invoke-virtual/range {v1 .. v7}, Lxt0;->k(Leu/toneiv/preference/AdvancedPreferenceButtons;IIIII)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final k(Leu/toneiv/preference/AdvancedPreferenceButtons;IIIII)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->hideAButton()V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, p0, Lxt0;->v:Lr22;

    .line 9
    .line 10
    iget-boolean v1, v1, Lr22;->b:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    sget v1, Lda2;->ic_adb_36dp:I

    .line 15
    .line 16
    invoke-virtual {p1, v1, p2}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setAButton(II)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->hideAButton()V

    .line 21
    .line 22
    .line 23
    :goto_0
    if-ne p3, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->hideBButton()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object p2, p0, Lxt0;->v:Lr22;

    .line 30
    .line 31
    iget-boolean v1, p2, Lr22;->c:Z

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-boolean p2, p2, Lr22;->d:Z

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    sget p2, Lda2;->ic_shizuku_36dp:I

    .line 40
    .line 41
    invoke-virtual {p1, p2, p3}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setBButton(II)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-virtual {p1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->hideBButton()V

    .line 46
    .line 47
    .line 48
    :goto_1
    if-ne p4, v0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->hideCButton()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    iget-object p0, p0, Lxt0;->v:Lr22;

    .line 55
    .line 56
    iget-boolean p0, p0, Lr22;->cjea:Z

    .line 57
    .line 58
    if-eqz p0, :cond_5

    .line 59
    .line 60
    sget p0, Lda2;->ic_hashtag_36dp:I

    .line 61
    .line 62
    invoke-virtual {p1, p0, p4}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setCButton(II)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_5
    invoke-virtual {p1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->hideCButton()V

    .line 67
    .line 68
    .line 69
    :goto_2
    if-ne p6, v0, :cond_6

    .line 70
    .line 71
    invoke-virtual {p1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->hideDButton()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_6
    invoke-virtual {p1, p5, p6}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setDButton(II)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lxt0;->d(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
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
    iput-object p1, p0, Lxt0;->t:Lkd3;

    .line 16
    .line 17
    iget-object v0, p0, Lbx0;->i:Landroid/content/Context;

    .line 18
    .line 19
    sget v2, Ll92;->icons_tint:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v2, Ld01;->xwzp:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lkd3;->setTint(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget v0, Lda2;->ic_warning_black_36dp:I

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lkd3;->xwzp(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lkd3;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lxt0;->u:Lkd3;

    .line 41
    .line 42
    iget-object p0, p0, Lbx0;->i:Landroid/content/Context;

    .line 43
    .line 44
    sget v0, Ll92;->icons_tint:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {p1, p0}, Lkd3;->setTint(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbx0;->onResume()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq22;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lq22;->xwzp(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lr22;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lr22;-><init>(Lq22;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lxt0;->v:Lr22;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Lxt0;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lir;->xwzp(Landroidx/fragment/app/j;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxt0;->w:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setLoading(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lxt0;->x:Leu/toneiv/preference/AdvancedPreferenceButtons;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AdvancedPreferenceButtons;->setLoading(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-super {p0}, Lg62;->onStop()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
