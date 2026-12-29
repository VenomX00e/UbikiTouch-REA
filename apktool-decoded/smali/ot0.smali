.class public Lot0;
.super Lbx0;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"


# static fields
.field public static final z:[J


# instance fields
.field public t:Lr22;

.field public final u:Landroid/os/Handler;

.field public final v:Lwa0;

.field public final w:Ln7;

.field public final x:Li3;

.field public final y:Ly2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lot0;->z:[J

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 8
        0x2ee
        0x4e2
        0x7d0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lbx0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lot0;->u:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lwa0;

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    invoke-direct {v0, v1, p0}, Lwa0;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lot0;->v:Lwa0;

    .line 23
    .line 24
    new-instance v0, Ln7;

    .line 25
    .line 26
    const/16 v1, 0x9

    .line 27
    .line 28
    invoke-direct {v0, v1, p0}, Ln7;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lot0;->w:Ln7;

    .line 32
    .line 33
    new-instance v0, Li3;

    .line 34
    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    invoke-direct {v0, v1, p0}, Li3;-><init>(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lot0;->x:Li3;

    .line 41
    .line 42
    new-instance v0, Ly2;

    .line 43
    .line 44
    const/16 v1, 0xe

    .line 45
    .line 46
    invoke-direct {v0, v1, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lot0;->y:Ly2;

    .line 50
    .line 51
    return-void
.end method

.method public static i(Landroidx/preference/SwitchPreference;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    sget p1, Lub2;->navigation_bar_state_summary_hidden:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget p1, Lub2;->navigation_bar_state_summary_visible:I

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance p1, Lq22;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lq22;->xwzp(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lr22;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lr22;-><init>(Lq22;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lot0;->t:Lr22;

    .line 19
    .line 20
    sget-object p1, Leu/toneiv/preference/AppSettings;->NAVBAR_MODE:Leu/toneiv/preference/AppSettings;

    .line 21
    .line 22
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lot0;->t:Lr22;

    .line 35
    .line 36
    invoke-static {v1}, Lvs1;->tfhs(Lr22;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Leu/toneiv/preference/AdvancedSwitchPreference;->activate()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v1, p0, Lot0;->y:Ly2;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AdvancedSwitchPreference;->deactivate(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, v1}, Leu/toneiv/preference/AdvancedSwitchPreference;->setShowProBadge(Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Landroidx/preference/SwitchPreference;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lot0;->v:Lwa0;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lqk;->w(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {p1, v0}, Lot0;->i(Landroidx/preference/SwitchPreference;Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    invoke-virtual {p0}, Lot0;->h()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbx0;->f()V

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
    iput-object v1, p0, Lot0;->t:Lr22;

    .line 22
    .line 23
    sget-object v0, Leu/toneiv/preference/AppSettings;->NAVBAR_MODE:Leu/toneiv/preference/AppSettings;

    .line 24
    .line 25
    invoke-virtual {v0}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroidx/preference/SwitchPreference;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lot0;->v:Lwa0;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lqk;->w(Landroid/content/Context;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v0, v1}, Lot0;->i(Landroidx/preference/SwitchPreference;Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0}, Lot0;->h()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final g(IZ)V
    .locals 2

    .line 1
    new-instance v0, Lwm1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lwm1;-><init>(Ljava/lang/Object;IZI)V

    .line 5
    .line 6
    .line 7
    sget-object p2, Lot0;->z:[J

    .line 8
    .line 9
    aget-wide p1, p2, p1

    .line 10
    .line 11
    iget-object p0, p0, Lot0;->u:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h()V
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    const-string v0, "BACK_GESTURE_CATEGORY"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v0, "BACK_GESTURE_EDGES_DISABLED"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    iget-object v1, p0, Lot0;->w:Ln7;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lw52;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v3, Lmo;->xwzp:[Ljava/lang/String;

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    sget-object v4, Lmo;->xwzp:[Ljava/lang/String;

    .line 47
    .line 48
    move v5, v2

    .line 49
    :goto_0
    const/4 v6, 0x2

    .line 50
    if-ge v5, v6, :cond_5

    .line 51
    .line 52
    aget-object v6, v4, v5

    .line 53
    .line 54
    invoke-static {v3, v6}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1

    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 66
    .line 67
    .line 68
    move-result v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    const/4 v7, 0x0

    .line 70
    cmpl-float v6, v6, v7

    .line 71
    .line 72
    if-nez v6, :cond_4

    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    :cond_4
    :goto_1
    move v1, v2

    .line 78
    goto :goto_3

    .line 79
    :catch_1
    move-exception v3

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    const/4 v1, 0x1

    .line 82
    goto :goto_3

    .line 83
    :goto_2
    const-string v4, "BackGestureController"

    .line 84
    .line 85
    invoke-static {v4}, Ld53;->rqym(Ljava/lang/String;)Lb53;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string v5, "back_gesture_inset_scale_left"

    .line 90
    .line 91
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const-string v6, "cannot read %s"

    .line 96
    .line 97
    invoke-virtual {v4, v3, v6, v5}, Lb53;->d(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v3, "back_gesture_controller"

    .line 105
    .line 106
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v3, "disabled"

    .line 111
    .line 112
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    :goto_3
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 117
    .line 118
    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    sget v1, Lub2;->back_gesture_edges_summary_on:I

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_6
    sget v1, Lub2;->back_gesture_edges_summary_off:I

    .line 125
    .line 126
    :goto_4
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lot0;->t:Lr22;

    .line 130
    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    iget-boolean v3, v1, Lr22;->b:Z

    .line 134
    .line 135
    if-nez v3, :cond_8

    .line 136
    .line 137
    iget-boolean v3, v1, Lr22;->c:Z

    .line 138
    .line 139
    if-eqz v3, :cond_7

    .line 140
    .line 141
    iget-boolean v3, v1, Lr22;->d:Z

    .line 142
    .line 143
    if-nez v3, :cond_8

    .line 144
    .line 145
    :cond_7
    iget-boolean v1, v1, Lr22;->cjea:Z

    .line 146
    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    :cond_8
    invoke-virtual {v0}, Leu/toneiv/preference/AdvancedSwitchPreference;->activate()V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_9
    iget-object p0, p0, Lot0;->x:Li3;

    .line 154
    .line 155
    invoke-virtual {v0, p0}, Leu/toneiv/preference/AdvancedSwitchPreference;->deactivate(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    :goto_5
    invoke-virtual {v0, v2}, Leu/toneiv/preference/AdvancedSwitchPreference;->setShowProBadge(Z)V

    .line 159
    .line 160
    .line 161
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
    iget-object p0, p0, Lbx0;->i:Landroid/content/Context;

    .line 39
    .line 40
    sget v0, Ll92;->icons_tint:I

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {p1, p0}, Lkd3;->setTint(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lot0;->u:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroidx/fragment/app/e;->onDestroy()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbx0;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lot0;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
