.class public final Lit0;
.super Ljava/lang/Object;
.source "r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf"

# interfaces
.implements Lx52;
.implements Ltk2;
.implements Leu/toneiv/preference/AddBlacklistAppListener;
.implements Lwx;
.implements Lw52;


# instance fields
.field public final synthetic cjea:I

.field public final synthetic mpow:Llt0;


# direct methods
.method public synthetic constructor <init>(Llt0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lit0;->cjea:I

    .line 2
    .line 3
    iput-object p1, p0, Lit0;->mpow:Llt0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public bgdu(Landroidx/preference/Preference;)Z
    .locals 4

    .line 1
    iget v0, p0, Lit0;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lit0;->mpow:Llt0;

    .line 8
    .line 9
    iget-object v0, p0, Llt0;->t:Leu/toneiv/preference/BlackListAppsPreference;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v2, p0, Llt0;->w:I

    .line 14
    .line 15
    iget-object p0, p0, Llt0;->v:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "APPS_BLACKLISTED_PREF"

    .line 18
    .line 19
    invoke-virtual {v0, v2, p0, v3}, Leu/toneiv/preference/BlackListAppsPreference;->restore(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return v1

    .line 26
    :pswitch_0
    sget-object p1, Li72;->tfhs:Lra;

    .line 27
    .line 28
    new-instance v0, Lk;

    .line 29
    .line 30
    const/16 v2, 0x15

    .line 31
    .line 32
    invoke-direct {v0, v2, p0}, Lk;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string p0, "purchase"

    .line 36
    .line 37
    invoke-static {p0, p1, v0}, Li72;->a(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public onClick()V
    .locals 3

    .line 133
    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lit0;->mpow:Llt0;

    invoke-virtual {p0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsChooseAppsBlackList;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "eu.toneiv.ubktouch.INTENT_EXTRA_BLACKLIST_TITLE"

    const-string v2, "APPS_BLACKLISTED_PREF"

    .line 134
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x254

    .line 135
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/e;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public onClick()Z
    .locals 5

    .line 1
    iget v0, p0, Lit0;->cjea:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const v2, 0x1040013

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, Lit0;->mpow:Llt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget v4, Llc2;->AppTheme:I

    .line 19
    .line 20
    invoke-direct {v0, v3, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lik1;

    .line 24
    .line 25
    sget v4, Llc2;->AppTheme_MaterialAlertDialog_Modern:I

    .line 26
    .line 27
    invoke-direct {v3, v0, v4}, Lik1;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    sget v0, Lub2;->current_configuration_will_be_deleted_and_replaced_by_the_selected_one:I

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Lik1;->l(I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lv1;

    .line 36
    .line 37
    const/4 v4, 0x5

    .line 38
    invoke-direct {v0, v4, p0}, Lv1;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2, v0}, Lik1;->p(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Lik1;->mpow()Lab;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :pswitch_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 53
    .line 54
    invoke-virtual {v3}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget v4, Llc2;->AppTheme:I

    .line 59
    .line 60
    invoke-direct {v0, v3, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lik1;

    .line 64
    .line 65
    sget v4, Llc2;->AppTheme_MaterialAlertDialog_Modern:I

    .line 66
    .line 67
    invoke-direct {v3, v0, v4}, Lik1;-><init>(Landroid/content/Context;I)V

    .line 68
    .line 69
    .line 70
    sget v0, Lub2;->current_configuration_will_be_deleted_and_replaced_by_the_selected_one:I

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Lik1;->l(I)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lv1;

    .line 76
    .line 77
    const/4 v4, 0x4

    .line 78
    invoke-direct {v0, v4, p0}, Lv1;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2, v0}, Lik1;->p(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lik1;->mpow()Lab;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 89
    .line 90
    .line 91
    return v1

    .line 92
    :pswitch_1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    sget v4, Llc2;->AppTheme:I

    .line 99
    .line 100
    invoke-direct {v0, v3, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lik1;

    .line 104
    .line 105
    sget v4, Llc2;->AppTheme_MaterialAlertDialog_Modern:I

    .line 106
    .line 107
    invoke-direct {v3, v0, v4}, Lik1;-><init>(Landroid/content/Context;I)V

    .line 108
    .line 109
    .line 110
    sget v0, Lub2;->current_configuration_will_be_deleted_and_replaced_by_the_selected_one:I

    .line 111
    .line 112
    invoke-virtual {v3, v0}, Lik1;->l(I)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lv1;

    .line 116
    .line 117
    const/4 v4, 0x3

    .line 118
    invoke-direct {v0, v4, p0}, Lv1;-><init>(ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2, v0}, Lik1;->p(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Lik1;->mpow()Lab;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 129
    .line 130
    .line 131
    return v1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 134
    .line 135
    .line 136
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Leu/toneiv/preference/AppSettings;->DISABLE_APP_KEYBOARD:Leu/toneiv/preference/AppSettings;

    .line 6
    .line 7
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Lit0;->mpow:Llt0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Llt0;->y:Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 20
    .line 21
    move-object v1, p2

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    xor-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Llt0;->x:Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    xor-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Leu/toneiv/preference/AppSettings;->TRIGGERS_ROTATION_VISIBILITY:Leu/toneiv/preference/AppSettings;

    .line 49
    .line 50
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Landroidx/preference/ListPreference;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget v3, Ls82;->triggers_rotation_visibility_values:I

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move v3, v1

    .line 75
    :goto_0
    array-length v4, v2

    .line 76
    if-ge v3, v4, :cond_2

    .line 77
    .line 78
    aget-object v4, v2, v3

    .line 79
    .line 80
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    :goto_1
    invoke-virtual {v0}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    aget-object v2, v2, v3

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v2, Leu/toneiv/preference/AppSettings;->SHOW_KEYBOARD_OPTIONS:Leu/toneiv/preference/AppSettings;

    .line 104
    .line 105
    invoke-virtual {v2}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    move-object v0, p1

    .line 116
    check-cast v0, Landroidx/preference/ListPreference;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    sget v3, Ls82;->keyboard_icon_place_values:I

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_2
    array-length v3, v2

    .line 129
    if-ge v1, v3, :cond_5

    .line 130
    .line 131
    aget-object v3, v2, v1

    .line 132
    .line 133
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    :goto_3
    sget v2, Lub2;->show_keyboard_options_summary:I

    .line 144
    .line 145
    invoke-virtual {p0, v2}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v0}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    aget-object v1, v3, v1

    .line 154
    .line 155
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget-object v1, Leu/toneiv/preference/AppSettings;->ROTATE_TRIGGERS:Leu/toneiv/preference/AppSettings;

    .line 171
    .line 172
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p0, v0}, Lg62;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Landroidx/preference/SwitchPreference;

    .line 191
    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    instance-of v1, p2, Ljava/lang/Boolean;

    .line 195
    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    move-object v1, p2

    .line 199
    check-cast v1, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_7

    .line 206
    .line 207
    sget v1, Lub2;->triggers_rotate_summary_on:I

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_7
    sget v1, Lub2;->triggers_rotate_summary_off:I

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    .line 216
    .line 217
    .line 218
    :cond_8
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-static {p0, p1, p2}, Lq71;->M(Landroidx/fragment/app/j;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    return p0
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
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
.end method

.method public onRemove(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lit0;->mpow:Llt0;

    .line 2
    .line 3
    iget-object v0, p0, Llt0;->u:Landroidx/preference/Preference;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Llt0;->u:Landroidx/preference/Preference;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p2, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Llt0;->w:I

    .line 17
    .line 18
    iput-object p3, p0, Llt0;->v:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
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
.end method

.method public rqym(Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lit0;->mpow:Llt0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lub2;->unable_to_generate_the_file_x:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lqk;->B(Landroid/content/Context;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, p1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {v0, p0, p1}, Lvj1;->S(ILandroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
.end method

.method public xwzp(Ljava/io/File;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lit0;->mpow:Llt0;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lub2;->file_has_been_successfully_generated_x:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lqk;->B(Landroid/content/Context;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, p1}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {v0, p0, p1}, Lvj1;->S(ILandroid/content/Context;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
    .line 34
    .line 35
.end method
