.class public Lot0;
.super Lxx0;
.source "r8-map-id-9c23489a06a90a81c4bb8943ede39182db639559cde706085845d87a386e5735"

# interfaces
.implements Leu/toneiv/preference/SeekLiveValueListener;
.implements Leu/toneiv/preference/RangeSeekLiveValueListener;


# instance fields
.field public A:Leu/toneiv/preference/AdvancedPreference;

.field public B:Leu/toneiv/preference/AdvancedPreference;

.field public C:Leu/toneiv/preference/PieSweepPreference;

.field public D:[Leu/toneiv/preference/MenuFanView$Item;

.field public E:Leu/toneiv/ubktouch/model/preferences/MenuPref;

.field public F:Ljava/util/ArrayList;

.field public G:Landroidx/preference/Preference;

.field public H:Landroidx/preference/Preference;

.field public I:Landroidx/preference/SwitchPreference;

.field public final J:La3;

.field public final K:Llt0;

.field public final L:Llt0;

.field public final M:Llt0;

.field public N:Leu/toneiv/ubktouch/model/preferences/AllPref;

.field public O:Landroid/graphics/Point;

.field public P:Ljava/util/TreeMap;

.field public Q:F

.field public R:Ljava/util/ArrayList;

.field public S:I

.field public T:Z

.field public t:Leu/toneiv/preference/MenuActionsPreference;

.field public u:Leu/toneiv/preference/EdgeActionsPreference;

.field public v:Lne3;

.field public w:Lne3;

.field public x:Leu/toneiv/preference/AdvancedSwitchPreference;

.field public y:Leu/toneiv/preference/MaterialRangeBarPreference;

.field public z:Leu/toneiv/preference/IndicatorSeekBarPreference;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lxx0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lot0;->F:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, La3;

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    invoke-direct {v0, v1, p0}, La3;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lot0;->J:La3;

    .line 19
    .line 20
    new-instance v0, Llt0;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, v1}, Llt0;-><init>(Lot0;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lot0;->K:Llt0;

    .line 27
    .line 28
    new-instance v0, Llt0;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, v1}, Llt0;-><init>(Lot0;I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lot0;->L:Llt0;

    .line 35
    .line 36
    new-instance v0, Llt0;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-direct {v0, p0, v1}, Llt0;-><init>(Lot0;I)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lot0;->M:Llt0;

    .line 43
    .line 44
    return-void
.end method

.method public static h(Lot0;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "string"

    .line 6
    .line 7
    const-string v2, "eu.toneiv.ubktouch"

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    const-string p0, ""

    .line 19
    .line 20
    return-object p0
.end method

.method public static l(Leu/toneiv/ubktouch/model/preferences/MenuPref;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getActions()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Li91;

    .line 24
    .line 25
    invoke-virtual {v3}, Li91;->xwzp()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    iget v3, v3, Li91;->xwzp:I

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method public static n(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lot0;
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
    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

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
    const-string p0, "PREFERENCES_ID_TRIGGER"

    .line 22
    .line 23
    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lot0;

    .line 27
    .line 28
    invoke-direct {p0}, Lot0;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p4, p0, Lxx0;->l:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->setArguments(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lot0;->I:Landroidx/preference/SwitchPreference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 6
    .line 7
    iget v1, p0, Lxx0;->o:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lo72;->s(Leu/toneiv/preference/AppSettings;I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lot0;->I:Landroidx/preference/SwitchPreference;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lot0;->I:Landroidx/preference/SwitchPreference;

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lot0;->j(Landroidx/preference/Preference;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string v0, "eu.toneiv.ubktouch.setting.ACTION_INAPP_UPDATE"

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lot0;->o()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lxx0;->g()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 7
    .line 8
    iget v2, v0, Lxx0;->o:I

    .line 9
    .line 10
    invoke-direct {v1, v2}, Leu/toneiv/ubktouch/model/preferences/MenuPref;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lot0;->E:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 14
    .line 15
    invoke-static {v1}, Lot0;->l(Leu/toneiv/ubktouch/model/preferences/MenuPref;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lot0;->F:Ljava/util/ArrayList;

    .line 20
    .line 21
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 22
    .line 23
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroidx/preference/SwitchPreference;

    .line 32
    .line 33
    iput-object v2, v0, Lot0;->I:Landroidx/preference/SwitchPreference;

    .line 34
    .line 35
    const/16 v3, 0x50

    .line 36
    .line 37
    const/4 v4, 0x5

    .line 38
    const/4 v5, 0x3

    .line 39
    iget-object v10, v0, Lot0;->M:Llt0;

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v7, v0, Lxx0;->o:I

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v2, v6}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lot0;->I:Landroidx/preference/SwitchPreference;

    .line 69
    .line 70
    invoke-virtual {v2, v10}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lt62;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v1, v0, Lxx0;->o:I

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1, v12}, Lpk1;->nvkl(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-object v2, v0, Lot0;->I:Landroidx/preference/SwitchPreference;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v2, v0, Lot0;->I:Landroidx/preference/SwitchPreference;

    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Lot0;->j(Landroidx/preference/Preference;Z)V

    .line 106
    .line 107
    .line 108
    iget v1, v0, Lxx0;->r:I

    .line 109
    .line 110
    if-eq v1, v5, :cond_2

    .line 111
    .line 112
    if-eq v1, v4, :cond_1

    .line 113
    .line 114
    if-eq v1, v3, :cond_0

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    iget-object v1, v0, Lot0;->I:Landroidx/preference/SwitchPreference;

    .line 118
    .line 119
    sget v2, Lqc2;->trigger_bottom_status_title:I

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    iget-object v1, v0, Lot0;->I:Landroidx/preference/SwitchPreference;

    .line 126
    .line 127
    sget v2, Lqc2;->trigger_right_status_title:I

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    iget-object v1, v0, Lot0;->I:Landroidx/preference/SwitchPreference;

    .line 134
    .line 135
    sget v2, Lqc2;->trigger_left_status_title:I

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    iget-object v1, v0, Lot0;->t:Leu/toneiv/preference/MenuActionsPreference;

    .line 141
    .line 142
    if-nez v1, :cond_4

    .line 143
    .line 144
    const-string v1, "EDGE_MENU_PREF"

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Leu/toneiv/preference/MenuActionsPreference;

    .line 151
    .line 152
    iput-object v2, v0, Lot0;->t:Leu/toneiv/preference/MenuActionsPreference;

    .line 153
    .line 154
    if-eqz v2, :cond_4

    .line 155
    .line 156
    new-instance v6, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget v1, v0, Lxx0;->o:I

    .line 162
    .line 163
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v2, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lot0;->t:Leu/toneiv/preference/MenuActionsPreference;

    .line 174
    .line 175
    iget-object v2, v0, Lot0;->L:Llt0;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Leu/toneiv/preference/MenuActionsPreference;->setMenuEdgeMenusListener(Leu/toneiv/preference/MenuActionsListener;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v0, Lot0;->t:Leu/toneiv/preference/MenuActionsPreference;

    .line 181
    .line 182
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2}, Lg82;->tfhs(Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-virtual {v1, v2}, Leu/toneiv/preference/AdvancedPreference;->factor(I)V

    .line 191
    .line 192
    .line 193
    :cond_4
    sget-boolean v1, Leu/toneiv/preference/UbikiTouchUtil;->FLAVOR_CURSOR:Z

    .line 194
    .line 195
    const/16 v2, 0xa

    .line 196
    .line 197
    if-nez v1, :cond_7

    .line 198
    .line 199
    iget-object v1, v0, Lot0;->t:Leu/toneiv/preference/MenuActionsPreference;

    .line 200
    .line 201
    if-nez v1, :cond_5

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    new-array v1, v2, [Leu/toneiv/preference/MenuFanView$Item;

    .line 205
    .line 206
    sget v6, Lqc2;->swipe:I

    .line 207
    .line 208
    invoke-virtual {v0, v6}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    sget v7, Lqc2;->swipe_and_hold:I

    .line 213
    .line 214
    invoke-virtual {v0, v7}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    move v8, v12

    .line 219
    :goto_1
    if-ge v8, v4, :cond_6

    .line 220
    .line 221
    sget-object v9, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 222
    .line 223
    iget v11, v0, Lxx0;->o:I

    .line 224
    .line 225
    invoke-virtual {v9, v11, v8}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    new-instance v11, Lit0;

    .line 230
    .line 231
    invoke-direct {v11, v0, v8, v6, v12}, Lit0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v9, v11}, Lot0;->k(Ljava/lang/String;Ljava/util/function/Function;)Leu/toneiv/preference/MenuFanView$Item;

    .line 235
    .line 236
    .line 237
    move-result-object v9

    .line 238
    aput-object v9, v1, v8

    .line 239
    .line 240
    add-int/lit8 v9, v8, 0x5

    .line 241
    .line 242
    sget-object v11, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->SUB_MENU_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 243
    .line 244
    iget v13, v0, Lxx0;->o:I

    .line 245
    .line 246
    invoke-virtual {v11, v13, v8}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    new-instance v13, Lit0;

    .line 251
    .line 252
    invoke-direct {v13, v0, v8, v7, v12}, Lit0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v11, v13}, Lot0;->k(Ljava/lang/String;Ljava/util/function/Function;)Leu/toneiv/preference/MenuFanView$Item;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    aput-object v11, v1, v9

    .line 260
    .line 261
    add-int/lit8 v8, v8, 0x1

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    sget v9, Lqc2;->menu_fan_inner_ring:I

    .line 270
    .line 271
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v0, v9, v6}, Landroidx/fragment/app/e;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v6, "\n"

    .line 283
    .line 284
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    sget v6, Lqc2;->menu_fan_outer_ring:I

    .line 288
    .line 289
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v0, v6, v7}, Landroidx/fragment/app/e;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    iput-object v1, v0, Lot0;->D:[Leu/toneiv/preference/MenuFanView$Item;

    .line 305
    .line 306
    iget-object v7, v0, Lot0;->t:Leu/toneiv/preference/MenuActionsPreference;

    .line 307
    .line 308
    iget v8, v0, Lxx0;->r:I

    .line 309
    .line 310
    sget v9, Lqc2;->menu_fan_change_icon_hint:I

    .line 311
    .line 312
    invoke-virtual {v0, v9}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-virtual {v7, v8, v1, v6, v9}, Leu/toneiv/preference/MenuActionsPreference;->setMenu(I[Leu/toneiv/preference/MenuFanView$Item;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    :cond_7
    :goto_2
    iget-object v1, v0, Lot0;->C:Leu/toneiv/preference/PieSweepPreference;

    .line 320
    .line 321
    iget-object v11, v0, Lot0;->J:La3;

    .line 322
    .line 323
    if-nez v1, :cond_8

    .line 324
    .line 325
    const-string v1, "PIE_SWEEP_PREF"

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Leu/toneiv/preference/PieSweepPreference;

    .line 332
    .line 333
    iput-object v6, v0, Lot0;->C:Leu/toneiv/preference/PieSweepPreference;

    .line 334
    .line 335
    if-eqz v6, :cond_8

    .line 336
    .line 337
    new-instance v7, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    iget v1, v0, Lxx0;->o:I

    .line 343
    .line 344
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-virtual {v6, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v0, Lot0;->C:Leu/toneiv/preference/PieSweepPreference;

    .line 355
    .line 356
    new-instance v6, Ljt0;

    .line 357
    .line 358
    invoke-direct {v6, v0}, Ljt0;-><init>(Lot0;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v6}, Leu/toneiv/preference/PieSweepPreference;->setPieSweepButtonListener(Leu/toneiv/preference/PieSweepButtonListener;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v0, Lot0;->C:Leu/toneiv/preference/PieSweepPreference;

    .line 365
    .line 366
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-static {v6}, Lg82;->tfhs(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    invoke-virtual {v1, v6, v11}, Leu/toneiv/preference/AdvancedPreference;->factor(ILandroid/view/View$OnClickListener;)V

    .line 375
    .line 376
    .line 377
    :cond_8
    iget-object v1, v0, Lot0;->C:Leu/toneiv/preference/PieSweepPreference;

    .line 378
    .line 379
    if-eqz v1, :cond_9

    .line 380
    .line 381
    iget-object v6, v0, Lot0;->E:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 382
    .line 383
    iget-object v7, v0, Lot0;->D:[Leu/toneiv/preference/MenuFanView$Item;

    .line 384
    .line 385
    invoke-virtual {v1, v6, v7}, Leu/toneiv/preference/PieSweepPreference;->reload(Leu/toneiv/ubktouch/model/preferences/MenuPref;[Leu/toneiv/preference/MenuFanView$Item;)V

    .line 386
    .line 387
    .line 388
    :cond_9
    iget-object v1, v0, Lot0;->u:Leu/toneiv/preference/EdgeActionsPreference;

    .line 389
    .line 390
    if-nez v1, :cond_a

    .line 391
    .line 392
    const-string v1, "EDGE_CLICK_PREF"

    .line 393
    .line 394
    invoke-virtual {v0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    check-cast v6, Leu/toneiv/preference/EdgeActionsPreference;

    .line 399
    .line 400
    iput-object v6, v0, Lot0;->u:Leu/toneiv/preference/EdgeActionsPreference;

    .line 401
    .line 402
    if-eqz v6, :cond_a

    .line 403
    .line 404
    new-instance v7, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iget v1, v0, Lxx0;->o:I

    .line 410
    .line 411
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v6, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iget-object v1, v0, Lot0;->u:Leu/toneiv/preference/EdgeActionsPreference;

    .line 422
    .line 423
    iget-object v6, v0, Lot0;->K:Llt0;

    .line 424
    .line 425
    invoke-virtual {v1, v6}, Leu/toneiv/preference/EdgeActionsPreference;->setMenuEdgeMenusListener(Leu/toneiv/preference/MenuActionsListener;)V

    .line 426
    .line 427
    .line 428
    iget-object v1, v0, Lot0;->u:Leu/toneiv/preference/EdgeActionsPreference;

    .line 429
    .line 430
    invoke-virtual {v1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-static {v6}, Lg82;->tfhs(Ljava/lang/String;)I

    .line 435
    .line 436
    .line 437
    move-result v6

    .line 438
    invoke-virtual {v1, v6}, Leu/toneiv/preference/AdvancedPreference;->factor(I)V

    .line 439
    .line 440
    .line 441
    :cond_a
    iget-object v1, v0, Lot0;->u:Leu/toneiv/preference/EdgeActionsPreference;

    .line 442
    .line 443
    const/4 v13, 0x2

    .line 444
    const/4 v14, 0x1

    .line 445
    if-nez v1, :cond_b

    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_b
    sget v1, Lqc2;->simple_click:I

    .line 449
    .line 450
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    sget v6, Lqc2;->long_click:I

    .line 455
    .line 456
    invoke-virtual {v0, v6}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    sget v7, Lqc2;->double_click:I

    .line 461
    .line 462
    invoke-virtual {v0, v7}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    filled-new-array {v1, v6, v7}, [Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    sget-object v6, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 471
    .line 472
    iget v7, v0, Lxx0;->o:I

    .line 473
    .line 474
    invoke-virtual {v6, v7, v12}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    new-instance v7, Lht0;

    .line 479
    .line 480
    invoke-direct {v7, v1, v14}, Lht0;-><init>([Ljava/lang/String;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0, v6, v7}, Lot0;->k(Ljava/lang/String;Ljava/util/function/Function;)Leu/toneiv/preference/MenuFanView$Item;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    sget-object v7, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->LONG_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 488
    .line 489
    iget v8, v0, Lxx0;->o:I

    .line 490
    .line 491
    invoke-virtual {v7, v8, v12}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    new-instance v8, Lht0;

    .line 496
    .line 497
    invoke-direct {v8, v1, v13}, Lht0;-><init>([Ljava/lang/String;I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v7, v8}, Lot0;->k(Ljava/lang/String;Ljava/util/function/Function;)Leu/toneiv/preference/MenuFanView$Item;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    sget-object v8, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->DOUBLE_CLICK_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 505
    .line 506
    iget v9, v0, Lxx0;->o:I

    .line 507
    .line 508
    invoke-virtual {v8, v9, v12}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    new-instance v9, Lht0;

    .line 513
    .line 514
    invoke-direct {v9, v1, v12}, Lht0;-><init>([Ljava/lang/String;I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v8, v9}, Lot0;->k(Ljava/lang/String;Ljava/util/function/Function;)Leu/toneiv/preference/MenuFanView$Item;

    .line 518
    .line 519
    .line 520
    move-result-object v8

    .line 521
    filled-new-array {v6, v7, v8}, [Leu/toneiv/preference/MenuFanView$Item;

    .line 522
    .line 523
    .line 524
    move-result-object v18

    .line 525
    iget-object v15, v0, Lot0;->u:Leu/toneiv/preference/EdgeActionsPreference;

    .line 526
    .line 527
    iget v6, v0, Lxx0;->r:I

    .line 528
    .line 529
    sget-object v7, Leu/toneiv/preference/AppSettings;->LONG_CLICK_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 530
    .line 531
    iget-object v8, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 532
    .line 533
    iget v9, v0, Lxx0;->o:I

    .line 534
    .line 535
    invoke-virtual {v7, v8, v9}, Leu/toneiv/preference/AppSettings;->getIntForTrigger(Landroid/content/SharedPreferences;I)I

    .line 536
    .line 537
    .line 538
    move-result v19

    .line 539
    sget v7, Lqc2;->trigger_gestures_hint:I

    .line 540
    .line 541
    invoke-virtual {v0, v7}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v20

    .line 545
    move-object/from16 v17, v1

    .line 546
    .line 547
    move/from16 v16, v6

    .line 548
    .line 549
    invoke-virtual/range {v15 .. v20}, Leu/toneiv/preference/EdgeActionsPreference;->setGestures(I[Ljava/lang/CharSequence;[Leu/toneiv/preference/MenuFanView$Item;ILjava/lang/CharSequence;)V

    .line 550
    .line 551
    .line 552
    :goto_3
    sget-object v8, Leu/toneiv/preference/AppSettings;->EDGE_COLOR:Leu/toneiv/preference/AppSettings;

    .line 553
    .line 554
    invoke-virtual {v8}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-virtual {v0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    move-object v6, v1

    .line 563
    check-cast v6, Leu/toneiv/preference/AdvancedColorPreference;

    .line 564
    .line 565
    iget v7, v0, Lxx0;->o:I

    .line 566
    .line 567
    iget-object v9, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 568
    .line 569
    invoke-static/range {v6 .. v11}, Lp81;->Q(Leu/toneiv/preference/AdvancedColorPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 570
    .line 571
    .line 572
    sget-object v8, Leu/toneiv/preference/AppSettings;->EDGE_ROUND_CORNER:Leu/toneiv/preference/AppSettings;

    .line 573
    .line 574
    invoke-virtual {v8}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    move-object v6, v1

    .line 583
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 584
    .line 585
    iget v7, v0, Lxx0;->o:I

    .line 586
    .line 587
    iget-object v9, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 588
    .line 589
    invoke-static/range {v6 .. v11}, Lp81;->V(Leu/toneiv/preference/AdvancedSwitchPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 590
    .line 591
    .line 592
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_SHAPE:Leu/toneiv/preference/AppSettings;

    .line 593
    .line 594
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    invoke-virtual {v0, v6}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    check-cast v6, Leu/toneiv/preference/AdvancedListPreference;

    .line 603
    .line 604
    iget v7, v0, Lxx0;->o:I

    .line 605
    .line 606
    invoke-virtual {v0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    sget v9, Lq92;->edge_shape_values:I

    .line 611
    .line 612
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    iget-object v9, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 617
    .line 618
    if-eqz v6, :cond_e

    .line 619
    .line 620
    new-instance v15, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v6, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v9}, Leu/toneiv/preference/AppSettings;->getString(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-virtual {v6, v2}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    move v7, v12

    .line 650
    :goto_4
    array-length v9, v8

    .line 651
    if-ge v7, v9, :cond_d

    .line 652
    .line 653
    aget-object v9, v8, v7

    .line 654
    .line 655
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v9

    .line 659
    if-eqz v9, :cond_c

    .line 660
    .line 661
    goto :goto_5

    .line 662
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 663
    .line 664
    goto :goto_4

    .line 665
    :cond_d
    :goto_5
    invoke-virtual {v6, v7}, Leu/toneiv/preference/AdvancedListPreference;->setValueIndex(I)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v6, v10}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lt62;)V

    .line 669
    .line 670
    .line 671
    if-eqz v11, :cond_e

    .line 672
    .line 673
    sget-object v2, Lg82;->tfhs:Lta;

    .line 674
    .line 675
    new-instance v7, Lgv0;

    .line 676
    .line 677
    invoke-direct {v7, v6, v11, v14}, Lgv0;-><init>(Leu/toneiv/preference/AdvancedListPreference;Landroid/view/View$OnClickListener;I)V

    .line 678
    .line 679
    .line 680
    invoke-static {v1, v2, v7}, Lg82;->cjea(Leu/toneiv/preference/AppSettings;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 681
    .line 682
    .line 683
    :cond_e
    iget-object v1, v0, Lot0;->y:Leu/toneiv/preference/MaterialRangeBarPreference;

    .line 684
    .line 685
    const/4 v15, -0x1

    .line 686
    if-nez v1, :cond_1d

    .line 687
    .line 688
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 689
    .line 690
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    invoke-virtual {v0, v7}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    check-cast v7, Leu/toneiv/preference/MaterialRangeBarPreference;

    .line 699
    .line 700
    iput-object v7, v0, Lot0;->y:Leu/toneiv/preference/MaterialRangeBarPreference;

    .line 701
    .line 702
    if-eqz v7, :cond_1d

    .line 703
    .line 704
    new-instance v8, Ljava/lang/StringBuilder;

    .line 705
    .line 706
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    iget v1, v0, Lxx0;->o:I

    .line 717
    .line 718
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    new-instance v8, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 728
    .line 729
    .line 730
    sget-object v9, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 731
    .line 732
    invoke-virtual {v9}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v9

    .line 736
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 737
    .line 738
    .line 739
    iget v9, v0, Lxx0;->o:I

    .line 740
    .line 741
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v8

    .line 748
    invoke-virtual {v7, v1, v8}, Leu/toneiv/preference/MaterialRangeBarPreference;->setKeys(Ljava/lang/String;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v14}, Lo72;->d(Z)Ljava/util/ArrayList;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    iget v7, v0, Lxx0;->r:I

    .line 756
    .line 757
    iget v8, v0, Lxx0;->o:I

    .line 758
    .line 759
    sget-object v9, Ltk;->xwzp:Ljava/util/Map;

    .line 760
    .line 761
    new-instance v9, Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 767
    .line 768
    .line 769
    move-result v13

    .line 770
    move v14, v12

    .line 771
    const/4 v6, 0x0

    .line 772
    :goto_6
    if-ge v14, v13, :cond_11

    .line 773
    .line 774
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v20

    .line 778
    add-int/lit8 v14, v14, 0x1

    .line 779
    .line 780
    move-object/from16 v12, v20

    .line 781
    .line 782
    check-cast v12, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 783
    .line 784
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 785
    .line 786
    invoke-virtual {v12, v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    if-ne v3, v7, :cond_10

    .line 795
    .line 796
    invoke-virtual {v12}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    if-ne v3, v8, :cond_f

    .line 805
    .line 806
    new-instance v6, Landroid/graphics/Point;

    .line 807
    .line 808
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 809
    .line 810
    invoke-virtual {v12, v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 811
    .line 812
    .line 813
    move-result-object v21

    .line 814
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    invoke-virtual {v12, v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    sget-object v4, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 827
    .line 828
    invoke-virtual {v12, v4}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    add-int/2addr v4, v3

    .line 837
    invoke-direct {v6, v2, v4}, Landroid/graphics/Point;-><init>(II)V

    .line 838
    .line 839
    .line 840
    goto :goto_7

    .line 841
    :cond_f
    new-instance v2, Landroid/graphics/Point;

    .line 842
    .line 843
    sget-object v3, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 844
    .line 845
    invoke-virtual {v12, v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    invoke-virtual {v12, v3}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    sget-object v5, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 862
    .line 863
    invoke-virtual {v12, v5}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 868
    .line 869
    .line 870
    move-result v5

    .line 871
    add-int/2addr v5, v3

    .line 872
    invoke-direct {v2, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    :cond_10
    :goto_7
    const/16 v3, 0x50

    .line 879
    .line 880
    const/4 v4, 0x5

    .line 881
    const/4 v5, 0x3

    .line 882
    const/4 v12, 0x0

    .line 883
    goto :goto_6

    .line 884
    :cond_11
    if-eqz v6, :cond_19

    .line 885
    .line 886
    move v2, v15

    .line 887
    move v5, v2

    .line 888
    const/4 v1, 0x0

    .line 889
    const/4 v3, 0x0

    .line 890
    const/4 v4, 0x0

    .line 891
    :goto_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 892
    .line 893
    .line 894
    move-result v7

    .line 895
    if-ge v1, v7, :cond_16

    .line 896
    .line 897
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    check-cast v7, Landroid/graphics/Point;

    .line 902
    .line 903
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 904
    .line 905
    iget v8, v6, Landroid/graphics/Point;->x:I

    .line 906
    .line 907
    sub-int/2addr v7, v8

    .line 908
    if-gtz v7, :cond_12

    .line 909
    .line 910
    if-nez v3, :cond_12

    .line 911
    .line 912
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    check-cast v2, Landroid/graphics/Point;

    .line 921
    .line 922
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 923
    .line 924
    goto :goto_9

    .line 925
    :cond_12
    if-gtz v7, :cond_13

    .line 926
    .line 927
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 928
    .line 929
    .line 930
    move-result v8

    .line 931
    if-le v7, v8, :cond_13

    .line 932
    .line 933
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    check-cast v2, Landroid/graphics/Point;

    .line 942
    .line 943
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 944
    .line 945
    :cond_13
    :goto_9
    iget v7, v6, Landroid/graphics/Point;->y:I

    .line 946
    .line 947
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v8

    .line 951
    check-cast v8, Landroid/graphics/Point;

    .line 952
    .line 953
    iget v8, v8, Landroid/graphics/Point;->x:I

    .line 954
    .line 955
    sub-int/2addr v7, v8

    .line 956
    if-gtz v7, :cond_14

    .line 957
    .line 958
    if-nez v4, :cond_14

    .line 959
    .line 960
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    check-cast v5, Landroid/graphics/Point;

    .line 969
    .line 970
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 971
    .line 972
    goto :goto_a

    .line 973
    :cond_14
    if-gtz v7, :cond_15

    .line 974
    .line 975
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 976
    .line 977
    .line 978
    move-result v8

    .line 979
    if-le v7, v8, :cond_15

    .line 980
    .line 981
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    check-cast v5, Landroid/graphics/Point;

    .line 990
    .line 991
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 992
    .line 993
    :cond_15
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 994
    .line 995
    goto :goto_8

    .line 996
    :cond_16
    if-nez v3, :cond_17

    .line 997
    .line 998
    const/4 v2, 0x0

    .line 999
    :cond_17
    if-nez v4, :cond_18

    .line 1000
    .line 1001
    const/16 v5, 0x64

    .line 1002
    .line 1003
    :cond_18
    new-instance v1, Landroid/graphics/Point;

    .line 1004
    .line 1005
    invoke-direct {v1, v2, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_b

    .line 1009
    :cond_19
    new-instance v1, Landroid/graphics/Point;

    .line 1010
    .line 1011
    invoke-direct {v1, v15, v15}, Landroid/graphics/Point;-><init>(II)V

    .line 1012
    .line 1013
    .line 1014
    :goto_b
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 1015
    .line 1016
    if-eq v2, v15, :cond_1a

    .line 1017
    .line 1018
    iget v3, v1, Landroid/graphics/Point;->y:I

    .line 1019
    .line 1020
    if-eq v3, v15, :cond_1a

    .line 1021
    .line 1022
    iget-object v3, v0, Lot0;->y:Leu/toneiv/preference/MaterialRangeBarPreference;

    .line 1023
    .line 1024
    invoke-virtual {v3, v2}, Leu/toneiv/preference/MaterialRangeBarPreference;->setMinValue(I)V

    .line 1025
    .line 1026
    .line 1027
    iget-object v2, v0, Lot0;->y:Leu/toneiv/preference/MaterialRangeBarPreference;

    .line 1028
    .line 1029
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 1030
    .line 1031
    invoke-virtual {v2, v1}, Leu/toneiv/preference/MaterialRangeBarPreference;->setMaxValue(I)V

    .line 1032
    .line 1033
    .line 1034
    :cond_1a
    iget-object v1, v0, Lot0;->y:Leu/toneiv/preference/MaterialRangeBarPreference;

    .line 1035
    .line 1036
    invoke-virtual {v1, v10}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lt62;)V

    .line 1037
    .line 1038
    .line 1039
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_POSITION:Leu/toneiv/preference/AppSettings;

    .line 1040
    .line 1041
    iget-object v2, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 1042
    .line 1043
    iget v3, v0, Lxx0;->o:I

    .line 1044
    .line 1045
    invoke-virtual {v1, v2, v3}, Leu/toneiv/preference/AppSettings;->getIntForTrigger(Landroid/content/SharedPreferences;I)I

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    sget-object v2, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 1050
    .line 1051
    iget-object v3, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 1052
    .line 1053
    iget v4, v0, Lxx0;->o:I

    .line 1054
    .line 1055
    invoke-virtual {v2, v3, v4}, Leu/toneiv/preference/AppSettings;->getIntForTrigger(Landroid/content/SharedPreferences;I)I

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    iget-object v3, v0, Lot0;->y:Leu/toneiv/preference/MaterialRangeBarPreference;

    .line 1060
    .line 1061
    invoke-virtual {v3, v1, v2}, Leu/toneiv/preference/MaterialRangeBarPreference;->setInitialValue(II)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v1, v0, Lot0;->y:Leu/toneiv/preference/MaterialRangeBarPreference;

    .line 1065
    .line 1066
    invoke-virtual {v1, v0}, Leu/toneiv/preference/MaterialRangeBarPreference;->setLiveRangeSeekValueListener(Leu/toneiv/preference/RangeSeekLiveValueListener;)V

    .line 1067
    .line 1068
    .line 1069
    iget v1, v0, Lxx0;->r:I

    .line 1070
    .line 1071
    const/4 v2, 0x3

    .line 1072
    if-eq v1, v2, :cond_1c

    .line 1073
    .line 1074
    const/4 v2, 0x5

    .line 1075
    if-eq v1, v2, :cond_1c

    .line 1076
    .line 1077
    const/16 v2, 0x30

    .line 1078
    .line 1079
    if-eq v1, v2, :cond_1b

    .line 1080
    .line 1081
    const/16 v2, 0x50

    .line 1082
    .line 1083
    if-eq v1, v2, :cond_1b

    .line 1084
    .line 1085
    goto :goto_c

    .line 1086
    :cond_1b
    iget-object v1, v0, Lot0;->y:Leu/toneiv/preference/MaterialRangeBarPreference;

    .line 1087
    .line 1088
    sget v2, Lqc2;->horizontal_trigger_position_title:I

    .line 1089
    .line 1090
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_c

    .line 1094
    :cond_1c
    iget-object v1, v0, Lot0;->y:Leu/toneiv/preference/MaterialRangeBarPreference;

    .line 1095
    .line 1096
    sget v2, Lqc2;->vertical_trigger_position_title:I

    .line 1097
    .line 1098
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setTitle(I)V

    .line 1099
    .line 1100
    .line 1101
    :cond_1d
    :goto_c
    iget-object v1, v0, Lot0;->z:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 1102
    .line 1103
    if-nez v1, :cond_20

    .line 1104
    .line 1105
    sget-object v1, Leu/toneiv/preference/AppSettings;->EDGE_THICKNESS:Leu/toneiv/preference/AppSettings;

    .line 1106
    .line 1107
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    invoke-virtual {v0, v2}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    check-cast v2, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 1116
    .line 1117
    iput-object v2, v0, Lot0;->z:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 1118
    .line 1119
    if-eqz v2, :cond_20

    .line 1120
    .line 1121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    iget v4, v0, Lxx0;->o:I

    .line 1134
    .line 1135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v3

    .line 1142
    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v2, v0, Lot0;->z:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 1146
    .line 1147
    invoke-virtual {v2, v10}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Lt62;)V

    .line 1148
    .line 1149
    .line 1150
    iget-object v2, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 1151
    .line 1152
    iget v3, v0, Lxx0;->o:I

    .line 1153
    .line 1154
    invoke-virtual {v1, v2, v3}, Leu/toneiv/preference/AppSettings;->getIntForTrigger(Landroid/content/SharedPreferences;I)I

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    iget-object v2, v0, Lot0;->z:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 1159
    .line 1160
    invoke-virtual {v2, v1}, Leu/toneiv/preference/IndicatorSeekBarPreference;->setInitialValue(I)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v1, v0, Lot0;->z:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 1164
    .line 1165
    invoke-virtual {v1, v0}, Leu/toneiv/preference/IndicatorSeekBarPreference;->setSeekLiveValueListener(Leu/toneiv/preference/SeekLiveValueListener;)V

    .line 1166
    .line 1167
    .line 1168
    iget v1, v0, Lxx0;->r:I

    .line 1169
    .line 1170
    const/4 v2, 0x3

    .line 1171
    if-eq v1, v2, :cond_1f

    .line 1172
    .line 1173
    const/4 v2, 0x5

    .line 1174
    if-eq v1, v2, :cond_1f

    .line 1175
    .line 1176
    const/16 v2, 0x30

    .line 1177
    .line 1178
    if-eq v1, v2, :cond_1e

    .line 1179
    .line 1180
    const/16 v2, 0x50

    .line 1181
    .line 1182
    if-eq v1, v2, :cond_1e

    .line 1183
    .line 1184
    goto :goto_d

    .line 1185
    :cond_1e
    iget-object v1, v0, Lot0;->z:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 1186
    .line 1187
    sget v2, Lza2;->ic_unfold_more_36dp:I

    .line 1188
    .line 1189
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setIcon(I)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_d

    .line 1193
    :cond_1f
    iget-object v1, v0, Lot0;->z:Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 1194
    .line 1195
    sget v2, Lza2;->ic_unfold_more_horizontal_36dp:I

    .line 1196
    .line 1197
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setIcon(I)V

    .line 1198
    .line 1199
    .line 1200
    :cond_20
    :goto_d
    const-string v1, "SIDE_TEMPLATE_PREF"

    .line 1201
    .line 1202
    invoke-virtual {v0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    check-cast v1, Leu/toneiv/preference/AdvancedPreference;

    .line 1207
    .line 1208
    iget v2, v0, Lxx0;->o:I

    .line 1209
    .line 1210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1213
    .line 1214
    .line 1215
    sget-object v4, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 1216
    .line 1217
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v5

    .line 1221
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    .line 1224
    iget v5, v0, Lxx0;->o:I

    .line 1225
    .line 1226
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v3

    .line 1233
    new-instance v5, Lgt0;

    .line 1234
    .line 1235
    const/4 v6, 0x0

    .line 1236
    invoke-direct {v5, v0, v6}, Lgt0;-><init>(Lot0;I)V

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v1, v2, v3, v5}, Lp81;->T(Leu/toneiv/preference/AdvancedPreference;ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 1240
    .line 1241
    .line 1242
    const-string v1, "EDGE_DELETE_PREF"

    .line 1243
    .line 1244
    invoke-virtual {v0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    check-cast v1, Leu/toneiv/preference/AdvancedPreference;

    .line 1249
    .line 1250
    iget v2, v0, Lxx0;->o:I

    .line 1251
    .line 1252
    new-instance v3, Lgt0;

    .line 1253
    .line 1254
    const/4 v5, 0x1

    .line 1255
    invoke-direct {v3, v0, v5}, Lgt0;-><init>(Lot0;I)V

    .line 1256
    .line 1257
    .line 1258
    const/4 v5, 0x0

    .line 1259
    invoke-static {v1, v2, v5, v3}, Lp81;->T(Leu/toneiv/preference/AdvancedPreference;ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 1260
    .line 1261
    .line 1262
    const-string v1, "TRIGGER_APPEARANCE_PREF"

    .line 1263
    .line 1264
    invoke-virtual {v0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    check-cast v1, Leu/toneiv/preference/AdvancedPreference;

    .line 1269
    .line 1270
    iget v2, v0, Lxx0;->o:I

    .line 1271
    .line 1272
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v5

    .line 1281
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    iget v5, v0, Lxx0;->o:I

    .line 1285
    .line 1286
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    new-instance v5, Lgt0;

    .line 1294
    .line 1295
    const/4 v6, 0x2

    .line 1296
    invoke-direct {v5, v0, v6}, Lgt0;-><init>(Lot0;I)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v1, v2, v3, v5}, Lp81;->T(Leu/toneiv/preference/AdvancedPreference;ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 1300
    .line 1301
    .line 1302
    const-string v1, "TRIGGER_ACTIONS_PREF"

    .line 1303
    .line 1304
    invoke-virtual {v0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    check-cast v1, Leu/toneiv/preference/AdvancedPreference;

    .line 1309
    .line 1310
    iget v2, v0, Lxx0;->o:I

    .line 1311
    .line 1312
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1313
    .line 1314
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v5

    .line 1321
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1322
    .line 1323
    .line 1324
    iget v5, v0, Lxx0;->o:I

    .line 1325
    .line 1326
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    new-instance v5, Lgt0;

    .line 1334
    .line 1335
    const/4 v6, 0x3

    .line 1336
    invoke-direct {v5, v0, v6}, Lgt0;-><init>(Lot0;I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v1, v2, v3, v5}, Lp81;->T(Leu/toneiv/preference/AdvancedPreference;ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 1340
    .line 1341
    .line 1342
    iget-object v1, v0, Lot0;->B:Leu/toneiv/preference/AdvancedPreference;

    .line 1343
    .line 1344
    const/4 v2, 0x4

    .line 1345
    if-nez v1, :cond_21

    .line 1346
    .line 1347
    const-string v1, "MENU_ACTIONS_PREF"

    .line 1348
    .line 1349
    invoke-virtual {v0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    check-cast v1, Leu/toneiv/preference/AdvancedPreference;

    .line 1354
    .line 1355
    iget v3, v0, Lxx0;->o:I

    .line 1356
    .line 1357
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v6

    .line 1366
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    .line 1369
    iget v6, v0, Lxx0;->o:I

    .line 1370
    .line 1371
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v5

    .line 1378
    new-instance v6, Lgt0;

    .line 1379
    .line 1380
    invoke-direct {v6, v0, v2}, Lgt0;-><init>(Lot0;I)V

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v1, v3, v5, v6}, Lp81;->T(Leu/toneiv/preference/AdvancedPreference;ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 1384
    .line 1385
    .line 1386
    iput-object v1, v0, Lot0;->B:Leu/toneiv/preference/AdvancedPreference;

    .line 1387
    .line 1388
    :cond_21
    iget-object v1, v0, Lot0;->H:Landroidx/preference/Preference;

    .line 1389
    .line 1390
    if-nez v1, :cond_25

    .line 1391
    .line 1392
    const-string v1, "MENU_BEHAVIOUR_PREF"

    .line 1393
    .line 1394
    invoke-virtual {v0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    iput-object v3, v0, Lot0;->H:Landroidx/preference/Preference;

    .line 1399
    .line 1400
    if-eqz v3, :cond_25

    .line 1401
    .line 1402
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1405
    .line 1406
    .line 1407
    iget v1, v0, Lxx0;->o:I

    .line 1408
    .line 1409
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v1

    .line 1416
    invoke-virtual {v3, v1}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    iget-object v1, v0, Lot0;->H:Landroidx/preference/Preference;

    .line 1420
    .line 1421
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v5

    .line 1430
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1431
    .line 1432
    .line 1433
    iget v5, v0, Lxx0;->o:I

    .line 1434
    .line 1435
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setDependency(Ljava/lang/String;)V

    .line 1443
    .line 1444
    .line 1445
    iget-object v1, v0, Lot0;->H:Landroidx/preference/Preference;

    .line 1446
    .line 1447
    iget v3, v0, Lxx0;->r:I

    .line 1448
    .line 1449
    const/4 v6, 0x3

    .line 1450
    if-eq v3, v6, :cond_24

    .line 1451
    .line 1452
    const/4 v5, 0x5

    .line 1453
    if-eq v3, v5, :cond_23

    .line 1454
    .line 1455
    const/16 v5, 0x50

    .line 1456
    .line 1457
    if-eq v3, v5, :cond_22

    .line 1458
    .line 1459
    goto :goto_e

    .line 1460
    :cond_22
    sget v3, Lza2;->ic_swipe_up_36dp:I

    .line 1461
    .line 1462
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setIcon(I)V

    .line 1463
    .line 1464
    .line 1465
    goto :goto_e

    .line 1466
    :cond_23
    sget v3, Lza2;->ic_swipe_left_36dp:I

    .line 1467
    .line 1468
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setIcon(I)V

    .line 1469
    .line 1470
    .line 1471
    goto :goto_e

    .line 1472
    :cond_24
    sget v3, Lza2;->ic_swipe_right_36dp:I

    .line 1473
    .line 1474
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setIcon(I)V

    .line 1475
    .line 1476
    .line 1477
    :goto_e
    iget-object v1, v0, Lot0;->H:Landroidx/preference/Preference;

    .line 1478
    .line 1479
    new-instance v3, Llt0;

    .line 1480
    .line 1481
    const/4 v6, 0x0

    .line 1482
    invoke-direct {v3, v0, v6}, Llt0;-><init>(Lot0;I)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Lu62;)V

    .line 1486
    .line 1487
    .line 1488
    :cond_25
    iget-object v1, v0, Lot0;->A:Leu/toneiv/preference/AdvancedPreference;

    .line 1489
    .line 1490
    if-nez v1, :cond_26

    .line 1491
    .line 1492
    const-string v1, "MENU_UI_PREF"

    .line 1493
    .line 1494
    invoke-virtual {v0, v1}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    check-cast v1, Leu/toneiv/preference/AdvancedPreference;

    .line 1499
    .line 1500
    iget v3, v0, Lxx0;->o:I

    .line 1501
    .line 1502
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v6

    .line 1511
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    .line 1514
    iget v6, v0, Lxx0;->o:I

    .line 1515
    .line 1516
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v5

    .line 1523
    new-instance v6, Lgt0;

    .line 1524
    .line 1525
    const/4 v7, 0x5

    .line 1526
    invoke-direct {v6, v0, v7}, Lgt0;-><init>(Lot0;I)V

    .line 1527
    .line 1528
    .line 1529
    invoke-static {v1, v3, v5, v6}, Lp81;->T(Leu/toneiv/preference/AdvancedPreference;ILjava/lang/String;Ljava/lang/Runnable;)V

    .line 1530
    .line 1531
    .line 1532
    iput-object v1, v0, Lot0;->A:Leu/toneiv/preference/AdvancedPreference;

    .line 1533
    .line 1534
    :cond_26
    sget-object v1, Leu/toneiv/preference/AppSettings;->CHOOSE_UI:Leu/toneiv/preference/AppSettings;

    .line 1535
    .line 1536
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    invoke-virtual {v0, v3}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    check-cast v3, Leu/toneiv/preference/MenuUiPreference;

    .line 1545
    .line 1546
    const/16 v5, 0x1d

    .line 1547
    .line 1548
    if-eqz v3, :cond_27

    .line 1549
    .line 1550
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1551
    .line 1552
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v7

    .line 1559
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1560
    .line 1561
    .line 1562
    iget v7, v0, Lxx0;->o:I

    .line 1563
    .line 1564
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v6

    .line 1571
    invoke-virtual {v3, v6}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1575
    .line 1576
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v4}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v4

    .line 1583
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1584
    .line 1585
    .line 1586
    iget v4, v0, Lxx0;->o:I

    .line 1587
    .line 1588
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v4

    .line 1595
    invoke-virtual {v3, v4}, Landroidx/preference/Preference;->setDependency(Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    new-instance v4, Laj;

    .line 1599
    .line 1600
    const/4 v6, 0x0

    .line 1601
    invoke-direct {v4, v0, v3, v6, v5}, Laj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v3, v4}, Leu/toneiv/preference/MenuUiPreference;->setMenuUiListener(Leu/toneiv/preference/MenuUiListener;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v3}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v4

    .line 1611
    invoke-static {v4}, Lg82;->tfhs(Ljava/lang/String;)I

    .line 1612
    .line 1613
    .line 1614
    move-result v4

    .line 1615
    invoke-virtual {v3, v4}, Leu/toneiv/preference/AdvancedPreference;->factor(I)V

    .line 1616
    .line 1617
    .line 1618
    :cond_27
    sget-object v8, Leu/toneiv/preference/AppSettings;->LONG_CLICK_WAITING_TIME:Leu/toneiv/preference/AppSettings;

    .line 1619
    .line 1620
    invoke-virtual {v8}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v3

    .line 1624
    invoke-virtual {v0, v3}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v3

    .line 1628
    move-object v6, v3

    .line 1629
    check-cast v6, Leu/toneiv/preference/IndicatorSeekBarPreference;

    .line 1630
    .line 1631
    iget v7, v0, Lxx0;->o:I

    .line 1632
    .line 1633
    iget-object v9, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 1634
    .line 1635
    invoke-static/range {v6 .. v11}, Lp81;->Y(Leu/toneiv/preference/IndicatorSeekBarPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 1636
    .line 1637
    .line 1638
    if-eqz v6, :cond_28

    .line 1639
    .line 1640
    iget-object v3, v0, Lot0;->u:Leu/toneiv/preference/EdgeActionsPreference;

    .line 1641
    .line 1642
    if-eqz v3, :cond_28

    .line 1643
    .line 1644
    new-instance v3, Lp7;

    .line 1645
    .line 1646
    const/16 v4, 0xa

    .line 1647
    .line 1648
    invoke-direct {v3, v4, v0}, Lp7;-><init>(ILjava/lang/Object;)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v6, v3}, Leu/toneiv/preference/IndicatorSeekBarPreference;->setSeekLiveValueListener(Leu/toneiv/preference/SeekLiveValueListener;)V

    .line 1652
    .line 1653
    .line 1654
    :cond_28
    sget-object v8, Leu/toneiv/preference/AppSettings;->EDGE_REVEAL:Leu/toneiv/preference/AppSettings;

    .line 1655
    .line 1656
    invoke-virtual {v8}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v3

    .line 1660
    invoke-virtual {v0, v3}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    move-object v6, v3

    .line 1665
    check-cast v6, Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 1666
    .line 1667
    iget v7, v0, Lxx0;->o:I

    .line 1668
    .line 1669
    iget-object v9, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 1670
    .line 1671
    invoke-static/range {v6 .. v11}, Lp81;->V(Leu/toneiv/preference/AdvancedSwitchPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 1672
    .line 1673
    .line 1674
    iput-object v6, v0, Lot0;->x:Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 1675
    .line 1676
    sget-object v8, Leu/toneiv/preference/AppSettings;->EDGE_REVEAL_COLOR:Leu/toneiv/preference/AppSettings;

    .line 1677
    .line 1678
    invoke-virtual {v8}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v3

    .line 1682
    invoke-virtual {v0, v3}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v3

    .line 1686
    move-object v6, v3

    .line 1687
    check-cast v6, Leu/toneiv/preference/AdvancedColorPreference;

    .line 1688
    .line 1689
    iget v7, v0, Lxx0;->o:I

    .line 1690
    .line 1691
    iget-object v9, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 1692
    .line 1693
    invoke-static/range {v6 .. v11}, Lp81;->Q(Leu/toneiv/preference/AdvancedColorPreference;ILeu/toneiv/preference/AppSettings;Landroid/content/SharedPreferences;Lt62;Landroid/view/View$OnClickListener;)V

    .line 1694
    .line 1695
    .line 1696
    if-eqz v6, :cond_29

    .line 1697
    .line 1698
    iget-object v3, v0, Lot0;->x:Leu/toneiv/preference/AdvancedSwitchPreference;

    .line 1699
    .line 1700
    if-eqz v3, :cond_29

    .line 1701
    .line 1702
    invoke-virtual {v3}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v3

    .line 1706
    invoke-virtual {v6, v3}, Landroidx/preference/Preference;->setDependency(Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    :cond_29
    iget-object v3, v0, Lot0;->y:Leu/toneiv/preference/MaterialRangeBarPreference;

    .line 1710
    .line 1711
    if-eqz v3, :cond_2c

    .line 1712
    .line 1713
    const-string v3, "TOTAL_EDGE_SIZE_IN_DP"

    .line 1714
    .line 1715
    invoke-virtual {v0, v3}, Ld72;->cjea(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v3

    .line 1719
    iput-object v3, v0, Lot0;->G:Landroidx/preference/Preference;

    .line 1720
    .line 1721
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1722
    .line 1723
    if-ge v4, v5, :cond_2a

    .line 1724
    .line 1725
    const/4 v6, 0x0

    .line 1726
    invoke-virtual {v3, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1727
    .line 1728
    .line 1729
    goto :goto_f

    .line 1730
    :cond_2a
    const/4 v6, 0x0

    .line 1731
    iget v4, v0, Lxx0;->r:I

    .line 1732
    .line 1733
    const/16 v5, 0x50

    .line 1734
    .line 1735
    if-ne v4, v5, :cond_2b

    .line 1736
    .line 1737
    invoke-virtual {v3, v6}, Landroidx/preference/Preference;->setVisible(Z)V

    .line 1738
    .line 1739
    .line 1740
    goto :goto_f

    .line 1741
    :cond_2b
    invoke-virtual {v0, v15}, Lot0;->i(I)V

    .line 1742
    .line 1743
    .line 1744
    :cond_2c
    :goto_f
    iget-object v3, v0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 1745
    .line 1746
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1747
    .line 1748
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getKey()Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v5

    .line 1755
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1756
    .line 1757
    .line 1758
    iget v5, v0, Lxx0;->o:I

    .line 1759
    .line 1760
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v4

    .line 1767
    invoke-virtual {v1}, Leu/toneiv/preference/AppSettings;->getDefaultValue()Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v1

    .line 1771
    check-cast v1, Ljava/lang/Integer;

    .line 1772
    .line 1773
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1774
    .line 1775
    .line 1776
    move-result v1

    .line 1777
    invoke-static {v3, v4, v1}, Lo72;->x(Landroid/content/SharedPreferences;Ljava/lang/String;I)I

    .line 1778
    .line 1779
    .line 1780
    move-result v1

    .line 1781
    if-eqz v1, :cond_33

    .line 1782
    .line 1783
    const/4 v5, 0x1

    .line 1784
    if-eq v1, v5, :cond_33

    .line 1785
    .line 1786
    const/4 v6, 0x2

    .line 1787
    if-eq v1, v6, :cond_33

    .line 1788
    .line 1789
    const/4 v6, 0x3

    .line 1790
    if-eq v1, v6, :cond_30

    .line 1791
    .line 1792
    if-eq v1, v2, :cond_2d

    .line 1793
    .line 1794
    goto :goto_10

    .line 1795
    :cond_2d
    iget-object v1, v0, Lot0;->A:Leu/toneiv/preference/AdvancedPreference;

    .line 1796
    .line 1797
    const/4 v6, 0x0

    .line 1798
    if-eqz v1, :cond_2e

    .line 1799
    .line 1800
    invoke-virtual {v1, v6}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 1801
    .line 1802
    .line 1803
    :cond_2e
    iget-object v1, v0, Lot0;->B:Leu/toneiv/preference/AdvancedPreference;

    .line 1804
    .line 1805
    if-eqz v1, :cond_2f

    .line 1806
    .line 1807
    invoke-virtual {v1, v6}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 1808
    .line 1809
    .line 1810
    :cond_2f
    iget-object v0, v0, Lot0;->H:Landroidx/preference/Preference;

    .line 1811
    .line 1812
    if-eqz v0, :cond_36

    .line 1813
    .line 1814
    invoke-virtual {v0, v6}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 1815
    .line 1816
    .line 1817
    return-void

    .line 1818
    :cond_30
    const/4 v6, 0x0

    .line 1819
    iget-object v1, v0, Lot0;->A:Leu/toneiv/preference/AdvancedPreference;

    .line 1820
    .line 1821
    if-eqz v1, :cond_31

    .line 1822
    .line 1823
    invoke-virtual {v1, v6}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 1824
    .line 1825
    .line 1826
    :cond_31
    iget-object v1, v0, Lot0;->B:Leu/toneiv/preference/AdvancedPreference;

    .line 1827
    .line 1828
    if-eqz v1, :cond_32

    .line 1829
    .line 1830
    invoke-virtual {v1, v6}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 1831
    .line 1832
    .line 1833
    :cond_32
    iget-object v0, v0, Lot0;->H:Landroidx/preference/Preference;

    .line 1834
    .line 1835
    if-eqz v0, :cond_36

    .line 1836
    .line 1837
    invoke-virtual {v0, v6}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 1838
    .line 1839
    .line 1840
    return-void

    .line 1841
    :cond_33
    iget-object v1, v0, Lot0;->A:Leu/toneiv/preference/AdvancedPreference;

    .line 1842
    .line 1843
    const/4 v5, 0x1

    .line 1844
    if-eqz v1, :cond_34

    .line 1845
    .line 1846
    invoke-virtual {v1, v5}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 1847
    .line 1848
    .line 1849
    :cond_34
    iget-object v1, v0, Lot0;->B:Leu/toneiv/preference/AdvancedPreference;

    .line 1850
    .line 1851
    if-eqz v1, :cond_35

    .line 1852
    .line 1853
    invoke-virtual {v1, v5}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 1854
    .line 1855
    .line 1856
    :cond_35
    iget-object v0, v0, Lot0;->H:Landroidx/preference/Preference;

    .line 1857
    .line 1858
    if-eqz v0, :cond_36

    .line 1859
    .line 1860
    invoke-virtual {v0, v5}, Landroidx/preference/Preference;->setEnabled(Z)V

    .line 1861
    .line 1862
    .line 1863
    :cond_36
    :goto_10
    return-void
.end method

.method public final i(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lxx0;->r:I

    .line 6
    .line 7
    const/16 v3, 0x50

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    iget-object v2, v0, Lot0;->O:Landroid/graphics/Point;

    .line 14
    .line 15
    if-nez v2, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Ltk;->xwzp:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    .line 32
    .line 33
    iput v2, v0, Lot0;->S:I

    .line 34
    .line 35
    new-instance v2, Landroid/graphics/Point;

    .line 36
    .line 37
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, v0, Lot0;->O:Landroid/graphics/Point;

    .line 41
    .line 42
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    const/16 v3, 0x1e

    .line 45
    .line 46
    if-lt v2, v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/fragment/app/e;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lv0;->a(Landroid/content/Context;)Landroid/view/Display;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, v0, Lot0;->O:Landroid/graphics/Point;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/fragment/app/e;->getActivity()Landroidx/fragment/app/j;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v3, v0, Lot0;->O:Landroid/graphics/Point;

    .line 91
    .line 92
    invoke-virtual {v2, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    new-instance v2, Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 96
    .line 97
    iget v3, v0, Lxx0;->h:I

    .line 98
    .line 99
    invoke-direct {v2, v3}, Leu/toneiv/ubktouch/model/preferences/AllPref;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object v2, v0, Lot0;->N:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 103
    .line 104
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMainPref()Leu/toneiv/ubktouch/model/preferences/MainPref;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v3, Leu/toneiv/preference/AppSettings;->ROTATE_TRIGGERS:Leu/toneiv/preference/AppSettings;

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Leu/toneiv/ubktouch/model/preferences/MainPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iput-boolean v2, v0, Lot0;->T:Z

    .line 119
    .line 120
    iget-object v2, v0, Lot0;->N:Leu/toneiv/ubktouch/model/preferences/AllPref;

    .line 121
    .line 122
    invoke-virtual {v2}, Leu/toneiv/ubktouch/model/preferences/AllPref;->getMenusPref()Ljava/util/TreeMap;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iput-object v2, v0, Lot0;->P:Ljava/util/TreeMap;

    .line 127
    .line 128
    iget-object v2, v0, Lxx0;->i:Landroid/content/Context;

    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 139
    .line 140
    iput v2, v0, Lot0;->Q:F

    .line 141
    .line 142
    new-instance v2, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object v2, v0, Lot0;->R:Ljava/util/ArrayList;

    .line 148
    .line 149
    iget-object v2, v0, Lot0;->P:Ljava/util/TreeMap;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_3

    .line 164
    .line 165
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ljava/util/Map$Entry;

    .line 170
    .line 171
    iget-object v4, v0, Lot0;->R:Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 178
    .line 179
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    iget-object v2, v0, Lot0;->R:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-static {v2}, Lo72;->tfhs(Ljava/util/ArrayList;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object v4, v0, Lot0;->O:Landroid/graphics/Point;

    .line 199
    .line 200
    iget v5, v4, Landroid/graphics/Point;->y:I

    .line 201
    .line 202
    iget v6, v0, Lot0;->S:I

    .line 203
    .line 204
    const/4 v7, 0x2

    .line 205
    if-ne v6, v7, :cond_5

    .line 206
    .line 207
    iget v8, v4, Landroid/graphics/Point;->x:I

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    move v8, v5

    .line 211
    :goto_2
    iget v4, v4, Landroid/graphics/Point;->x:I

    .line 212
    .line 213
    if-ne v6, v7, :cond_6

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_6
    move v5, v4

    .line 217
    :goto_3
    iget-object v4, v0, Lot0;->R:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    :goto_4
    if-ge v12, v6, :cond_9

    .line 227
    .line 228
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    add-int/lit8 v12, v12, 0x1

    .line 233
    .line 234
    check-cast v13, Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 235
    .line 236
    sget-object v14, Leu/toneiv/preference/AppSettings;->EDGE_SWITCH:Leu/toneiv/preference/AppSettings;

    .line 237
    .line 238
    invoke-virtual {v13, v14}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getBoolean(Leu/toneiv/preference/AppSettings;)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    if-eqz v14, :cond_8

    .line 247
    .line 248
    sget-object v14, Leu/toneiv/preference/AppSettings;->EDGE_GRAVITY:Leu/toneiv/preference/AppSettings;

    .line 249
    .line 250
    invoke-virtual {v13, v14}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    iget v15, v0, Lxx0;->r:I

    .line 259
    .line 260
    if-ne v14, v15, :cond_8

    .line 261
    .line 262
    iget-boolean v14, v0, Lot0;->T:Z

    .line 263
    .line 264
    if-eqz v14, :cond_7

    .line 265
    .line 266
    invoke-virtual {v0, v13, v5, v1}, Lot0;->m(Leu/toneiv/ubktouch/model/preferences/MenuPref;II)F

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    invoke-virtual {v0, v13, v8, v1}, Lot0;->m(Leu/toneiv/ubktouch/model/preferences/MenuPref;II)F

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    :goto_5
    const/16 v16, 0x0

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_7
    invoke-virtual {v0, v13, v8, v1}, Lot0;->m(Leu/toneiv/ubktouch/model/preferences/MenuPref;II)F

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    invoke-virtual {v0, v13, v8, v1}, Lot0;->m(Leu/toneiv/ubktouch/model/preferences/MenuPref;II)F

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    goto :goto_5

    .line 286
    :goto_6
    iget v9, v0, Lot0;->Q:F

    .line 287
    .line 288
    div-float/2addr v14, v9

    .line 289
    div-float/2addr v15, v9

    .line 290
    float-to-int v9, v14

    .line 291
    add-int/2addr v10, v9

    .line 292
    float-to-int v14, v15

    .line 293
    add-int/2addr v11, v14

    .line 294
    new-instance v15, Lnt0;

    .line 295
    .line 296
    invoke-virtual {v13}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getNum()Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 305
    .line 306
    .line 307
    iput v13, v15, Lnt0;->xwzp:I

    .line 308
    .line 309
    iput v9, v15, Lnt0;->rqym:I

    .line 310
    .line 311
    iput v14, v15, Lnt0;->nvkl:I

    .line 312
    .line 313
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_8
    const/16 v16, 0x0

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_9
    const/16 v16, 0x0

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    const/4 v4, 0x1

    .line 327
    if-le v1, v4, :cond_c

    .line 328
    .line 329
    const-string v1, " ("

    .line 330
    .line 331
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    move/from16 v5, v16

    .line 339
    .line 340
    :goto_7
    if-ge v5, v1, :cond_b

    .line 341
    .line 342
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    add-int/lit8 v5, v5, 0x1

    .line 347
    .line 348
    check-cast v6, Lnt0;

    .line 349
    .line 350
    iget-boolean v8, v0, Lot0;->T:Z

    .line 351
    .line 352
    const-string v9, " : "

    .line 353
    .line 354
    const-string v12, "#"

    .line 355
    .line 356
    if-eqz v8, :cond_a

    .line 357
    .line 358
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    iget v8, v6, Lnt0;->xwzp:I

    .line 362
    .line 363
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget v8, v6, Lnt0;->nvkl:I

    .line 370
    .line 371
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    iget-object v8, v0, Lxx0;->i:Landroid/content/Context;

    .line 375
    .line 376
    sget v9, Lqc2;->dp_in_portrait:I

    .line 377
    .line 378
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string v8, " - "

    .line 386
    .line 387
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    iget v6, v6, Lnt0;->rqym:I

    .line 391
    .line 392
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    iget-object v6, v0, Lxx0;->i:Landroid/content/Context;

    .line 396
    .line 397
    sget v8, Lqc2;->dp_in_landscape:I

    .line 398
    .line 399
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v6, ", "

    .line 407
    .line 408
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_a
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    iget v8, v6, Lnt0;->xwzp:I

    .line 416
    .line 417
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    iget v6, v6, Lnt0;->nvkl:I

    .line 424
    .line 425
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    const-string v6, "dp, "

    .line 429
    .line 430
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    sub-int/2addr v1, v7

    .line 439
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 440
    .line 441
    .line 442
    const-string v1, ")"

    .line 443
    .line 444
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    :cond_c
    :try_start_0
    iget-boolean v1, v0, Lot0;->T:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 448
    .line 449
    iget-object v2, v0, Lot0;->G:Landroidx/preference/Preference;

    .line 450
    .line 451
    if-eqz v1, :cond_d

    .line 452
    .line 453
    :try_start_1
    sget v1, Lqc2;->compatibility_with_native_android_system_gesture_summary:I

    .line 454
    .line 455
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const/4 v1, 0x3

    .line 460
    new-array v1, v1, [Ljava/lang/Object;

    .line 461
    .line 462
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    aput-object v5, v1, v16

    .line 467
    .line 468
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    aput-object v5, v1, v4

    .line 473
    .line 474
    aput-object v3, v1, v7

    .line 475
    .line 476
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :cond_d
    sget v1, Lqc2;->compatibility_with_native_android_system_gesture_summary_no_rotation:I

    .line 485
    .line 486
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    new-array v1, v7, [Ljava/lang/Object;

    .line 491
    .line 492
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    aput-object v5, v1, v16

    .line 497
    .line 498
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    aput-object v3, v1, v4

    .line 503
    .line 504
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 509
    .line 510
    .line 511
    :catch_0
    :goto_8
    return-void
.end method

.method public final j(Landroidx/preference/Preference;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget p2, Lqc2;->trigger_status_summary_enable:I

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSummary(I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lot0;->v:Lne3;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget p2, Lqc2;->trigger_status_summary_disable:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSummary(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lot0;->w:Lne3;

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/util/function/Function;)Leu/toneiv/preference/MenuFanView$Item;
    .locals 8

    .line 1
    invoke-static {p1}, Ltk;->M(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget p1, Lqc2;->pro_version:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v0, Leu/toneiv/preference/MenuFanView$Item;

    .line 14
    .line 15
    invoke-interface {p2, v2}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    move-object v1, p0

    .line 20
    check-cast v1, Ljava/lang/CharSequence;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct/range {v0 .. v5}, Leu/toneiv/preference/MenuFanView$Item;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ZZ)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const-string v0, "NONE"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lpk1;->cjea(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, p1

    .line 39
    :goto_0
    iget-object p1, p0, Lxx0;->i:Landroid/content/Context;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {p1, v0, v1}, Leu/toneiv/ubktouch/action/model/MenuActionUtil;->unflattenMenuAction(Landroid/content/Context;Ljava/lang/String;Z)Leu/toneiv/ubktouch/action/model/MenuAction;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    sget-object p1, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 49
    .line 50
    :cond_2
    invoke-interface {p1}, Leu/toneiv/ubktouch/action/model/MenuAction;->getLabel()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sget v2, Lqc2;->temporarily_disable_triggers_x:I

    .line 55
    .line 56
    if-ne v0, v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v2, Leu/toneiv/preference/AppSettings;->DELAY_DISABLE_TRIGGER:Leu/toneiv/preference/AppSettings;

    .line 63
    .line 64
    invoke-static {v2}, Lo72;->y(Leu/toneiv/preference/AppSettings;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    move-object v4, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    if-lez v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-interface {p1}, Leu/toneiv/ubktouch/action/model/MenuAction;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_1

    .line 94
    :goto_2
    sget-object v0, Leu/toneiv/ubktouch/action/model/MenuActionNative;->NONE:Leu/toneiv/ubktouch/action/model/MenuActionNative;

    .line 95
    .line 96
    if-eq p1, v0, :cond_7

    .line 97
    .line 98
    iget-object v0, p0, Lxx0;->i:Landroid/content/Context;

    .line 99
    .line 100
    invoke-static {v0, p1, v1}, Ltk;->k(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;Z)Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    iget-object v0, p0, Lxx0;->i:Landroid/content/Context;

    .line 107
    .line 108
    invoke-static {v0, p1, v1}, Lc11;->f(Landroid/content/Context;Leu/toneiv/ubktouch/action/model/MenuAction;Z)Landroid/graphics/drawable/Drawable;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :cond_5
    if-nez v0, :cond_6

    .line 113
    .line 114
    iget-object p1, p0, Lxx0;->i:Landroid/content/Context;

    .line 115
    .line 116
    sget v0, Lza2;->ic_broken_image_24dp:I

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_6
    iget-object p1, p0, Lxx0;->i:Landroid/content/Context;

    .line 123
    .line 124
    iget p0, p0, Lxx0;->h:I

    .line 125
    .line 126
    invoke-static {v0, p1, p0, p0}, Lc11;->m(Landroid/graphics/drawable/Drawable;Landroid/content/Context;II)Landroid/graphics/drawable/BitmapDrawable;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :goto_3
    move-object v5, p0

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    const/4 p0, 0x0

    .line 133
    goto :goto_3

    .line 134
    :goto_4
    new-instance v2, Leu/toneiv/preference/MenuFanView$Item;

    .line 135
    .line 136
    invoke-interface {p2, v4}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    move-object v3, p0

    .line 141
    check-cast v3, Ljava/lang/CharSequence;

    .line 142
    .line 143
    if-eqz v5, :cond_8

    .line 144
    .line 145
    invoke-static {v5}, Ltk;->R(Landroid/graphics/drawable/Drawable;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_8

    .line 150
    .line 151
    const/4 v1, 0x1

    .line 152
    :cond_8
    move v6, v1

    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-direct/range {v2 .. v7}, Leu/toneiv/preference/MenuFanView$Item;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;ZZ)V

    .line 155
    .line 156
    .line 157
    return-object v2
.end method

.method public final m(Leu/toneiv/ubktouch/model/preferences/MenuPref;II)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getIdTrigger()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget p0, p0, Lxx0;->o:I

    .line 10
    .line 11
    const/high16 v1, 0x42c80000    # 100.0f

    .line 12
    .line 13
    if-ne v0, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    if-eq p3, p0, :cond_0

    .line 17
    .line 18
    mul-int/2addr p3, p2

    .line 19
    int-to-float p0, p3

    .line 20
    :goto_0
    div-float/2addr p0, v1

    .line 21
    return p0

    .line 22
    :cond_0
    sget-object p0, Leu/toneiv/preference/AppSettings;->EDGE_HEIGHT_RATIO:Leu/toneiv/preference/AppSettings;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getInt(Leu/toneiv/preference/AppSettings;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    mul-int/2addr p0, p2

    .line 33
    int-to-float p0, p0

    .line 34
    goto :goto_0
.end method

.method public final o()V
    .locals 0

    .line 1
    invoke-static {}, Lg82;->c()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lot0;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_5

    .line 3
    .line 4
    const/16 p2, 0xb

    .line 5
    .line 6
    if-eq p1, p2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_5

    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "MENU_CURSOR_PREF"

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 36
    .line 37
    sget-object p2, Lit2;->t:Llr2;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, p2, v0}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->k(Lit2;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lot0;->t:Leu/toneiv/preference/MenuActionsPreference;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Leu/toneiv/preference/MenuActionsPreference;->refresh()V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object p1, p0, Lot0;->u:Leu/toneiv/preference/EdgeActionsPreference;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Leu/toneiv/preference/EdgeActionsPreference;->refresh()V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    iget-object p1, p0, Lot0;->E:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 59
    .line 60
    invoke-virtual {p1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->resetActions()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lot0;->E:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 64
    .line 65
    invoke-static {p1}, Lot0;->l(Leu/toneiv/ubktouch/model/preferences/MenuPref;)Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p2, p0, Lot0;->F:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_4

    .line 76
    .line 77
    iput-object p1, p0, Lot0;->F:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p0}, Lot0;->p()V

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 87
    .line 88
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance p2, Landroid/content/Intent;

    .line 100
    .line 101
    const-class p3, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 102
    .line 103
    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p0, p1}, Ltk;->j0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_1
    return-void
.end method

.method public final onChange(Ljava/lang/String;I)V
    .locals 2

    .line 48
    iget-object p0, p0, Lxx0;->i:Landroid/content/Context;

    .line 49
    new-instance v0, Landroid/content/Intent;

    const-class v1, Leu/toneiv/ubktouch/service/AccessibleService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "eu.toneiv.ubktouch.INTENT_EXTRA_VALUE"

    .line 50
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p2

    .line 51
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Ltk;->j0(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final onChange(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxx0;->i:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Leu/toneiv/preference/UbikiTouchUtil;->getIndexAtEnd(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    new-instance p3, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v0, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 10
    .line 11
    invoke-direct {p3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "eu.toneiv.ubktouch.INTENT_EXTRA_VALUE"

    .line 15
    .line 16
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string p3, "eu.toneiv.ubktouch.INTENT_EXTRA_VALUE_B"

    .line 21
    .line 22
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance p3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p4, "eu.toneiv.accessibilityservice.action.EDGE_POSITION_AND_HEIGHT_RATIO_PREF"

    .line 29
    .line 30
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0, p1}, Ltk;->j0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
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
    sget v0, Lza2;->ic_radio_button_checked_black_36:I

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
    iput-object p1, p0, Lot0;->v:Lne3;

    .line 16
    .line 17
    iget-object v0, p0, Lxx0;->i:Landroid/content/Context;

    .line 18
    .line 19
    sget v2, Lia2;->icons_tint:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sget-object v2, Lc11;->xwzp:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lne3;->setTint(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget v0, Lza2;->ic_radio_button_unchecked_black_24dp:I

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lne3;->xwzp(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lne3;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lot0;->w:Lne3;

    .line 41
    .line 42
    iget-object p0, p0, Lxx0;->i:Landroid/content/Context;

    .line 43
    .line 44
    sget v0, Lia2;->icons_tint:I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {p1, p0}, Lne3;->setTint(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lxx0;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lot0;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Ld72;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxx0;->m:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "appearance_key"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 19
    .line 20
    iget p0, p0, Lxx0;->o:I

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, p0, v1}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->o(IZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 32
    .line 33
    iget p0, p0, Lxx0;->o:I

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, p0, v1}, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;->o(IZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Ld72;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->requireActivity()Landroidx/fragment/app/j;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Leu/toneiv/ubktouch/ui/settings/ActivitySettingsMain;

    .line 9
    .line 10
    iget p0, p0, Lxx0;->o:I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v2, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 18
    .line 19
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "eu.toneiv.accessibilityservice.action.ACTION_HIDE_TRIGGER_UI_SETTINGS"

    .line 25
    .line 26
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, p0}, Ltk;->j0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxx0;->j:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    const/4 v2, 0x5

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->ANGLE_IDENTIFIER:Leu/toneiv/preference/PreferenceConstants$PreferenceKey;

    .line 12
    .line 13
    iget v3, p0, Lxx0;->o:I

    .line 14
    .line 15
    invoke-virtual {v2, v3, v1}, Leu/toneiv/preference/PreferenceConstants$PreferenceKey;->getPrefKey(II)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lpk1;->xwzp(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v1, p0, Lxx0;->o:I

    .line 29
    .line 30
    invoke-static {v1}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->getStartAnglePrefKey(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lpk1;->xwzp(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lot0;->E:Leu/toneiv/ubktouch/model/preferences/MenuPref;

    .line 44
    .line 45
    invoke-virtual {v0}, Leu/toneiv/ubktouch/model/preferences/MenuPref;->resetAngle()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lot0;->C:Leu/toneiv/preference/PieSweepPreference;

    .line 49
    .line 50
    invoke-virtual {v0}, Leu/toneiv/preference/PieSweepPreference;->refresh()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lxx0;->i:Landroid/content/Context;

    .line 54
    .line 55
    iget p0, p0, Lxx0;->o:I

    .line 56
    .line 57
    new-instance v1, Landroid/content/Intent;

    .line 58
    .line 59
    const-class v2, Leu/toneiv/ubktouch/service/AccessibleService;

    .line 60
    .line 61
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v3, "eu.toneiv.accessibilityservice.action.RELOAD_ANGLES_PREF"

    .line 67
    .line 68
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v0, p0}, Ltk;->j0(Landroid/content/Context;Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
